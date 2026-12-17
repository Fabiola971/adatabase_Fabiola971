# Schéma relationnel

## R1 — Entités principales
* **adherent** (`id_adherent`, `nom_adherent`, `prenom_adherent`, `telephone_adherent`, `adresse_adherent`, `nbre_depot`)
* **categorie** (`id_cat`, `nom_cat`)
* **benevole** (`id_benevole`, `nom_benevole`, `prenom_benevole`, `adresse_benevole`, `dateEntree_asso`, `#nom_competence`, `#adherent`)
* **competence** (`id_competence`, `nom_competence`)
* **personne** (`id_personne`, `nom_personne`, `prenom_personne`, `adresse_personne`, `#adherent`)

## R2 — Entités dépendantes
* **depot** (`id_depot`, `date_depot`, `lieu_depot`, `#adherent`)
* **vente** (`id_vente`, `num_vente`, `date_vente`, `mode_paiement`, `prix_reelPaye`, `#client`, `#objet`)
* **reparation** (`id_reparation`, `date_reparation`, `duree_reparation(h)`, `etatSortie_reparation`, `#benevole`, `#id_objet`)
* **atelier** (`id_atelier`, `nom_atelier`, `date_atelier`, `duree_atelier`, `nbrePlace`, `presence_atelier`, `#benevole`, `#objet`)
* **objet** (`id_objet`, `num_objet`, `etatArrive_objet`, `poids`, `evolution_objet`, `etiquette`, `prix_objet`, `date_vente`, `#nom_cat`, `#num_vente`, `#id_depot`)
* **client** (`id_client`, `nom_client`, `prenom_client`, `coordonnee_client`, `#adherent`)

## R3 — Tables d'association
* **possession** (`id_benevole`, `id_competence`)
* **inscription** (`id_personne`, `id_atelier`, `date_inscription`, `nbre_inscription`)