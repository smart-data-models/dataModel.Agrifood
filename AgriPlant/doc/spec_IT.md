<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entità: AgriPlant  
=================<!-- /10-Header -->  
<!-- 15-License -->  
[Licenza Aperta](https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md)  
[documento generato automaticamente](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Descrizione globale: **Una pianta individuale (albero, vite o arbusto) identificata e localizzata nel campo e mantenuta nel tempo, ad esempio un ulivo marcato che viene campionato ogni anno. La piantagione nel suo complesso è descritta da AgriCrop e AgriParcel; AgriPlant non le sostituisce.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Elenco delle proprietà  

<sup><sub>[*] Se non c'è un tipo in un attributo è perché potrebbe avere diversi tipi o diversi formati/pattern</sub></sup>  
- `address[object]`: L'indirizzo postale  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Il paese. Ad esempio, Spagna  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La località in cui si trova l'indirizzo civico e che si trova nella regione  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La regione in cui si trova la località, e che si trova nel paese  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un distretto è un tipo di divisione amministrativa che, in alcuni paesi, è gestita dal governo locale    
	- `postOfficeBoxNumber[string]`: Il numero di casella postale per gli indirizzi di casella postale. Ad esempio, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Il codice postale. Ad esempio, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: L'indirizzo civico  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Numero che identifica una proprietà specifica su una strada pubblica    
- `agroVocConcept[uri]`: Il collegamento al concetto di specie nel vocabolario AgroVoc  . Model: [http://schema.org/URL](http://schema.org/URL)- `alternateName[string]`: Un nome alternativo per questo elemento  - `areaServed[string]`: L'area geografica in cui viene fornito un servizio o un articolo offerto  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: Diametro orizzontale medio della proiezione della chioma in metri. Stesso termine e unità come in UrbanTree.  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Una sequenza di caratteri che identifica il fornitore dell'entità dati armonizzata  - `dateCreated[date-time]`: Timestamp di creazione dell'entità. Questo sarà solitamente assegnato dalla piattaforma di archiviazione  - `dateModified[date-time]`: Timestamp dell'ultima modifica dell'entità. Questo sarà solitamente allocato dalla piattaforma di archiviazione  - `datePlanted[date]`: Data in cui la pianta è stata piantata, se nota  . Model: [https://schema.org/Date](https://schema.org/Date)- `description[string]`: Una descrizione di questo elemento  - `hasAgriCrop[*]`: Coltura o piantagione a cui appartiene la pianta. La piantagione rimane l'unità del ciclo di coltura.  - `hasAgriParcel[*]`: Parcella in cui cresce la pianta  - `hasAgriPlantReplacement[*]`: Pianta che ha sostituito questa. La nuova pianta è una nuova entità, quindi la cronologia della vecchia viene conservata  - `height[number]`: Altezza della pianta in metri  . Model: [https://schema.org/Number](https://schema.org/Number)- `id[*]`: Identificatore unico dell'entità  - `location[object]`: Posizione della pianta. È consentito solo Point: un'entità per pianta.  	- `type[string]`: Tipo di geometria GeoJSON della posizione    
- `name[string]`: Il nome di questo elemento  - `owner[array]`: Un elenco contenente una sequenza di caratteri codificata in JSON che fa riferimento agli ID unici del/i proprietario/i  - `plantCode[string]`: Etichetta di campo della pianta, univoca all'interno della sua parcella, ad esempio il codice su un'etichetta fisica.  . Model: [https://schema.org/Text](https://schema.org/Text)- `plantStatus[string]`: Enum:'alive, dead, removed, replaced'. Stato attuale della pianta individuale.  - `positionInRow[number]`: Posizione della pianta all'interno della sua fila, partendo da 1.  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `relatedSource[array]`: Elenco degli ID che l'entità corrente potrebbe avere in applicazioni esterne  - `rowNumber[number]`: Numero della fila in cui si trova la pianta, partendo da 1  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: elenco di URI che puntano a risorse aggiuntive sull'elemento  - `source[string]`: Una sequenza di caratteri che indica la fonte originale dei dati dell'entità come URL. Si raccomanda che sia il nome di dominio completo del fornitore della fonte, o l'URL dell'oggetto fonte  - `trunkPerimeter[number]`: Perimetro del tronco in centimetri, misurato all'altezza indicata in trunkPerimeterHeight. Stesso termine e unità come in UrbanTree  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeterHeight[number]`: Altezza dal suolo alla quale è stato misurato il trunkPerimeter, in metri  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: Tipo di entità NGSI. Deve essere AgriPlant  - `variety[string]`: Varietà o cultivar della pianta come denominata dal coltivatore o dal vivaio  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Proprietà richieste  
- `hasAgriParcel`  - `id`  - `location`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
AgriPlant descrive una singola pianta che viene identificata e localizzata nel campo e seguita nel tempo (ad esempio un ulivo marcato campionato ogni anno). Punta alla sua parcella (hasAgriParcel) e alla piantagione a cui appartiene (hasAgriCrop).  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Descrizione delle proprietà del modello di dati  
Ordinato alfabeticamente (clicca per dettagli)  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
AgriPlant:    
  description: An individual plant (tree, vine or shrub) identified and located in the field and kept over time, for example a marked olive tree that is sampled every year. The plantation as a whole is described by AgriCrop and AgriParcel; AgriPlant does not replace them.    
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
    agroVocConcept:    
      description: The link to the species concept in the AgroVoc vocabulary    
      format: uri    
      type: string    
      x-ngsi:    
        model: http://schema.org/URL    
        type: Property    
    alternateName:    
      description: An alternative name for this item    
      type: string    
      x-ngsi:    
        type: Property    
    areaServed:    
      description: The geographic area where a service or offered item is provided    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    crownDiameter:    
      description: Mean horizontal diameter of the crown projection in meters. Same term and unit as in UrbanTree    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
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
    datePlanted:    
      description: Date when the plant was planted, if known    
      format: date    
      type: string    
      x-ngsi:    
        model: https://schema.org/Date    
        type: Property    
    description:    
      description: A description of this item    
      type: string    
      x-ngsi:    
        type: Property    
    hasAgriCrop:    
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
      description: Crop or plantation the plant belongs to. The plantation stays the unit of the crop cycle    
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
      description: Parcel where the plant grows    
      x-ngsi:    
        type: Relationship    
    hasAgriPlantReplacement:    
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
      description: Plant that replaced this one. The new plant is a new entity, so the history of the old one is kept    
      x-ngsi:    
        type: Relationship    
    height:    
      description: Height of the plant in meters    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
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
      description: 'Position of the plant. Only Point is allowed: one entity per plant'    
      properties:    
        type:    
          description: GeoJSON geometry type of the location    
          enum:    
            - Point    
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
    plantCode:    
      description: Field label of the plant, unique within its parcel, for example the code on a physical tag    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    plantStatus:    
      description: Enum:'alive, dead, removed, replaced'. Current status of the individual plant    
      enum:    
        - alive    
        - dead    
        - removed    
        - replaced    
      type: string    
      x-ngsi:    
        type: Property    
    positionInRow:    
      description: Position of the plant within its row, starting at 1    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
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
    rowNumber:    
      description: Number of the row where the plant stands, starting at 1    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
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
    trunkPerimeter:    
      description: Perimeter of the trunk in centimetres, measured at the height given in trunkPerimeterHeight. Same term and unit as in UrbanTree    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: cm    
    trunkPerimeterHeight:    
      description: Height above the ground at which trunkPerimeter was measured, in meters    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: m    
    type:    
      description: NGSI Entity Type. It has to be AgriPlant    
      enum:    
        - AgriPlant    
      type: string    
      x-ngsi:    
        type: Property    
    variety:    
      description: Variety or cultivar of the plant as named by the grower or nursery    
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
  x-license-url: https://github.com/smart-data-models/dataModel.Agrifood/blob/master/AgriPlant/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.Agrifood/AgriPlant/schema.json    
  x-model-tags: agrifood, sampling    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
La piantagione, descritta da AgriCrop, rimane l'unità del ciclo di coltura. La rimozione o la sostituzione di una pianta non termina la piantagione. Una pianta di sostituzione è una nuova entità AgriPlant; quella vecchia vede il suo plantStatus sostituito e punta alla nuova con hasAgriPlantReplacement, in modo da conservarne la cronologia dei campionamenti.  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Esempi di payload    
#### Esempio AgriPlant NGSI-v2 chiave-valore    
Ecco un esempio di un AgriPlant in formato JSON-LD come coppie chiave-valore. Questo è compatibile con NGSI-v2 quando si utilizza `options=keyValues` e restituisce i dati di contesto di un'entità individuale.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -2.9972,  
      40.0023  
    ]  
  },  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "hasAgriCrop": "urn:ngsi-ld:AgriCrop:demo-olive-crop",  
  "agroVocConcept": "http://aims.fao.org/aos/agrovoc/c_5339",  
  "variety": "Arbequina",  
  "plantCode": "T-001",  
  "datePlanted": "2000-03-15",  
  "plantStatus": "alive",  
  "height": 4.2,  
  "trunkPerimeter": 95,  
  "crownDiameter": 3.8,  
  "rowNumber": 3,  
  "positionInRow": 12,  
  "trunkPerimeterHeight": 0.5  
}  
```  
</details>  
#### Esempio AgriPlant NGSI-v2 normalizzato    
Ecco un esempio di un AgriPlant in formato JSON-LD come normalizzato. Questo è compatibile con NGSI-v2 quando non si utilizzano opzioni e restituisce i dati di contesto di un'entità individuale.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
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
  "hasAgriParcel": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "hasAgriCrop": {  
    "type": "URL",  
    "value": "urn:ngsi-ld:AgriCrop:demo-olive-crop"  
  },  
  "agroVocConcept": {  
    "type": "Text",  
    "value": "http://aims.fao.org/aos/agrovoc/c_5339"  
  },  
  "variety": {  
    "type": "Text",  
    "value": "Arbequina"  
  },  
  "plantCode": {  
    "type": "Text",  
    "value": "T-001"  
  },  
  "datePlanted": {  
    "type": "DateTime",  
    "value": "2000-03-15"  
  },  
  "plantStatus": {  
    "type": "Text",  
    "value": "alive"  
  },  
  "height": {  
    "type": "Number",  
    "value": 4.2  
  },  
  "trunkPerimeter": {  
    "type": "Number",  
    "value": 95  
  },  
  "crownDiameter": {  
    "type": "Number",  
    "value": 3.8  
  },  
  "rowNumber": {  
    "type": "Number",  
    "value": 3  
  },  
  "positionInRow": {  
    "type": "Number",  
    "value": 12  
  },  
  "trunkPerimeterHeight": {  
    "type": "Number",  
    "value": 0.5  
  }  
}  
```  
</details>  
#### Esempio AgriPlant NGSI-LD chiave-valore    
Ecco un esempio di un AgriPlant in formato JSON-LD come coppie chiave-valore. Questo è compatibile con NGSI-LD quando si utilizza `options=keyValues` e restituisce i dati di contesto di un'entità individuale.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -2.9972,  
      40.0023  
    ]  
  },  
  "hasAgriParcel": "urn:ngsi-ld:AgriParcel:demo-parcel-001",  
  "hasAgriCrop": "urn:ngsi-ld:AgriCrop:demo-olive-crop",  
  "agroVocConcept": "http://aims.fao.org/aos/agrovoc/c_5339",  
  "variety": "Arbequina",  
  "plantCode": "T-001",  
  "datePlanted": "2000-03-15",  
  "plantStatus": "alive",  
  "height": 4.2,  
  "trunkPerimeter": 95,  
  "crownDiameter": 3.8,  
  "rowNumber": 3,  
  "positionInRow": 12,  
  "trunkPerimeterHeight": 0.5,  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### Esempio AgriPlant NGSI-LD normalizzato    
Ecco un esempio di un AgriPlant in formato JSON-LD come normalizzato. Questo è compatibile con NGSI-LD quando non si utilizzano opzioni e restituisce i dati di contesto di un'entità individuale.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:AgriPlant:demo-olive-001",  
  "type": "AgriPlant",  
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
  "hasAgriParcel": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriParcel:demo-parcel-001"  
  },  
  "hasAgriCrop": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:AgriCrop:demo-olive-crop"  
  },  
  "agroVocConcept": {  
    "type": "Property",  
    "value": "http://aims.fao.org/aos/agrovoc/c_5339"  
  },  
  "variety": {  
    "type": "Property",  
    "value": "Arbequina"  
  },  
  "plantCode": {  
    "type": "Property",  
    "value": "T-001"  
  },  
  "datePlanted": {  
    "type": "Property",  
    "value": {  
      "@type": "Date",  
      "@value": "2000-03-15"  
    }  
  },  
  "plantStatus": {  
    "type": "Property",  
    "value": "alive"  
  },  
  "height": {  
    "type": "Property",  
    "value": 4.2  
  },  
  "trunkPerimeter": {  
    "type": "Property",  
    "value": 95  
  },  
  "crownDiameter": {  
    "type": "Property",  
    "value": 3.8  
  },  
  "rowNumber": {  
    "type": "Property",  
    "value": 3  
  },  
  "positionInRow": {  
    "type": "Property",  
    "value": 12  
  },  
  "trunkPerimeterHeight": {  
    "type": "Property",  
    "value": 0.5  
  },  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.Agrifood/master/context.jsonld"  
  ]  
}  
```  
</details><!-- /80-Examples -->  
<!-- 90-FooterNotes -->  
I campioni prelevati dalla pianta (AgriPlantSample) vi fanno riferimento con hasAgriPlant.  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Vedi [FAQ 10](https://smartdatamodels.org/index.php/faqs/) per ottenere una risposta su come gestire le unità di misura  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
