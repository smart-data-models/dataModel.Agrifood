<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entidad: AgriPlant  
==================<!-- /10-Header -->  
<!-- 15-License -->  
[Licencia Abierta](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md)  
[documento generado automáticamente](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Descripción global: **Una planta individual (árbol, vid o arbusto) identificada y ubicada en el campo y mantenida a lo largo del tiempo, por ejemplo, un olivo marcado que se muestrea cada año. La plantación en su conjunto se describe mediante AgriCrop y AgriParcel; AgriPlant no los reemplaza.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Lista de propiedades  

<sup><sub>[*] Si no hay un tipo en un atributo es porque podría tener varios tipos o diferentes formatos/patrones</sub></sup>  
- `address[object]`: La dirección postal  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: El país. Por ejemplo, España  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La localidad en la que se encuentra la dirección postal, y que está en la región  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La región en la que se encuentra la localidad, y que está en el país  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un distrito es un tipo de división administrativa que, en algunos países, es gestionado por el gobierno local    
	- `postOfficeBoxNumber[string]`: El número de apartado de correos para direcciones de apartado postal. Por ejemplo, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: El código postal. Por ejemplo, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: La dirección de la calle  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Número que identifica una propiedad específica en una vía pública    
- `agroVocConcept[uri]`: El enlace al concepto de especie en el vocabulario AgroVoc  . Model: [http://schema.org/URL](http://schema.org/URL)- `alternateName[string]`: Un nombre alternativo para este elemento  - `areaServed[string]`: El área geográfica donde se presta un servicio o se ofrece un artículo  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: Diámetro horizontal medio de la proyección de la copa en metros. Mismo término y unidad que en UrbanTree  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Una secuencia de caracteres que identifica al proveedor de la entidad de datos armonizada  - `dateCreated[date-time]`: Marca de tiempo de creación de la entidad. Esto generalmente será asignado por la plataforma de almacenamiento  - `dateModified[date-time]`: Marca de tiempo de la última modificación de la entidad. Esto normalmente será asignado por la plataforma de almacenamiento  - `datePlanted[date]`: Fecha en la que se plantó la planta, si se conoce  . Model: [https://schema.org/Date](https://schema.org/Date)- `description[string]`: Una descripción de este elemento  - `hasAgriCrop[*]`: Cultivo o plantación a la que pertenece la planta. La plantación sigue siendo la unidad del ciclo de cultivo  - `hasAgriParcel[*]`: Parcela donde crece la planta  - `hasAgriPlantReplacement[*]`: Planta que reemplazó a esta. La nueva planta es una nueva entidad, por lo que se mantiene el historial de la antigua  - `height[number]`: Altura de la planta en metros  . Model: [https://schema.org/Number](https://schema.org/Number)- `id[*]`: Identificador único de la entidad  - `location[object]`: Posición de la planta. Solo se permite Point: una entidad por planta  	- `type[string]`: Tipo de geometría GeoJSON de la ubicación    
- `name[string]`: El nombre de este elemento  - `owner[array]`: Una lista que contiene una secuencia de caracteres codificada en JSON que hace referencia a los identificadores únicos del/de los propietario(s)  - `plantCode[string]`: Etiqueta de campo de la planta, única dentro de su parcela, por ejemplo, el código en una etiqueta física  . Model: [https://schema.org/Text](https://schema.org/Text)- `plantStatus[string]`: Enum: 'alive, dead, removed, replaced'. Estado actual de la planta individual  - `positionInRow[number]`: Posición de la planta dentro de su fila, empezando en 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `relatedSource[array]`: Lista de IDs que la entidad actual puede tener en aplicaciones externas  - `rowNumber[number]`: Número de la fila en la que se encuentra la planta, empezando en 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: lista de URI que apuntan a recursos adicionales sobre el elemento  - `source[string]`: Una secuencia de caracteres que proporciona la fuente original de los datos de la entidad como una URL. Se recomienda que sea el nombre de dominio completamente calificado del proveedor de la fuente, o la URL del objeto fuente  - `trunkPerimeter[number]`: Perímetro del tronco en centímetros, medido a la altura indicada en trunkPerimeterHeight. Mismo término y unidad que en UrbanTree  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeterHeight[number]`: Altura sobre el suelo a la que se midió trunkPerimeter, en metros  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: Tipo de entidad NGSI. Tiene que ser AgriPlant  - `variety[string]`: Variedad o cultivar de la planta nombrado por el agricultor o vivero  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Propiedades obligatorias  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlant describe una planta individual que se identifica y ubica en el campo y se sigue a lo largo del tiempo (por ejemplo, un olivo marcado muestreado cada año). Apunta a su parcela (hasAgriParcel) y a la plantación a la que pertenece (hasAgriCrop).  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Descripción de propiedades del Modelo de Datos  
Ordenado alfabéticamente (clic para detalles)  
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
La plantación, descrita por AgriCrop, sigue siendo la unidad del ciclo de cultivo. Eliminar o reemplazar una planta no finaliza la plantación. Una planta de reemplazo es una nueva entidad AgriPlant; la antigua obtiene el estado plantStatus reemplazado y apunta a la nueva con hasAgriPlantReplacement, por lo que se mantiene su historial de muestreo.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Ejemplos de cargas útiles    
#### Ejemplo de pares clave-valor de AgriPlant NGSI-v2  
Aquí hay un ejemplo de un AgriPlant en formato JSON-LD como pares clave-valor. Esto es compatible con NGSI-v2 al usar `options=keyValues` y devuelve los datos de contexto de una entidad individual.  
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
#### Ejemplo normalizado de AgriPlant NGSI-v2  
Aquí hay un ejemplo de un AgriPlant en formato JSON-LD normalizado. Esto es compatible con NGSI-v2 cuando no se usan opciones y devuelve los datos de contexto de una entidad individual.  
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
#### Ejemplo de pares clave-valor de AgriPlant NGSI-LD  
Aquí hay un ejemplo de un AgriPlant en formato JSON-LD como pares clave-valor. Esto es compatible con NGSI-LD al usar `options=keyValues` y devuelve los datos de contexto de una entidad individual.  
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
#### Ejemplo normalizado de AgriPlant NGSI-LD  
Aquí hay un ejemplo de un AgriPlant en formato JSON-LD normalizado. Esto es compatible con NGSI-LD cuando no se usan opciones y devuelve los datos de contexto de una entidad individual.  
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
Las muestras tomadas de la planta (AgriPlantSample) hacen referencia a ella con hasAgriPlant.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Consulte [Preguntas Frecuentes 10](https://smartdatamodels.org/index.php/faqs/) para obtener una respuesta sobre cómo tratar las unidades de magnitud  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
