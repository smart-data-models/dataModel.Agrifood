<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
エンティティ: AgriManagementZone  
==========================<!-- /10-Header -->  
<!-- 15-License -->  
[オープンライセンス](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriManagementZone/LICENSE.md)  
[自動生成されたドキュメント](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
グローバル記述: **手動で描画された（例：実験計画）、または植生指数クラスタリング、地形、地表湿潤指数などの方法によって導出された、農業区画内のゾーン。1回のゾーニング実行で生成されたすべてのゾーンは、実行識別子を共有し、一緒に区画を分割します。**  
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
- `alternateName[string]`: このアイテムの別名  - `area[number]`: 平方メートル単位のゾーンの面積  . Model: [https://schema.org/Number](https://schema.org/Number)- `areaServed[string]`: サービスまたは提供されるアイテムが提供される地理的領域  . Model: [https://schema.org/Text](https://schema.org/Text)- `dataProvider[string]`: 統合されたデータエンティティのプロバイダーを識別する一連の文字  - `dateCreated[date-time]`: エンティティ作成日時。これは通常、ストレージプラットフォームによって割り当てられます。  - `dateModified[date-time]`: エンティティの最終変更のタイムスタンプ。通常、ストレージプラットフォームによって割り当てられます。  - `dateZoned[date-time]`: ゾーンを生成したゾーニングの実行が実行された日時  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: このアイテムの説明  - `hasAgriParcel[*]`: ゾーンを含む区画  - `id[*]`: エンティティの一意な識別子  - `location[object]`: ゾーンのジオメトリ。ポリゴンまたはマルチポリゴンのみが許可されます  	- `type[string]`: ロケーションの GeoJSON ジオメトリタイプ    
- `meanValue[number]`: ゾーン内の区画変数の平均値（unitで指定された単位）  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: このアイテムの名前  - `owner[array]`: 所有者の一意のIDを参照する、JSONエンコードされた文字のシーケンスを含むリスト  - `relatedSource[array]`: 現在のエンティティが外部アプリケーションで持つ可能性のあるIDのリスト  - `seeAlso[*]`: アイテムに関する追加リソースを指すURIのリスト  - `source[string]`: エンティティデータの元のソースをURLとして示す一連の文字。ソースプロバイダーの完全修飾ドメイン名、またはソースオブジェクトへのURLであることが推奨されます。  - `type[string]`: NGSI エンティティ タイプ。AgriManagementZone である必要があります  - `unit[string]`: meanValueの単位。DeviceMeasurementにあるようなUN/CEFACT共通コード  . Model: [https://schema.org/Text](https://schema.org/Text)- `variableAttribute[string]`: ゾーンの区画に使用される変数の名前（例：NDVIまたは標高）  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneClass[string]`: Enum:'low, medium, high'。変数を区画するために使用される変数のゾーンの相対クラス  - `zoneLabel[string]`: 区画内のゾーンの人間が読めるラベル（例：Z1またはブロックA）  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneRank[number]`: 同じ実行のゾーンの中でのゾーンの表示順序（1から開始）  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `zoningMethod[string]`: Enum:'manual, vegetationIndex, terrain, topographicWetness, soilSurvey, yieldMap, other'。ゾーンの区画に使用される方法  - `zoningRunId[string]`: 同じゾーニング実行によって生成されたすべてのゾーンによって共有される識別子。新しい実行は前の実行のゾーンを置き換えます  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
必須プロパティ  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriManagementZone は、手動で描画されたゾーン（例：実験計画のブロック）と、方法によって導出されたゾーン（植生指数クラスタリング、地形、地表湿潤指数、土壌調査、収量マップ）をカバーします。メソッドごとに1つのエンティティタイプを使用する代わりに、zoningMethodにメソッドが指定されます。サンプリングや可変施肥のために描画または計算され、1つのゾーニング実行に属する区画の分割には、サブ区画（hasAgriParcelParentを持つAgriParcel）ではなく、管理ゾーンを使用してください。サブ区画は、独自の作物と記録を持つ、それ自体が区画です。  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## プロパティのデータモデル記述  
アルファベット順にソートされています（詳細はこちらをクリック）  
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
1回のゾーニング実行のすべてのゾーンはzoningRunIdを共有します。新しい実行は前の実行を置き換えます。投与量や処方速度はゾーンのプロパティではありません。それはゾーンを使用する処方または操作に属します。  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 例のペイロード  
#### AgriManagementZone NGSI-v2 キーと値の例    
これは、キーと値の形式の JSON-LD 形式の AgriManagementZone の例です。これは、`options=keyValues` を使用する場合の NGSI-v2 と互換性があり、個別のエンティティのコンテキストデータを返します。  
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
#### AgriManagementZone NGSI-v2 正規化された例    
これは、正規化された JSON-LD 形式の AgriManagementZone の例です。これは、オプションを使用しない場合の NGSI-v2 と互換性があり、個別のエンティティのコンテキストデータを返します。  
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
#### AgriManagementZone NGSI-LD キーと値の例    
これは、キーと値の形式の JSON-LD 形式の AgriManagementZone の例です。これは、`options=keyValues` を使用する場合の NGSI-LD と互換性があり、個別のエンティティのコンテキストデータを返します。  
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
#### AgriManagementZone NGSI-LD 正規化された例    
これは、正規化された JSON-LD 形式の AgriManagementZone の例です。これは、オプションを使用しない場合の NGSI-LD と互換性があり、個別のエンティティのコンテキストデータを返します。  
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
サンプル（AgriSoilSample、AgriPlantSample）は、hasAgriManagementZoneを持つゾーンを参照します。  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
規模単位の扱い方については、[FAQ 10](https://smartdatamodels.org/index.php/faqs/)を参照してください。  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
