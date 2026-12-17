CREATE TYPE provenance_depot  AS ENUM ('domicile', 'boutique');
CREATE TYPE etatArrive_objet  AS ENUM ('bon état', 'à réparer', 'hors-service');
CREATE TYPE evolution_objet AS ENUM ('atelier', 'vente', 'sortie', 'recyclage');
CREATE TYPE etatSortie_reparation AS ENUM ('recyclage', 'vente');
CREATE TYPE mode_paiement AS ENUM ('carte', 'especes');

CREATE TABLE adherents (
  id_adherent INTEGER PRIMARY KEY NOT NULL,
  nom_adherent VARCHAR(50) NOT NULL,
  prenom_adherent VARCHAR(50) NOT NULL,
  telephone_adherent TEXT,
  adresse_adherent TEXT,
  nbre_depot NUMERIC,
);

CREATE TABLE categories (
  id_cat INTEGER PRIMARY KEY NOT NULL,
  nom_cat VARCHAR(50) NOT NULL
);

CREATE TABLE competences (
  id_competence INT,
  id_benevole INT,
  PRIMARY KEY (id_competence, id_benevole)
);


CREATE TABLE depots (
  id_depot INTEGER PRIMARY KEY NOT NULL,
  date_depot DATE,
  provenance_depot,
  id_adherent INTEGER NOT NULL REFERENCES adherent (id_adherent)
);

CREATE TABLE benevoles (
  id_benevole INTEGER PRIMARY KEY NOT NULL, 


);