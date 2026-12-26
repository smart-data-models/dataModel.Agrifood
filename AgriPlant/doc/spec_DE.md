<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entität: AgriPlant  
==================<!-- /10-Header -->  
<!-- 15-License -->  
[Open License](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md)  
[automatisch generiertes Dokument](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Globale Beschreibung: **Eine einzelne Pflanze (Baum, Rebe oder Strauch), die im Feld identifiziert und lokalisiert sowie über die Zeit hinweg beobachtet wird, zum Beispiel ein markierter Olivenbaum, der jedes Jahr beprobt wird. Die Plantage als Ganzes wird durch AgriCrop und AgriParcel beschrieben; AgriPlant ersetzt diese nicht.**  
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
- `agroVocConcept[uri]`: Der Link zum Spezies-Konzept im AgroVoc-Vokabular  . Model: [http://schema.org/URL](http://schema.org/URL)- `alternateName[string]`: Ein alternativer Name für dieses Element  - `areaServed[string]`: Das geografische Gebiet, in dem eine Dienstleistung oder ein angebotener Artikel bereitgestellt wird  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: Mittlerer horizontaler Durchmesser der Kronenprojektion in Metern. Gleicher Begriff und dieselbe Einheit wie in UrbanTree.  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Eine Zeichenfolge, die den Anbieter der harmonisierten Datenentität identifiziert  - `dateCreated[date-time]`: Erstellungszeitstempel der Entität. Dieser wird üblicherweise von der Speicherplattform zugewiesen  - `dateModified[date-time]`: Zeitstempel der letzten Änderung der Entität. Dieser wird normalerweise von der Speicherplattform vergeben  - `datePlanted[date]`: Datum, an dem die Pflanze gepflanzt wurde, falls bekannt  . Model: [https://schema.org/Date](https://schema.org/Date)- `description[string]`: Eine Beschreibung dieses Elements  - `hasAgriCrop[*]`: Kultur oder Plantage, der die Pflanze angehört. Die Plantage bleibt die Einheit des Anbauzyklus.  - `hasAgriParcel[*]`: Parzelle, in der die Pflanze wächst  - `hasAgriPlantReplacement[*]`: Pflanze, die diese ersetzt hat. Die neue Pflanze ist eine neue Entität, sodass die Historie der alten erhalten bleibt  - `height[number]`: Höhe der Pflanze in Metern  . Model: [https://schema.org/Number](https://schema.org/Number)- `id[*]`: Eindeutiger Bezeichner der Entität  - `location[object]`: Position der Pflanze. Nur Point ist erlaubt: eine Entität pro Pflanze.  	- `type[string]`: GeoJSON-Geometrietyp des Standorts    
- `name[string]`: Der Name dieses Elements  - `owner[array]`: Eine Liste, die eine JSON-kodierte Zeichenfolge enthält, die die eindeutigen IDs des/der Eigentümer(s) referenziert  - `plantCode[string]`: Feldbezeichnung der Pflanze, eindeutig innerhalb ihrer Parzelle, zum Beispiel der Code auf einem physischen Etikett.  . Model: [https://schema.org/Text](https://schema.org/Text)- `plantStatus[string]`: Enum: 'alive, dead, removed, replaced'. Aktueller Status der einzelnen Pflanze.  - `positionInRow[number]`: Position der Pflanze innerhalb ihrer Reihe, beginnend bei 1.  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `relatedSource[array]`: Liste der IDs, die die aktuelle Entität in externen Anwendungen haben kann  - `rowNumber[number]`: Nummer der Reihe, in der die Pflanze steht, beginnend bei 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: Liste von URIs, die auf zusätzliche Ressourcen zum Element verweisen.  - `source[string]`: Eine Zeichenfolge, die die ursprüngliche Quelle der Entitätsdaten als URL angibt. Empfohlen wird der voll qualifizierte Domänenname des Quellanbieters oder die URL zum Quellobjekt  - `trunkPerimeter[number]`: Umfang des Stammes in Zentimetern, gemessen in der in trunkPerimeterHeight angegebenen Höhe. Gleicher Begriff und dieselbe Einheit wie in UrbanTree.  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeterHeight[number]`: Höhe über dem Boden, in der der Stammumfang (trunkPerimeter) gemessen wurde, in Metern  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI-Entitätstyp. Er muss AgriPlant sein  - `variety[string]`: Sorte oder Kultivar der Pflanze, wie vom Erzeuger oder der Baumschule benannt  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Erforderliche Eigenschaften  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlant beschreibt eine einzelne Pflanze, die im Feld identifiziert und lokalisiert sowie über die Zeit hinweg beobachtet wird (zum Beispiel ein markierter Olivenbaum, der jedes Jahr beprobt wird). Sie verweist auf ihre Parzelle (hasAgriParcel) und auf die Plantage, der sie angehört (hasAgriCrop).  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Datenmodellbeschreibung der Eigenschaften  
Alphabetisch sortiert (für Details klicken)  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
AgriPlant:    
  description: An individual plant (tree, vine or shrub) identified and located in the field and kept over time, for example a marked olive tree that is sampled every year. The plantation as a whole is described by AgriCrop and AgriParcel; AgriPlant does not replace them.    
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
    agroVocConcept:    
      description: The link to the species concept in the AgroVoc vocabulary    
      format: uri    
      type: string    
      x-ngsi:    
        model: http://schema.org/URL    
        type: Property    
    alternateName:    
      description: An alternative name for this item    
      type: string    
      x-ngsi:    
        type: Property    
    areaServed:    
      description: The geographic area where a service or offered item is provided    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    crownDiameter:    
      description: Mean horizontal diameter of the crown projection in meters. Same term and unit as in UrbanTree    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
    dataProvider:    
      description: A sequence of characters identifying the provider of the harmonised data entity    
      type: string    
      x-ngsi:    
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
    datePlanted:    
      description: Date when the plant was planted, if known    
      format: date    
      type: string    
      x-ngsi:    
        model: https://schema.org/Date    
        type: Property    
    description:    
      description: A description of this item    
      type: string    
      x-ngsi:    
        type: Property    
    hasAgriCrop:    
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
      description: Crop or plantation the plant belongs to. The plantation stays the unit of the crop cycle    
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
      description: Parcel where the plant grows    
      x-ngsi:    
        type: Relationship    
    hasAgriPlantReplacement:    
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
      description: Plant that replaced this one. The new plant is a new entity, so the history of the old one is kept    
      x-ngsi:    
        type: Relationship    
    height:    
      description: Height of the plant in meters    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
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
    location:    
      description: 'Position of the plant. Only Point is allowed: one entity per plant'    
      properties:    
        type:    
          description: GeoJSON geometry type of the location    
          enum:    
            - Point    
          type: string    
          x-ngsi:    
            type: Property    
      required:    
        - type    
      type: object    
      x-ngsi:    
        type: GeoProperty    
    name:    
      description: The name of this item    
      type: string    
      x-ngsi:    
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
    plantCode:    
      description: Field label of the plant, unique within its parcel, for example the code on a physical tag    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    plantStatus:    
      description: Enum:'alive, dead, removed, replaced'. Current status of the individual plant    
      enum:    
        - alive    
        - dead    
        - removed    
        - replaced    
      type: string    
      x-ngsi:    
        type: Property    
    positionInRow:    
      description: Position of the plant within its row, starting at 1    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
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
    rowNumber:    
      description: Number of the row where the plant stands, starting at 1    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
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
    source:    
      description: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object    
      type: string    
      x-ngsi:    
        type: Property    
    trunkPerimeter:    
      description: Perimeter of the trunk in centimetres, measured at the height given in trunkPerimeterHeight. Same term and unit as in UrbanTree    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: cm    
    trunkPerimeterHeight:    
      description: Height above the ground at which trunkPerimeter was measured, in meters    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
    type:    
      description: NGSI Entity Type. It has to be AgriPlant    
      enum:    
        - AgriPlant    
      type: string    
      x-ngsi:    
        type: Property    
    variety:    
      description: Variety or cultivar of the plant as named by the grower or nursery    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
  required:    
    - id    
    - type    
    - location    
    - hasAgriParcel    
  type: object    
  x-derived-from: ''    
  x-disclaimer: Redistribution and use in source and binary forms, with or without modification, are permitted  provided that the license conditions are met. Copyleft (c) 2023 Contributors to Smart Data Models Program    
  x-license-url: https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.Agrifood/AgriPlant/schema.json    
  x-model-tags: agrifood, sampling    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
Die Plantage, beschrieben durch AgriCrop, bleibt die Einheit des Anbauzyklus. Das Entfernen oder Ersetzen einer Pflanze beendet die Plantage nicht. Eine Ersatzpflanze ist eine neue AgriPlant-Entität; die alte erhält einen neuen plantStatus und verweist mit hasAgriPlantReplacement auf die neue, sodass ihre Probenahmehistorie erhalten bleibt.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Beispiel-Payloads    
#### AgriPlant NGSI-v2 Key-Value-Beispiel  
Hier ist ein Beispiel für eine AgriPlant im JSON-LD-Format als Key-Value-Paare. Dies ist kompatibel mit NGSI-v2 bei Verwendung von `options=keyValues` und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -2.9972,  
      40.0023  
    ]  
  },  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "hasAgriCrop": "urn:ngsi-ld:AgriCrop:demo-olive-crop",  
  "agroVocConcept": "http://aims.fao.org/aos/agrovoc/c_5339",  
  "variety": "Arbequina",  
  "plantCode": "T-001",  
  "datePlanted": "2000-03-15",  
  "plantStatus": "alive",  
  "height": 4.2,  
  "trunkPerimeter": 95,  
  "crownDiameter": 3.8,  
  "rowNumber": 3,  
  "positionInRow": 12,  
  "trunkPerimeterHeight": 0.5  
}  
```  
</details>  
#### AgriPlant NGSI-v2 normalisiertes Beispiel  
Hier ist ein Beispiel für eine AgriPlant im JSON-LD-Format als normalisiert. Dies ist kompatibel mit NGSI-v2, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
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
  "hasAgriParcel": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "hasAgriCrop": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriCrop:demo-olive-crop"  
  },  
  "agroVocConcept": {  
    "type": "Text",  
    "value": "http://aims.fao.org/aos/agrovoc/c_5339"  
  },  
  "variety": {  
    "type": "Text",  
    "value": "Arbequina"  
  },  
  "plantCode": {  
    "type": "Text",  
    "value": "T-001"  
  },  
  "datePlanted": {  
    "type": "DateTime",  
    "value": "2000-03-15"  
  },  
  "plantStatus": {  
    "type": "Text",  
    "value": "alive"  
  },  
  "height": {  
    "type": "Number",  
    "value": 4.2  
  },  
  "trunkPerimeter": {  
    "type": "Number",  
    "value": 95  
  },  
  "crownDiameter": {  
    "type": "Number",  
    "value": 3.8  
  },  
  "rowNumber": {  
    "type": "Number",  
    "value": 3  
  },  
  "positionInRow": {  
    "type": "Number",  
    "value": 12  
  },  
  "trunkPerimeterHeight": {  
    "type": "Number",  
    "value": 0.5  
  }  
}  
```  
</details>  
#### AgriPlant NGSI-LD Key-Value-Beispiel  
Hier ist ein Beispiel für eine AgriPlant im JSON-LD-Format als Key-Value-Paare. Dies ist kompatibel mit NGSI-LD bei Verwendung von `options=keyValues` und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -2.9972,  
      40.0023  
    ]  
  },  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "hasAgriCrop": "urn:ngsi-ld:AgriCrop:demo-olive-crop",  
  "agroVocConcept": "http://aims.fao.org/aos/agrovoc/c_5339",  
  "variety": "Arbequina",  
  "plantCode": "T-001",  
  "datePlanted": "2000-03-15",  
  "plantStatus": "alive",  
  "height": 4.2,  
  "trunkPerimeter": 95,  
  "crownDiameter": 3.8,  
  "rowNumber": 3,  
  "positionInRow": 12,  
  "trunkPerimeterHeight": 0.5,  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### AgriPlant NGSI-LD normalisiertes Beispiel  
Hier ist ein Beispiel für eine AgriPlant im JSON-LD-Format als normalisiert. Dies ist kompatibel mit NGSI-LD, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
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
  "hasAgriParcel": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "hasAgriCrop": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriCrop:demo-olive-crop"  
  },  
  "agroVocConcept": {  
    "type": "Property",  
    "value": "http://aims.fao.org/aos/agrovoc/c_5339"  
  },  
  "variety": {  
    "type": "Property",  
    "value": "Arbequina"  
  },  
  "plantCode": {  
    "type": "Property",  
    "value": "T-001"  
  },  
  "datePlanted": {  
    "type": "Property",  
    "value": {  
      "@type": "Date",  
      "@value": "2000-03-15"  
    }  
  },  
  "plantStatus": {  
    "type": "Property",  
    "value": "alive"  
  },  
  "height": {  
    "type": "Property",  
    "value": 4.2  
  },  
  "trunkPerimeter": {  
    "type": "Property",  
    "value": 95  
  },  
  "crownDiameter": {  
    "type": "Property",  
    "value": 3.8  
  },  
  "rowNumber": {  
    "type": "Property",  
    "value": 3  
  },  
  "positionInRow": {  
    "type": "Property",  
    "value": 12  
  },  
  "trunkPerimeterHeight": {  
    "type": "Property",  
    "value": 0.5  
  },  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details><!-- /80-Examples -->  
<!-- 90-FooterNotes -->  
Von der Pflanze entnommene Proben (AgriPlantSample) beziehen sich mit hasAgriPlant auf diese.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Siehe [FAQ 10](https://smartdatamodels.org/index.php/faqs/), um eine Antwort darauf zu erhalten, wie mit Größeneinheiten umzugehen ist  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
