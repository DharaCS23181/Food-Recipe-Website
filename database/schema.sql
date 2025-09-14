CREATE DATABASE FoodRecipeDB1;
USE FoodRecipeDB1;
-- Table for Cuisines
CREATE TABLE cuisines (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50) NOT NULL
);

-- Table for Recipe Types
CREATE TABLE recipe_types (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50) NOT NULL
);

-- Table for Recipes
CREATE TABLE recipes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    description TEXT,
    cuisine_id INT,
    type_id INT,
    image VARCHAR(255),
    ingredients TEXT,
    FOREIGN KEY (cuisine_id) REFERENCES cuisines(id),
    FOREIGN KEY (type_id) REFERENCES recipe_types(id)
);
-- Table to store recipe steps
CREATE TABLE recipe_steps (
    id INT AUTO_INCREMENT PRIMARY KEY,
    recipe_id INT NOT NULL,
    step_order INT NOT NULL,
    description TEXT NOT NULL,
    FOREIGN KEY (recipe_id) REFERENCES recipes(id)
);
