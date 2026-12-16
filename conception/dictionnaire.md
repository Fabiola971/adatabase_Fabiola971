# Dictionnaire de données - ADATABASE

| NOM | DESCRIPTION | TYPE | TAILLE | CONTRAINTES |
| :--- | :--- | :--- | :--- | :--- |
| `id_collecte` | Identifiant de la collecte | NUMERIC | | Auto-incrémenté |
| `date_collecte` | Date de dépôt ou de récupération | DATE | | OBLIGATOIRE |
| `nom_benevole` | Nom du bénévole | TEXTE | 50 | |
| `provenance_collecte` | Déposé en boutique ou récupération au domicile | ENUM | | `domicile` ou `boutique` |
| `nomProduit_collecte` | Nom de l'objet | TEXTE | 30 | |
| `nom_adherent` | Nom du donateur | TEXTE | 50 | OBLIGATOIRE |
| `prenom_adherent` | Prénom du donateur | TEXTE | 50 | |
| `telephone_adherent` | Téléphone du donateur | TEXTE | 10 | |
| `nom_objet` | Précision sur l'objet (ex : verre) | TEXTE | 30 | OBLIGATOIRE |
| `id_objet` | Donner un numéro d'enregistrement à l'objet | NUMERIQUE | | |
| `cat_objet` | Définit à quelle catégorie appartient l'objet (ex : meuble) | TEXTE | | `meuble`, `vaisselle`... |
| `étatArrivée_objet` | Permet de contrôler l'état du produit | ENUM | | `bon état`, `à réparer` ou `hors service` |
| `poids_objet` | Pesée de l'objet | NUMERIC | | En tonnes |
| `evolution_objet` | Permet de savoir si le produit est toujours en vente | ENUM | | `atelier`, `vente`, `sortie`, `recyclage` |
| `objet_AReparer` | Identifie l'objet à réparer | TEXTE | | |
| `nom_reparateur` | Identifie le réparateur de l'objet | TEXTE | | |
| `date_reparation` | Permet de savoir quand l'objet a été réparé | DATE | | |
| `temps_reparation` | Permet de savoir le temps qu'a pris la réparation | NUMERIQUE | | |
| `etatSortie_reparation` | Permet de connaître sa fin de parcours | ENUM | | `recyclage` / `Vente` |
| `prix_objet` | Définit le prix de l'objet après réparation réussie | NUMERIQUE | | |
| `objet_EnRayon` | Permet de savoir si l'objet est déjà en rayon | BOOLEEN | | OBLIGATOIRE |
| `date_vente` | Date de vente du produit | DATE | | |
| `prixReel_payé` | Prix payé par le client | NUMERIQUE | | |
| `mode_paiement` | Comment a payé le client | ENUM | 50 | `carte`, `espece` |
| `coordonnée_benevole` | Adresse du bénévole | TEXTE | 50 | |
| `dateEntreeAsso` | Date d'entrée dans l'asso du bénévole | DATE | | |
| `competences_benevole` | Permet d'établir le lien avec la direction d'atelier | TEXTE | 100 | `nomDesAteliers`, OBLIGATOIRE |
| `nom_atelier` | Nom de l'atelier | TEXTE | | |
| `date_atelier` | Date de l'atelier | DATE | | OBLIGATOIRE |
| `duree-atelier` | Durée de l'atelier | DUREE | | OBLIGATOIRE |
| `presence_atelier` | Permet de savoir si les clients inscrits étaient présents | BOOLEEN | | OBLIGATOIRE |
| `nbPlaces_atelier` | Nombre de places disponibles pour un atelier | NUMERIQUE | | OBLIGATOIRE |
| `animateurAtelier_benevole` | Nom du bénévole animateur de l'atelier | TEXTE | 50 | OBLIGATOIRE |