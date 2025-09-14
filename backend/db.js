const mysql = require('mysql2');

// MySQL connection
const db = mysql.createConnection({
    host: 'localhost',
    user: 'root',        // change if you have another MySQL user
    password: 'Dh@r@1234',        // add password if set
    database: 'FoodRecipeDB1'
});

db.connect(err => {
    if (err) {
        console.error('MySQL connection failed: ', err);
        return;
    }
    console.log('✅ Connected to MySQL Database');
});

module.exports = db;