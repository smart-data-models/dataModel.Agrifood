<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
엔티티: AgriPlantSample  
====================<!-- /10-Header -->  
<!-- 15-License -->  
[오픈 라이선스](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlantSample/LICENSE.md)  
[자동으로 생성된 문서](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
전체 설명: **단일 식물, 표시된 식물 세트, 또는 구역이나 필지에 대한 복합물 형태로 채취한 식물 조직(예: 잎)의 물리적 시료와 건조물 기준으로 분석된 실험실 결과입니다.**  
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
- `alternateName[string]`: 이 항목의 대체 이름  - `analysisMethod[string]`: 시료 전체에 적용된 기본 분석 방법 또는 표준  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 서비스 또는 제공되는 품목이 제공되는 지리적 영역  . Model: [https://schema.org/Text](https://schema.org/Text)- `boron[number]`: 건물 내 붕소 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `calcium[number]`: 건물 내 칼슘 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `chloride[number]`: 건물 내 염화물 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `copper[number]`: 건물 내 구리 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 조화된 데이터 엔티티의 제공자를 식별하는 문자열  - `dateAnalysed[date-time]`: 실험실에서 시료를 분석한 날짜와 시간  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: 엔티티 생성 타임스탬프. 이는 대개 스토리지 플랫폼에 의해 할당됩니다.  - `dateModified[date-time]`: 엔티티의 마지막 수정 타임스탬프. 이것은 일반적으로 저장 플랫폼에 의해 할당됩니다.  - `dateSampled[date-time]`: 현장에서 시료를 채취한 날짜와 시간  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: 이 항목에 대한 설명  - `hasAgriManagementZone[*]`: 구역별 복합 시료의 경우, 시료가 나타내는 관리 구역  - `hasAgriParcel[*]`: 시료가 대표하거나 채취된 필지  - `hasAgriPlant[*]`: 시료를 채취한 식물. 표시된 식물들의 복합 시료인 경우 여러 식물  - `id[*]`: 엔티티의 고유 식별자  - `iron[number]`: 건물 내 철 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `laboratory[string]`: 시료를 분석한 실험실의 이름  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: 시료 채취 위치: 식물의 위치, 또는 영역에 대한 복합 시료의 경우 다각형(Polygon)  	- `type[string]`: 위치의 GeoJSON 지오메트리 타입    
- `magnesium[number]`: 건물 내 마그네슘 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `manganese[number]`: 건물 내 망간 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: 이 항목의 이름  - `nitrogen[number]`: 건물 내 질소 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: 시료에 혼합된 기관 또는 하위 시료의 수(예: 잎의 수)  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `otherResults[array]`: 전용 속성이 없는 매개변수의 결과, 각각 단위와 분석 방법 포함  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: 소유자(들)의 고유 ID를 참조하는 JSON 인코딩 문자열 시퀀스를 포함하는 목록  - `phenologicalStage[string]`: 샘플링 시점의 식물 생육 단계 (가급적 BBCH 코드 사용)  . Model: [https://schema.org/Text](https://schema.org/Text)- `phosphorus[number]`: 건물 내 인 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `plantTissue[string]`: Enum:'leaf, petiole, fruit, flower, shoot, wholePlant, other'. 샘플링된 식물 조직  - `potassium[number]`: 건물 내 칼륨 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `relatedSource[array]`: 현재 엔티티가 외부 애플리케이션에서 가질 수 있는 ID 목록  - `required`:   - `sampleCode[string]`: 실험실에서 시료를 식별하는 코드  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: 항목에 대한 추가 리소스를 가리키는 URI 목록  - `sodium[number]`: 건물 내 나트륨 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: 엔티티 데이터의 원본 소스를 URL로 제공하는 문자열. 소스 제공자의 정규화된 도메인 이름 또는 소스 객체의 URL을 사용하는 것이 좋습니다.  - `sulphur[number]`: 건물 내 황 함량 (0과 1 사이의 분율)  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 엔티티 유형. AgriPlantSample이어야 합니다.  - `zinc[number]`: 건물 내 아연 함량  . Model: [https://schema.org/Number](https://schema.org/Number)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
필수 속성  
- `dateSampled`  - `id`  - `plantTissue`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlantSample은 실험실 결과가 포함된 식물 조직의 물리적 시료 하나입니다. 단일 식물(hasAgriPlant)에서 유래하거나, 표시된 식물 세트(목록 형태의 hasAgriPlant)에서 유래하거나, 관리 구역(hasAgriManagementZone) 또는 필지(hasAgriParcel)를 나타내는 복합 시료일 수 있습니다. 이 세 가지 관계 중 하나 이상이 필수입니다.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 속성에 대한 데이터 모델 설명  
알파벳순으로 정렬됨 (자세한 내용은 클릭)  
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
결과는 건조물 기준입니다. 다량 영양소는 0과 1 사이의 분율(백분율 아님)이며, 미량 영양소와 나트륨은 mg/kg 단위입니다. 전용 속성이 없는 매개변수는 UN/CEFACT 단위를 사용하여 otherResults로 이동합니다. 잎의 영양분 함량은 생육 단계에 따라 달라지므로 생육 단계는 가급적 BBCH 코드를 사용하는 것이 좋습니다.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 페이로드 예시  
#### AgriPlantSample NGSI-v2 키-값 예시  
키-값 형식의 JSON-LD 포맷으로 된 AgriPlantSample 예시입니다. 이것은 `options=keyValues`를 사용할 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriPlantSample NGSI-v2 정규화 예시  
정규화된 JSON-LD 형식의 AgriPlantSample 예시입니다. 이것은 옵션을 사용하지 않을 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriPlantSample NGSI-LD 키-값 예시  
키-값 형식의 JSON-LD 포맷으로 된 AgriPlantSample 예시입니다. 이것은 `options=keyValues`를 사용할 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriPlantSample NGSI-LD 정규화 예시  
정규화된 JSON-LD 형식의 AgriPlantSample 예시입니다. 이것은 옵션을 사용하지 않을 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
매년 샘플링하는 식물은 샘플링 날짜당 하나의 AgriPlantSample을 가집니다.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
크기 단위를 다루는 방법에 대한 답을 얻으려면 [FAQ 10](https://smartdatamodels.org/index.php/faqs/)을 참조하십시오.  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
