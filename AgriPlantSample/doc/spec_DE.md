<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entität: AgriPlantSample  
========================<!-- /10-Header -->  
<!-- 15-License -->  
[Open License](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlantSample/LICENSE.md)  
[automatisch generiertes Dokument](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Globale Beschreibung: **Eine physische Probe von Pflanzengewebe (zum Beispiel Blättern), entnommen von einer Pflanze, von einer Gruppe markierter Pflanzen oder als Mischprobe über eine Zone oder Parzelle, zusammen mit den Laborergebnissen auf Trockenmassenbasis.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Liste der Eigenschaften  

<sup><sub>[*] Wenn in einem Attribut kein Typ vorhanden ist, liegt dies daran, dass es mehrere Typen oder verschiedene Formate/Muster haben könnte</sub></sup>  
- `address[object]`: Die Postanschrift  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Das Land. Zum Beispiel Spanien  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: Die Ortschaft, in der sich die Straßenadresse befindet und die in der Region liegt  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: Die Region, in der sich die Ortschaft befindet und die im Land liegt  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Ein Distrikt ist eine Art von Verwaltungsgliederung, die in einigen Ländern von der lokalen Regierung verwaltet wird    
	- `postOfficeBoxNumber[string]`: Die Postfachnummer für Postfachadressen. Zum Beispiel, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Die Postleitzahl. Zum Beispiel 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: Die Straßenadresse  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Nummer, die ein bestimmtes Grundstück an einer öffentlichen Straße identifiziert    
- `alternateName[string]`: Ein alternativer Name für dieses Element  - `analysisMethod[string]`: Standard-Analysemethode oder -norm, die auf die Probe als Ganzes angewendet wurde  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: Das geografische Gebiet, in dem eine Dienstleistung oder ein angebotener Artikel bereitgestellt wird  . Model: [https://schema.org/Text](https://schema.org/Text)- `boron[number]`: Borgehalt der Trockenmasse  . Model: [https://schema.org/Number](https://schema.org/Number)- `calcium[number]`: Calciumgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `chloride[number]`: Chloridgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `copper[number]`: Kupfergehalt der Trockenmasse  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Eine Zeichenfolge, die den Anbieter der harmonisierten Datenentität identifiziert  - `dateAnalysed[date-time]`: Datum und Uhrzeit der Laboranalyse der Probe  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: Erstellungszeitstempel der Entität. Dieser wird üblicherweise von der Speicherplattform zugewiesen  - `dateModified[date-time]`: Zeitstempel der letzten Änderung der Entität. Dieser wird normalerweise von der Speicherplattform vergeben  - `dateSampled[date-time]`: Datum und Uhrzeit der Probenahme im Feld  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: Eine Beschreibung dieses Elements  - `hasAgriManagementZone[*]`: Managementzone, die die Probe repräsentiert, bei Mischproben pro Zone  - `hasAgriParcel[*]`: Parzelle, die die Probe repräsentiert oder in der sie entnommen wurde  - `hasAgriPlant[*]`: Pflanze oder Pflanzen, von denen die Probe entnommen wurde. Mehrere Pflanzen für eine Mischprobe markierter Pflanzen  - `id[*]`: Eindeutiger Bezeichner der Entität  - `iron[number]`: Eisengehalt der Trockenmasse  . Model: [https://schema.org/Number](https://schema.org/Number)- `laboratory[string]`: Name des Labors, das die Probe analysiert hat  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: Ort der Probenahme: die Pflanzenposition oder ein Polygon für eine flächenbezogene Mischprobe  	- `type[string]`: GeoJSON-Geometrietyp des Standorts    
- `magnesium[number]`: Magnesiumgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `manganese[number]`: Mangangehalt der Trockenmasse  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: Der Name dieses Elements  - `nitrogen[number]`: Stickstoffgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: Anzahl der Organe oder Teilproben, die der Probe beigemischt wurden, zum Beispiel die Anzahl der Blätter  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `otherResults[array]`: Ergebnisse von Parametern ohne eigene Eigenschaft, jeweils mit Einheit und Methode  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: Eine Liste, die eine JSON-kodierte Zeichenfolge enthält, die die eindeutigen IDs des/der Eigentümer(s) referenziert  - `phenologicalStage[string]`: Phänologisches Stadium der Pflanze zum Zeitpunkt der Probenahme, vorzugsweise als BBCH-Code  . Model: [https://schema.org/Text](https://schema.org/Text)- `phosphorus[number]`: Phosphorgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `plantTissue[string]`: Enum:'leaf, petiole, fruit, flower, shoot, wholePlant, other'. Beprobbtes Pflanzengewebe  - `potassium[number]`: Kaliumgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `relatedSource[array]`: Liste der IDs, die die aktuelle Entität in externen Anwendungen haben kann  - `required`:   - `sampleCode[string]`: Code zur Identifizierung der Probe im Labor  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: Liste von URIs, die auf zusätzliche Ressourcen zum Element verweisen.  - `sodium[number]`: Natriumgehalt der Trockenmasse  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: Eine Zeichenfolge, die die ursprüngliche Quelle der Entitätsdaten als URL angibt. Empfohlen wird der voll qualifizierte Domänenname des Quellanbieters oder die URL zum Quellobjekt  - `sulphur[number]`: Schwefelgehalt der Trockenmasse, als Bruchteil zwischen 0 und 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI-Entitätstyp. Muss AgriPlantSample sein  - `zinc[number]`: Zinkgehalt der Trockenmasse  . Model: [https://schema.org/Number](https://schema.org/Number)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Erforderliche Eigenschaften  
- `dateSampled`  - `id`  - `plantTissue`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlantSample ist eine physische Probe von Pflanzengewebe mit ihren Laborergebnissen. Sie kann von einer Pflanze stammen (hasAgriPlant), von einer Gruppe markierter Pflanzen (hasAgriPlant als Liste) oder eine Mischprobe sein, die eine Managementzone (hasAgriManagementZone) oder eine Parzelle (hasAgriParcel) repräsentiert. Mindestens eine dieser drei Beziehungen ist erforderlich.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Datenmodellbeschreibung der Eigenschaften  
Alphabetisch sortiert (für Details klicken)  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
AgriPlantSample:    
  description: A physical sample of plant tissue (for example leaves) taken from one plant, from a set of marked plants or as a composite over a zone or parcel, together with its laboratory results on a dry-matter basis.    
  properties:    
    address:    
      description: The mailing address    
      properties:    
        addressCountry:    
          description: The country. For example, Spain    
          type: string    
          x-ngsi:    
            model: https://schema.org/addressCountry    
            type: Property    
        addressLocality:    
          description: The locality in which the street address is, and which is in the region    
          type: string    
          x-ngsi:    
            model: https://schema.org/addressLocality    
            type: Property    
        addressRegion:    
          description: The region in which the locality is, and which is in the country    
          type: string    
          x-ngsi:    
            model: https://schema.org/addressRegion    
            type: Property    
        district:    
          description: A district is a type of administrative division that, in some countries, is managed by the local government    
          type: string    
          x-ngsi:    
            type: Property    
        postOfficeBoxNumber:    
          description: The post office box number for PO box addresses. For example, 03578    
          type: string    
          x-ngsi:    
            model: https://schema.org/postOfficeBoxNumber    
            type: Property    
        postalCode:    
          description: The postal code. For example, 24004    
          type: string    
          x-ngsi:    
            model: https://schema.org/https://schema.org/postalCode    
            type: Property    
        streetAddress:    
          description: The street address    
          type: string    
          x-ngsi:    
            model: https://schema.org/streetAddress    
            type: Property    
        streetNr:    
          description: Number identifying a specific property on a public street    
          type: string    
          x-ngsi:    
            type: Property    
      type: object    
      x-ngsi:    
        model: https://schema.org/address    
        type: Property    
    alternateName:    
      description: An alternative name for this item    
      type: string    
      x-ngsi:    
        type: Property    
    analysisMethod:    
      description: Default analytical method or standard applied to the sample as a whole    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    areaServed:    
      description: The geographic area where a service or offered item is provided    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    boron:    
      description: Boron content of the dry matter    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    calcium:    
      description: Calcium content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    chloride:    
      description: Chloride content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    copper:    
      description: Copper content of the dry matter    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    dataProvider:    
      description: A sequence of characters identifying the provider of the harmonised data entity    
      type: string    
      x-ngsi:    
        type: Property    
    dateAnalysed:    
      description: Date and time when the laboratory analysed the sample    
      format: date-time    
      type: string    
      x-ngsi:    
        model: https://schema.org/DateTime    
        type: Property    
    dateCreated:    
      description: Entity creation timestamp. This will usually be allocated by the storage platform    
      format: date-time    
      type: string    
      x-ngsi:    
        type: Property    
    dateModified:    
      description: Timestamp of the last modification of the entity. This will usually be allocated by the storage platform    
      format: date-time    
      type: string    
      x-ngsi:    
        type: Property    
    dateSampled:    
      description: Date and time when the sample was taken in the field    
      format: date-time    
      type: string    
      x-ngsi:    
        model: https://schema.org/DateTime    
        type: Property    
    description:    
      description: A description of this item    
      type: string    
      x-ngsi:    
        type: Property    
    hasAgriManagementZone:    
      anyOf:    
        - description: Identifier format of any NGSI entity    
          maxLength: 256    
          minLength: 1    
          pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
          type: string    
          x-ngsi:    
            type: Property    
        - description: Identifier format of any NGSI entity    
          format: uri    
          type: string    
          x-ngsi:    
            type: Property    
      description: Management zone the sample represents, for composite samples per zone    
      x-ngsi:    
        type: Relationship    
    hasAgriParcel:    
      anyOf:    
        - description: Identifier format of any NGSI entity    
          maxLength: 256    
          minLength: 1    
          pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
          type: string    
          x-ngsi:    
            type: Property    
        - description: Identifier format of any NGSI entity    
          format: uri    
          type: string    
          x-ngsi:    
            type: Property    
      description: Parcel the sample represents or was taken in    
      x-ngsi:    
        type: Relationship    
    hasAgriPlant:    
      anyOf:    
        - anyOf:    
            - description: Identifier format of any NGSI entity    
              maxLength: 256    
              minLength: 1    
              pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
              type: string    
              x-ngsi:    
                type: Property    
            - description: Identifier format of any NGSI entity    
              format: uri    
              type: string    
              x-ngsi:    
                type: Property    
          description: Unique identifier of the entity    
          x-ngsi:    
            type: Relationship    
        - items:    
            anyOf:    
              - description: Identifier format of any NGSI entity    
                maxLength: 256    
                minLength: 1    
                pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
                type: string    
                x-ngsi:    
                  type: Property    
              - description: Identifier format of any NGSI entity    
                format: uri    
                type: string    
                x-ngsi:    
                  type: Property    
            description: Unique identifier of the entity    
            x-ngsi:    
              type: Relationship    
          minItems: 1    
          type: array    
          uniqueItems: true    
      description: Plant or plants the sample was taken from. Several plants for a composite of marked plants    
      x-ngsi:    
        type: Relationship    
    id:    
      anyOf:    
        - description: Identifier format of any NGSI entity    
          maxLength: 256    
          minLength: 1    
          pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
          type: string    
          x-ngsi:    
            type: Property    
        - description: Identifier format of any NGSI entity    
          format: uri    
          type: string    
          x-ngsi:    
            type: Property    
      description: Unique identifier of the entity    
      x-ngsi:    
        type: Relationship    
    iron:    
      description: Iron content of the dry matter    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    laboratory:    
      description: Name of the laboratory that analysed the sample    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    location:    
      description: 'Where the sample was taken: the plant position, or a Polygon for a composite over an area'    
      properties:    
        type:    
          description: GeoJSON geometry type of the location    
          enum:    
            - Point    
            - Polygon    
          type: string    
          x-ngsi:    
            type: Property    
      required:    
        - type    
      type: object    
      x-ngsi:    
        type: GeoProperty    
    magnesium:    
      description: Magnesium content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    manganese:    
      description: Manganese content of the dry matter    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    name:    
      description: The name of this item    
      type: string    
      x-ngsi:    
        type: Property    
    nitrogen:    
      description: Nitrogen content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    numberOfSubsamples:    
      description: Number of organs or subsamples mixed into the sample, for example the number of leaves    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
    otherResults:    
      description: Results of parameters that have no dedicated property, each with its unit and method    
      items:    
        properties:    
          method:    
            description: Analytical method used for this parameter    
            type: string    
            x-ngsi:    
              model: https://schema.org/Text    
              type: Property    
          parameter:    
            description: Name of the measured parameter    
            type: string    
            x-ngsi:    
              model: https://schema.org/Text    
              type: Property    
          unitCode:    
            description: Unit of the value as a UN/CEFACT common code    
            pattern: ^[A-Z0-9]{2,3}$    
            type: string    
            x-ngsi:    
              model: https://schema.org/unitCode    
              type: Property    
          value:    
            description: Measured value of the parameter    
            type: number    
            x-ngsi:    
              model: https://schema.org/Number    
              type: Property    
        required:    
          - parameter    
          - value    
          - unitCode    
        type: object    
      type: array    
      x-ngsi:    
        model: https://schema.org/ItemList    
        type: Property    
    owner:    
      description: A List containing a JSON encoded sequence of characters referencing the unique Ids of the owner(s)    
      items:    
        anyOf:    
          - description: Identifier format of any NGSI entity    
            maxLength: 256    
            minLength: 1    
            pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
            type: string    
            x-ngsi:    
              type: Property    
          - description: Identifier format of any NGSI entity    
            format: uri    
            type: string    
            x-ngsi:    
              type: Property    
        description: Unique identifier of the entity    
        x-ngsi:    
          type: Relationship    
      type: array    
      x-ngsi:    
        type: Property    
    phenologicalStage:    
      description: Phenological stage of the plant at sampling time, preferably as a BBCH code    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    phosphorus:    
      description: Phosphorus content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    plantTissue:    
      description: Enum:'leaf, petiole, fruit, flower, shoot, wholePlant, other'. Plant tissue that was sampled    
      enum:    
        - leaf    
        - petiole    
        - fruit    
        - flower    
        - shoot    
        - wholePlant    
        - other    
      type: string    
      x-ngsi:    
        type: Property    
    potassium:    
      description: Potassium content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    relatedSource:    
      description: List of IDs the current entity may have in external applications    
      items:    
        properties:    
          application:    
            anyOf:    
              - description: Identifier format of any NGSI entity    
                maxLength: 256    
                minLength: 1    
                pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
                type: string    
                x-ngsi:    
                  type: Property    
              - description: Identifier format of any NGSI entity    
                format: uri    
                type: string    
                x-ngsi:    
                  type: Property    
            description: Identifier of the entity describing the external application    
            x-ngsi:    
              type: Relationship    
          applicationEntityId:    
            description: Identifier in the external application    
            type: string    
            x-ngsi:    
              type: Property    
        type: object    
      type: array    
      x-ngsi:    
        type: Property    
    required:    
      - hasAgriParcel    
    sampleCode:    
      description: Code that identifies the sample at the laboratory    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    seeAlso:    
      description: list of uri pointing to additional resources about the item    
      oneOf:    
        - items:    
            format: uri    
            type: string    
          minItems: 1    
          type: array    
        - format: uri    
          type: string    
      x-ngsi:    
        type: Property    
    sodium:    
      description: Sodium content of the dry matter    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    source:    
      description: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object    
      type: string    
      x-ngsi:    
        type: Property    
    sulphur:    
      description: Sulphur content of the dry matter, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    type:    
      description: NGSI Entity Type. It has to be AgriPlantSample    
      enum:    
        - AgriPlantSample    
      type: string    
      x-ngsi:    
        type: Property    
    zinc:    
      description: Zinc content of the dry matter    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
  required:    
    - id    
    - type    
    - dateSampled    
    - plantTissue    
  type: object    
  x-derived-from: ''    
  x-disclaimer: Redistribution and use in source and binary forms, with or without modification, are permitted  provided that the license conditions are met. Copyleft (c) 2023 Contributors to Smart Data Models Program    
  x-license-url: https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlantSample/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.Agrifood/AgriPlantSample/schema.json    
  x-model-tags: agrifood, sampling    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
Ergebnisse basieren auf der Trockenmasse. Makronährstoffe sind Brüche zwischen 0 und 1 (keine Prozentsätze); Mikronährstoffe und Natrium sind in mg/kg angegeben. Parameter ohne eigene Eigenschaft gehen mit einem UN/CEFACT-Einheitscode an otherResults. Das phänologische Stadium ist vorzugsweise ein BBCH-Code, da der Nährstoffgehalt der Blätter davon abhängt.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Beispiel-Payloads    
#### AgriPlantSample NGSI-v2 Schlüssel-Wert-Paare Beispiel  
Hier ist ein Beispiel für ein AgriPlantSample im JSON-LD-Format als Schlüssel-Wert-Paare. Dies ist kompatibel mit NGSI-v2 bei Verwendung von `options=keyValues` und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlantSample:demo-leaf-001-2026",  
  "type": "AgriPlantSample",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -2.9972,  
      40.0023  
    ]  
  },  
  "hasAgriPlant": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "plantTissue": "leaf",  
  "phenologicalStage": "75",  
  "dateSampled": "2026-07-15T09:00:00Z",  
  "dateAnalysed": "2026-07-29T00:00:00Z",  
  "numberOfSubsamples": 100,  
  "sampleCode": "DEMO-L-001",  
  "laboratory": "Demo plant laboratory",  
  "nitrogen": 0.016,  
  "phosphorus": 0.0012,  
  "potassium": 0.0085,  
  "calcium": 0.012,  
  "magnesium": 0.0011,  
  "iron": 80,  
  "manganese": 40,  
  "zinc": 18,  
  "copper": 9,  
  "boron": 22,  
  "otherResults": [  
    {  
      "parameter": "molybdenum",  
      "value": 0.3,  
      "unitCode": "NA"  
    }  
  ]  
}  
```  
</details>  
#### AgriPlantSample NGSI-v2 normalisiertes Beispiel  
Hier ist ein Beispiel für ein AgriPlantSample im JSON-LD-Format als normalisiert. Dies ist kompatibel mit NGSI-v2, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlantSample:demo-leaf-001-2026",  
  "type": "AgriPlantSample",  
  "location": {  
    "type": "geo:json",  
    "value": {  
      "type": "Point",  
      "coordinates": [  
        -2.9972,  
        40.0023  
      ]  
    }  
  },  
  "hasAgriPlant": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriPlant:demo-olive-001"  
  },  
  "hasAgriParcel": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "plantTissue": {  
    "type": "Text",  
    "value": "leaf"  
  },  
  "phenologicalStage": {  
    "type": "Text",  
    "value": "75"  
  },  
  "dateSampled": {  
    "type": "DateTime",  
    "value": "2026-07-15T09:00:00Z"  
  },  
  "dateAnalysed": {  
    "type": "DateTime",  
    "value": "2026-07-29T00:00:00Z"  
  },  
  "numberOfSubsamples": {  
    "type": "Number",  
    "value": 100  
  },  
  "sampleCode": {  
    "type": "Text",  
    "value": "DEMO-L-001"  
  },  
  "laboratory": {  
    "type": "Text",  
    "value": "Demo plant laboratory"  
  },  
  "nitrogen": {  
    "type": "Number",  
    "value": 0.016  
  },  
  "phosphorus": {  
    "type": "Number",  
    "value": 0.0012  
  },  
  "potassium": {  
    "type": "Number",  
    "value": 0.0085  
  },  
  "calcium": {  
    "type": "Number",  
    "value": 0.012  
  },  
  "magnesium": {  
    "type": "Number",  
    "value": 0.0011  
  },  
  "iron": {  
    "type": "Number",  
    "value": 80  
  },  
  "manganese": {  
    "type": "Number",  
    "value": 40  
  },  
  "zinc": {  
    "type": "Number",  
    "value": 18  
  },  
  "copper": {  
    "type": "Number",  
    "value": 9  
  },  
  "boron": {  
    "type": "Number",  
    "value": 22  
  },  
  "otherResults": {  
    "type": "StructuredValue",  
    "value": [  
      {  
        "parameter": "molybdenum",  
        "value": 0.3,  
        "unitCode": "NA"  
      }  
    ]  
  }  
}  
```  
</details>  
#### AgriPlantSample NGSI-LD Schlüssel-Wert-Paare Beispiel  
Hier ist ein Beispiel für ein AgriPlantSample im JSON-LD-Format als Schlüssel-Wert-Paare. Dies ist kompatibel mit NGSI-LD bei Verwendung von `options=keyValues` und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlantSample:demo-leaf-001-2026",  
  "type": "AgriPlantSample",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -2.9972,  
      40.0023  
    ]  
  },  
  "hasAgriPlant": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "plantTissue": "leaf",  
  "phenologicalStage": "75",  
  "dateSampled": "2026-07-15T09:00:00Z",  
  "dateAnalysed": "2026-07-29T00:00:00Z",  
  "numberOfSubsamples": 100,  
  "sampleCode": "DEMO-L-001",  
  "laboratory": "Demo plant laboratory",  
  "nitrogen": 0.016,  
  "phosphorus": 0.0012,  
  "potassium": 0.0085,  
  "calcium": 0.012,  
  "magnesium": 0.0011,  
  "iron": 80,  
  "manganese": 40,  
  "zinc": 18,  
  "copper": 9,  
  "boron": 22,  
  "otherResults": [  
    {  
      "parameter": "molybdenum",  
      "value": 0.3,  
      "unitCode": "NA"  
    }  
  ],  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### AgriPlantSample NGSI-LD normalisiertes Beispiel  
Hier ist ein Beispiel für ein AgriPlantSample im JSON-LD-Format als normalisiert. Dies ist kompatibel mit NGSI-LD, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlantSample:demo-leaf-001-2026",  
  "type": "AgriPlantSample",  
  "location": {  
    "type": "GeoProperty",  
    "value": {  
      "type": "Point",  
      "coordinates": [  
        -2.9972,  
        40.0023  
      ]  
    }  
  },  
  "hasAgriPlant": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriPlant:demo-olive-001"  
  },  
  "hasAgriParcel": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "plantTissue": {  
    "type": "Property",  
    "value": "leaf"  
  },  
  "phenologicalStage": {  
    "type": "Property",  
    "value": "75"  
  },  
  "dateSampled": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-07-15T09:00:00Z"  
    }  
  },  
  "dateAnalysed": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-07-29T00:00:00Z"  
    }  
  },  
  "numberOfSubsamples": {  
    "type": "Property",  
    "value": 100  
  },  
  "sampleCode": {  
    "type": "Property",  
    "value": "DEMO-L-001"  
  },  
  "laboratory": {  
    "type": "Property",  
    "value": "Demo plant laboratory"  
  },  
  "nitrogen": {  
    "type": "Property",  
    "value": 0.016  
  },  
  "phosphorus": {  
    "type": "Property",  
    "value": 0.0012  
  },  
  "potassium": {  
    "type": "Property",  
    "value": 0.0085  
  },  
  "calcium": {  
    "type": "Property",  
    "value": 0.012  
  },  
  "magnesium": {  
    "type": "Property",  
    "value": 0.0011  
  },  
  "iron": {  
    "type": "Property",  
    "value": 80  
  },  
  "manganese": {  
    "type": "Property",  
    "value": 40  
  },  
  "zinc": {  
    "type": "Property",  
    "value": 18  
  },  
  "copper": {  
    "type": "Property",  
    "value": 9  
  },  
  "boron": {  
    "type": "Property",  
    "value": 22  
  },  
  "otherResults": {  
    "type": "Property",  
    "value": [  
      {  
        "parameter": "molybdenum",  
        "value": 0.3,  
        "unitCode": "NA"  
      }  
    ]  
  },  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details><!-- /80-Examples -->  
<!-- 90-FooterNotes -->  
Eine jährlich beprobte Pflanze hat ein AgriPlantSample pro Probenahmedatum.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Siehe [FAQ 10](https://smartdatamodels.org/index.php/faqs/), um eine Antwort darauf zu erhalten, wie mit Größeneinheiten umzugehen ist  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
