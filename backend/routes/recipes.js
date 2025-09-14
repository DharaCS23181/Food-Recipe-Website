const express = require('express');
const router = express.Router();
const db = require('../db');

// Get all recipes (optionally filter by cuisine, type, or search)
router.get('/', (req, res) => {
  const { cuisine, type, search } = req.query;

  let sql = `
    SELECT recipes.*, cuisines.name AS cuisine_name, recipe_types.name AS type_name
    FROM recipes
    LEFT JOIN cuisines ON recipes.cuisine_id = cuisines.id
    LEFT JOIN recipe_types ON recipes.type_id = recipe_types.id
  `;

  const conditions = [];
  const params = [];

  if (cuisine) {
    conditions.push('cuisines.name = ?');
    params.push(cuisine);
  }
  if (type) {
    conditions.push('recipe_types.name = ?');
    params.push(type);
  }
  if (search) {
    conditions.push('recipes.title LIKE ?');
    params.push(`%${search}%`);
  }

  if (conditions.length > 0) {
    sql += ' WHERE ' + conditions.join(' AND ');
  }

  db.query(sql, params, (err, results) => {
    if (err) return res.status(500).json({ error: err });
    res.json(results);
  });
});

// Get single recipe details by ID
router.get('/:id', (req, res) => {
  const recipeId = req.params.id;
  const sql = `
    SELECT recipes.*, cuisines.name AS cuisine_name, recipe_types.name AS type_name
    FROM recipes
    LEFT JOIN cuisines ON recipes.cuisine_id = cuisines.id
    LEFT JOIN recipe_types ON recipes.type_id = recipe_types.id
    WHERE recipes.id = ?
  `;
  db.query(sql, [recipeId], (err, results) => {
    if (err) return res.status(500).json({ error: err });
    res.json(results[0]);
  });
});

// Get all steps for a recipe
router.get('/:id/steps', (req, res) => {
  const recipeId = req.params.id;
  const sql = `SELECT * FROM recipe_steps WHERE recipe_id = ? ORDER BY step_order`;
  db.query(sql, [recipeId], (err, results) => {
    if (err) return res.status(500).json({ error: err });
    res.json(results);
  });
});

module.exports = router;
