# 🍴 Food Recipe Project
A **recipe management web application** built with **Node.js, Express, MySQL, HTML, CSS, and JavaScript**.
Users can browse recipes by cuisine and type, search for recipes, and view detailed recipe pages.

## 🚀 Features

* 🌍 Browse recipes by **cuisine** (Italian, Indian, etc.)
* 🍲 Filter by **type** (Veg, Non-Veg, Dessert, etc.)
* 🔍 Search recipes by name
* 📖 View detailed recipe pages with image, ingredients, and steps
* 💾 MySQL database integration for storing recipes, cuisines, and types

## 🛠️ Tech Stack

* **Frontend:** HTML, CSS, JavaScript
* **Backend:** Node.js, Express.js
* **Database:** MySQL
* **Version Control:** Git + GitHub

## 📂 Project Structure

Food-Recipe-Project/
│── backend/
│   ├── routes/
│   │   └── recipes.js
│   ├── db.js
│   ├── server.js
│── frontend/
│   ├── index.html
│   ├── recipe-detail.html
│   ├── css/
│   ├── js/
│   └── images/
│── database/
│   ├── schema.sql
│   ├── data.sql
│── README.md
│── package.json

## 🗄️ Database Setup

1. Open MySQL and create a database:

   CREATE DATABASE recipes_db;
   USE recipes_db;

2. Run the queries from the `database/schema.sql` file to create tables.
3. Run the queries from the `database/data.sql` file to insert sample data.

## ▶️ Run the Project

1. Clone the repo

   git clone https://github.com/your-username/food-recipe-project.git
   cd food-recipe-project

2. Install dependencies

   npm install
   
3. Start the server

   node backend/server.js

4. Open in browser

   http://localhost:3000/frontend/index.html

## 📸 Screenshots

<img width="1918" height="1078" alt="image" src="https://github.com/user-attachments/assets/9cf39715-56ad-4c20-9bf2-5925cacefed0" />
<img width="1918" height="1078" alt="image" src="https://github.com/user-attachments/assets/78ba284c-c0ac-43e3-83b0-dba40bf8a9b8" />
<img width="1915" height="721" alt="image" src="https://github.com/user-attachments/assets/1ccbac78-1823-4d91-a56c-a8c9ffd94671" />
<img width="1911" height="1078" alt="image" src="https://github.com/user-attachments/assets/eac61491-0628-4180-8039-b1a5d8d73e22" />
<img width="1915" height="918" alt="image" src="https://github.com/user-attachments/assets/f0a2b1d9-4548-4c35-9823-42e30d116da9" />
<img width="1917" height="908" alt="image" src="https://github.com/user-attachments/assets/a663755d-e0a6-4aa0-a68d-0c124cac1618" />
<img width="1917" height="918" alt="image" src="https://github.com/user-attachments/assets/800a17f4-970b-41e3-9937-0109138b85fd" />
<img width="1917" height="818" alt="image" src="https://github.com/user-attachments/assets/6cf9c18f-bb53-4fd5-b378-fbf056cf7ced" />

## 🤝 Contributing

Pull requests are welcome. For major changes, please open an issue first to discuss what you would like to change.


## 📜 License

This project is licensed under the **MIT License**.


