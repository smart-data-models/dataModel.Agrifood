<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entity: AgriPlantSample  
=======================<!-- /10-Header -->  
<!-- 15-License -->  
[Open License](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlantSample/LICENSE.md)  
[document generated automatically](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Global description: **A physical sample of plant tissue (for example leaves) taken from one plant, from a set of marked plants or as a composite over a zone or parcel, together with its laboratory results on a dry-matter basis.**  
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
- `alternateName[string]`: An alternative name for this item  - `analysisMethod[string]`: Default analytical method or standard applied to the sample as a whole  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: The geographic area where a service or offered item is provided  . Model: [https://schema.org/Text](https://schema.org/Text)- `boron[number]`: Boron content of the dry matter  . Model: [https://schema.org/Number](https://schema.org/Number)- `calcium[number]`: Calcium content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `chloride[number]`: Chloride content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `copper[number]`: Copper content of the dry matter  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: A sequence of characters identifying the provider of the harmonised data entity  - `dateAnalysed[date-time]`: Date and time when the laboratory analysed the sample  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: Entity creation timestamp. This will usually be allocated by the storage platform  - `dateModified[date-time]`: Timestamp of the last modification of the entity. This will usually be allocated by the storage platform  - `dateSampled[date-time]`: Date and time when the sample was taken in the field  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: A description of this item  - `hasAgriManagementZone[*]`: Management zone the sample represents, for composite samples per zone  - `hasAgriParcel[*]`: Parcel the sample represents or was taken in  - `hasAgriPlant[*]`: Plant or plants the sample was taken from. Several plants for a composite of marked plants  - `id[*]`: Unique identifier of the entity  - `iron[number]`: Iron content of the dry matter  . Model: [https://schema.org/Number](https://schema.org/Number)- `laboratory[string]`: Name of the laboratory that analysed the sample  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: Where the sample was taken: the plant position, or a Polygon for a composite over an area  	- `type[string]`: GeoJSON geometry type of the location    
- `magnesium[number]`: Magnesium content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `manganese[number]`: Manganese content of the dry matter  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: The name of this item  - `nitrogen[number]`: Nitrogen content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: Number of organs or subsamples mixed into the sample, for example the number of leaves  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `otherResults[array]`: Results of parameters that have no dedicated property, each with its unit and method  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: A List containing a JSON encoded sequence of characters referencing the unique Ids of the owner(s)  - `phenologicalStage[string]`: Phenological stage of the plant at sampling time, preferably as a BBCH code  . Model: [https://schema.org/Text](https://schema.org/Text)- `phosphorus[number]`: Phosphorus content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `plantTissue[string]`: Enum:'leaf, petiole, fruit, flower, shoot, wholePlant, other'. Plant tissue that was sampled  - `potassium[number]`: Potassium content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `relatedSource[array]`: List of IDs the current entity may have in external applications  - `required`:   - `sampleCode[string]`: Code that identifies the sample at the laboratory  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: list of uri pointing to additional resources about the item  - `sodium[number]`: Sodium content of the dry matter  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object  - `sulphur[number]`: Sulphur content of the dry matter, as a fraction between 0 and 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI Entity Type. It has to be AgriPlantSample  - `zinc[number]`: Zinc content of the dry matter  . Model: [https://schema.org/Number](https://schema.org/Number)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Required properties  
- `dateSampled`  - `id`  - `plantTissue`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlantSample is one physical sample of plant tissue with its laboratory results. It can come from one plant (hasAgriPlant), from a set of marked plants (hasAgriPlant as a list), or be a composite that represents a management zone (hasAgriManagementZone) or a parcel (hasAgriParcel). At least one of these three relationships is required.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Data Model description of properties  
Sorted alphabetically (click for details)  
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
Results are on a dry-matter basis. Macronutrients are fractions between 0 and 1 (not percentages); micronutrients and sodium are in mg/kg. Parameters without a dedicated property go to otherResults with a UN/CEFACT unit code. The phenological stage is preferably a BBCH code, since the nutrient content of leaves depends on it.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Example payloads    
#### AgriPlantSample NGSI-v2 key-values Example    
Here is an example of a AgriPlantSample in JSON-LD format as key-values. This is compatible with NGSI-v2 when  using `options=keyValues` and returns the context data of an individual entity.  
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
#### AgriPlantSample NGSI-v2 normalized Example    
Here is an example of a AgriPlantSample in JSON-LD format as normalized. This is compatible with NGSI-v2 when not using options and returns the context data of an individual entity.  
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
#### AgriPlantSample NGSI-LD key-values Example    
Here is an example of a AgriPlantSample in JSON-LD format as key-values. This is compatible with NGSI-LD when  using `options=keyValues` and returns the context data of an individual entity.  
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
#### AgriPlantSample NGSI-LD normalized Example    
Here is an example of a AgriPlantSample in JSON-LD format as normalized. This is compatible with NGSI-LD when not using options and returns the context data of an individual entity.  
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
A plant sampled every year has one AgriPlantSample per sampling date.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
See [FAQ 10](https://smartdatamodels.org/index.php/faqs/) to get an answer on how to deal with magnitude units  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
