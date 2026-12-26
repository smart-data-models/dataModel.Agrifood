<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entity: AgriManagementZone  
==========================<!-- /10-Header -->  
<!-- 15-License -->  
[Open License](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriManagementZone/LICENSE.md)  
[document generated automatically](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Global description: **A zone inside an agricultural parcel, either drawn by hand (for example an experimental design) or derived by a method such as vegetation index clustering, terrain or topographic wetness. All the zones produced by one zoning run share a run identifier and together partition the parcel.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## List of properties  

<sup><sub>[*] If there is not a type in an attribute is because it could have several types or different formats/patterns</sub></sup>  
- `address[object]`: The mailing address  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: The country. For example, Spain  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: The locality in which the street address is, and which is in the region  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: The region in which the locality is, and which is in the country  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: A district is a type of administrative division that, in some countries, is managed by the local government    
	- `postOfficeBoxNumber[string]`: The post office box number for PO box addresses. For example, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: The postal code. For example, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: The street address  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Number identifying a specific property on a public street    
- `alternateName[string]`: An alternative name for this item  - `area[number]`: Area of the zone in square meters  . Model: [https://schema.org/Number](https://schema.org/Number)- `areaServed[string]`: The geographic area where a service or offered item is provided  . Model: [https://schema.org/Text](https://schema.org/Text)- `dataProvider[string]`: A sequence of characters identifying the provider of the harmonised data entity  - `dateCreated[date-time]`: Entity creation timestamp. This will usually be allocated by the storage platform  - `dateModified[date-time]`: Timestamp of the last modification of the entity. This will usually be allocated by the storage platform  - `dateZoned[date-time]`: Date and time when the zoning run that produced the zone was carried out  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: A description of this item  - `hasAgriParcel[*]`: Parcel that contains the zone  - `id[*]`: Unique identifier of the entity  - `location[object]`: Geometry of the zone. Only Polygon or MultiPolygon are allowed  	- `type[string]`: GeoJSON geometry type of the location    
- `meanValue[number]`: Mean value of the delineating variable inside the zone, in the units given in unit  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: The name of this item  - `owner[array]`: A List containing a JSON encoded sequence of characters referencing the unique Ids of the owner(s)  - `relatedSource[array]`: List of IDs the current entity may have in external applications  - `seeAlso[*]`: list of uri pointing to additional resources about the item  - `source[string]`: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object  - `type[string]`: NGSI Entity Type. It has to be AgriManagementZone  - `unit[string]`: Units of meanValue. UN/CEFACT common code, as in DeviceMeasurement  . Model: [https://schema.org/Text](https://schema.org/Text)- `variableAttribute[string]`: Name of the variable used to delineate the zone, for example NDVI or elevation  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneClass[string]`: Enum:'low, medium, high'. Relative class of the zone for the variable used to delineate it  - `zoneLabel[string]`: Human readable label of the zone within its parcel, for example Z1 or Block A  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneRank[number]`: Display order of the zone among the zones of the same run, starting at 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `zoningMethod[string]`: Enum:'manual, vegetationIndex, terrain, topographicWetness, soilSurvey, yieldMap, other'. Method used to delineate the zone  - `zoningRunId[string]`: Identifier shared by all the zones produced by the same zoning run. A new run replaces the zones of the previous one  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Required properties  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriManagementZone covers zones that are drawn by hand (for example the blocks of an experimental design) and zones derived by a method (vegetation index clustering, terrain, topographic wetness, soil survey, yield map). The method is stated in zoningMethod instead of using one entity type per method. Use a management zone, not a sub-parcel (AgriParcel with hasAgriParcelParent), for a partition of a parcel that is drawn or computed for sampling or variable-rate application and belongs to one zoning run; a sub-parcel is a parcel in its own right, with its own crops and records.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Data Model description of properties  
Sorted alphabetically (click for details)  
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
All the zones of one zoning run share zoningRunId; a new run replaces the previous one. A dose or prescription rate is not a property of the zone: it belongs to the prescription or operation that uses the zone.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Example payloads    
#### AgriManagementZone NGSI-v2 key-values Example    
Here is an example of a AgriManagementZone in JSON-LD format as key-values. This is compatible with NGSI-v2 when  using `options=keyValues` and returns the context data of an individual entity.  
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
#### AgriManagementZone NGSI-v2 normalized Example    
Here is an example of a AgriManagementZone in JSON-LD format as normalized. This is compatible with NGSI-v2 when not using options and returns the context data of an individual entity.  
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
#### AgriManagementZone NGSI-LD key-values Example    
Here is an example of a AgriManagementZone in JSON-LD format as key-values. This is compatible with NGSI-LD when  using `options=keyValues` and returns the context data of an individual entity.  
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
#### AgriManagementZone NGSI-LD normalized Example    
Here is an example of a AgriManagementZone in JSON-LD format as normalized. This is compatible with NGSI-LD when not using options and returns the context data of an individual entity.  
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
Samples (AgriSoilSample, AgriPlantSample) refer to a zone with hasAgriManagementZone.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
See [FAQ 10](https://smartdatamodels.org/index.php/faqs/) to get an answer on how to deal with magnitude units  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
