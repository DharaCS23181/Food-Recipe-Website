INSERT INTO cuisines (name) VALUES 
('Italian'),  
('Chinese'), 
('Mexican'), 
('American');

INSERT INTO recipe_types (name) VALUES 
('Breakfast'), 
('Lunch'), 
('Dinner'), 
('Dessert'), 
('Snack');


INSERT INTO recipes (title, description, cuisine_id, type_id, image, ingredients) VALUES
('Spaghetti Carbonara', 'Classic Italian pasta', 1, 2, 'images/spaghetti.jpg', 'spaghetti, eggs, pancetta, parmesan, pepper'),
('Tiramisu', 'Italian dessert', 1, 4, 'images/tiramisu.jpg', 'mascarpone, coffee, eggs, sugar, ladyfingers, cocoa powder'),
('Margherita Pizza', 'Classic pizza with tomato and cheese', 1, 2, 'images/margherita.jpg', 'flour, yeast, tomato, mozzarella, basil'),
('Lasagna', 'Layered pasta dish', 1, 2, 'images/lasagna.jpg', 'pasta sheets, minced meat, tomato sauce, cheese'),
('Panna Cotta', 'Italian creamy dessert', 1, 4, 'images/pannacotta.jpg', 'cream, sugar, gelatin, vanilla'),
('Fettuccine Alfredo', 'Pasta with creamy sauce', 1, 2, 'images/fettuccine.jpg', 'fettuccine, butter, cream, parmesan'),
('Bruschetta', 'Toasted bread with toppings', 1, 5, 'images/bruschetta.jpg', 'bread, tomatoes, basil, garlic, olive oil'),
('Risotto', 'Creamy rice dish', 1, 2, 'images/risotto.jpg', 'rice, broth, parmesan, butter'),
('Gelato', 'Italian ice cream', 1, 4, 'images/gelato.jpg', 'milk, sugar, flavoring'),
('Caprese Salad', 'Tomato and mozzarella salad', 1, 5, 'images/caprese.jpg', 'tomato, mozzarella, basil, olive oil');

INSERT INTO recipes (title, description, cuisine_id, type_id, image, ingredients) VALUES
('Kung Pao Chicken', 'Spicy Chinese chicken', 2, 2, 'images/kungpao.jpg', 'chicken, peanuts, soy sauce, chili peppers'),
('Sweet and Sour Pork', 'Classic Chinese dish', 2, 2, 'images/sweet_sour_pork.jpg', 'pork, pineapple, bell peppers, sauce'),
('Fried Rice', 'Chinese style fried rice', 2, 2, 'images/fried_rice.jpg', 'rice, eggs, vegetables, soy sauce'),
('Spring Rolls', 'Crispy appetizer', 2, 5, 'images/spring_rolls.jpg', 'cabbage, carrots, wrappers, oil'),
('Dumplings', 'Steamed or fried dumplings', 2, 2, 'images/dumplings.jpg', 'flour, meat, cabbage, seasoning'),
('Chow Mein', 'Stir-fried noodles', 2, 2, 'images/chow_mein.jpg', 'noodles, vegetables, soy sauce, chicken'),
('Peking Duck', 'Roasted duck with sauce', 2, 2, 'images/peking_duck.jpg', 'duck, sauce, pancakes, vegetables'),
('Hot and Sour Soup', 'Spicy sour soup', 2, 2, 'images/hot_sour_soup.jpg', 'tofu, vinegar, mushrooms, bamboo shoots'),
('Egg Tart', 'Chinese dessert', 2, 4, 'images/egg_tart.jpg', 'eggs, sugar, milk, pastry'),
('Mapo Tofu', 'Spicy tofu dish', 2, 2, 'images/mapo_tofu.jpg', 'tofu, minced meat, chili, soy sauce');

INSERT INTO recipes (title, description, cuisine_id, type_id, image, ingredients) VALUES
('Tacos', 'Mexican street food', 3, 2, 'images/tacos.jpg', 'tortilla, beef, lettuce, tomato, cheese'),
('Guacamole', 'Avocado dip', 3, 5, 'images/guacamole.jpg', 'avocado, onion, lime, tomato, salt'),
('Quesadilla', 'Cheese filled tortilla', 3, 2, 'images/quesadilla.jpg', 'tortilla, cheese, chicken, vegetables'),
('Enchiladas', 'Rolled tortillas with sauce', 3, 2, 'images/enchiladas.jpg', 'tortillas, chicken, sauce, cheese'),
('Churros', 'Fried dessert', 3, 4, 'images/churros.jpg', 'flour, sugar, oil, cinnamon'),
('Tamales', 'Steamed corn dough', 3, 2, 'images/tamales.jpg', 'corn dough, meat, spices, wrappers'),
('Nachos', 'Tortilla chips with toppings', 3, 5, 'images/nachos.jpg', 'chips, cheese, jalapenos, beans'),
('Burrito', 'Wrapped tortilla with filling', 3, 2, 'images/burrito.jpg', 'tortilla, rice, beans, meat, veggies'),
('Sopes', 'Thick tortilla with toppings', 3, 2, 'images/sopes.jpg', 'masa, beans, meat, vegetables'),
('Fajitas', 'Grilled meat and vegetables', 3, 2, 'images/fajitas.jpg', 'chicken, bell peppers, onions, tortilla');


INSERT INTO recipes (title, description, cuisine_id, type_id, image, ingredients) VALUES
('Cheeseburger', 'Classic American cheeseburger', 4, 2, 'images/cheeseburger.jpg', 'beef, cheese, lettuce, tomato, bun'),
('Hot Dog', 'American street food', 4, 2, 'images/hotdog.jpg', 'sausage, bun, ketchup, mustard'),
('Mac and Cheese', 'Pasta with cheese sauce', 4, 2, 'images/mac_cheese.jpg', 'macaroni, cheese, milk, butter'),
('Fried Chicken', 'Crispy chicken', 4, 2, 'images/fried_chicken.jpg', 'chicken, flour, spices, oil'),
('Apple Pie', 'Classic dessert', 4, 4, 'images/apple_pie.jpg', 'apples, flour, sugar, butter, cinnamon'),
('Pancakes', 'Breakfast pancakes', 4, 1, 'images/pancakes.jpg', 'flour, eggs, milk, sugar'),
('BLT Sandwich', 'Bacon, lettuce, tomato', 4, 2, 'images/blt.jpg', 'bread, bacon, lettuce, tomato, mayo'),
('Caesar Salad', 'Classic salad', 4, 5, 'images/caesar_salad.jpg', 'lettuce, croutons, parmesan, dressing'),
('Brownies', 'Chocolate dessert', 4, 4, 'images/brownies.jpg', 'chocolate, flour, sugar, eggs, butter'),
('Clam Chowder', 'Creamy soup', 4, 2, 'images/clam_chowder.jpg', 'clams, potatoes, cream, onions');


-- Italian Recipes (Detailed Steps)
-- 1. Spaghetti Carbonara
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(1,1,'Boil a large pot of water and add a pinch of salt. Cook spaghetti until al dente, stirring occasionally to prevent sticking.'),
(1,2,'In a bowl, whisk together eggs and grated Parmesan cheese until smooth and creamy, forming the sauce.'),
(1,3,'Fry pancetta in a pan until crispy, then remove from heat and set aside.'),
(1,4,'Drain spaghetti and toss with pancetta in the pan, removing from heat to avoid cooking the eggs too quickly.'),
(1,5,'Quickly add the egg and cheese mixture to the pasta, stirring continuously to create a creamy sauce without scrambling the eggs.'),
(1,6,'Season with freshly ground black pepper and serve immediately for best taste.');

-- 2. Tiramisu
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(2,1,'Brew strong coffee and allow it to cool completely to avoid soggy ladyfingers.'),
(2,2,'Whip mascarpone cheese with sugar until smooth and creamy. Optionally fold in whipped cream for extra fluffiness.'),
(2,3,'Dip ladyfingers briefly into cooled coffee and layer them at the bottom of a dish.'),
(2,4,'Spread half of the mascarpone mixture over the ladyfingers.'),
(2,5,'Repeat layers with remaining ladyfingers and mascarpone mixture. Finish by dusting cocoa powder on top.'),
(2,6,'Refrigerate for at least 4 hours (ideally overnight) to allow flavors to meld.');

-- 3. Margherita Pizza
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(3,1,'Prepare pizza dough with flour, yeast, water, and a pinch of salt. Knead until smooth and let it rise until doubled in size.'),
(3,2,'Roll out the dough into a round pizza base on a floured surface.'),
(3,3,'Spread tomato sauce evenly over the dough, leaving a small border for the crust.'),
(3,4,'Top with slices of mozzarella and fresh basil leaves.'),
(3,5,'Bake in a preheated oven at 220°C for 10-12 minutes until the crust is golden and cheese melts.'),
(3,6,'Slice and serve hot immediately.');

-- 4. Lasagna
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(4,1,'Boil lasagna sheets until al dente and drain.'),
(4,2,'Prepare minced meat with tomato sauce, seasoning with salt, pepper, and Italian herbs.'),
(4,3,'In a baking dish, layer pasta sheets, meat sauce, and grated cheese.'),
(4,4,'Repeat layers until all ingredients are used, ending with a cheese layer on top.'),
(4,5,'Bake in a preheated oven at 180°C for 30-40 minutes until cheese is golden and bubbly.'),
(4,6,'Let it cool for 5 minutes before slicing to maintain structure.');

-- 5. Panna Cotta
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(5,1,'Pour cream into a saucepan and add sugar. Heat gently until sugar dissolves completely.'),
(5,2,'Add gelatin and vanilla extract, mixing thoroughly.'),
(5,3,'Pour the mixture into molds and refrigerate for at least 4 hours to set.'),
(5,4,'Unmold panna cotta and serve chilled with fresh fruit or berry sauce.');

-- 6. Fettuccine Alfredo
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(6,1,'Boil salted water and cook fettuccine until al dente. Drain and set aside.'),
(6,2,'Melt butter in a pan over medium heat, then add cream and heat gently.'),
(6,3,'Stir in grated Parmesan cheese until sauce is creamy.'),
(6,4,'Toss cooked fettuccine in the sauce until evenly coated.'),
(6,5,'Serve immediately with extra Parmesan cheese on top.');

-- 7. Bruschetta
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(7,1,'Slice bread and toast until golden brown.'),
(7,2,'Mix chopped tomatoes, garlic, basil, and olive oil in a bowl to make topping.'),
(7,3,'Spread tomato mixture over toasted bread slices.'),
(7,4,'Serve immediately as a fresh appetizer.');

-- 8. Risotto
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(8,1,'Heat broth in a pot and keep warm.'),
(8,2,'Sauté onions in butter, add rice, and toast slightly.'),
(8,3,'Add warm broth gradually while stirring constantly until rice is creamy and cooked.'),
(8,4,'Stir in Parmesan cheese and butter just before serving.');

-- 9. Gelato
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(9,1,'Mix milk, sugar, and flavoring in a pot and heat until sugar dissolves.'),
(9,2,'Allow mixture to cool to room temperature.'),
(9,3,'Churn mixture in an ice cream maker following manufacturer instructions.'),
(9,4,'Freeze for a few hours to firm up before serving.');

-- 10. Caprese Salad
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(10,1,'Slice tomatoes and mozzarella into even rounds.'),
(10,2,'Arrange slices alternately on a plate.'),
(10,3,'Top with fresh basil leaves.'),
(10,4,'Drizzle with olive oil, season with salt and pepper, and serve immediately.');


-- Chinese Recipes (Detailed Steps)
-- 11. Kung Pao Chicken
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(11,1,'Cut chicken into bite-sized pieces and pat dry to remove excess moisture.'),
(11,2,'Marinate chicken with soy sauce, cornstarch, and a pinch of sugar for 15-20 minutes.'),
(11,3,'Fry peanuts in a small pan until golden and fragrant, then set aside.'),
(11,4,'Stir-fry chicken in oil over high heat with dried chili peppers and garlic until cooked through.'),
(11,5,'Add prepared sauce and peanuts, toss quickly to coat everything evenly, and serve hot with rice.');

-- 12. Sweet and Sour Pork
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(12,1,'Cut pork into bite-sized cubes and coat them lightly with cornstarch.'),
(12,2,'Deep fry pork pieces until golden brown and crispy, then drain excess oil.'),
(12,3,'Prepare sweet and sour sauce using vinegar, sugar, ketchup, and a little soy sauce.'),
(12,4,'Stir-fry bell peppers and pineapple with the sauce in a pan until slightly tender.'),
(12,5,'Add the fried pork to the sauce, toss everything together until coated, and serve immediately with steamed rice.');

-- 13. Fried Rice
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(13,1,'Cook rice a day before if possible and let it cool; cold rice works best for frying.'),
(13,2,'Heat oil in a wok and sauté chopped vegetables like carrots, peas, and onions.'),
(13,3,'Add the cooked rice to the wok and stir-fry thoroughly to mix with vegetables.'),
(13,4,'Push rice to the side and scramble eggs in the pan, then mix with rice evenly.'),
(13,5,'Season with soy sauce, sesame oil, and green onions, then serve hot.');

-- 14. Spring Rolls
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(14,1,'Prepare the filling by finely chopping cabbage, carrots, and other vegetables.'),
(14,2,'Season the filling with salt, pepper, and a splash of soy sauce.'),
(14,3,'Place a portion of the filling onto the spring roll wrapper and roll tightly, sealing the edges with water.'),
(14,4,'Heat oil in a pan and deep-fry the rolls until golden brown and crispy.'),
(14,5,'Drain excess oil and serve with sweet chili or soy dipping sauce.');

-- 15. Dumplings
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(15,1,'Prepare dough and roll into small circles approximately 3-4 inches in diameter.'),
(15,2,'Place a spoonful of filling (meat or vegetable) in the center of each dough circle.'),
(15,3,'Fold the dough over the filling and pinch the edges to seal dumplings securely.'),
(15,4,'Cook dumplings by steaming for 10-12 minutes or pan-frying until golden brown.'),
(15,5,'Serve hot with soy sauce, vinegar, or chili oil for dipping.');

-- 16. Chow Mein
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(16,1,'Boil noodles until al dente, drain, and rinse with cold water to stop cooking.'),
(16,2,'Heat oil in a wok and stir-fry vegetables such as bell peppers, carrots, and cabbage.'),
(16,3,'Add sliced meat or tofu and cook until fully done.'),
(16,4,'Add noodles to the wok and pour in soy sauce, oyster sauce, and other seasonings.'),
(16,5,'Toss everything together until noodles are coated and serve immediately.');

-- 17. Peking Duck
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(17,1,'Clean the duck thoroughly and air-dry it for a few hours to achieve crispy skin.'),
(17,2,'Glaze the duck with a mixture of honey and soy sauce, then roast in the oven until skin is golden and crisp.'),
(17,3,'Prepare thin pancakes and hoisin sauce for serving.'),
(17,4,'Slice the roasted duck into thin pieces, separating meat from crispy skin.'),
(17,5,'Serve duck with pancakes, sliced cucumber, and sauce rolled together.');

-- 18. Hot and Sour Soup
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(18,1,'Boil chicken or vegetable broth and add sliced mushrooms and bamboo shoots.'),
(18,2,'Add tofu cubes and season with soy sauce, vinegar, and white pepper.'),
(18,3,'Mix in chili paste or dried chili for spiciness according to taste.'),
(18,4,'Thicken soup with cornstarch slurry while stirring continuously.'),
(18,5,'Garnish with chopped green onions and serve hot.');

-- 19. Egg Tart
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(19,1,'Prepare shortcrust pastry dough and line individual tart molds.'),
(19,2,'Mix eggs, milk, and sugar until fully dissolved to make a smooth custard filling.'),
(19,3,'Pour the custard into tart shells carefully.'),
(19,4,'Bake in a preheated oven at 180°C until filling sets and tops are slightly golden.'),
(19,5,'Cool slightly before serving for best texture and flavor.');

-- 20. Mapo Tofu
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(20,1,'Cut tofu into small cubes and blanch in hot water for a few minutes to remove excess water.'),
(20,2,'Cook minced pork or beef with garlic, ginger, and spicy chili paste in a wok.'),
(20,3,'Add tofu gently and pour in the sauce made of soy sauce, stock, and seasonings.'),
(20,4,'Simmer on low heat for 5-7 minutes, allowing flavors to infuse.'),
(20,5,'Garnish with chopped green onions and serve hot with steamed rice.');

-- Mexican Recipes (Detailed Steps)
-- 21. Tacos
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(21,1,'Cook ground beef in a pan over medium heat until browned.'),
(21,2,'Add chopped onions, garlic, and taco seasoning, and cook for 5 minutes.'),
(21,3,'Warm corn or flour tortillas on a separate pan until soft and pliable.'),
(21,4,'Fill tortillas with cooked beef, shredded lettuce, diced tomatoes, and cheese.'),
(21,5,'Serve immediately with salsa, sour cream, or guacamole.');

-- 22. Guacamole
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(22,1,'Cut ripe avocados in half, remove the pit, and scoop flesh into a bowl.'),
(22,2,'Mash avocados using a fork to desired texture.'),
(22,3,'Add finely chopped onions, tomatoes, lime juice, and salt to the mashed avocado.'),
(22,4,'Mix ingredients thoroughly until smooth and well combined.'),
(22,5,'Taste and adjust seasoning, then serve fresh with tortilla chips.');

-- 23. Quesadilla
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(23,1,'Place a tortilla on a heated pan over medium heat.'),
(23,2,'Add shredded cheese and cooked chicken or vegetables on half of the tortilla.'),
(23,3,'Fold the tortilla over the filling and press lightly.'),
(23,4,'Cook until the bottom is golden, then flip and cook the other side until cheese melts.'),
(23,5,'Remove from heat, cut into wedges, and serve with salsa or sour cream.');

-- 24. Enchiladas
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(24,1,'Cook chicken or beef and shred it into small pieces.'),
(24,2,'Fill tortillas with cooked meat and a little cheese, then roll them tightly.'),
(24,3,'Place rolled tortillas in a baking dish, seam side down.'),
(24,4,'Pour enchilada sauce evenly over the tortillas and sprinkle with additional cheese.'),
(24,5,'Bake in a preheated oven at 180°C for 20 minutes until heated through and cheese is melted.');

-- 25. Churros
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(25,1,'Mix flour, water, sugar, and a pinch of salt to form a smooth dough.'),
(25,2,'Transfer dough to a piping bag with a star-shaped tip.'),
(25,3,'Heat oil in a deep pan until hot enough for frying.'),
(25,4,'Pipe strips of dough into hot oil and fry until golden brown and crispy.'),
(25,5,'Remove churros, drain excess oil, coat with cinnamon sugar, and serve warm.');

-- 26. Tamales
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(26,1,'Prepare corn dough (masa) and season as desired.'),
(26,2,'Place a portion of masa on a soaked corn husk and add meat or vegetable filling.'),
(26,3,'Fold the husk over the filling and fold edges to secure.'),
(26,4,'Steam tamales in a pot for 1-2 hours until masa is firm and cooked through.'),
(26,5,'Let tamales cool slightly before serving with salsa.');

-- 27. Nachos
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(27,1,'Spread tortilla chips evenly on a baking tray or oven-safe dish.'),
(27,2,'Sprinkle shredded cheese, beans, jalapenos, and other toppings over the chips.'),
(27,3,'Bake in a preheated oven at 180°C until the cheese melts and becomes bubbly.'),
(27,4,'Remove from oven and optionally add sour cream, guacamole, or salsa on top.'),
(27,5,'Serve hot as a snack or appetizer.');

-- 28. Burrito
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(28,1,'Cook rice and prepare meat or vegetable filling with seasoning.'),
(28,2,'Warm a large tortilla until soft and pliable.'),
(28,3,'Place rice, beans, meat, cheese, and other fillings in the center of the tortilla.'),
(28,4,'Fold the sides and roll tightly to form a burrito.'),
(28,5,'Serve immediately with salsa, sour cream, or guacamole.');

-- 29. Sopes
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(29,1,'Prepare thick masa dough and shape it into small, flat disks.'),
(29,2,'Pinch edges to form a raised border and slightly fry each sope until firm.'),
(29,3,'Spread refried beans evenly over the surface of the sope.'),
(29,4,'Add meat, cheese, lettuce, salsa, and other desired toppings.'),
(29,5,'Serve immediately while warm.');

-- 30. Fajitas
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(30,1,'Slice chicken, beef, or vegetables into thin strips.'),
(30,2,'Marinate slices with oil, lime juice, and fajita seasoning for at least 15 minutes.'),
(30,3,'Heat a skillet or grill pan and cook the meat and vegetables until slightly charred and tender.'),
(30,4,'Warm tortillas separately to make them soft and pliable.'),
(30,5,'Serve cooked meat and vegetables on tortillas with toppings like salsa, cheese, or sour cream.');

-- American Recipes (Detailed Steps)
-- 31. Hamburger
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(31,1,'Mix ground beef with salt, pepper, and optional spices, then form into patties.'),
(31,2,'Heat a skillet or grill pan and cook patties on medium-high heat for 3–4 minutes per side.'),
(31,3,'Toast burger buns lightly on the pan or grill.'),
(31,4,'Assemble by placing patty on the bun with cheese, lettuce, tomato, onion, and sauces.'),
(31,5,'Serve warm with fries or salad.');

-- 32. Hotdog
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(32,1,'Boil or grill sausages until fully cooked and slightly browned.'),
(32,2,'Toast or steam hotdog buns until soft and warm.'),
(32,3,'Place sausage inside the bun.'),
(32,4,'Top with ketchup, mustard, onions, relish, or cheese as desired.'),
(32,5,'Serve hot immediately.');

-- 33. Fried Chicken
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(33,1,'Season chicken pieces with salt, pepper, and spices.'),
(33,2,'Dredge chicken in flour, then dip in buttermilk, and coat again with seasoned flour.'),
(33,3,'Heat oil in a deep pan to 170°C.'),
(33,4,'Fry chicken until golden brown and crispy on the outside and fully cooked inside.'),
(33,5,'Drain on paper towels and serve hot.');

-- 34. Mac and Cheese
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(34,1,'Boil pasta until tender, then drain.'),
(34,2,'Melt butter in a pan, add flour, and whisk to form a roux.'),
(34,3,'Slowly add milk, stirring until smooth and thick.'),
(34,4,'Add shredded cheese to create a creamy sauce, then mix with pasta.'),
(34,5,'Optionally bake with breadcrumbs on top until golden brown.');

-- 35. Pancakes
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(35,1,'Mix flour, sugar, baking powder, salt, milk, egg, and melted butter into a smooth batter.'),
(35,2,'Heat a non-stick pan and grease lightly with butter.'),
(35,3,'Pour a ladle of batter onto the pan and cook until bubbles form on the surface.'),
(35,4,'Flip and cook the other side until golden brown.'),
(35,5,'Serve stacked with syrup, butter, or fruits.');

-- 36. Apple Pie
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(36,1,'Prepare pie crust and roll out dough to fit a pie dish.'),
(36,2,'Peel, core, and slice apples, then mix with sugar, cinnamon, and lemon juice.'),
(36,3,'Fill pie crust with apple mixture and cover with top crust or lattice design.'),
(36,4,'Bake in a preheated oven at 180°C for 45–50 minutes until crust is golden brown.'),
(36,5,'Cool slightly before slicing and serving with ice cream or cream.');

-- 37. BBQ Ribs
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(37,1,'Season ribs with dry rub or marinate overnight.'),
(37,2,'Preheat oven to 160°C and bake ribs covered in foil for 2 hours until tender.'),
(37,3,'Brush ribs with barbecue sauce.'),
(37,4,'Grill or broil ribs for 10–15 minutes to caramelize sauce.'),
(37,5,'Serve hot with extra sauce on the side.');

-- 38. Clam Chowder
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(38,1,'Cook diced bacon in a large pot until crispy, then remove and set aside.'),
(38,2,'Add onions, celery, and garlic to the pot and sauté until soft.'),
(38,3,'Add potatoes, clam juice, and seasonings, then simmer until potatoes are tender.'),
(38,4,'Stir in chopped clams, cream, and cooked bacon.'),
(38,5,'Simmer briefly, adjust seasoning, and serve hot.');

-- 39. Cornbread
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(39,1,'Mix cornmeal, flour, sugar, baking powder, salt, milk, egg, and melted butter into batter.'),
(39,2,'Preheat oven to 180°C and grease a baking dish.'),
(39,3,'Pour batter into the dish and smooth the top.'),
(39,4,'Bake for 20–25 minutes until golden and firm.'),
(39,5,'Cool slightly before slicing and serving with butter.');

-- 40. Buffalo Wings
INSERT INTO recipe_steps (recipe_id, step_order, description) VALUES
(40,1,'Season chicken wings with salt and pepper.'),
(40,2,'Deep fry wings in hot oil at 180°C until crispy and fully cooked.'),
(40,3,'Melt butter in a pan and mix with hot sauce to create buffalo sauce.'),
(40,4,'Toss fried wings in buffalo sauce until evenly coated.'),
(40,5,'Serve immediately with ranch or blue cheese dip.');
