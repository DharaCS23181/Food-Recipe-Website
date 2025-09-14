// frontend/js/main.js

// Base API URL
const API_BASE = 'http://localhost:5000/api/recipes';

// ------------------------
// Load recipes by cuisine
// ------------------------
async function loadRecipesByCuisine(cuisineId) {
    try {
        const res = await fetch(`${API_BASE}?cuisine=${cuisineId}`);
        const recipes = await res.json();

        const container = document.getElementById('recipes-container');
        container.innerHTML = '';

        if (!recipes || recipes.length === 0) {
            container.innerHTML = '<p style="text-align:center;">No recipes found.</p>';
            return;
        }

        recipes.forEach(r => {
            const card = document.createElement('div');
            card.className = 'recipe-card';
            card.innerHTML = `
                <a href="recipe.html?id=${r.id}" class="recipe-card-link">
                    <img src="http://localhost:5000/${r.image}" alt="${r.title}">
                    <h3>${r.title}</h3>
                    <p>${r.description}</p>
                </a>
            `;
            container.appendChild(card);
        });
    } catch (err) {
        console.error('Error fetching recipes:', err);
        document.getElementById('recipes-container').innerHTML = 
            '<p style="text-align:center; color:red;">Failed to load recipes.</p>';
    }
}

// ------------------------
// Load single recipe details
// ------------------------
async function loadRecipeDetails() {
    try {
        const params = new URLSearchParams(window.location.search);
        const id = params.get('id');
        if (!id) return;

        const res = await fetch(`${API_BASE}/${id}`);
        const recipe = await res.json();

        document.getElementById('recipe-title').innerText = recipe.title;
        document.getElementById('recipe-desc').innerText = recipe.description;
        document.getElementById('recipe-img').src = `http://localhost:5000/${recipe.image}`;

        // Optional: Ingredients list
        if (recipe.ingredients) {
            const ingContainer = document.getElementById('recipe-ingredients');
            if (ingContainer) {
                const items = recipe.ingredients.split(',').map(i => i.trim());
                ingContainer.innerHTML = items.map(i => `<li>${i}</li>`).join('');
            }
        }

        // Optional: Steps (if you fetch from another endpoint /api/recipe-steps)
        if (recipe.steps && recipe.steps.length > 0) {
            const stepsContainer = document.getElementById('recipe-steps');
            stepsContainer.innerHTML = recipe.steps.map((s, i) =>
                `<li><strong>Step ${i + 1}:</strong> ${s.description}</li>`
            ).join('');
        }

    } catch (err) {
        console.error('Error fetching recipe details:', err);
    }
}

// ------------------------
// Search recipes by name or ingredient
// ------------------------
async function searchRecipes(searchQuery) {
    try {
        const res = await fetch(`${API_BASE}?search=${encodeURIComponent(searchQuery)}`);
        const recipes = await res.json();

        const container = document.getElementById('recipes-container');
        container.innerHTML = '';

        if (!recipes || recipes.length === 0) {
            container.innerHTML = '<p style="text-align:center;">No recipes found.</p>';
            return;
        }

        recipes.forEach(r => {
            const card = document.createElement('div');
            card.className = 'recipe-card';
            card.innerHTML = `
                <a href="recipe.html?id=${r.id}" class="recipe-card-link">
                    <img src="http://localhost:5000/${r.image}" alt="${r.title}">
                    <h3>${r.title}</h3>
                    <p>${r.description}</p>
                </a>
            `;
            container.appendChild(card);
        });
    } catch (err) {
        console.error('Error searching recipes:', err);
    }
}

// ------------------------
// Export functions for HTML to call
// ------------------------
window.loadRecipesByCuisine = loadRecipesByCuisine;
window.loadRecipeDetails = loadRecipeDetails;
window.searchRecipes = searchRecipes;
