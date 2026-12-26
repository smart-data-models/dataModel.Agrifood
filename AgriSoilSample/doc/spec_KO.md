<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
엔티티: AgriSoilSample  
===================<!-- /10-Header -->  
<!-- 15-License -->  
[오픈 라이선스](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriSoilSample/LICENSE.md)  
[자동으로 생성된 문서](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
전역 설명: **하나의 깊이 구간에서 채취된 물리적 토양 샘플(한 지점에서의 단일 코어 또는 특정 구역에 걸친 여러 코어의 혼합물)과 해당 실험실 분석 결과. 깊이 구간당 하나의 엔티티.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## 속성 목록  

<sup><sub>[*] 속성에 유형이 없는 경우 여러 유형이나 다른 형식/패턴을 가질 수 있기 때문입니다</sub></sup>  
- `activeLime[number]`: 질량 기준 유효 석회 함량, 탄산칼슘 환산치, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `address[object]`: 우편 주소  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 국가. 예를 들어, 스페인  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 도로명 주소가 위치하고 해당 지역에 속하는 구역  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: 구역이 위치하고 국가에 속하는 지역  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 구역은 일부 국가에서 지방 정부가 관리하는 행정 구역의 일종입니다.    
	- `postOfficeBoxNumber[string]`: 사서함 주소의 사서함 번호. 예를 들어, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 우편 번호. 예를 들어, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 도로명 주소  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 공공 도로의 특정 속성을 식별하는 번호    
- `alternateName[string]`: 이 항목의 대체 이름  - `ammoniumN[number]`: 건조 토양의 암모늄 질소 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `analysisMethod[string]`: 시료 전체에 적용된 기본 분석 방법 또는 표준  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 서비스 또는 제공되는 품목이 제공되는 지리적 영역  . Model: [https://schema.org/Text](https://schema.org/Text)- `bulkDensity[number]`: 토양의 건조 용적 밀도  . Model: [https://schema.org/Number](https://schema.org/Number)- `carbonates[number]`: 질량 기준 총 탄산염 함량, 탄산칼슘 환산치, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `cationExchangeCapacity[number]`: 토양의 양이온 교환 용량  . Model: [https://schema.org/Number](https://schema.org/Number)- `clay[number]`: 미세토(fine earth) 중 점토 함량, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `coarseFragments[number]`: 2mm보다 큰 조립질 파편의 부피, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 조화된 데이터 엔티티의 제공자를 식별하는 문자열  - `dateAnalysed[date-time]`: 실험실에서 시료를 분석한 날짜와 시간  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: 엔티티 생성 타임스탬프. 이는 대개 스토리지 플랫폼에 의해 할당됩니다.  - `dateModified[date-time]`: 엔티티의 마지막 수정 타임스탬프. 이것은 일반적으로 저장 플랫폼에 의해 할당됩니다.  - `dateSampled[date-time]`: 현장에서 시료를 채취한 날짜와 시간  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `depthFrom[number]`: 토양 표면으로부터 측정한 샘플링된 층의 상한선  . Model: [https://schema.org/Number](https://schema.org/Number)- `depthTo[number]`: 토양 표면으로부터 측정한 샘플링된 층의 하한선  . Model: [https://schema.org/Number](https://schema.org/Number)- `description[string]`: 이 항목에 대한 설명  - `electricalConductivity[number]`: 토양 추출액의 전기 전도도  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasAgriManagementZone[*]`: 구역별 복합 시료의 경우, 시료가 나타내는 관리 구역  - `hasAgriParcel[*]`: 샘플이 채취된 필지(Parcel)  - `hasAgriSoil[*]`: 알려진 경우, 샘플이 속한 토양 유형  - `id[*]`: 엔티티의 고유 식별자  - `laboratory[string]`: 시료를 분석한 실험실의 이름  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: 샘플 채취 위치: 단일 코어의 경우 지점(Point), 여러 코어의 혼합물인 경우 폴리곤(Polygon)  	- `type[string]`: 위치의 GeoJSON 지오메트리 타입    
- `name[string]`: 이 항목의 이름  - `nitrateN[number]`: 건조 토양의 질산태 질소 함량  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: 샘플에 혼합된 코어의 수, 단일 코어인 경우 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `organicCarbon[number]`: 질량 기준 유기 탄소 함량, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `organicMatter[number]`: 질량 기준 유기물 함량, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `otherResults[array]`: 전용 속성이 없는 매개변수의 결과, 각각 단위와 분석 방법 포함  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: 소유자(들)의 고유 ID를 참조하는 JSON 인코딩 문자열 시퀀스를 포함하는 목록  - `penetrationResistance[number]`: 토양층의 관입 저항  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusAvailable[number]`: phosphorusMethod에 명시된 방법으로 추출된 P 형태의 가용성 인  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusMethod[string]`: Enum:'olsen, bray1, mehlich3, ammoniumLactate, ammoniumAcetateEdta, calciumLactate, calciumLactateAcetate, water, cacl2'. 가용성 인(phosphorusAvailable)의 추출 방법, 해당 값이 존재할 때 필수 사항임  - `potassiumExchangeable[number]`: potassiumMethod에 명시된 방법으로 추출된 K 형태의 치환성 칼륨  . Model: [https://schema.org/Number](https://schema.org/Number)- `potassiumMethod[string]`: Enum:'ammoniumAcetate, mehlich3, ammoniumLactate, calciumAmmoniumLactate'. 치환성 칼륨(potassiumExchangeable)의 추출 방법, 해당 값이 존재할 때 필수 사항임  - `relatedSource[array]`: 현재 엔티티가 외부 애플리케이션에서 가질 수 있는 ID 목록  - `sampleCode[string]`: 실험실에서 시료를 식별하는 코드  . Model: [https://schema.org/Text](https://schema.org/Text)- `sand[number]`: 미세토(fine earth) 중 모래 함량, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `seeAlso[*]`: 항목에 대한 추가 리소스를 가리키는 URI 목록  - `silt[number]`: 미세토(fine earth) 중 실트 함량, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `soilPh[number]`: 분석 방법(analysisMethod)에 별도의 명시가 없는 한 수중에서 측정된 토양 pH. AgriParcelRecord의 용어와 동일함  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: 엔티티 데이터의 원본 소스를 URL로 제공하는 문자열. 소스 제공자의 정규화된 도메인 이름 또는 소스 객체의 URL을 사용하는 것이 좋습니다.  - `totalNitrogen[number]`: 질량 기준 총 질소 함량, 0과 1 사이의 분율  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 엔티티 유형. AgriSoilSample이어야 함  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
필수 속성  
- `dateSampled`  - `depthFrom`  - `depthTo`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriSoilSample은 하나의 깊이 구간(depthFrom에서 depthTo까지, 미터 단위)에서 채취한 하나의 물리적 토양 샘플입니다: 한 지점(Point)에서의 단일 코어 또는 폴리곤(Polygon) 영역에 걸친 여러 코어의 혼합물(composite)이며, 일반적으로 관리 구역(hasAgriManagementZone)당 하나입니다.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 속성에 대한 데이터 모델 설명  
알파벳순으로 정렬됨 (자세한 내용은 클릭)  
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
함량은 0과 1 사이의 분율(백분율 아님)입니다. 농도는 건조 토양 1kg당 mg(mg/kg) 단위입니다. 추출 가능한 각 영양소는 추출 방법(phosphorusMethod, potassiumMethod)을 포함하며, 방법마다 결과가 달라 비교할 수 없으므로 값이 존재할 때마다 반드시 명시해야 합니다. 전용 속성이 없는 파라미터는 UN/CEFACT 단위 코드를 포함하여 otherResults로 이동합니다.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## 페이로드 예시  
#### AgriSoilSample NGSI-v2 키-값 예시    
다음은 키-값 형식의 JSON-LD 포맷 AgriSoilSample 예시입니다. 이는 `options=keyValues`를 사용할 때 NGSI-v2와 호환되며, 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriSoilSample NGSI-v2 정규화 예시    
다음은 정규화된 형식의 JSON-LD 포맷 AgriSoilSample 예시입니다. 이는 옵션을 사용하지 않을 때 NGSI-v2와 호환되며, 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriSoilSample NGSI-LD 키-값 예시    
다음은 키-값 형식의 JSON-LD 포맷 AgriSoilSample 예시입니다. 이는 `options=keyValues`를 사용할 때 NGSI-LD와 호환되며, 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### AgriSoilSample NGSI-LD 정규화 예시    
다음은 정규화된 형식의 JSON-LD 포맷 AgriSoilSample 예시입니다. 이는 옵션을 사용하지 않을 때 NGSI-LD와 호환되며, 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
여러 층을 가진 샘플은 여러 개의 엔티티이며, 깊이 구간마다 하나씩 존재합니다.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
크기 단위를 다루는 방법에 대한 답을 얻으려면 [FAQ 10](https://smartdatamodels.org/index.php/faqs/)을 참조하십시오.  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
