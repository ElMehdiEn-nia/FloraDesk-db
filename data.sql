

INSERT INTO categorie (nom) VALUES
('Plantes aromatiques'),
('Plantes ornementales'),
('Arbres fruitiers'),
('Plantes succulentes'),
('Plantes medicinales');

INSERT INTO client (nom, ville, telephone, email) VALUES
('Ahmed', 'Safi', '0611111111', 'ahmed@gmail.com'),
('Sara', 'Casablanca', '0622222222', 'sara@gmail.com'),
('Youssef', 'Rabat', '0633333333', 'youssef@gmail.com'),
('Salma', 'Marrakech', '0644444444', 'salma@gmail.com'),
('Omar', 'Agadir', '0655555555', 'omar@gmail.com'),
('Imane', 'Fes', '0666666666', 'imane@gmail.com'),
('Hamza', 'Tanger', '0677777777', 'hamza@gmail.com'),
('Nour', 'Safi', '0688888888', 'nour@gmail.com');


INSERT INTO fournisseur (nom, ville, telephone) VALUES
('Green Maroc', 'Safi', '0612345678'),
('Nature Plus', 'Casablanca', '0623456789'),
('Jardin Atlas', 'Marrakech', '0634567890'),
('Flora Distribution', 'Rabat', '0645678901');


INSERT INTO plante (nom, prix, stock, seuil, id_categorie) VALUES
('Menthe', 15, 50, 10, 1),
('Basilic', 20, 30, 8, 1),
('Romarin', 25, 40, 10, 1),
('Lavande', 35, 25, 5, 1),
('Jasmin', 45, 20, 5, 2),
('Rose', 30, 60, 15, 2),
('Orchidee', 120, 12, 3, 2),
('Ficus', 80, 18, 5, 2),
('Citronnier', 150, 15, 4, 3),
('Oranger', 180, 10, 3, 3),
('Olivier', 200, 20, 5, 3),
('Cactus', 40, 35, 8, 4),
('Aloe Vera', 55, 28, 7, 4),
('Echeveria', 60, 22, 5, 4),
('Verveine', 25, 32, 8, 5);



INSERT INTO commandes
(date_commande, status, prix, quantite, id_client) VALUES
('2026-12-01', 'livrée', 150, 5, 1),
('2026-12-02', 'en attente', 200, 4, 2),
('2026-12-03', 'livrée', 300, 2, 3),
('2026-12-04', 'annulée', 90, 3, 4),
('2026-12-05', 'livrée', 250, 5, 5),
('2026-12-06', 'en attente', 180, 2, 6),
('2026-12-07', 'livrée', 120, 3, 7),
('2026-12-08', 'en attente', 400, 2, 8),
('2026-12-09', 'livrée', 350, 5, 1),
('2026-12-10', 'livrée', 500, 3, 2);



INSERT INTO plantesCommandes (id_plante, id_commandes) VALUES
(1, 1),
(2, 1),
(3, 2),
(5, 3),
(6, 3),
(7, 4),
(8, 5),
(9, 5),
(10, 6),
(11, 7),
(12, 8),
(13, 8),
(14, 9),
(15, 10);




INSERT INTO planteFournisseur (id_plante, id_fournisseur) VALUES
(1, 1),
(2, 1),
(3, 2),
(4, 2),
(5, 3),
(6, 3),
(7, 4),
(8, 4),
(9, 1),
(10, 2),
(11, 3),
(12, 4),
(13, 1),
(14, 2),
(15, 3);
