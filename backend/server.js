const express = require('express');
const cors = require('cors');

// Import route files
const cuisinesRoutes = require('./routes/cuisines');
const recipesRoutes = require('./routes/recipes');

const app = express();

// Middleware
app.use(cors());
app.use(express.json());

// Routes
app.use('/api/cuisines', cuisinesRoutes);
app.use('/api/recipes', recipesRoutes);
app.use('/images', express.static('images'));
const path = require('path');
app.use('/images', express.static(path.join(__dirname, 'images')));

// Start server
const PORT = 5000;
app.listen(PORT, () => {
    console.log(`✅ Server running on http://localhost:${PORT}`);
});
