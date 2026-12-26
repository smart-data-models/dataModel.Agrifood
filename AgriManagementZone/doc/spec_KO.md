<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
엔티티: AgriManagementZone  
=======================<!-- /10-Header -->  
<!-- 15-License -->  
[오픈 라이선스](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriManagementZone/LICENSE.md)  
[자동으로 생성된 문서](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
전역 설명: **농경지 내의 구역으로, 손으로 그려지거나(예: 실험 설계) 식생 지수 클러스터링, 지형 또는 지형 습윤성과 같은 방법에 의해 파생됩니다. 하나의 구역화 실행으로 생성된 모든 구역은 실행 식별자를 공유하며 함께 농경지를 분할합니다.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## 속성 목록  

<sup><sub>[*] 속성에 유형이 없는 경우 여러 유형이나 다른 형식/패턴을 가질 수 있기 때문입니다</sub></sup>  
- `address[object]`: 우편 주소  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 국가. 예를 들어, 스페인  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 도로명 주소가 위치하고 해당 지역에 속하는 구역  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: 구역이 위치하고 국가에 속하는 지역  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 구역은 일부 국가에서 지방 정부가 관리하는 행정 구역의 일종입니다.    
	- `postOfficeBoxNumber[string]`: 사서함 주소의 사서함 번호. 예를 들어, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 우편 번호. 예를 들어, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 도로명 주소  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 공공 도로의 특정 속성을 식별하는 번호    
- `alternateName[string]`: 이 항목의 대체 이름  - `area[number]`: 제곱미터 단위의 구역 면적  . Model: [https://schema.org/Number](https://schema.org/Number)- `areaServed[string]`: 서비스 또는 제공되는 품목이 제공되는 지리적 영역  . Model: [https://schema.org/Text](https://schema.org/Text)- `dataProvider[string]`: 조화된 데이터 엔티티의 제공자를 식별하는 문자열  - `dateCreated[date-time]`: 엔티티 생성 타임스탬프. 이는 대개 스토리지 플랫폼에 의해 할당됩니다.  - `dateModified[date-time]`: 엔티티의 마지막 수정 타임스탬프. 이것은 일반적으로 저장 플랫폼에 의해 할당됩니다.  - `dateZoned[date-time]`: 구역을 생성한 구역화 실행이 수행된 날짜와 시간  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: 이 항목에 대한 설명  - `hasAgriParcel[*]`: 구역을 포함하는 농경지  - `id[*]`: 엔티티의 고유 식별자  - `location[object]`: 구역의 지오메트리. Polygon 또는 MultiPolygon만 허용됨  	- `type[string]`: 위치의 GeoJSON 지오메트리 타입    
- `meanValue[number]`: unit에 주어진 단위로, 구역 내 구분 변수의 평균값  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: 이 항목의 이름  - `owner[array]`: 소유자(들)의 고유 ID를 참조하는 JSON 인코딩 문자열 시퀀스를 포함하는 목록  - `relatedSource[array]`: 현재 엔티티가 외부 애플리케이션에서 가질 수 있는 ID 목록  - `seeAlso[*]`: 항목에 대한 추가 리소스를 가리키는 URI 목록  - `source[string]`: 엔티티 데이터의 원본 소스를 URL로 제공하는 문자열. 소스 제공자의 정규화된 도메인 이름 또는 소스 객체의 URL을 사용하는 것이 좋습니다.  - `type[string]`: NGSI 엔티티 타입. AgriManagementZone이어야 함  - `unit[string]`: meanValue의 단위. DeviceMeasurement에 있는 UN/CEFACT 공통 코드  . Model: [https://schema.org/Text](https://schema.org/Text)- `variableAttribute[string]`: 구역을 구분하는 데 사용된 변수의 이름 (예: NDVI 또는 고도)  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneClass[string]`: Enum:'low, medium, high'. 이를 구분하는 데 사용된 변수에 대한 구역의 상대적 클래스  - `zoneLabel[string]`: 농경지 내 구역의 사람이 읽을 수 있는 레이블 (예: Z1 또는 Block A)  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneRank[number]`: 동일한 실행의 구역들 중에서 구역의 표시 순서, 1부터 시작  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `zoningMethod[string]`: Enum:'manual, vegetationIndex, terrain, topographicWetness, soilSurvey, yieldMap, other'. 구역을 구분하는 데 사용된 방법  - `zoningRunId[string]`: 동일한 구역화 실행으로 생성된 모든 구역이 공유하는 식별자. 새로운 실행은 이전 실행의 구역들을 대체합니다  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
필수 속성  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriManagementZone은 손으로 그려진 구역(예: 실험 설계의 블록)과 방법(식생 지수 클러스터링, 지형, 지형 습윤성, 토양 조사, 수확량 지도)에 의해 파생된 구역을 다룹니다. 방법론별로 하나의 엔티티 타입을 사용하는 대신 zoningMethod에 방법이 명시됩니다. 샘플링이나 가변 시비 처리를 위해 그려지거나 계산되고 하나의 구역화 실행에 속하는 농경지 분할의 경우, 하위 농경지(hasAgriParcelParent가 있는 AgriParcel) 대신 관리 구역을 사용하십시오. 하위 농경지는 자체 작물과 기록을 가진 독립된 농경지입니다.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 속성에 대한 데이터 모델 설명  
알파벳순으로 정렬됨 (자세한 내용은 클릭)  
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
하나의 구역화 실행에 속한 모든 구역은 zoningRunId를 공유하며, 새로운 실행은 이전 실행을 대체합니다. 투여량 또는 처방 비율은 구역의 속성이 아니며, 해당 구역을 사용하는 처방 또는 작업에 속합니다.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 페이로드 예시  
#### AgriManagementZone NGSI-v2 키-값 예시  
키-값 형식의 JSON-LD 포맷으로 된 AgriManagementZone 예시입니다. 이는 `options=keyValues`를 사용할 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriManagementZone NGSI-v2 정규화된 예시  
정규화된 JSON-LD 형식의 AgriManagementZone 예시입니다. 이는 options를 사용하지 않을 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriManagementZone NGSI-LD 키-값 예시  
키-값 형식의 JSON-LD 포맷으로 된 AgriManagementZone 예시입니다. 이는 `options=keyValues`를 사용할 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriManagementZone NGSI-LD 정규화된 예시  
정규화된 JSON-LD 형식의 AgriManagementZone 예시입니다. 이는 options를 사용하지 않을 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
샘플(AgriSoilSample, AgriPlantSample)은 hasAgriManagementZone을 통해 구역을 참조합니다.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
크기 단위를 다루는 방법에 대한 답을 얻으려면 [FAQ 10](https://smartdatamodels.org/index.php/faqs/)을 참조하십시오.  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
