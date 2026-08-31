🍋 Le Carnet Gourmand
📖 Description

Le Carnet Gourmand est une petite application web permettant de consulter une recette et de laisser un commentaire.

Le projet a été réalisé dans le cadre d'un exercice de développement Frontend / JavaScript.

L'utilisateur peut :

consulter les ingrédients et les étapes de préparation ;
renseigner son nom ;
écrire un commentaire ;
valider le formulaire avec des règles de longueur ;
afficher son commentaire directement sur la page ;
supprimer un commentaire.
🛠️ Technologies utilisées
HTML5 — structure et sémantique de la page
CSS3 — mise en forme, Flexbox, Grid et responsive design
JavaScript — validation du formulaire et manipulation du DOM
📁 Structure du projet
le-carnet-gourmand/
│
├── index.html
│
├── README.md
│
└── assets/
    ├── css/
    │   ├── colors.css
    │   └── style.css
    │
    └── js/
        └── script.js

✨ Fonctionnalités
Formulaire

Le formulaire permet de saisir :

un nom d'au moins 2 caractères ;
un commentaire d'au moins 10 caractères.

Les champs sont également contrôlés avec la validation HTML native.

Ajout d'un commentaire

Après validation du formulaire, un nouveau commentaire est créé dynamiquement avec JavaScript.

Chaque commentaire contient :

le nom de l'utilisateur ;
son commentaire ;
un bouton permettant de supprimer le commentaire.
Suppression

Le bouton 🗑️ Supprimer permet de retirer un commentaire de la page sans avoir besoin de recharger le navigateur.

🎨 Design

L'interface utilise :

une mise en page en CSS Grid ;
Flexbox pour le formulaire et les commentaires ;
des variables CSS pour les couleurs ;
des media queries pour adapter l'affichage aux écrans plus petits ;
une organisation des classes inspirée de la méthodologie BEM.
🚀 Installation

Aucune installation particulière n'est nécessaire.

Il suffit de télécharger ou cloner le projet, puis d'ouvrir le fichier index.html dans un navigateur.

Par exemple :

git clone <URL-DU-REPOSITORY>


Puis ouvrir :

index.html

💻 Utilisation
Ouvrir la page dans un navigateur.
Consulter la recette.
Saisir son nom.
Écrire un commentaire.
Cliquer sur Publier.
Le commentaire apparaît dans la liste.
Cliquer sur 🗑️ Supprimer pour le retirer.
📱 Responsive

Le site s'adapte aux différentes tailles d'écran.

Sur un écran large, la recette et la section des commentaires sont affichées côte à côte.

Sur un écran plus petit, les deux sections sont affichées l'une sous l'autre.

📚 Objectifs pédagogiques

Ce projet permet de mettre en pratique plusieurs notions fondamentales de JavaScript :

sélectionner des éléments HTML avec querySelector ;
écouter les événements avec addEventListener ;
gérer la soumission d'un formulaire ;
empêcher le comportement par défaut avec preventDefault() ;
valider les données utilisateur ;
créer des éléments avec createElement() ;
modifier le contenu avec textContent ;
ajouter et supprimer des éléments du DOM ;
manipuler les classes CSS avec classList.
🔮 Améliorations possibles

Plusieurs fonctionnalités pourraient être ajoutées dans une prochaine version :

afficher des messages d'erreur différents pour chaque champ ;
permettre de modifier un commentaire ;
ajouter une note avec des étoiles ⭐ ;
améliorer encore l'accessibilité.
👨‍💻 Auteur

Projet réalisé dans le cadre d'un exercice Frontend / JavaScript.