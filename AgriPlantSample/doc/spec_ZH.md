<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
实体：AgriPlantSample  
==================<!-- /10-Header -->  
<!-- 15-License -->  
[开放许可证](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlantSample/LICENSE.md)  
[自动生成的文档](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
全局描述：**采自单株植物、一组标记植物或作为某一区域/地块的混合样的植物组织（例如叶片）的物理样品，连同其基于干物质的实验室化验结果。**  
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
- `alternateName[string]`: 此项目的替代名称  - `analysisMethod[string]`: 应用于整个样品的默认分析方法或标准  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 提供服务或商品的地理区域  . Model: [https://schema.org/Text](https://schema.org/Text)- `boron[number]`: 干物质中的硼含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `calcium[number]`: 干物质中的钙含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `chloride[number]`: 干物质中的氯含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `copper[number]`: 干物质中的铜含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 标识协调数据实体提供者的字符序列  - `dateAnalysed[date-time]`: 实验室分析样品的日期和时间  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: 实体创建时间戳。这通常由存储平台分配。  - `dateModified[date-time]`: 实体上次修改的时间戳。这通常由存储平台分配  - `dateSampled[date-time]`: 在田间采样时的日期和时间  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: 此项目的描述  - `hasAgriManagementZone[*]`: 样品所代表的管理区，针对每个区域的混合样  - `hasAgriParcel[*]`: 样品所代表或取自的地块  - `hasAgriPlant[*]`: 采样所针对的一株或多株植物。对于标记植物的混合样，则为多株植物  - `id[*]`: 实体的唯一标识符  - `iron[number]`: 干物质中的铁含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `laboratory[string]`: 分析样品的实验室名称  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: 采样地点：植物位置，或区域混合样的多边形（Polygon）  	- `type[string]`: 位置的 GeoJSON 几何类型    
- `magnesium[number]`: 干物质中的镁含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `manganese[number]`: 干物质中的锰含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: 此项目的名称  - `nitrogen[number]`: 干物质中的氮含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: 混合到样品中的器官或子样数量，例如叶片数量  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `otherResults[array]`: 没有专用属性的参数的结果，每个结果都有其单位和方法  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: 一个包含 JSON 编码字符序列的列表，该序列引用所有者（一个或多个）的唯一 ID  - `phenologicalStage[string]`: 采样时植物的物候期，最好为 BBCH 代码  . Model: [https://schema.org/Text](https://schema.org/Text)- `phosphorus[number]`: 干物质中的磷含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `plantTissue[string]`: 枚举：'leaf（叶）, petiole（叶柄）, fruit（果实）, flower（花）, shoot（嫩枝）, wholePlant（整株）, other（其他）'。被采样的植物组织  - `potassium[number]`: 干物质中的钾含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `relatedSource[array]`: 当前实体在外部应用中可能拥有的 ID 列表  - `required`:   - `sampleCode[string]`: 实验室中标识样品的代码  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: 指向有关该项目的其他资源的 URI 列表。  - `sodium[number]`: 干物质中的钠含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: 以 URL 形式提供实体数据原始来源的字符序列。建议使用来源提供者的完全限定域名，或指向来源对象的 URL  - `sulphur[number]`: 干物质中的硫含量，以 0 到 1 之间的分数表示  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 实体类型。必须为 AgriPlantSample  - `zinc[number]`: 干物质中的锌含量  . Model: [https://schema.org/Number](https://schema.org/Number)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
必填属性  
- `dateSampled`  - `id`  - `plantTissue`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlantSample 是带有实验室化验结果的一个植物组织物理样品。它可以来自单株植物（hasAgriPlant）、一组标记植物（作为列表的 hasAgriPlant），或者是代表管理区（hasAgriManagementZone）或地块（hasAgriParcel）的混合样。这三种关系中必须至少具备一种。  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 属性的数据模型描述  
按字母顺序排序（点击查看详情）  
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
结果基于干物质。常量营养素为 0 到 1 之间的分数（而非百分比）；微量营养素和钠以毫克/千克（mg/kg）为单位。没有专用属性的参数会进入带有 UN/CEFACT 单位代码的 otherResults 中。物候期最好采用 BBCH 代码，因为叶片的营养成分取决于它。  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 示例载荷    
#### AgriPlantSample NGSI-v2 键值对示例  
以下是 JSON-LD 格式的 AgriPlantSample 键值对示例。当使用 `options=keyValues` 时，这与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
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
#### AgriPlantSample NGSI-v2 标准化示例  
以下是 JSON-LD 格式的标准化 AgriPlantSample 示例。当不使用选项时，这与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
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
#### AgriPlantSample NGSI-LD 键值对示例  
以下是 JSON-LD 格式的 AgriPlantSample 键值对示例。当使用 `options=keyValues` 时，这与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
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
#### AgriPlantSample NGSI-LD 标准化示例  
以下是 JSON-LD 格式的标准化 AgriPlantSample 示例。当不使用选项时，这与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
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
每年采样的植物在每个采样日期对应一个 AgriPlantSample。  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
请参阅 [常见问题 10](https://smartdatamodels.org/index.php/faqs/)，了解如何处理数量单位的答案  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
