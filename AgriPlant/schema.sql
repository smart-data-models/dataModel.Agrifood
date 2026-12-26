/* (Beta) Export of data model AgriPlant of the subject dataModel.Agrifood for a PostgreSQL database. Pending translation of enumerations and multityped attributes */
CREATE TYPE AgriPlant_plantStatus_type AS ENUM ('alive', 'dead', 'removed', 'replaced');
CREATE TYPE AgriPlant_type AS ENUM ('AgriPlant');
CREATE TABLE AgriPlant (
  "address" JSON,
  "agroVocConcept" TEXT,
  "alternateName" TEXT,
  "areaServed" TEXT,
  "crownDiameter" NUMERIC,
  "dataProvider" TEXT,
  "dateCreated" TIMESTAMP,
  "dateModified" TIMESTAMP,
  "datePlanted" DATE,
  "description" TEXT,
  "hasAgriCrop" JSON,
  "hasAgriParcel" JSON,
  "hasAgriPlantReplacement" JSON,
  "height" NUMERIC,
  "id" TEXT PRIMARY KEY,
  "location" JSON,
  "name" TEXT,
  "owner" JSON,
  "plantCode" TEXT,
  "plantStatus" AgriPlant_plantStatus_type,
  "positionInRow" NUMERIC,
  "relatedSource" JSON,
  "rowNumber" NUMERIC,
  "seeAlso" JSON,
  "source" TEXT,
  "trunkPerimeter" NUMERIC,
  "trunkPerimeterHeight" NUMERIC,
  "type" AgriPlant_type,
  "variety" TEXT
);