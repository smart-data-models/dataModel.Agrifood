/* (Beta) Export of data model AgriManagementZone of the subject dataModel.Agrifood for a PostgreSQL database. Pending translation of enumerations and multityped attributes */
CREATE TYPE AgriManagementZone_type AS ENUM ('AgriManagementZone');
CREATE TYPE AgriManagementZone_zoneClass_type AS ENUM ('low', 'medium', 'high');
CREATE TYPE AgriManagementZone_zoningMethod_type AS ENUM ('manual', 'vegetationIndex', 'terrain', 'topographicWetness', 'soilSurvey', 'yieldMap', 'other');
CREATE TABLE AgriManagementZone (
  "address" JSON,
  "alternateName" TEXT,
  "area" NUMERIC,
  "areaServed" TEXT,
  "dataProvider" TEXT,
  "dateCreated" TIMESTAMP,
  "dateModified" TIMESTAMP,
  "dateZoned" TIMESTAMP,
  "description" TEXT,
  "hasAgriParcel" JSON,
  "id" TEXT PRIMARY KEY,
  "location" JSON,
  "meanValue" NUMERIC,
  "name" TEXT,
  "owner" JSON,
  "relatedSource" JSON,
  "seeAlso" JSON,
  "source" TEXT,
  "type" AgriManagementZone_type,
  "unit" TEXT,
  "variableAttribute" TEXT,
  "zoneClass" AgriManagementZone_zoneClass_type,
  "zoneLabel" TEXT,
  "zoneRank" NUMERIC,
  "zoningMethod" AgriManagementZone_zoningMethod_type,
  "zoningRunId" TEXT
);