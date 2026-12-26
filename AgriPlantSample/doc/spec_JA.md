<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
エンティティ: AgriPlantSample  
=======================<!-- /10-Header -->  
<!-- 15-License -->  
[オープンライセンス](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlantSample/LICENSE.md)  
[自動生成されたドキュメント](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
全体的な説明: **1つの植物、一連の標識された植物、またはゾーンや区画全体の混合物から採取された植物組織（例：葉）の物理的なサンプルと、乾物ベースのラボ分析結果。**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## プロパティリスト  

<sup><sub>[*] 属性に型がない場合、それは複数の型または異なる形式/パターンを持つ可能性があるためです。</sub></sup>  
- `address[object]`: 郵送先住所  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 国。例：スペイン  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 番地が存在し、その地域内にある場所（都市/町村など）  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: その場所が存在し、その国内にある地域  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 地区とは、一部の国において地方政府によって管理される行政区画の一種です。    
	- `postOfficeBoxNumber[string]`: 私書箱住所の私書箱番号。例：03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 郵便番号。例：24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 番地  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 公道上の特定の物件を識別する番号    
- `alternateName[string]`: このアイテムの別名  - `analysisMethod[string]`: サンプル全体に適用されるデフォルトの分析方法または標準  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: サービスまたは提供されるアイテムが提供される地理的領域  . Model: [https://schema.org/Text](https://schema.org/Text)- `boron[number]`: 乾物中のホウ素含有量  . Model: [https://schema.org/Number](https://schema.org/Number)- `calcium[number]`: 乾物中のカルシウム含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `chloride[number]`: 乾物中の塩化物含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `copper[number]`: 乾物中の銅含有量  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 統合されたデータエンティティのプロバイダーを識別する一連の文字  - `dateAnalysed[date-time]`: ラボがサンプルを分析した日時  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: エンティティ作成日時。これは通常、ストレージプラットフォームによって割り当てられます。  - `dateModified[date-time]`: エンティティの最終変更のタイムスタンプ。通常、ストレージプラットフォームによって割り当てられます。  - `dateSampled[date-time]`: フィールドでサンプルが採取された日時  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: このアイテムの説明  - `hasAgriManagementZone[*]`: サンプルが表す管理ゾーン（ゾーンごとの混合サンプル用）  - `hasAgriParcel[*]`: サンプルが表す、または採取された区画  - `hasAgriPlant[*]`: サンプルが採取された植物。標識された植物の混合物の場合は複数の植物  - `id[*]`: エンティティの一意な識別子  - `iron[number]`: 乾物中の鉄含有量  . Model: [https://schema.org/Number](https://schema.org/Number)- `laboratory[string]`: サンプルを分析したラボの名前  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: サンプルが採取された場所：植物の位置、またはエリア全体の混合物の場合はポリゴン  	- `type[string]`: ロケーションの GeoJSON ジオメトリタイプ    
- `magnesium[number]`: 乾物中のマグネシウム含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `manganese[number]`: 乾物中のマンガン含有量  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: このアイテムの名前  - `nitrogen[number]`: 乾物中の窒素含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: サンプルに混合された器官またはサブサンプルの数（例：葉の数）  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `otherResults[array]`: 専用のプロパティがないパラメータの結果（それぞれに単位と方法が付随）  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: 所有者の一意のIDを参照する、JSONエンコードされた文字のシーケンスを含むリスト  - `phenologicalStage[string]`: サンプリング時の植物のフェノロジー段階（BBCHコードが推奨）  . Model: [https://schema.org/Text](https://schema.org/Text)- `phosphorus[number]`: 乾物中のリン含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `plantTissue[string]`: Enum:'leaf, petiole, fruit, flower, shoot, wholePlant, other'。サンプリングされた植物組織  - `potassium[number]`: 乾物中のカリウム含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `relatedSource[array]`: 現在のエンティティが外部アプリケーションで持つ可能性のあるIDのリスト  - `required`:   - `sampleCode[string]`: ラボでサンプルを識別するためのコード  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: アイテムに関する追加リソースを指すURIのリスト  - `sodium[number]`: 乾物中のナトリウム含有量  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: エンティティデータの元のソースをURLとして示す一連の文字。ソースプロバイダーの完全修飾ドメイン名、またはソースオブジェクトへのURLであることが推奨されます。  - `sulphur[number]`: 乾物中の硫黄含有量（0から1の間の割合として）  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSIエンティティタイプ。AgriPlantSampleである必要があります。  - `zinc[number]`: 乾物中の亜鉛含有量  . Model: [https://schema.org/Number](https://schema.org/Number)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
必須プロパティ  
- `dateSampled`  - `id`  - `plantTissue`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlantSampleは、ラボの結果を伴う植物組織の1つの物理的なサンプルです。これは1つの植物（hasAgriPlant）、一連の標識された植物（リストとしてのhasAgriPlant）、または管理ゾーン（hasAgriManagementZone）や区画（hasAgriParcel）を表す混合物から得られる可能性があります。これら3つの関係のうち、少なくとも1つが必要です。  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## プロパティのデータモデル記述  
アルファベット順にソートされています（詳細はこちらをクリック）  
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
結果は乾物ベースです。多量栄養素は0から1の間の割合（パーセントではありません）で、微量栄養素とナトリウムはmg/kgです。専用のプロパティがないパラメータは、UN/CEFACT単位コードを持つotherResultsに格納されます。葉の栄養含有量は生育段階に依存するため、フェノロジー段階はBBCHコードが推奨されます。  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 例のペイロード  
#### AgriPlantSample NGSI-v2 キーと値の例  
JSON-LD形式のキーと値としてのAgriPlantSampleの例です。これは `options=keyValues` を使用する場合にNGSI-v2と互換性があり、個々のエンティティのコンテキストデータを返します。  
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
#### AgriPlantSample NGSI-v2 正規化された例  
正規化されたJSON-LD形式のAgriPlantSampleの例です。これはオプションを使用しない場合にNGSI-v2と互換性があり、個々のエンティティのコンテキストデータを返します。  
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
#### AgriPlantSample NGSI-LD キーと値の例  
JSON-LD形式のキーと値としてのAgriPlantSampleの例です。これは `options=keyValues` を使用する場合にNGSI-LDと互換性があり、個々のエンティティのコンテキストデータを返します。  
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
#### AgriPlantSample NGSI-LD 正規化された例  
正規化されたJSON-LD形式のAgriPlantSampleの例です。これはオプションを使用しない場合にNGSI-LDと互換性があり、個々のエンティティのコンテキストデータを返します。  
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
毎年サンプリングされる植物は、サンプリング日ごとに1つのAgriPlantSampleを持ちます。  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
規模単位の扱い方については、[FAQ 10](https://smartdatamodels.org/index.php/faqs/)を参照してください。  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
