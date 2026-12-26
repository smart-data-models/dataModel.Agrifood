<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entità: AgriSoilSample  
======================<!-- /10-Header -->  
<!-- 15-License -->  
[Licenza Aperta](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriSoilSample/LICENSE.md)  
[documento generato automaticamente](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Descrizione globale: **Un campione di terreno fisico prelevato da un intervallo di profondità, costituito da un singolo carotaggio in un punto o da un composito di più carotaggi su una zona, insieme ai relativi risultati di laboratorio. Un'entità per intervallo di profondità.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Elenco delle proprietà  

<sup><sub>[*] Se non c'è un tipo in un attributo è perché potrebbe avere diversi tipi o diversi formati/pattern</sub></sup>  
- `activeLime[number]`: Contenuto di calcare attivo in massa, come equivalente di carbonato di calcio, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `address[object]`: L'indirizzo postale  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Il paese. Ad esempio, Spagna  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La località in cui si trova l'indirizzo civico e che si trova nella regione  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La regione in cui si trova la località, e che si trova nel paese  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un distretto è un tipo di divisione amministrativa che, in alcuni paesi, è gestita dal governo locale    
	- `postOfficeBoxNumber[string]`: Il numero di casella postale per gli indirizzi di casella postale. Ad esempio, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Il codice postale. Ad esempio, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: L'indirizzo civico  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Numero che identifica una proprietà specifica su una strada pubblica    
- `alternateName[string]`: Un nome alternativo per questo elemento  - `ammoniumN[number]`: Contenuto di azoto ammoniacale del terreno secco  . Model: [https://schema.org/Number](https://schema.org/Number)- `analysisMethod[string]`: Metodo analitico predefinito o standard applicato al campione nel suo insieme  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: L'area geografica in cui viene fornito un servizio o un articolo offerto  . Model: [https://schema.org/Text](https://schema.org/Text)- `bulkDensity[number]`: Densità apparente secca del terreno  . Model: [https://schema.org/Number](https://schema.org/Number)- `carbonates[number]`: Contenuto totale di carbonati in massa, come equivalente di carbonato di calcio, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `cationExchangeCapacity[number]`: Capacità di scambio cationico del terreno  . Model: [https://schema.org/Number](https://schema.org/Number)- `clay[number]`: Contenuto di argilla della terra fine, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `coarseFragments[number]`: Volume di scheletro maggiore di 2 mm, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Una sequenza di caratteri che identifica il fornitore dell'entità dati armonizzata  - `dateAnalysed[date-time]`: Data e ora in cui il laboratorio ha analizzato il campione  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: Timestamp di creazione dell'entità. Questo sarà solitamente assegnato dalla piattaforma di archiviazione  - `dateModified[date-time]`: Timestamp dell'ultima modifica dell'entità. Questo sarà solitamente allocato dalla piattaforma di archiviazione  - `dateSampled[date-time]`: Data e ora in cui il campione è stato prelevato in campo  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `depthFrom[number]`: Limite superiore dello strato campionato, misurato dalla superficie del terreno  . Model: [https://schema.org/Number](https://schema.org/Number)- `depthTo[number]`: Limite inferiore dello strato campionato, misurato dalla superficie del terreno  . Model: [https://schema.org/Number](https://schema.org/Number)- `description[string]`: Una descrizione di questo elemento  - `electricalConductivity[number]`: Conducibilità elettrica dell'estratto del terreno  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasAgriManagementZone[*]`: Zona di gestione che il campione rappresenta, per campioni composti per zona  - `hasAgriParcel[*]`: Particella fondiaria in cui è stato prelevato il campione  - `hasAgriSoil[*]`: Tipo di terreno a cui appartiene il campione, se noto  - `id[*]`: Identificatore unico dell'entità  - `laboratory[string]`: Nome del laboratorio che ha analizzato il campione  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: Luogo in cui è stato prelevato il campione: un Punto per un singolo carotaggio, un Poligono per un composito di più carotaggi  	- `type[string]`: Tipo di geometria GeoJSON della posizione    
- `name[string]`: Il nome di questo elemento  - `nitrateN[number]`: Contenuto di azoto nitrico del terreno secco  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: Numero di carotaggi mescolati nel campione, 1 per un singolo carotaggio  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `organicCarbon[number]`: Contenuto di carbonio organico in massa, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `organicMatter[number]`: Contenuto di sostanza organica in massa, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `otherResults[array]`: Risultati di parametri che non hanno una proprietà dedicata, ciascuno con la propria unità e metodo  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: Un elenco contenente una sequenza di caratteri codificata in JSON che fa riferimento agli ID unici del/i proprietario/i  - `penetrationResistance[number]`: Resistenza alla penetrazione dello strato di terreno  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusAvailable[number]`: Fosforo disponibile come P, estratto con il metodo indicato in phosphorusMethod  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusMethod[string]`: Enum:'olsen, bray1, mehlich3, ammoniumLactate, ammoniumAcetateEdta, calciumLactate, calciumLactateAcetate, water, cacl2'. Metodo di estrazione del fosforo disponibile, richiesto quando tale valore è presente  - `potassiumExchangeable[number]`: Potassio scambiabile come K, estratto con il metodo indicato in potassiumMethod  . Model: [https://schema.org/Number](https://schema.org/Number)- `potassiumMethod[string]`: Enum:'ammoniumAcetate, mehlich3, ammoniumLactate, calciumAmmoniumLactate'. Metodo di estrazione del potassio scambiabile, richiesto quando tale valore è presente  - `relatedSource[array]`: Elenco degli ID che l'entità corrente potrebbe avere in applicazioni esterne  - `sampleCode[string]`: Codice che identifica il campione in laboratorio  . Model: [https://schema.org/Text](https://schema.org/Text)- `sand[number]`: Contenuto di sabbia della terra fine, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `seeAlso[*]`: elenco di URI che puntano a risorse aggiuntive sull'elemento  - `silt[number]`: Contenuto di limo della terra fine, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `soilPh[number]`: pH del terreno misurato in acqua a meno che analysisMethod non specifichi diversamente. Stesso termine di AgriParcelRecord  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: Una sequenza di caratteri che indica la fonte originale dei dati dell'entità come URL. Si raccomanda che sia il nome di dominio completo del fornitore della fonte, o l'URL dell'oggetto fonte  - `totalNitrogen[number]`: Contenuto di azoto totale in massa, come frazione tra 0 e 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: Tipo di entità NGSI. Deve essere AgriSoilSample  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Proprietà richieste  
- `dateSampled`  - `depthFrom`  - `depthTo`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriSoilSample è un campione di terreno fisico da un intervallo di profondità (depthFrom a depthTo, in metri): un singolo carotaggio in un Punto, o un composito di più carotaggi su un Poligono, tipicamente uno per zona di gestione (hasAgriManagementZone).  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Descrizione delle proprietà del modello di dati  
Ordinato alfabeticamente (clicca per dettagli)  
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
I contenuti sono frazioni tra 0 e 1 (non percentuali). Le concentrazioni sono in mg/kg di terreno secco. Ogni nutriente estraibile riporta il proprio metodo di estrazione (phosphorusMethod, potassiumMethod), che è obbligatorio ogni volta che il valore è presente, poiché i risultati ottenuti con metodi diversi non sono comparabili. I parametri senza una proprietà dedicata vanno in otherResults con un codice unità UN/CEFACT.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Esempi di payload    
#### Esempio di coppie chiave-valore di AgriSoilSample NGSI-v2  
Ecco un esempio di un AgriSoilSample in formato JSON-LD come coppie chiave-valore. Questo è compatibile con NGSI-v2 quando si usa `options=keyValues` e restituisce i dati di contesto di una singola entità.  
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
#### Esempio normalizzato di AgriSoilSample NGSI-v2  
Ecco un esempio di un AgriSoilSample in formato JSON-LD normalizzato. Questo è compatibile con NGSI-v2 quando non si utilizzano le opzioni e restituisce i dati di contesto di una singola entità.  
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
#### Esempio di coppie chiave-valore di AgriSoilSample NGSI-LD  
Ecco un esempio di un AgriSoilSample in formato JSON-LD come coppie chiave-valore. Questo è compatibile con NGSI-LD quando si usa `options=keyValues` e restituisce i dati di contesto di una singola entità.  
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
#### Esempio normalizzato di AgriSoilSample NGSI-LD  
Ecco un esempio di un AgriSoilSample in formato JSON-LD normalizzato. Questo è compatibile con NGSI-LD quando non si utilizzano le opzioni e restituisce i dati di contesto di una singola entità.  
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
Un campione con più strati corrisponde a più entità, una per intervallo di profondità.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Vedi [FAQ 10](https://smartdatamodels.org/index.php/faqs/) per ottenere una risposta su come gestire le unità di misura  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
