<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entität: AgriManagementZone  
===========================<!-- /10-Header -->  
<!-- 15-License -->  
[Offene Lizenz](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriManagementZone/LICENSE.md)  
[automatisch generiertes Dokument](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Globale Beschreibung: **Eine Zone innerhalb eines landwirtschaftlichen Flurstücks, entweder handgezeichnet (zum Beispiel ein Versuchsdesign) oder durch eine Methode wie Vegetationsindex-Clustering, Gelände oder topografische Feuchtigkeit abgeleitet. Alle von einem Zonierungslauf erzeugten Zonen teilen sich eine Laufkennung und unterteilen das Flurstück gemeinsam.**  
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
- `alternateName[string]`: Ein alternativer Name für dieses Element  - `area[number]`: Fläche der Zone in Quadratmetern  . Model: [https://schema.org/Number](https://schema.org/Number)- `areaServed[string]`: Das geografische Gebiet, in dem eine Dienstleistung oder ein angebotener Artikel bereitgestellt wird  . Model: [https://schema.org/Text](https://schema.org/Text)- `dataProvider[string]`: Eine Zeichenfolge, die den Anbieter der harmonisierten Datenentität identifiziert  - `dateCreated[date-time]`: Erstellungszeitstempel der Entität. Dieser wird üblicherweise von der Speicherplattform zugewiesen  - `dateModified[date-time]`: Zeitstempel der letzten Änderung der Entität. Dieser wird normalerweise von der Speicherplattform vergeben  - `dateZoned[date-time]`: Datum und Uhrzeit, zu der der Zonierungslauf, der die Zone erzeugt hat, durchgeführt wurde  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: Eine Beschreibung dieses Elements  - `hasAgriParcel[*]`: Flurstück, das die Zone enthält  - `id[*]`: Eindeutiger Bezeichner der Entität  - `location[object]`: Geometrie der Zone. Nur Polygon oder MultiPolygon sind zulässig  	- `type[string]`: GeoJSON-Geometrietyp des Standorts    
- `meanValue[number]`: Mittelwert der abgrenzenden Variablen innerhalb der Zone, in den in unit angegebenen Einheiten  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: Der Name dieses Elements  - `owner[array]`: Eine Liste, die eine JSON-kodierte Zeichenfolge enthält, die die eindeutigen IDs des/der Eigentümer(s) referenziert  - `relatedSource[array]`: Liste der IDs, die die aktuelle Entität in externen Anwendungen haben kann  - `seeAlso[*]`: Liste von URIs, die auf zusätzliche Ressourcen zum Element verweisen.  - `source[string]`: Eine Zeichenfolge, die die ursprüngliche Quelle der Entitätsdaten als URL angibt. Empfohlen wird der voll qualifizierte Domänenname des Quellanbieters oder die URL zum Quellobjekt  - `type[string]`: NGSI-Entitätstyp. Muss AgriManagementZone sein  - `unit[string]`: Einheiten von meanValue. UN/CEFACT Common Code, wie in DeviceMeasurement  . Model: [https://schema.org/Text](https://schema.org/Text)- `variableAttribute[string]`: Name der Variablen, die zur Abgrenzung der Zone verwendet wurde, zum Beispiel NDVI oder Höhe  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneClass[string]`: Enum:'low, medium, high'. Relative Klasse der Zone für die Variable, die zu ihrer Abgrenzung verwendet wurde  - `zoneLabel[string]`: Lesbarer Name der Zone innerhalb ihres Flurstücks, zum Beispiel Z1 oder Block A  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneRank[number]`: Anzeigereihenfolge der Zone unter den Zonen desselben Laufs, beginnend bei 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `zoningMethod[string]`: Enum:'manual, vegetationIndex, terrain, topographicWetness, soilSurvey, yieldMap, other'. Methode zur Abgrenzung der Zone  - `zoningRunId[string]`: Kennung, die von allen Zonen gemeinsam genutzt wird, die durch denselben Zonierungslauf erzeugt wurden. Ein neuer Lauf ersetzt die Zonen des vorherigen  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Erforderliche Eigenschaften  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriManagementZone umfasst Zonen, die von Hand gezeichnet wurden (zum Beispiel die Blöcke eines Versuchsdesigns) und Zonen, die durch eine Methode abgeleitet wurden (Vegetationsindex-Clustering, Gelände, topografische Feuchtigkeit, Bodenkartierung, Ertragskarte). Die Methode wird in zoningMethod angegeben, anstatt einen Entitätstyp pro Methode zu verwenden. Verwenden Sie eine Managementzone, kein Teilflurstück (AgriParcel mit hasAgriParcelParent), für eine Unterteilung eines Flurstücks, die für die Probenahme oder teilflächenspezifische Ausbringung gezeichnet oder berechnet wurde und zu einem Zonierungslauf gehört; ein Teilflurstück ist ein Flurstück für sich mit eigenen Kulturen und Aufzeichnungen.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Datenmodellbeschreibung der Eigenschaften  
Alphabetisch sortiert (für Details klicken)  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
AgriManagementZone:    
  description: A zone inside an agricultural parcel, either drawn by hand (for example an experimental design) or derived by a method such as vegetation index clustering, terrain or topographic wetness. All the zones produced by one zoning run share a run identifier and together partition the parcel.    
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
    area:    
      description: Area of the zone in square meters    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m2    
    areaServed:    
      description: The geographic area where a service or offered item is provided    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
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
    dateZoned:    
      description: Date and time when the zoning run that produced the zone was carried out    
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
      description: Parcel that contains the zone    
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
    location:    
      description: Geometry of the zone. Only Polygon or MultiPolygon are allowed    
      properties:    
        type:    
          description: GeoJSON geometry type of the location    
          enum:    
            - Polygon    
            - MultiPolygon    
          type: string    
          x-ngsi:    
            type: Property    
      required:    
        - type    
      type: object    
      x-ngsi:    
        type: GeoProperty    
    meanValue:    
      description: Mean value of the delineating variable inside the zone, in the units given in unit    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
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
    type:    
      description: NGSI Entity Type. It has to be AgriManagementZone    
      enum:    
        - AgriManagementZone    
      type: string    
      x-ngsi:    
        type: Property    
    unit:    
      description: Units of meanValue. UN/CEFACT common code, as in DeviceMeasurement    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    variableAttribute:    
      description: Name of the variable used to delineate the zone, for example NDVI or elevation    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    zoneClass:    
      description: Enum:'low, medium, high'. Relative class of the zone for the variable used to delineate it    
      enum:    
        - low    
        - medium    
        - high    
      type: string    
      x-ngsi:    
        type: Property    
    zoneLabel:    
      description: Human readable label of the zone within its parcel, for example Z1 or Block A    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    zoneRank:    
      description: Display order of the zone among the zones of the same run, starting at 1    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
    zoningMethod:    
      description: Enum:'manual, vegetationIndex, terrain, topographicWetness, soilSurvey, yieldMap, other'. Method used to delineate the zone    
      enum:    
        - manual    
        - vegetationIndex    
        - terrain    
        - topographicWetness    
        - soilSurvey    
        - yieldMap    
        - other    
      type: string    
      x-ngsi:    
        type: Property    
    zoningRunId:    
      description: Identifier shared by all the zones produced by the same zoning run. A new run replaces the zones of the previous one    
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
  x-license-url: https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriManagementZone/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.Agrifood/AgriManagementZone/schema.json    
  x-model-tags: agrifood, sampling    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
Alle Zonen eines Zonierungslaufs teilen sich zoningRunId; ein neuer Lauf ersetzt den vorherigen. Eine Aufwandsmenge oder Ausbringungsrate ist keine Eigenschaft der Zone: Sie gehört zu dem Rezept oder Vorgang, der die Zone verwendet.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Beispiel-Payloads    
#### AgriManagementZone NGSI-v2 Schlüssel-Wert-Paare Beispiel  
Hier ist ein Beispiel für eine AgriManagementZone im JSON-LD-Format als Schlüssel-Wert-Paare. Dies ist kompatibel mit NGSI-v2 bei Verwendung von `options=keyValues` und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriManagementZone:demo-zone-01",  
  "type": "AgriManagementZone",  
  "location": {  
    "type": "Polygon",  
    "coordinates": [  
      [  
        [  
          -2.999,  
          40.001  
        ],  
        [  
          -2.995,  
          40.001  
        ],  
        [  
          -2.995,  
          40.004  
        ],  
        [  
          -2.999,  
          40.004  
        ],  
        [  
          -2.999,  
          40.001  
        ]  
      ]  
    ]  
  },  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "zoningMethod": "manual",  
  "zoningRunId": "demo-run-2026-01",  
  "dateZoned": "2026-03-01T10:00:00Z",  
  "zoneLabel": "Z1",  
  "zoneRank": 1,  
  "area": 113150  
}  
```  
</details>  
#### AgriManagementZone NGSI-v2 normalisiertes Beispiel  
Hier ist ein Beispiel für eine AgriManagementZone im JSON-LD-Format als normalisiert. Dies ist kompatibel mit NGSI-v2, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriManagementZone:demo-zone-01",  
  "type": "AgriManagementZone",  
  "location": {  
    "type": "geo:json",  
    "value": {  
      "type": "Polygon",  
      "coordinates": [  
        [  
          [  
            -2.999,  
            40.001  
          ],  
          [  
            -2.995,  
            40.001  
          ],  
          [  
            -2.995,  
            40.004  
          ],  
          [  
            -2.999,  
            40.004  
          ],  
          [  
            -2.999,  
            40.001  
          ]  
        ]  
      ]  
    }  
  },  
  "hasAgriParcel": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "zoningMethod": {  
    "type": "Text",  
    "value": "manual"  
  },  
  "zoningRunId": {  
    "type": "Text",  
    "value": "demo-run-2026-01"  
  },  
  "dateZoned": {  
    "type": "DateTime",  
    "value": "2026-03-01T10:00:00Z"  
  },  
  "zoneLabel": {  
    "type": "Text",  
    "value": "Z1"  
  },  
  "zoneRank": {  
    "type": "Number",  
    "value": 1  
  },  
  "area": {  
    "type": "Number",  
    "value": 113150  
  }  
}  
```  
</details>  
#### AgriManagementZone NGSI-LD Schlüssel-Wert-Paare Beispiel  
Hier ist ein Beispiel für eine AgriManagementZone im JSON-LD-Format als Schlüssel-Wert-Paare. Dies ist kompatibel mit NGSI-LD bei Verwendung von `options=keyValues` und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriManagementZone:demo-zone-01",  
  "type": "AgriManagementZone",  
  "location": {  
    "type": "Polygon",  
    "coordinates": [  
      [  
        [  
          -2.999,  
          40.001  
        ],  
        [  
          -2.995,  
          40.001  
        ],  
        [  
          -2.995,  
          40.004  
        ],  
        [  
          -2.999,  
          40.004  
        ],  
        [  
          -2.999,  
          40.001  
        ]  
      ]  
    ]  
  },  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "zoningMethod": "manual",  
  "zoningRunId": "demo-run-2026-01",  
  "dateZoned": "2026-03-01T10:00:00Z",  
  "zoneLabel": "Z1",  
  "zoneRank": 1,  
  "area": 113150,  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### AgriManagementZone NGSI-LD normalisiertes Beispiel  
Hier ist ein Beispiel für eine AgriManagementZone im JSON-LD-Format als normalisiert. Dies ist kompatibel mit NGSI-LD, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriManagementZone:demo-zone-01",  
  "type": "AgriManagementZone",  
  "location": {  
    "type": "GeoProperty",  
    "value": {  
      "type": "Polygon",  
      "coordinates": [  
        [  
          [  
            -2.999,  
            40.001  
          ],  
          [  
            -2.995,  
            40.001  
          ],  
          [  
            -2.995,  
            40.004  
          ],  
          [  
            -2.999,  
            40.004  
          ],  
          [  
            -2.999,  
            40.001  
          ]  
        ]  
      ]  
    }  
  },  
  "hasAgriParcel": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "zoningMethod": {  
    "type": "Property",  
    "value": "manual"  
  },  
  "zoningRunId": {  
    "type": "Property",  
    "value": "demo-run-2026-01"  
  },  
  "dateZoned": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-03-01T10:00:00Z"  
    }  
  },  
  "zoneLabel": {  
    "type": "Property",  
    "value": "Z1"  
  },  
  "zoneRank": {  
    "type": "Property",  
    "value": 1  
  },  
  "area": {  
    "type": "Property",  
    "value": 113150  
  },  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details><!-- /80-Examples -->  
<!-- 90-FooterNotes -->  
Proben (AgriSoilSample, AgriPlantSample) beziehen sich auf eine Zone mit hasAgriManagementZone.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Siehe [FAQ 10](https://smartdatamodels.org/index.php/faqs/), um eine Antwort darauf zu erhalten, wie mit Größeneinheiten umzugehen ist  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
