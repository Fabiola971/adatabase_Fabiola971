CREATE TYPE provenance_collecte  AS ENUM ('domicile', 'boutique');
CREATE TYPE etatArrive_objet  AS ENUM ('bon état', 'à réparer', 'hors-service');
CREATE TYPE evolution_objet AS ENUM ('atelier', 'vente', 'sortie', 'recyclage');
CREATE TYPE etatSortie_reparation AS ENUM ('recyclage', 'vente');
CREATE TYPE mode_paiement AS ENUM ('carte', 'especes');

CREATE TABLE adherent (
  id_adherent INTEGER PRIMARY KEY NOT NULL,
  nom_adherent VARCHAR(50) NOT NULL,
  prenom_adherent VARCHAR(50) NOT NULL,
  telephone_adherent TEXT,
  adresse_adherent TEXT,
  nbre_depot NUMERIC,
);

CREATE TABLE categorie (
  id_cat INTEGER PRIMARY KEY NOT NULL,
  nom_cat VARCHAR(50) NOT NULL
);

CREATE TABLE competence (
  id_competence id_benevole INTEGER PRIMARY KEY NOT NULL
);