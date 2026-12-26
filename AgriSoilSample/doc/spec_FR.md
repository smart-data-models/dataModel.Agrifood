<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entité : AgriSoilSample  
=======================<!-- /10-Header -->  
<!-- 15-License -->  
[Licence libre](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriSoilSample/LICENSE.md)  
[document généré automatiquement](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Description globale : **Un échantillon de sol physique prélevé à partir d'un intervalle de profondeur, soit un carottage unique en un point, soit un composite de plusieurs carottages sur une zone, ainsi que ses résultats de laboratoire. Une entité par intervalle de profondeur.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Liste des propriétés  

<sup><sub>[*] S'il n'y a pas de type dans un attribut, c'est parce qu'il pourrait avoir plusieurs types ou différents formats/modèles</sub></sup>  
- `activeLime[number]`: Teneur en calcaire actif en masse, en équivalent carbonate de calcium, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `address[object]`: L'adresse postale  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Le pays. Par exemple, l'Espagne  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La localité dans laquelle se trouve l'adresse de la rue, et qui se trouve dans la région  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La région dans laquelle se trouve la localité, et qui se trouve dans le pays  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un district est un type de division administrative qui, dans certains pays, est géré par le gouvernement local    
	- `postOfficeBoxNumber[string]`: Le numéro de boîte postale pour les adresses de boîtes postales. Par exemple, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Le code postal. Par exemple, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: L'adresse de la rue  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Numéro identifiant une propriété spécifique sur une rue publique    
- `alternateName[string]`: Un nom alternatif pour cet article  - `ammoniumN[number]`: Teneur en azote ammoniacal du sol sec  . Model: [https://schema.org/Number](https://schema.org/Number)- `analysisMethod[string]`: Méthode analytique par défaut ou norme appliquée à l'ensemble de l'échantillon  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: La zone géographique où un service ou un article proposé est fourni  . Model: [https://schema.org/Text](https://schema.org/Text)- `bulkDensity[number]`: Densité apparente sèche du sol  . Model: [https://schema.org/Number](https://schema.org/Number)- `carbonates[number]`: Teneur totale en carbonates en masse, en équivalent carbonate de calcium, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `cationExchangeCapacity[number]`: Capacité d'échange cationique du sol  . Model: [https://schema.org/Number](https://schema.org/Number)- `clay[number]`: Teneur en argile de la terre fine, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `coarseFragments[number]`: Volume des éléments grossiers supérieurs à 2 mm, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Une séquence de caractères identifiant le fournisseur de l'entité de données harmonisées  - `dateAnalysed[date-time]`: Date et heure de l'analyse de l'échantillon par le laboratoire  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateCreated[date-time]`: Horodatage de création de l'entité. Celui-ci sera généralement attribué par la plateforme de stockage.  - `dateModified[date-time]`: Horodatage de la dernière modification de l'entité. Ceci sera généralement alloué par la plateforme de stockage  - `dateSampled[date-time]`: Date et heure du prélèvement de l'échantillon sur le terrain  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `depthFrom[number]`: Limite supérieure de la couche échantillonnée, mesurée à partir de la surface du sol  . Model: [https://schema.org/Number](https://schema.org/Number)- `depthTo[number]`: Limite inférieure de la couche échantillonnée, mesurée à partir de la surface du sol  . Model: [https://schema.org/Number](https://schema.org/Number)- `description[string]`: Une description de cet article  - `electricalConductivity[number]`: Conductivité électrique de l'extrait de sol  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasAgriManagementZone[*]`: Zone de gestion que l'échantillon représente, pour les échantillons composites par zone  - `hasAgriParcel[*]`: Parcelle où l'échantillon a été prélevé  - `hasAgriSoil[*]`: Type de sol auquel appartient l'échantillon, si connu  - `id[*]`: Identifiant unique de l'entité  - `laboratory[string]`: Nom du laboratoire qui a analysé l'échantillon  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[object]`: Où l'échantillon a été prélevé : un Point pour un carottage unique, un Polygone pour un composite de plusieurs carottages  	- `type[string]`: Type de géométrie GeoJSON de l'emplacement    
- `name[string]`: Le nom de cet article  - `nitrateN[number]`: Teneur en azote nitrique du sol sec  . Model: [https://schema.org/Number](https://schema.org/Number)- `numberOfSubsamples[number]`: Nombre de carottes mélangées dans l'échantillon, 1 pour une carotte unique  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `organicCarbon[number]`: Teneur en carbone organique en masse, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `organicMatter[number]`: Teneur en matière organique en masse, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `otherResults[array]`: Résultats des paramètres qui n'ont pas de propriété dédiée, chacun avec son unité et sa méthode  . Model: [https://schema.org/ItemList](https://schema.org/ItemList)- `owner[array]`: Une liste contenant une séquence de caractères encodée en JSON référençant les identifiants uniques du ou des propriétaires  - `penetrationResistance[number]`: Résistance à la pénétration de la couche de sol  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusAvailable[number]`: Phosphore disponible en tant que P, extrait avec la méthode spécifiée dans phosphorusMethod  . Model: [https://schema.org/Number](https://schema.org/Number)- `phosphorusMethod[string]`: Enum:'olsen, bray1, mehlich3, ammoniumLactate, ammoniumAcetateEdta, calciumLactate, calciumLactateAcetate, water, cacl2'. Méthode d'extraction du phosphore disponible, requise lorsque cette valeur est présente  - `potassiumExchangeable[number]`: Potassium échangeable en tant que K, extrait avec la méthode spécifiée dans potassiumMethod  . Model: [https://schema.org/Number](https://schema.org/Number)- `potassiumMethod[string]`: Enum:'ammoniumAcetate, mehlich3, ammoniumLactate, calciumAmmoniumLactate'. Méthode d'extraction du potassium échangeable, requise lorsque cette valeur est présente  - `relatedSource[array]`: Liste des identifiants que l'entité actuelle peut avoir dans des applications externes  - `sampleCode[string]`: Code qui identifie l'échantillon au laboratoire  . Model: [https://schema.org/Text](https://schema.org/Text)- `sand[number]`: Teneur en sable de la terre fine, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `seeAlso[*]`: liste d'URIs pointant vers des ressources supplémentaires concernant l'élément  - `silt[number]`: Teneur en limon de la terre fine, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `soilPh[number]`: pH du sol mesuré dans l'eau, sauf si analysisMethod indique le contraire. Même terme que dans AgriParcelRecord  . Model: [https://schema.org/Number](https://schema.org/Number)- `source[string]`: Une séquence de caractères donnant la source originale des données de l'entité sous forme d'URL. Il est recommandé d'utiliser le nom de domaine entièrement qualifié du fournisseur source, ou l'URL de l'objet source  - `totalNitrogen[number]`: Teneur totale en azote en masse, sous forme de fraction entre 0 et 1  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: Type d'entité NGSI. Doit être AgriSoilSample  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Propriétés requises  
- `dateSampled`  - `depthFrom`  - `depthTo`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriSoilSample est un échantillon de sol physique provenant d'un intervalle de profondeur (depthFrom à depthTo, en mètres) : un carottage unique en un Point, ou un composite de plusieurs carottages sur un Polygone, généralement un par zone de gestion (hasAgriManagementZone).  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Description des propriétés du modèle de données  
Trié par ordre alphabétique (cliquer pour les détails)  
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
Les contenus sont des fractions comprises entre 0 et 1 (pas des pourcentages). Les concentrations sont en mg/kg de sol sec. Chaque nutriment extractible est associé à sa méthode d'extraction (phosphorusMethod, potassiumMethod), qui est obligatoire chaque fois que la valeur est présente, car les résultats de différentes méthodes ne sont pas comparables. Les paramètres sans propriété dédiée vont dans otherResults avec un code unité UN/CEFACT.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Exemples de charges utiles  
#### Exemple de valeurs clés NGSI-v2 pour AgriSoilSample  
Voici un exemple d'AgriSoilSample au format JSON-LD en tant que valeurs clés. Ceci est compatible avec NGSI-v2 lors de l'utilisation de `options=keyValues` et renvoie les données contextuelles d'une entité individuelle.  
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
#### Exemple normalisé NGSI-v2 pour AgriSoilSample  
Voici un exemple d'AgriSoilSample au format JSON-LD normalisé. Ceci est compatible avec NGSI-v2 lorsque les options ne sont pas utilisées et renvoie les données contextuelles d'une entité individuelle.  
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
#### Exemple de valeurs clés NGSI-LD pour AgriSoilSample  
Voici un exemple d'AgriSoilSample au format JSON-LD en tant que valeurs clés. Ceci est compatible avec NGSI-LD lors de l'utilisation de `options=keyValues` et renvoie les données contextuelles d'une entité individuelle.  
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
#### Exemple normalisé NGSI-LD pour AgriSoilSample  
Voici un exemple d'AgriSoilSample au format JSON-LD normalisé. Ceci est compatible avec NGSI-LD lorsque les options ne sont pas utilisées et renvoie les données contextuelles d'une entité individuelle.  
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
Un échantillon avec plusieurs couches correspond à plusieurs entités, une par intervalle de profondeur.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Voir la [FAQ 10](https://smartdatamodels.org/index.php/faqs/) pour obtenir une réponse sur la manière de gérer les unités de grandeur  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
