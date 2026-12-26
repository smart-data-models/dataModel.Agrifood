<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entity: AgriPlant  
=================<!-- /10-Header -->  
<!-- 15-License -->  
[Open License](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md)  
[document generated automatically](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Global description: **An individual plant (tree, vine or shrub) identified and located in the field and kept over time, for example a marked olive tree that is sampled every year. The plantation as a whole is described by AgriCrop and AgriParcel; AgriPlant does not replace them.**  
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
- `agroVocConcept[uri]`: The link to the species concept in the AgroVoc vocabulary  . Model: [http://schema.org/URL](http://schema.org/URL)- `alternateName[string]`: An alternative name for this item  - `areaServed[string]`: The geographic area where a service or offered item is provided  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: Mean horizontal diameter of the crown projection in meters. Same term and unit as in UrbanTree  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: A sequence of characters identifying the provider of the harmonised data entity  - `dateCreated[date-time]`: Entity creation timestamp. This will usually be allocated by the storage platform  - `dateModified[date-time]`: Timestamp of the last modification of the entity. This will usually be allocated by the storage platform  - `datePlanted[date]`: Date when the plant was planted, if known  . Model: [https://schema.org/Date](https://schema.org/Date)- `description[string]`: A description of this item  - `hasAgriCrop[*]`: Crop or plantation the plant belongs to. The plantation stays the unit of the crop cycle  - `hasAgriParcel[*]`: Parcel where the plant grows  - `hasAgriPlantReplacement[*]`: Plant that replaced this one. The new plant is a new entity, so the history of the old one is kept  - `height[number]`: Height of the plant in meters  . Model: [https://schema.org/Number](https://schema.org/Number)- `id[*]`: Unique identifier of the entity  - `location[object]`: Position of the plant. Only Point is allowed: one entity per plant  	- `type[string]`: GeoJSON geometry type of the location    
- `name[string]`: The name of this item  - `owner[array]`: A List containing a JSON encoded sequence of characters referencing the unique Ids of the owner(s)  - `plantCode[string]`: Field label of the plant, unique within its parcel, for example the code on a physical tag  . Model: [https://schema.org/Text](https://schema.org/Text)- `plantStatus[string]`: Enum:'alive, dead, removed, replaced'. Current status of the individual plant  - `positionInRow[number]`: Position of the plant within its row, starting at 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `relatedSource[array]`: List of IDs the current entity may have in external applications  - `rowNumber[number]`: Number of the row where the plant stands, starting at 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: list of uri pointing to additional resources about the item  - `source[string]`: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object  - `trunkPerimeter[number]`: Perimeter of the trunk in centimetres, measured at the height given in trunkPerimeterHeight. Same term and unit as in UrbanTree  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeterHeight[number]`: Height above the ground at which trunkPerimeter was measured, in meters  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI Entity Type. It has to be AgriPlant  - `variety[string]`: Variety or cultivar of the plant as named by the grower or nursery  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Required properties  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlant describes one individual plant that is identified and located in the field and followed over time (for example a marked olive tree sampled every year). It points to its parcel (hasAgriParcel) and to the plantation it belongs to (hasAgriCrop).  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Data Model description of properties  
Sorted alphabetically (click for details)  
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
The plantation, described by AgriCrop, stays the unit of the crop cycle. Removing or replacing one plant does not end the plantation. A replacement plant is a new AgriPlant entity; the old one gets plantStatus replaced and points to the new one with hasAgriPlantReplacement, so its sampling history is kept.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Example payloads    
#### AgriPlant NGSI-v2 key-values Example    
Here is an example of a AgriPlant in JSON-LD format as key-values. This is compatible with NGSI-v2 when  using `options=keyValues` and returns the context data of an individual entity.  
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
#### AgriPlant NGSI-v2 normalized Example    
Here is an example of a AgriPlant in JSON-LD format as normalized. This is compatible with NGSI-v2 when not using options and returns the context data of an individual entity.  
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
#### AgriPlant NGSI-LD key-values Example    
Here is an example of a AgriPlant in JSON-LD format as key-values. This is compatible with NGSI-LD when  using `options=keyValues` and returns the context data of an individual entity.  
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
#### AgriPlant NGSI-LD normalized Example    
Here is an example of a AgriPlant in JSON-LD format as normalized. This is compatible with NGSI-LD when not using options and returns the context data of an individual entity.  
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
Samples taken from the plant (AgriPlantSample) refer to it with hasAgriPlant.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
See [FAQ 10](https://smartdatamodels.org/index.php/faqs/) to get an answer on how to deal with magnitude units  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
