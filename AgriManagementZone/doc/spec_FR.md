<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entité : AgriManagementZone  
===========================<!-- /10-Header -->  
<!-- 15-License -->  
[Licence ouverte](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriManagementZone/LICENSE.md)  
[document généré automatiquement](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Description globale : **Une zone à l'intérieur d'une parcelle agricole, soit dessinée à la main (par exemple un dispositif expérimental), soit dérivée par une méthode telle que le regroupement d'indices de végétation, le relief ou l'humidité topographique. Toutes les zones produites par une même exécution de zonage partagent un identifiant d'exécution et partitionnent ensemble la parcelle.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Liste des propriétés  

<sup><sub>[*] S'il n'y a pas de type dans un attribut, c'est parce qu'il pourrait avoir plusieurs types ou différents formats/modèles</sub></sup>  
- `address[object]`: L'adresse postale  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Le pays. Par exemple, l'Espagne  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La localité dans laquelle se trouve l'adresse de la rue, et qui se trouve dans la région  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La région dans laquelle se trouve la localité, et qui se trouve dans le pays  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un district est un type de division administrative qui, dans certains pays, est géré par le gouvernement local    
	- `postOfficeBoxNumber[string]`: Le numéro de boîte postale pour les adresses de boîtes postales. Par exemple, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Le code postal. Par exemple, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: L'adresse de la rue  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Numéro identifiant une propriété spécifique sur une rue publique    
- `alternateName[string]`: Un nom alternatif pour cet article  - `area[number]`: Superficie de la zone en mètres carrés  . Model: [https://schema.org/Number](https://schema.org/Number)- `areaServed[string]`: La zone géographique où un service ou un article proposé est fourni  . Model: [https://schema.org/Text](https://schema.org/Text)- `dataProvider[string]`: Une séquence de caractères identifiant le fournisseur de l'entité de données harmonisées  - `dateCreated[date-time]`: Horodatage de création de l'entité. Celui-ci sera généralement attribué par la plateforme de stockage.  - `dateModified[date-time]`: Horodatage de la dernière modification de l'entité. Ceci sera généralement alloué par la plateforme de stockage  - `dateZoned[date-time]`: Date et heure de réalisation de l'exécution de zonage ayant produit la zone  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: Une description de cet article  - `hasAgriParcel[*]`: Parcelle qui contient la zone  - `id[*]`: Identifiant unique de l'entité  - `location[object]`: Géométrie de la zone. Seuls Polygon ou MultiPolygon sont autorisés  	- `type[string]`: Type de géométrie GeoJSON de l'emplacement    
- `meanValue[number]`: Valeur moyenne de la variable de délimitation à l'intérieur de la zone, dans les unités données dans unit  . Model: [https://schema.org/Number](https://schema.org/Number)- `name[string]`: Le nom de cet article  - `owner[array]`: Une liste contenant une séquence de caractères encodée en JSON référençant les identifiants uniques du ou des propriétaires  - `relatedSource[array]`: Liste des identifiants que l'entité actuelle peut avoir dans des applications externes  - `seeAlso[*]`: liste d'URIs pointant vers des ressources supplémentaires concernant l'élément  - `source[string]`: Une séquence de caractères donnant la source originale des données de l'entité sous forme d'URL. Il est recommandé d'utiliser le nom de domaine entièrement qualifié du fournisseur source, ou l'URL de l'objet source  - `type[string]`: Type d'entité NGSI. Il doit s'agir de AgriManagementZone  - `unit[string]`: Unités de meanValue. Code commun UN/CEFACT, comme dans DeviceMeasurement  . Model: [https://schema.org/Text](https://schema.org/Text)- `variableAttribute[string]`: Nom de la variable utilisée pour délimiter la zone, par exemple NDVI ou altitude  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneClass[string]`: Énumération : 'low, medium, high'. Classe relative de la zone pour la variable utilisée pour la délimiter  - `zoneLabel[string]`: Libellé explicite de la zone au sein de sa parcelle, par exemple Z1 ou Bloc A  . Model: [https://schema.org/Text](https://schema.org/Text)- `zoneRank[number]`: Ordre d'affichage de la zone parmi les zones de la même exécution, à partir de 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `zoningMethod[string]`: Énumération : 'manual, vegetationIndex, terrain, topographicWetness, soilSurvey, yieldMap, other'. Méthode utilisée pour délimiter la zone  - `zoningRunId[string]`: Identifiant partagé par toutes les zones produites par la même exécution de zonage. Une nouvelle exécution remplace les zones de la précédente  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Propriétés requises  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriManagementZone couvre les zones dessinées à la main (par exemple les blocs d'un dispositif expérimental) et les zones dérivées par une méthode (regroupement d'indices de végétation, relief, humidité topographique, étude des sols, carte de rendement). La méthode est indiquée dans zoningMethod au lieu d'utiliser un type d'entité par méthode. Utilisez une zone de gestion, et non une sous-parcelle (AgriParcel avec hasAgriParcelParent), pour une partition de parcelle dessinée ou calculée pour l'échantillonnage ou l'application à taux variable et appartenant à une seule exécution de zonage ; une sous-parcelle est une parcelle à part entière, avec ses propres cultures et enregistrements.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Description des propriétés du modèle de données  
Trié par ordre alphabétique (cliquer pour les détails)  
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
Toutes les zones d'une exécution de zonage partagent zoningRunId ; une nouvelle exécution remplace la précédente. Un taux de dose ou de prescription n'est pas une propriété de la zone : il appartient à la prescription ou à l'opération qui utilise la zone.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Exemples de charges utiles  
#### Exemple de clés-valeurs NGSI-v2 pour AgriManagementZone  
Voici un exemple d'un AgriManagementZone au format JSON-LD sous forme de clés-valeurs. C'est compatible avec NGSI-v2 lors de l'utilisation de `options=keyValues` et renvoie les données contextuelles d'une entité individuelle.  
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
#### Exemple normalisé NGSI-v2 pour AgriManagementZone  
Voici un exemple d'un AgriManagementZone au format JSON-LD sous forme normalisée. C'est compatible avec NGSI-v2 lorsque l'on n'utilise pas d'options et renvoie les données contextuelles d'une entité individuelle.  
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
#### Exemple de clés-valeurs NGSI-LD pour AgriManagementZone  
Voici un exemple d'un AgriManagementZone au format JSON-LD sous forme de clés-valeurs. C'est compatible avec NGSI-LD lors de l'utilisation de `options=keyValues` et renvoie les données contextuelles d'une entité individuelle.  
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
#### Exemple normalisé NGSI-LD pour AgriManagementZone  
Voici un exemple d'un AgriManagementZone au format JSON-LD sous forme normalisée. C'est compatible avec NGSI-LD lorsque l'on n'utilise pas d'options et renvoie les données contextuelles d'une entité individuelle.  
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
Les échantillons (AgriSoilSample, AgriPlantSample) font référence à une zone avec hasAgriManagementZone.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Voir la [FAQ 10](https://smartdatamodels.org/index.php/faqs/) pour obtenir une réponse sur la manière de gérer les unités de grandeur  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
