<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
实体：AgriSoilSample  
=================<!-- /10-Header -->  
<!-- 15-License -->  
[开放许可](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriSoilSample/LICENSE.md)  
[自动生成的文档](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
全局描述：**从一个深度区间采集的物理土壤样本，可以是点上的单个核心，也可以是区域上几个核心的组合，连同其实验室结果。每个深度区间一个实体。**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## 属性列表  

<sup><sub>[*] 如果属性中没有类型，则可能是因为它有多种类型或不同的格式/模式</sub></sup>  
- `activeLime[number]`: 按质量计的活性石灰含量，以碳酸钙当量计，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `address[object]`: 邮寄地址  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 国家。例如，西班牙  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 街道地址所在的城镇，该城镇位于该区域内  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: 城镇所在的区域，该区域位于该国家内  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 区是一种行政区划类型，在某些国家由地方政府管理    
	- `postOfficeBoxNumber[string]`: 邮政信箱地址的邮政信箱号码。例如，03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 邮政编码。例如，24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 街道地址  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 标识公共街道上特定属性的编号    
- `alternateName[string]`: 此项目的替代名称  - `ammoniumN[number]`: 干土的铵态氮含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `analysisMethod[string]`: 应用于整个样品的默认分析方法或标准  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 提供服务或商品的地理区域  . Model: [https://schema.org/Text](https://schema.org/Text)- `bulkDensity[number]`: 土壤的干容重  . Model: [https://schema.org/Number](https://schema.org/Number)- `carbonates[number]`: 按质量计的总碳酸盐含量，以碳酸钙当量计，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `cationExchangeCapacity[number]`: 土壤的阳离子交换量  . Model: [https://schema.org/Number](https://schema.org/Number)- `clay[number]`: 细土的粘粒含量，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `coarseFragments[number]`: 大于 2 毫米的粗骨料体积，介于 0 和 1 之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 标识协调数据实体提供者的字符序列  - `dateAnalysed[date-time]`: 实验室分析样品的日期和时间  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: 实体创建时间戳。这通常由存储平台分配。  - `dateModified[date-time]`: 实体上次修改的时间戳。这通常由存储平台分配  - `dateSampled[date-time]`: 在田间采样时的日期和时间  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `depthFrom[number]`: 采样层的上限，从土壤表面开始测量  . Model: [https://schema.org/Number](https://schema.org/Number)- `depthTo[number]`: 采样层的下限，从土壤表面开始测量  . Model: [https://schema.org/Number](https://schema.org/Number)- `description[string]`: 此项目的描述  - `electricalConductivity[number]`: 土壤浸提液的电导率  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasAgriManagementZone[*]`: 样品所代表的管理区，针对每个区域的混合样  - `hasAgriParcel[*]`: 取样的地块  - `hasAgriSoil[*]`: 样本所属的土壤类型（如果已知）  - `id[*]`: 实体的唯一标识符  - `laboratory[string]`: 分析样品的实验室名称  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: 取样位置：单个核心为一个点（Point），多个核心的组合为一个多边形（Polygon）  	- `type[string]`: 位置的 GeoJSON 几何类型    
- `name[string]`: 此项目的名称  - `nitrateN[number]`: 干土的硝态氮含量  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: 混合到样本中的核心数量，单个核心为 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `organicCarbon[number]`: 按质量计的有机碳含量，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `organicMatter[number]`: 按质量计的有机质含量，介于0 and 1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `otherResults[array]`: 没有专用属性的参数的结果，每个结果都有其单位和方法  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: 一个包含 JSON 编码字符序列的列表，该序列引用所有者（一个或多个）的唯一 ID  - `penetrationResistance[number]`: 土壤层的贯入阻力  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusAvailable[number]`: 有效磷（以P计），使用phosphorusMethod中的方法提取  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusMethod[string]`: 枚举：'olsen, bray1, mehlich3, ammoniumLactate, ammoniumAcetateEdta, calciumLactate, calciumLactateAcetate, water, cacl2'。有效磷的提取方法，当该值存在时是必需的  - `potassiumExchangeable[number]`: 交换性钾（以K计），使用potassiumMethod中的方法提取  . Model: [https://schema.org/Number](https://schema.org/Number)- `potassiumMethod[string]`: 枚举：'ammoniumAcetate, mehlich3, ammoniumLactate, calciumAmmoniumLactate'。速效钾的提取方法，当该值存在时是必需的  - `relatedSource[array]`: 当前实体在外部应用中可能拥有的 ID 列表  - `sampleCode[string]`: 实验室中标识样品的代码  . Model: [https://schema.org/Text](https://schema.org/Text)- `sand[number]`: 细土的砂粒含量，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `seeAlso[*]`: 指向有关该项目的其他资源的 URI 列表。  - `silt[number]`: 细土的粉粒含量，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `soilPh[number]`: 在水中测定的土壤pH值，除非analysisMethod另有说明。与AgriParcelRecord中的术语相同  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: 以 URL 形式提供实体数据原始来源的字符序列。建议使用来源提供者的完全限定域名，或指向来源对象的 URL  - `totalNitrogen[number]`: 按质量计的总氮含量，介于0和1之间的分数  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 实体类型。必须是 AgriSoilSample  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
必填属性  
- `dateSampled`  - `depthFrom`  - `depthTo`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriSoilSample 是来自一个深度区间（从 depthFrom 到 depthTo，以米为单位）的单个物理土壤样本：点上的单个核心，或多边形上几个核心的组合，通常每个管理区域一个（hasAgriManagementZone）。  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 属性的数据模型描述  
按字母顺序排序（点击查看详情）  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
AgriSoilSample:    
  description: A physical soil sample taken from one depth interval, either a single core at a point or a composite of several cores over a zone, together with its laboratory results. One entity per depth interval.    
  properties:    
    activeLime:    
      description: Active lime content by mass, as calcium carbonate equivalent, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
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
    ammoniumN:    
      description: Ammonium nitrogen content of the dry soil    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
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
    bulkDensity:    
      description: Dry bulk density of the soil    
      maximum: 2650    
      minimum: 100    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: kg/m3    
    carbonates:    
      description: Total carbonates content by mass, as calcium carbonate equivalent, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    cationExchangeCapacity:    
      description: Cation exchange capacity of the soil    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: cmol(+)/kg    
    clay:    
      description: Clay content of the fine earth, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    coarseFragments:    
      description: Volume of coarse fragments larger than 2 mm, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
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
    depthFrom:    
      description: Upper limit of the sampled layer, measured from the soil surface    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
    depthTo:    
      description: Lower limit of the sampled layer, measured from the soil surface    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
    description:    
      description: A description of this item    
      type: string    
      x-ngsi:    
        type: Property    
    electricalConductivity:    
      description: Electrical conductivity of the soil extract    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: dS/m    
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
      description: Parcel where the sample was taken    
      x-ngsi:    
        type: Relationship    
    hasAgriSoil:    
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
      description: Soil type the sample belongs to, if known    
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
    laboratory:    
      description: Name of the laboratory that analysed the sample    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    location:    
      description: 'Where the sample was taken: a Point for a single core, a Polygon for a composite of several cores'    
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
    name:    
      description: The name of this item    
      type: string    
      x-ngsi:    
        type: Property    
    nitrateN:    
      description: Nitrate nitrogen content of the dry soil    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    numberOfSubsamples:    
      description: Number of cores mixed into the sample, 1 for a single core    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
    organicCarbon:    
      description: Organic carbon content by mass, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    organicMatter:    
      description: Organic matter content by mass, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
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
    penetrationResistance:    
      description: Penetration resistance of the soil layer    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: Pa    
    phosphorusAvailable:    
      description: Available phosphorus as P, extracted with the method in phosphorusMethod    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    phosphorusMethod:    
      description: Enum:'olsen, bray1, mehlich3, ammoniumLactate, ammoniumAcetateEdta, calciumLactate, calciumLactateAcetate, water, cacl2'. Extraction method of phosphorusAvailable, required when that value is present    
      enum:    
        - olsen    
        - bray1    
        - mehlich3    
        - ammoniumLactate    
        - ammoniumAcetateEdta    
        - calciumLactate    
        - calciumLactateAcetate    
        - water    
        - cacl2    
      type: string    
      x-ngsi:    
        type: Property    
    potassiumExchangeable:    
      description: Exchangeable potassium as K, extracted with the method in potassiumMethod    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: mg/kg    
    potassiumMethod:    
      description: Enum:'ammoniumAcetate, mehlich3, ammoniumLactate, calciumAmmoniumLactate'. Extraction method of potassiumExchangeable, required when that value is present    
      enum:    
        - ammoniumAcetate    
        - mehlich3    
        - ammoniumLactate    
        - calciumAmmoniumLactate    
      type: string    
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
    sampleCode:    
      description: Code that identifies the sample at the laboratory    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    sand:    
      description: Sand content of the fine earth, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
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
    silt:    
      description: Silt content of the fine earth, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    soilPh:    
      description: Soil pH measured in water unless analysisMethod states otherwise. Same term as in AgriParcelRecord    
      maximum: 14    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
    source:    
      description: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object    
      type: string    
      x-ngsi:    
        type: Property    
    totalNitrogen:    
      description: Total nitrogen content by mass, as a fraction between 0 and 1    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: '1'    
    type:    
      description: NGSI Entity Type. It has to be AgriSoilSample    
      enum:    
        - AgriSoilSample    
      type: string    
      x-ngsi:    
        type: Property    
  required:    
    - id    
    - type    
    - location    
    - dateSampled    
    - depthFrom    
    - depthTo    
  type: object    
  x-derived-from: ''    
  x-disclaimer: Redistribution and use in source and binary forms, with or without modification, are permitted  provided that the license conditions are met. Copyleft (c) 2023 Contributors to Smart Data Models Program    
  x-license-url: https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriSoilSample/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.Agrifood/AgriSoilSample/schema.json    
  x-model-tags: agrifood, sampling    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
内容物是介于 0 和 1 之间的分数（不是百分比）。浓度单位为毫克/千克干土（mg/kg）。每种可提取养分都带有其提取方法（phosphorusMethod、potassiumMethod），只要该值存在就是必需的，因为不同方法的结果不可比。没有专用属性的参数会带有 UN/CEFACT 单位代码进入 otherResults。  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 示例载荷    
#### AgriSoilSample NGSI-v2 键值对示例  
这里是一个键值对格式的 JSON-LD 中的 AgriSoilSample 示例。当使用 `options=keyValues` 时，这与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriSoilSample:demo-soil-z1-2026",  
  "type": "AgriSoilSample",  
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
  "hasAgriManagementZone": "urn:ngsi-ld:AgriManagementZone:demo-zone-01",  
  "dateSampled": "2026-02-10T10:00:00Z",  
  "dateAnalysed": "2026-02-24T00:00:00Z",  
  "depthFrom": 0,  
  "depthTo": 0.3,  
  "numberOfSubsamples": 15,  
  "sampleCode": "DEMO-S-001",  
  "laboratory": "Demo soil laboratory",  
  "sand": 0.32,  
  "silt": 0.41,  
  "clay": 0.27,  
  "organicMatter": 0.021,  
  "carbonates": 0.18,  
  "activeLime": 0.07,  
  "soilPh": 8.1,  
  "electricalConductivity": 0.35,  
  "phosphorusAvailable": 14.2,  
  "phosphorusMethod": "olsen",  
  "potassiumExchangeable": 260,  
  "potassiumMethod": "ammoniumAcetate",  
  "otherResults": [  
    {  
      "parameter": "boronHotWater",  
      "value": 0.6,  
      "unitCode": "NA",  
      "method": "hot water extraction"  
    }  
  ]  
}  
```  
</details>  
#### AgriSoilSample NGSI-v2 归一化示例  
这里是一个归一化格式的 JSON-LD 中的 AgriSoilSample 示例。当不使用选项时，这与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriSoilSample:demo-soil-z1-2026",  
  "type": "AgriSoilSample",  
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
  "hasAgriManagementZone": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriManagementZone:demo-zone-01"  
  },  
  "dateSampled": {  
    "type": "DateTime",  
    "value": "2026-02-10T10:00:00Z"  
  },  
  "dateAnalysed": {  
    "type": "DateTime",  
    "value": "2026-02-24T00:00:00Z"  
  },  
  "depthFrom": {  
    "type": "Number",  
    "value": 0  
  },  
  "depthTo": {  
    "type": "Number",  
    "value": 0.3  
  },  
  "numberOfSubsamples": {  
    "type": "Number",  
    "value": 15  
  },  
  "sampleCode": {  
    "type": "Text",  
    "value": "DEMO-S-001"  
  },  
  "laboratory": {  
    "type": "Text",  
    "value": "Demo soil laboratory"  
  },  
  "sand": {  
    "type": "Number",  
    "value": 0.32  
  },  
  "silt": {  
    "type": "Number",  
    "value": 0.41  
  },  
  "clay": {  
    "type": "Number",  
    "value": 0.27  
  },  
  "organicMatter": {  
    "type": "Number",  
    "value": 0.021  
  },  
  "carbonates": {  
    "type": "Number",  
    "value": 0.18  
  },  
  "activeLime": {  
    "type": "Number",  
    "value": 0.07  
  },  
  "soilPh": {  
    "type": "Number",  
    "value": 8.1  
  },  
  "electricalConductivity": {  
    "type": "Number",  
    "value": 0.35  
  },  
  "phosphorusAvailable": {  
    "type": "Number",  
    "value": 14.2  
  },  
  "phosphorusMethod": {  
    "type": "Text",  
    "value": "olsen"  
  },  
  "potassiumExchangeable": {  
    "type": "Number",  
    "value": 260  
  },  
  "potassiumMethod": {  
    "type": "Text",  
    "value": "ammoniumAcetate"  
  },  
  "otherResults": {  
    "type": "StructuredValue",  
    "value": [  
      {  
        "parameter": "boronHotWater",  
        "value": 0.6,  
        "unitCode": "NA",  
        "method": "hot water extraction"  
      }  
    ]  
  }  
}  
```  
</details>  
#### AgriSoilSample NGSI-LD 键值对示例  
这里是一个键值对格式的 JSON-LD 中的 AgriSoilSample 示例。当使用 `options=keyValues` 时，这与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriSoilSample:demo-soil-z1-2026",  
  "type": "AgriSoilSample",  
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
  "hasAgriManagementZone": "urn:ngsi-ld:AgriManagementZone:demo-zone-01",  
  "dateSampled": "2026-02-10T10:00:00Z",  
  "dateAnalysed": "2026-02-24T00:00:00Z",  
  "depthFrom": 0,  
  "depthTo": 0.3,  
  "numberOfSubsamples": 15,  
  "sampleCode": "DEMO-S-001",  
  "laboratory": "Demo soil laboratory",  
  "sand": 0.32,  
  "silt": 0.41,  
  "clay": 0.27,  
  "organicMatter": 0.021,  
  "carbonates": 0.18,  
  "activeLime": 0.07,  
  "soilPh": 8.1,  
  "electricalConductivity": 0.35,  
  "phosphorusAvailable": 14.2,  
  "phosphorusMethod": "olsen",  
  "potassiumExchangeable": 260,  
  "potassiumMethod": "ammoniumAcetate",  
  "otherResults": [  
    {  
      "parameter": "boronHotWater",  
      "value": 0.6,  
      "unitCode": "NA",  
      "method": "hot water extraction"  
    }  
  ],  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### AgriSoilSample NGSI-LD 归一化示例  
这里是一个归一化格式的 JSON-LD 中的 AgriSoilSample 示例。当不使用选项时，这与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriSoilSample:demo-soil-z1-2026",  
  "type": "AgriSoilSample",  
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
  "hasAgriManagementZone": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriManagementZone:demo-zone-01"  
  },  
  "dateSampled": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-02-10T10:00:00Z"  
    }  
  },  
  "dateAnalysed": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-02-24T00:00:00Z"  
    }  
  },  
  "depthFrom": {  
    "type": "Property",  
    "value": 0  
  },  
  "depthTo": {  
    "type": "Property",  
    "value": 0.3  
  },  
  "numberOfSubsamples": {  
    "type": "Property",  
    "value": 15  
  },  
  "sampleCode": {  
    "type": "Property",  
    "value": "DEMO-S-001"  
  },  
  "laboratory": {  
    "type": "Property",  
    "value": "Demo soil laboratory"  
  },  
  "sand": {  
    "type": "Property",  
    "value": 0.32  
  },  
  "silt": {  
    "type": "Property",  
    "value": 0.41  
  },  
  "clay": {  
    "type": "Property",  
    "value": 0.27  
  },  
  "organicMatter": {  
    "type": "Property",  
    "value": 0.021  
  },  
  "carbonates": {  
    "type": "Property",  
    "value": 0.18  
  },  
  "activeLime": {  
    "type": "Property",  
    "value": 0.07  
  },  
  "soilPh": {  
    "type": "Property",  
    "value": 8.1  
  },  
  "electricalConductivity": {  
    "type": "Property",  
    "value": 0.35  
  },  
  "phosphorusAvailable": {  
    "type": "Property",  
    "value": 14.2  
  },  
  "phosphorusMethod": {  
    "type": "Property",  
    "value": "olsen"  
  },  
  "potassiumExchangeable": {  
    "type": "Property",  
    "value": 260  
  },  
  "potassiumMethod": {  
    "type": "Property",  
    "value": "ammoniumAcetate"  
  },  
  "otherResults": {  
    "type": "Property",  
    "value": [  
      {  
        "parameter": "boronHotWater",  
        "value": 0.6,  
        "unitCode": "NA",  
        "method": "hot water extraction"  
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
具有多个层的样本是多个实体，每个深度区间一个。  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
请参阅 [常见问题 10](https://smartdatamodels.org/index.php/faqs/)，了解如何处理数量单位的答案  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
