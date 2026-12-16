CREATE TYPE provenance_collecte  AS ENUM ('domicile', 'boutique');
CREATE TYPE etatArrive_objet  AS ENUM ('bon état', 'à réparer', 'hors-service');
CREATE TYPE evolution_objet AS ENUM ('atelier', 'vente', 'sortie', 'recyclage');
CREATE TYPE etatSortie_reparation AS ENUM ('recyclage', 'vente');
CREATE TYPE mode_paiement AS ENUM ('carte', 'especes');