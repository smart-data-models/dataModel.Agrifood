<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
实体：AgriPlant  
============<!-- /10-Header -->  
<!-- 15-License -->  
[开放许可](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md)  
[自动生成的文档](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
全局描述：**在田间识别、定位并长期保存的单株植物（树木、藤本植物或灌木），例如每年采样一次的作了标记的橄榄树。整个种植园由 AgriCrop 和 AgriParcel 描述；AgriPlant 并不能取代它们。**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## 属性列表  

<sup><sub>[*] 如果属性中没有类型，则可能是因为它有多种类型或不同的格式/模式</sub></sup>  
- `address[object]`: 邮寄地址  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 国家。例如，西班牙  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 街道地址所在的城镇，该城镇位于该区域内  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: 城镇所在的区域，该区域位于该国家内  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 区是一种行政区划类型，在某些国家由地方政府管理    
	- `postOfficeBoxNumber[string]`: 邮政信箱地址的邮政信箱号码。例如，03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 邮政编码。例如，24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 街道地址  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 标识公共街道上特定属性的编号    
- `agroVocConcept[uri]`: 与 AgroVoc 词汇表中物种概念的链接  . Model: [http://schema.org/URL](http://schema.org/URL)- `alternateName[string]`: 此项目的替代名称  - `areaServed[string]`: 提供服务或商品的地理区域  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: 树冠投影的平均水平直径，单位为米。与 UrbanTree 中的术语和单位相同  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 标识协调数据实体提供者的字符序列  - `dateCreated[date-time]`: 实体创建时间戳。这通常由存储平台分配。  - `dateModified[date-time]`: 实体上次修改的时间戳。这通常由存储平台分配  - `datePlanted[date]`: 植物种植的日期（如果已知）  . Model: [https://schema.org/Date](https://schema.org/Date)- `description[string]`: 此项目的描述  - `hasAgriCrop[*]`: 植物所属的作物或种植园。种植园仍然是作物周期的单位  - `hasAgriParcel[*]`: 植物生长的地块  - `hasAgriPlantReplacement[*]`: 取代该植物的植物。新植物是一个新实体，因此旧植物的历史得以保留  - `height[number]`: 植物高度，单位为米  . Model: [https://schema.org/Number](https://schema.org/Number)- `id[*]`: 实体的唯一标识符  - `location[object]`: 植物的位置。仅允许点（Point）：每个植物一个实体  	- `type[string]`: 位置的 GeoJSON 几何类型    
- `name[string]`: 此项目的名称  - `owner[array]`: 一个包含 JSON 编码字符序列的列表，该序列引用所有者（一个或多个）的唯一 ID  - `plantCode[string]`: 植物的田间标签，在其地块内是唯一的，例如物理标签上的代码  . Model: [https://schema.org/Text](https://schema.org/Text)- `plantStatus[string]`: 枚举：'alive, dead, removed, replaced'。单株植物的当前状态  - `positionInRow[number]`: 植物在其行内的位置，从 1 开始  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `relatedSource[array]`: 当前实体在外部应用中可能拥有的 ID 列表  - `rowNumber[number]`: 植物所在的行号，从 1 开始  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: 指向有关该项目的其他资源的 URI 列表。  - `source[string]`: 以 URL 形式提供实体数据原始来源的字符序列。建议使用来源提供者的完全限定域名，或指向来源对象的 URL  - `trunkPerimeter[number]`: 树干周长，单位为厘米，在 trunkPerimeterHeight 给定的高度处测量。与 UrbanTree 中的术语和单位相同  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeterHeight[number]`: 测量 trunkPerimeter 时距离地面的高度，单位为米  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 实体类型。必须是 AgriPlant  - `variety[string]`: 种植者或苗圃命名的植物品种或栽培品种  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
必填属性  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlant 描述了在田间识别、定位并长期跟踪的单株植物（例如每年采样一次的标记橄榄树）。它指向其地块 (hasAgriParcel) 以及它所属的种植园 (hasAgriCrop)。  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 属性的数据模型描述  
按字母顺序排序（点击查看详情）  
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
由 AgriCrop 描述的种植园仍然是作物周期的单位。移除或更换一株植物不会结束种植园。更换的植物是一个新的 AgriPlant 实体；旧的植物将其 plantStatus 设为 replaced 并通过 hasAgriPlantReplacement 指向新的植物，因此其采样历史得以保留。  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 示例载荷    
#### AgriPlant NGSI-v2 键值对示例  
以下是一个采用键值对格式的 JSON-LD 格式的 AgriPlant 示例。当使用 `options=keyValues` 时，这与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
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
#### AgriPlant NGSI-v2 归一化示例  
以下是一个归一化格式的 JSON-LD 格式的 AgriPlant 示例。当不使用 options 时，这与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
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
#### AgriPlant NGSI-LD 键值对示例  
以下是一个采用键值对格式的 JSON-LD 格式的 AgriPlant 示例。当使用 `options=keyValues` 时，这与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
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
#### AgriPlant NGSI-LD 归一化示例  
以下是一个归一化格式的 JSON-LD 格式的 AgriPlant 示例。当不使用 options 时，这与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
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
从植物采集的样本 (AgriPlantSample) 通过 hasAgriPlant 引用它。  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
请参阅 [常见问题 10](https://smartdatamodels.org/index.php/faqs/)，了解如何处理数量单位的答案  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
