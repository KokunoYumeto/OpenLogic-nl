# Voordat je begint

In alledaags Nederlands. Ook als boekje (PDF): [voordat-je-begint-nl-gewoon.pdf](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/voordat-je-begint-nl-gewoon.pdf).

Bij elk hoofdstuk van het Open Logic Text vind je hier een stukje om te lezen voordat je begint. Het vertelt welke vraag er achter het hoofdstuk zit, waarom iemand het antwoord wil weten, en waar het taai wordt.

Je hoeft ze niet op volgorde te lezen. De zeven studieboeken bij het Open Logic Text kiezen elk hun eigen hoofdstukken; zoek hier dan het stukje met de naam van het hoofdstuk waar je aan begint.

De stukjes staan naast het boek en horen er niet bij. Het boek is geschreven door Richard Zach, Tim Button en vele anderen, en de vertaling volgt hun tekst. Wat hier staat, is geschreven door Claude Opus 5.6, een AI van Anthropic. Er staan dus ook voorbeelden in die niet uit het boek komen: de gastenlijst, de garderobe, de woonboot. Geen mens heeft de stukjes nagekeken. Klopt er iets niet, of kan het beter? Laat het dan weten via [Issues](https://github.com/KokunoYumeto/OpenLogic-nl/issues).

- **Verzamelingen, relaties en functies**
  - [Verzamelingen](#verzamelingen)
  - [Relaties](#relaties)
  - [Functies](#functies)
  - [Hoe groot zijn verzamelingen?](#hoe-groot-zijn-verzamelingen)
  - [Aritmetisering: getalsystemen opbouwen](#aritmetisering-getalsystemen-opbouwen)
  - [Oneindige verzamelingen](#oneindige-verzamelingen)
- **Logica van samengestelde beweringen (propositielogica)**
  - [Vormregels en betekenisregels van de propositielogica](#vormregels-en-betekenisregels-van-de-propositielogica)
- **Eerste-ordelogica**
  - [Inleiding tot de eerste-ordelogica](#inleiding-tot-de-eerste-ordelogica)
  - [Vormregels (syntaxis) van de logica van de eerste orde](#vormregels-syntaxis-van-de-logica-van-de-eerste-orde)
  - [Betekenisregels voor logica van de eerste orde (semantiek)](#betekenisregels-voor-logica-van-de-eerste-orde-semantiek)
  - [Theorieën en de structuren die ze waar maken (hun modellen)](#theorieën-en-de-structuren-die-ze-waar-maken-hun-modellen)
  - [Afleidingssystemen](#afleidingssystemen)
  - [De sequentencalculus](#de-sequentencalculus)
  - [Natuurlijke deductie](#natuurlijke-deductie)
  - [Tableaus](#tableaus)
  - [Axiomatische afleidingen](#axiomatische-afleidingen)
  - [De volledigheidsstelling: elk logisch gevolg is afleidbaar](#de-volledigheidsstelling-elk-logisch-gevolg-is-afleidbaar)
  - [Verder dan de eerste-ordelogica](#verder-dan-de-eerste-ordelogica)
- **Modellen en wat daarin waar is (modeltheorie)**
  - [De basis van modeltheorie](#de-basis-van-modeltheorie)
  - [Modellen van de rekenkunde: structuren waarin de rekenregels kloppen](#modellen-van-de-rekenkunde-structuren-waarin-de-rekenregels-kloppen)
  - [De interpolatiestelling](#de-interpolatiestelling)
  - [De stelling van Lindström](#de-stelling-van-lindström)
- **Berekenbaarheid**
  - [Recursieve functies](#recursieve-functies)
  - [Theorie van wat berekenbaar is](#theorie-van-wat-berekenbaar-is)
- **Turingmachines**
  - [Hoe turingmachines rekenen](#hoe-turingmachines-rekenen)
  - [Problemen die geen enkel algoritme in alle gevallen kan beslissen](#problemen-die-geen-enkel-algoritme-in-alle-gevallen-kan-beslissen)
- **Onvolledigheid**
  - [Een eerste uitleg van onvolledigheid](#een-eerste-uitleg-van-onvolledigheid)
  - [Syntactische uitdrukkingen met getallen coderen](#syntactische-uitdrukkingen-met-getallen-coderen)
  - [Functies en relaties representeren in Q](#functies-en-relaties-representeren-in-q)
  - [Theorieën en wat algoritmen kunnen berekenen](#theorieën-en-wat-algoritmen-kunnen-berekenen)
  - [Onvolledigheid en wat binnen een theorie bewijsbaar is](#onvolledigheid-en-wat-binnen-een-theorie-bewijsbaar-is)
- **Tweede-ordelogica**
  - [Vormregels en betekenisregels van de tweede-ordelogica](#vormregels-en-betekenisregels-van-de-tweede-ordelogica)
  - [Metatheorie van de tweede-ordelogica: wat kunnen we over dit logische systeem zelf bewijzen?](#metatheorie-van-de-tweede-ordelogica-wat-kunnen-we-over-dit-logische-systeem-zelf-bewijzen)
  - [Wat tweede-ordelogica over verzamelingen kan zeggen](#wat-tweede-ordelogica-over-verzamelingen-kan-zeggen)
- **De lambda-calculus**
  - [Inleiding tot de lambda-calculus](#inleiding-tot-de-lambda-calculus)
  - [Vormregels van de lambda-calculus](#vormregels-van-de-lambda-calculus)
  - [Verschillende routes, dezelfde uitkomst (Church–Rosser)](#verschillende-routes-dezelfde-uitkomst-churchrosser)
  - [Functies uitrekenen met lambda-termen](#functies-uitrekenen-met-lambda-termen)
- **Meerwaardige logica**
  - [Vormregels en betekenisregels van de meerwaardige logica](#vormregels-en-betekenisregels-van-de-meerwaardige-logica)
  - [Drie waarden: driewaardige logica's](#drie-waarden-driewaardige-logicas)
  - [Logica's met oneindig veel waarden](#logicas-met-oneindig-veel-waarden)
  - [Een sequentencalculus voor meer waarden](#een-sequentencalculus-voor-meer-waarden)
- **Logica van wat moet en wat kan (modale logica)**
  - [Vormregels en betekenisregels van de modale logica](#vormregels-en-betekenisregels-van-de-modale-logica)
  - [Frames vastleggen met een formule (definieerbaarheid)](#frames-vastleggen-met-een-formule-definieerbaarheid)
  - [Axiomatische afleidingen in de modale logica](#axiomatische-afleidingen-in-de-modale-logica)
  - [Volledigheid en canonieke modellen](#volledigheid-en-canonieke-modellen)
  - [Een model klein maken: filtraties en beslisbaarheid](#een-model-klein-maken-filtraties-en-beslisbaarheid)
  - [Modale tableaus](#modale-tableaus)
  - [De sequentencalculus voor modale logica](#de-sequentencalculus-voor-modale-logica)
- **Modale logica in gebruik: weten en tijd**
  - [Logica van vroeger, nu en later (tijdslogica)](#logica-van-vroeger-nu-en-later-tijdslogica)
  - [Logica van weten en geloven (epistemische logica)](#logica-van-weten-en-geloven-epistemische-logica)
- **Intuïtionistische logica**
  - [Inleiding tot de intuïtionistische logica](#inleiding-tot-de-intuïtionistische-logica)
  - [Wat de formules van de intuïtionistische logica betekenen](#wat-de-formules-van-de-intuïtionistische-logica-betekenen)
  - [Correctheid en volledigheid van de intuïtionistische logica](#correctheid-en-volledigheid-van-de-intuïtionistische-logica)
  - [Intuïtionistische tableaus](#intuïtionistische-tableaus)
- **Als het anders was gegaan: counterfactuals**
  - [Inleiding tot de counterfactuals](#inleiding-tot-de-counterfactuals)
  - [Zo weinig mogelijk veranderen](#zo-weinig-mogelijk-veranderen)
- **Verzamelingenleer, opgebouwd uit axioma’s**
  - [Stap voor stap verzamelingen maken: de iteratieve opvatting](#stap-voor-stap-verzamelingen-maken-de-iteratieve-opvatting)
  - [Op weg naar Z](#op-weg-naar-z)
  - [Verder tellen dan oneindig: ordinaalgetallen](#verder-tellen-dan-oneindig-ordinaalgetallen)
  - [Stappen en rangen](#stappen-en-rangen)
  - [Mogen we Vervanging wel aannemen?](#mogen-we-vervanging-wel-aannemen)
  - [Rekenen met ordinaalgetallen](#rekenen-met-ordinaalgetallen)
  - [Hoe groot is een verzameling? Kardinaalgetallen](#hoe-groot-is-een-verzameling-kardinaalgetallen)
  - [Rekenen met kardinaalgetallen](#rekenen-met-kardinaalgetallen)
  - [Het axioma van Keuze](#het-axioma-van-keuze)
- **Wat bewijzen ons zelf te vertellen hebben (bewijstheorie)**
  - [De sequentencalculus in de bewijstheorie](#de-sequentencalculus-in-de-bewijstheorie)
  - [Sneden wegwerken (snede-eliminatie)](#sneden-wegwerken-snede-eliminatie)
  - [Natuurlijke deductie in de bewijstheorie](#natuurlijke-deductie-in-de-bewijstheorie)
  - [Omwegen uit bewijzen halen (normalisatie)](#omwegen-uit-bewijzen-halen-normalisatie)
  - [Bewijzen als programma's (proposities als typen)](#bewijzen-als-programmas-proposities-als-typen)
- **Methoden**
  - [Bewijzen](#bewijzen)
  - [Inductie](#inductie)
- **Geschiedenis**
  - [Korte levensverhalen](#korte-levensverhalen)
  - [Hoe de verzamelingenleer ontstond, en wat erover verteld wordt](#hoe-de-verzamelingenleer-ontstond-en-wat-erover-verteld-wordt)

## Verzamelingen, relaties en functies

### Verzamelingen

Twee gastenlijsten voor hetzelfde feest. Op de ene staat: Anna, Bram, Cem. Op de andere: Cem, Anna, Bram, en onderaan nog een keer Anna, want er lette iemand niet op. Het zijn verschillende briefjes, maar er komen dezelfde mensen. Wie alleen wil weten wie er komt, heeft aan allebei evenveel.

Zo'n *verzameling* is wat er van een lijst overblijft als je de volgorde en de dubbele namen vergeet. Alleen nog: wie zit erin, en wie niet. Dat lijkt weinig, maar in dit boek worden getallen, relaties, functies en zelfs hele werelden ermee gebouwd. Je kunt namelijk ook verzamelingen in verzamelingen stoppen. Zo maak je bijvoorbeeld een paar waarin de volgorde wél telt, uit niets anders dan dingen waarin de volgorde niet telt.

Waar het vaak misgaat, is het verschil tussen iets en een verzameling met alleen dat ding erin. Anna is een mens. Een gastenlijst met alleen Anna erop is een lijst. En ook: Anna staat óp de lijst, maar de lijst met alleen Anna en Bram is een déél van de lijst. Voor die twee dingen zijn er twee tekens, die op elkaar lijken en die je steeds uit elkaar moet houden. Twijfel je, vraag je dan af of je het over een gast hebt of over een lijst.

Aan het eind gebeurt er iets. Het ligt voor de hand dat je bij elke omschrijving een verzameling kunt maken: alle even getallen, alle broers van iemand, alles wat rood is. Neem dan eens alle verzamelingen die niet in zichzelf zitten. Zit die in zichzelf? Als het zo is, dan niet, en als het niet zo is, dan wel. Zo'n verzameling kan dus niet bestaan, terwijl de omschrijving er zo gewoon uitzag. Dit is de *paradox van Russell*. Het hoofdstuk laat hem zien en gaat voorzichtig verder. Wat je dan wél mag aannemen over welke verzamelingen er zijn, is een verhaal apart, en een van de mooiste uit de wiskunde.

### Relaties

Als ik ouder ben dan jij, en jij bent ouder dan je zus, dan ben ik ouder dan je zus. Vervang nu overal "ouder dan" door "verliefd op", en er klopt niets meer van.

Toch zeggen die twee allebei iets over hoe mensen tot elkaar staan. Wat is het verschil? Om dat te zien doet dit hoofdstuk iets wat eerst kaal lijkt: het vergeet wat de woorden betekenen. Van "ouder dan" blijft alleen over voor welke tweetallen het geldt. Een relatie wordt zo een lange lijst van paren, en over zo'n lijst kun je vragen stellen waar altijd ja of nee op komt. Geldt het ook andersom? Heeft iedereen het met zichzelf? Gaat het via een ander door, zoals bij "ouder dan"?

Met een paar van die vragen haal je twee families uit elkaar. Bij "even oud als" is het antwoord op alle drie ja, en dan valt iedereen vanzelf uiteen in groepen: de mensen van dertig, die van eenendertig, enzovoort. Zo'n relatie heet een *equivalentierelatie*. De andere familie zet dingen op volgorde. Dat hoeft niet altijd één rij te worden. Bij het aankleden gaan je sokken voor je schoenen, maar je trui mag ervoor, ertussen of erna. Ook dat is een ordening, en juist die losse soort komt overal voor, met als mooiste geval de *boom*, die zich steeds verder vertakt.

Dit is een hoofdstuk met veel namen: reflexief, symmetrisch, transitief en nog een stel. Je hoeft ze niet in één keer te onthouden. Neem een relatie uit het dagelijks leven die je goed kent, en leg de vraag achter de naam daaraan voor. Ga ook eens na wat er gebeurt als het antwoord nee is.

En dan staat er halverwege nog een vraag die nergens anders in het hoofdstuk nodig is. We zeggen dat een relatie een verzameling paren ís. Is dat een ontdekking, of hebben we het gewoon zo afgesproken?

### Functies

In de garderobe geef je je jas af en je krijgt een nummertje. Bij elke jas hoort er precies één. Na de voorstelling gaat het andersom: jij geeft het nummertje, en er komt een jas terug. Dat dit werkt, is niet vanzelfsprekend. Als twee jassen hetzelfde nummer hadden gekregen, stond de garderobe met een probleem.

Een *functie* is niets meer dan die eerste helft: iets waarbij je bij elk ding dat je erin stopt, één ding terugkrijgt. Je stopt er een getal in en er komt een getal uit, of een leerling en er komt een eindcijfer uit. Hoe het vanbinnen werkt, doet er niet toe. Dat is even wennen, want op school is een functie meestal een formule. Hier zijn "tel er één bij op" en "doe er twee bij en haal er dan één af" dezelfde functie, omdat er bij elk getal hetzelfde uitkomt. Alleen wat bij wat hoort, telt.

De belangrijkste vraag van dit hoofdstuk is die van na de voorstelling: wanneer kun je terug? Daar zijn twee dingen voor nodig. Geen nummer mag twee keer zijn uitgegeven. En als je bij élk nummer in het rek een jas terug wilt kunnen geven, mag er ook geen nummer ongebruikt zijn gebleven. Voor die twee eisen bestaan de woorden *injectief* en *surjectief*, en als allebei kloppen heet de functie *bijectief*. Bijna iedereen haalt die eerste twee in het begin door elkaar. Bij de garderobe weet je meteen weer welke welke is.

Verder leer je hier functies achter elkaar te zetten, zodat wat uit de ene komt de andere in gaat. En er zijn functies die soms geen antwoord geven. Dat klinkt als een foutje dat je liever wegwerkt. Bij alles wat met computers te maken heeft, blijkt later dat je er niet buiten kunt: een programma dat nooit stopt, geeft ook nooit antwoord.

### Hoe groot zijn verzamelingen?

Stel, je hebt twee zakken knikkers en je wilt weten in welke de meeste zitten, maar tellen kun je niet. Dan pak je steeds uit elke zak één knikker en legt ze naast elkaar. Is de ene zak eerder leeg dan de andere, dan weet je genoeg. Zijn ze tegelijk leeg, dan zat er in allebei evenveel.

Dat is het hele idee van dit hoofdstuk. Vreemd wordt het pas als je het doet met dingen die nooit opraken. Leg naast elk getal zijn dubbele: 1 bij 2, 2 bij 4, 3 bij 6, en zo door. Elk getal heeft dan een even getal naast zich, en geen enkel even getal blijft over. Er zijn dus precies zo veel even getallen als getallen, terwijl je toch de helft hebt overgeslagen. Dat voelt verkeerd, en het is waar.

Nu zou je kunnen denken: oneindig is oneindig, het komt altijd wel uit. Dat klopt niet. Maak rijtjes van nullen en enen die nooit ophouden, en probeer ze te nummeren: rijtje 1, rijtje 2, rijtje 3. Het lukt nooit. Hoe slim je lijst ook is, er is altijd een rijtje dat er niet op staat, en je kunt het nog aanwijzen ook. Er zijn van die rijtjes dus méér dan er getallen zijn om ze mee te nummeren. Er is oneindig veel, en er is nog meer.

Het bewijs daarvan is van Georg Cantor en past op een halve bladzijde. Lees het rustig, want het idee erachter komt in dit boek steeds terug: straks ook bij de vraag wat een computer nooit zal kunnen.

Wat je op een lijst kunt zetten, heet *aftelbaar*. Wat op geen enkele lijst past, is *niet aftelbaar*. En twee aan twee leggen zonder dat er iets overblijft, heet een *bijectie*. Raak je ergens de draad kwijt, ga dan terug naar de knikkers. Het gaat de hele tijd over dezelfde vraag: kun je alles netjes naast elkaar leggen, of blijft er iets over?

### Aritmetisering: getalsystemen opbouwen

Wat is min drie? Drie appels kun je op tafel leggen. Min drie appels niet. Iedereen rekent ermee, en bijna niemand kan zeggen wat het is.

Hier is een antwoord dat je zelf had kunnen bedenken. Je weet wat er bedoeld wordt met 0 − 3. Met 1 − 4 en 7 − 10 wordt hetzelfde bedoeld. Neem dan al die sommen bij elkaar, een hele stapel, en noem die stapel min drie. Je hebt er alleen gewone telgetallen voor nodig, en je kunt met zulke stapels rekenen alsof je nooit iets anders hebt gedaan. Voor breuken werkt het net zo: ½, ²⁄₄ en ³⁄₆ zijn verschillende manieren om hetzelfde te schrijven, dus we gooien ze op één hoop.

Dan komt de stap waar de meeste aandacht naartoe gaat. Tussen de breuken zitten gaten. Er is bijvoorbeeld geen breuk die keer zichzelf precies 2 geeft, en je krijgt hier twee bewijzen van. Hoe maak je een getal op een plek waar niets is? Richard Dedekind deed het zo: knip de rij breuken op die plek doormidden. Van elke positieve breuk kun je nagaan of hij links of rechts van de knip hoort, want je hoeft hem alleen met zichzelf te vermenigvuldigen en te kijken of er minder dan 2 uitkomt. En dan zeg je dat de knip zelf het getal ís.

Het vreemde van dit hoofdstuk is dat getallen verzamelingen worden, en dan verzamelingen van verzamelingen. Als je je afvraagt of min drie nu écht een stapel sommen is, ben je in goed gezelschap: er is een hele paragraaf over, en die is er niet gerust op. Leg die vraag bij het rekenwerk even opzij en stel een andere: komt er uit deze stapels wat er bij gewone getallen ook uit zou komen? Dat is steeds wat er wordt gecontroleerd.

Wat je ervoor terugkrijgt, is dat je bij de getallenlijn niets meer op het oog hoeft te geloven. Zelfs niet dat er geen gaten in zitten.

### Oneindige verzamelingen

Een hotel is vol, in elke kamer slaapt iemand, en er komt nog een gast. In een gewoon hotel is het verhaal dan uit. Maar dit hotel heeft oneindig veel kamers. De eigenaar vraagt iedereen één kamer op te schuiven: van 1 naar 2, van 2 naar 3, en zo verder. Niemand staat op straat, en kamer 1 is vrij.

Dit verhaal is van David Hilbert. Je kunt erom lachen en doorbladeren, maar er zit een antwoord in op een vraag die lastiger is dan ze lijkt: wat betekent oneindig eigenlijk? Wie zegt "je kunt eindeloos doortellen", heeft de getallen al nodig om het uit te leggen. Het hotel doet het zonder. Oneindig is iets waarvan alles past in een deel ervan, met plaats over, en zonder dat er twee op dezelfde plek terechtkomen.

En dan draait het hoofdstuk de zaak om. Als je iets hebt wat in die zin oneindig is, kun je er de getallen úít halen. Je kiest een kamer die leeg komt en gaat vandaar steeds naar de volgende. Je komt nooit terug bij het begin en nooit twee keer op dezelfde plek. Meer dan dat is er aan 0, 1, 2, 3 ook niet te beleven, en een belangrijke manier van bewijzen, *volledige inductie*, krijg je er meteen bij.

De naam bij dit alles is Dedekind. Het taaiste stuk is waar hij precies maakt wat "vandaar steeds naar de volgende" betekent, zonder het woord "steeds" te gebruiken. Lees dat met een potlood en teken stippen en pijlen.

Blijft over of er wel iets oneindigs bestáát. Dedekind dacht van wel, en had een bewijs. Het gaat over zijn eigen gedachten, en over gedachten over die gedachten. Het staat in een boek vol strakke wiskunde en je gelooft je ogen niet. Wat je ervan moet vinden, bespreekt het hoofdstuk zelf.

## Logica van samengestelde beweringen (propositielogica)

*De hoofdstukken over afleidingen en over volledigheid komen in dit deel van het boek voor en in het volgende. De stukjes erbij staan bij het volgende deel.*

### Vormregels en betekenisregels van de propositielogica

"Het regent en het waait." Om te weten of dat waar is, kijk je twee keer uit het raam. Meer is er niet nodig: weet je van de twee stukken of ze waar zijn, dan weet je het van het geheel.

Met "ik ben nat omdat het regent" gaat dat niet. Ik kan nat zijn en het kan regenen, terwijl het toch niet daardoor komt. Er zijn dus woorden die je kunt uitrekenen, en woorden waarbij dat niet kan. Dit hoofdstuk gaat over de eerste soort: niet, en, of, als-dan. Daarmee bouw je zinnen zo lang als je wilt, en hoe lang ze ook zijn, je kunt de waarheid ervan uitrekenen uit de kleinste stukjes. Dat is *propositielogica*.

Over één woord moeten we het hebben. "Als … dan" is hier alleen onwaar wanneer het eerste waar is en het tweede niet. In alle andere gevallen is het waar, ook als de twee niets met elkaar te maken hebben. Of dat bij gewoon Nederlands past, daar zijn de geleerden het niet over eens. In dit hoofdstuk is het een afspraak, en je kunt er het best mee omgaan alsof het een nieuw woord is.

Voordat er iets wordt uitgerekend, gaat het een tijd over haakjes. "Neem geen bier en chips mee": mogen de chips nu wel of niet? In een gewone zin kun je dat vragen. In een formule moet het vaststaan, en het hoofdstuk bewijst dat het vaststaat: elke formule kun je maar op één manier lezen. Dat stuk leest langzamer dan de rest. Houd dan twee vragen uit elkaar die steeds om de beurt aan bod komen: staat het er goed, en is het waar?

Tegen het eind komt de vraag waar logica om begonnen is. Sommige zinnen zijn waar hoe het weer ook is. En soms kan het ene niet waar zijn zonder dat het andere het ook is. Dan heb je iets te pakken wat niet over regen of wind gaat, maar over de vorm van wat je zegt.

## Eerste-ordelogica

### Inleiding tot de eerste-ordelogica

Alle mieren zijn insecten. Er zijn mieren. Dus er zijn insecten.

Daar valt niets op aan te merken, en je hoeft er geen mier voor te hebben gezien. Vervang de mieren door ambtenaren en de insecten door dromers, en de redenering blijft even goed, ook al weet je nu niet meer of het eerste waar is. Er zit blijkbaar iets in wat niets met mieren te maken heeft. Wat is dat? Wat betekent dat woordje "dus"?

Er zijn twee antwoorden, en het hele vak leeft van de spanning daartussen. Het eerste: er is geen geval te bedenken waarin de eerste twee zinnen waar zijn en de derde niet. Het tweede: je kunt met vaste regels, stap voor stap, van de eerste twee zinnen naar de derde komen. Het ene gaat over alle gevallen die er maar kunnen zijn, het andere over tekens op papier. Dat ze op hetzelfde neerkomen, is helemaal niet vanzelfsprekend, en het zal worden bewezen.

Maar dan moet eerst vaststaan wat een zin is en wat een geval is. Daar is een kleine kunsttaal voor nodig, met tekens voor dingen, voor eigenschappen, en voor "alle" en "er is". Die taal heet *eerste-ordelogica*. Dit hoofdstuk laat de hele tocht zien in het klein, met een taal die maar één naam en één eigenschap heeft. Het is een proefrit: alles wat je hier tegenkomt, komt later terug in het echt en met alle details.

Je zult je een paar keer afvragen waarom er zo precies wordt gedaan over dingen die iedereen snapt. Vooral als het gaat over letters als *x*, die nergens naar verwijzen totdat je zegt waarnaar. Kijk op zo'n moment wat er mis zou gaan als je het niet deed. Meestal staat er een voorbeeld bij, en anders is het de moeite waard om er zelf een te zoeken.

### Vormregels (syntaxis) van de logica van de eerste orde

"Iedereen houdt van iemand." Dat kan betekenen dat iedereen wel iemand heeft, de een deze, de ander die. Het kan ook betekenen dat er één geluksvogel rondloopt van wie iedereen houdt. In het Nederlands zeg je het en je ziet wel hoe het wordt opgevat. In dit hoofdstuk wordt een taal gemaakt waarin je moet kiezen.

Daar zijn niet veel onderdelen voor nodig: namen, woorden voor eigenschappen en voor verbanden, de tekens voor niet, en, of en als-dan, en dan het belangrijkste, tekens voor "voor alle" en "er is". Bij die laatste horen letters, *x* en *y*, om bij te houden over wie je het hebt. Zeg je "voor elke *x* is er een *y*", dan is het de eerste betekenis. Zeg je "er is een *y* en voor elke *x*", dan is het de tweede. De volgorde doet het werk.

Zulke letters gedragen zich als "hij" en "zij" in een gewone zin. In "iedereen denkt dat hij gelijk heeft" weet je bij wie "hij" hoort. In "hij heeft gelijk", zonder iets ervoor, hangt het in de lucht. De eerste soort heet *gebonden*, de tweede *vrij*. Dit is het onderscheid waar het in dit hoofdstuk op aankomt, en waar je naar terug kunt gaan als de definities zich opstapelen.

Je hebt het ook echt nodig. Neem "er is een getal *y* dat groter is dan *x*". Voor *x* mag je van alles invullen, en het blijft goed. Vul je er *y* in, dan staat er dat een getal groter is dan zichzelf. Er is niets gebeurd wat er verdacht uitziet, en toch heb je iets waars veranderd in onzin. De regels voor invullen zijn er om dat te voorkomen.

De rest is grondwerk: bewijzen dat elke formule maar op één manier uit elkaar te halen is, en hoe je iets over álle formules bewijst door hun opbouw te volgen. Wat ze betekenen, komt hier nog niet aan bod. Een formule is voorlopig een rijtje tekens dat goed in elkaar zit.

### Betekenisregels voor logica van de eerste orde (semantiek)

Is het waar dat iedereen een bed heeft? In een hotel wel. In de wereld niet. Zolang je niet hebt gezegd wie er met "iedereen" bedoeld wordt, valt er niets te beantwoorden.

Dat is de eerste helft van dit hoofdstuk. Een formule is niet zomaar waar, ze is waar ergens. Dat "ergens" moet je dus eerst inrichten. Welke dingen zijn er? Naar welk ding verwijst welke naam? Voor welke dingen geldt welk woord? Als je dat allemaal hebt vastgelegd, heb je een kleine wereld gemaakt. Zo'n wereld heet een *structuur*. Hij kan uit alle getallen bestaan, maar ook uit drie knikkers.

De tweede helft zegt wanneer een formule in zo'n wereld waar is. Dat gebeurt van klein naar groot, langs de opbouw van de formule, en in het begin lijkt het alsof je niets nieuws hoort. "A en B" is waar precies als A waar is en B waar is. Ja, vanzelf. Maar er wordt hier niet uitgelegd wat het woordje "en" betekent, want dat wist je al. Er wordt afgesproken wat een téken betekent, en dat moet voor alle formules in één keer, ook voor formules die nog nooit iemand heeft opgeschreven.

Taai wordt het bij "voor alle *x*". Je zou willen zeggen: het klopt voor elk ding als je de naam van dat ding invult. Alleen heeft niet elk ding een naam. De meeste reële getallen hebben er bijvoorbeeld geen, want er zijn er te veel. Dus krijgen letters tijdelijk een ding toegewezen, en laat je de letter alle dingen langsgaan. Dat heet een *toekenning*, en er wordt lang over gedaan. Neem je knikkerwereld erbij en loop het met drie dingen na, dan zie je wat er gebeurt.

En dan kun je opeens zeggen waar het om begonnen was. Iets volgt uit iets anders als er geen enkele wereld is waarin het eerste waar is en het tweede niet.

### Theorieën en de structuren die ze waar maken (hun modellen)

Wie een huis zoekt, maakt een lijstje. Drie kamers, een tuin, niet aan de spoorlijn. En dan blijkt dat er van alles aan voldoet, ook een woonboot met een geveltuintje. Als je dat niet bedoelde, moet er nog een eis bij.

Wiskundigen werken al heel lang zo. Je schrijft een paar zinnen op die moeten kloppen, en alles waarin ze kloppen, hoort erbij. De zinnen heten *axioma's*, en een wereld waarin ze allemaal waar zijn, heet een *model*. Zo kun je met drie of vier zinnen alle ordeningen in één keer beschrijven: die van de getallen, die van een rij wachtenden, en alles wat er verder nog op lijkt. Wat je daarna uit die zinnen afleidt, geldt voor al die gevallen tegelijk. Dat is de winst.

Bij zo'n lijstje horen vragen, en die zijn hier de rode draad. Is er wel iets dat aan alle eisen voldoet? Eén voorbeeld is genoeg om dat te laten zien. Is elke eis nodig, of volgt er een al uit de rest? Wie wil laten zien dat hij nodig is, moet iets vinden dat aan alle andere voldoet en net aan die ene niet. En beschrijft het lijstje wat je in je hoofd had, of zit er een woonboot tussen?

Je komt een rij voorbeelden tegen: ordeningen, rekenen, verzamelingen, delen en gehelen. De formules zijn soms lang. Vertaal er eerst een paar terug naar gewone zinnen en vraag je af wat er wél en wat er niet aan voldoet. Een plaatje met drie stippen en wat pijlen brengt je vaak verder dan nog een keer lezen.

Kijk aan het eind goed hoe het met aantallen gaat. "Er zijn er minstens drie" kun je in één zin zeggen, en "er zijn er precies drie" ook. Voor "er zijn er oneindig veel" geeft het hoofdstuk je een oneindige lijst. Of het ook in één zin zou kunnen, is een vraag om te onthouden.

### Afleidingssystemen

Een boekhouder kan een optelling nakijken zonder te weten of het om fietsen gaat of om facturen. Hij kijkt naar de cijfers en naar de regels. Kan dat met redeneren ook? Kun je een argument nakijken zonder te begrijpen waar het over gaat?

Het klinkt als een grap, maar er zit iets achter. Zolang je bij elke stap moet nadenken over de betekenis, kan er iets doorheen glippen, omdat het zo goed klinkt of omdat je het graag wilt geloven. Als elke stap alleen aan de vorm te controleren is, valt er niets te smokkelen. Een computer zou het kunnen nakijken.

Er zijn verschillende manieren bedacht om dat te doen, en dit hoofdstuk stelt er een paar kort aan je voor. De ene schrijft alles onder elkaar in een lange rij. De andere lijkt op hoe mensen elkaar in een gesprek overtuigen, met "stel dat". Weer een andere zet bij elke stap op papier wat je op dat moment aanneemt. En er is er een die het tegendeel probeert vol te houden tot het niet meer gaat. Ze zien er totaal verschillend uit. Wat je ermee kunt laten zien, is precies hetzelfde.

Zo'n stel regels heet een *afleidingssysteem*, en van elk ervan wil je twee dingen weten. Haal je er nooit iets uit wat er niet uit volgt? Dat heet *correct*. En haal je er alles uit wat er wél uit volgt? Dat heet *volledig*. Het eerste moet, anders heb je er niets aan. Het tweede is veel verrassender, en voor de logica in dit boek werd het in 1929 voor het eerst bewezen, door Kurt Gödel.

Je leest hier vier manieren achter elkaar, elk in een paar bladzijden, en dan lopen ze licht door elkaar. Let daarom vooral op wat er bij elk ervan op één regel staat: een zin, een zin met "waar" of "onwaar" ervoor, een heel rijtje. Daaraan herken je ze later terug.

### De sequentencalculus

Wie een lang betoog volgt, raakt halverwege kwijt wat er ook alweer was aangenomen. "We gingen er toch van uit dat hij thuis was?" Dit hoofdstuk lost dat op een nogal radicale manier op: op elke regel staat alles er opnieuw bij.

Zo'n regel heeft twee kanten met een pijl ertussen. Links staat wat je toegeeft. Rechts staat waar je op uitkomt, en daar mogen ook meer dingen staan. Dan zegt de regel: als alles links klopt, klopt er rechts in elk geval één van. Dat "in elk geval één" is het punt waarop je hier de meeste vergissingen maakt. Links lees je "en", rechts lees je "of". Als een regel je vreemd voorkomt, lees hem dan zo hardop.

Bovenaan een bewijs staan regels waar niemand iets tegen kan hebben: uit "het regent" volgt "het regent". Van daar ga je omlaag, en elke stap voegt één woord toe, links of rechts: een "niet", een "en", een "voor alle". Je leest zo'n bewijs van boven naar beneden. Maar maken doe je het andersom. Begin onderaan met wat je wilt hebben, kijk welk woord er het laatst bij kan zijn gekomen, en haal dat eraf. Dan blijft er iets kleiners over, en daar doe je hetzelfde mee.

Er zit nog een handvol regels bij die bijna niets lijken te doen. Twee zinnen omwisselen, een dubbele weghalen, er een toevoegen die je niet nodig hebt. In een gesprek doe je dat zonder het te merken. Hier moet je het opschrijven, en dat levert een stukje administratie op waar je niet van achterover hoeft te vallen.

Daarna wordt gecontroleerd of je met dit alles nooit van iets waars bij iets onwaars uitkomt. Zo'n regel met een pijl heet een *sequent*, en dat verklaart de titel. De moeite van alles steeds overschrijven betaalt zich vooral uit als je niet ín het systeem wilt redeneren maar óver bewijzen zelf iets wilt weten: hoe ze in elkaar zitten, en of het korter had gekund.

### Natuurlijke deductie

"Stel nou dat hij het gedaan heeft. Dan was hij om acht uur in de stad. Dan had hij die trein nooit gehaald." Wie zo praat, gelooft misschien helemaal niet dat hij het gedaan heeft. Hij leent de gedachte even, kijkt waar die op uitloopt, en geeft haar weer terug. Wat er overblijft, is: áls hij het gedaan heeft, dan had hij die trein niet gehaald. En dat is waar zonder dat er nog iets te lenen valt.

Dat lenen en teruggeven is het hart van dit hoofdstuk. De bedenkers wilden regels die lijken op hoe mensen in een wiskundig bewijs echt redeneren, en vandaar het woord "natuurlijk". Voor elk logisch woord zijn er regels van twee soorten. De ene soort zegt wanneer je het mag gaan gebruiken: om "A en B" te mogen zeggen, moet je A hebben en B hebben. De andere zegt wat je eraan hebt als het er al staat: uit "A en B" mag je A halen. Meer weet het systeem niet van "en", en het blijkt genoeg.

Het lastige is de boekhouding. In een echt bewijs leen je soms drie gedachten tegelijk, en je moet kunnen zien welke er al terug zijn. Daarom krijgen ze nummers, en bij de stap waar je er een teruggeeft, staat hetzelfde nummer. Als een bewijs je ontglipt, zoek dan die nummers bij elkaar. Eindig je met iets waar nog een geleende gedachte onder ligt, dan heb je het niet zonder meer bewezen, maar alleen onder die voorwaarde.

De regel waar je het langst naar zult kijken, gaat over "er is iemand die". Je weet dat er een dader is, maar niet wie. Je noemt hem X en redeneert door. Dat mag, zolang je over X niets anders gebruikt dan dat hij het gedaan heeft, en zolang X uit je verhaal verdwenen is voordat je klaar bent. In een politieserie gaat dat bijna elke aflevering een keer mis.

### Tableaus

Je wilt laten zien dat iets waar móét zijn. Doe dan alsof het niet zo is, en kijk hoelang je dat volhoudt.

Zo werkt dit hoofdstuk van begin tot eind. Bovenaan het papier schrijf je dat jouw zin onwaar is. Daaronder schrijf je wat er dan nog meer het geval moet zijn. Soms ligt dat vast: als "A of B" onwaar is, dan is A onwaar en B ook. Soms zijn er twee mogelijkheden: als "A of B" waar is, dan is A waar of B is waar, en je weet niet welke. Dan splitst het verhaal zich, en ga je op allebei de takken verder. Zo groeit er een boom op je papier, ondersteboven, met onder elke tak één manier waarop het zou kunnen zijn gegaan.

Kom je op een tak tegen dat iets tegelijk waar en onwaar moet zijn, dan is dat verhaal onmogelijk en streep je de tak af. Zijn alle takken afgestreept, dan was er geen enkele manier waarop jouw zin onwaar had kunnen zijn. En dat wilde je weten. Zo'n boom heet een *tableau*.

De namen en de regels heb je snel te pakken. Het opletten zit in de takken: alles wat boven een splitsing staat, geldt voor allebei de kanten, en wat eronder staat, alleen voor die ene. Je mag dus steeds terug naar boven om iets te gebruiken wat er allang stond, en vaak moet dat ook.

Bij zinnen met "voor alle" en "er is" verandert er iets. Een zin over alle dingen mag je voor het ene ding gebruiken, en dan voor het volgende, en weer het volgende. Er is dus geen moment waarop je ermee klaar bent. Als een tak maar niet dicht wil, kan het zijn dat je handiger had moeten kiezen. Het kan ook zijn dat hij nooit dichtgaat, omdat jouw zin gewoon onwaar kan zijn. En aan de boom zelf is niet altijd te zien welke van de twee het is.

### Axiomatische afleidingen

Hoe weinig regels heb je nodig om te redeneren? Dit hoofdstuk probeert het met bijna niets. Er is een lijstje zinnen die je altijd mag opschrijven. En er is één manier om verder te komen: als er "als A, dan B" staat en er staat ook A, dan mag je B opschrijven. Voor woorden als "alle" en "er is" komen er nog twee regeltjes bij. Dat is alles.

Een bewijs is dan een rij zinnen onder elkaar, en van elke zin kun je nagaan waar hij vandaan komt. Hij staat op het lijstje, of hij volgt met een van die regels uit wat er al stond. Zo'n rij heet een *axiomatische afleiding*. Veel korter kun je een manier van bewijzen niet beschrijven.

Weerbarstig is het wel, zodra je er zelf een wilt maken. Kijk maar naar "als D, dan D". Iedereen ziet dat het klopt. Hier kost het vijf regels, en de eerste twee zien eruit alsof ze over iets anders gaan. Je begint namelijk achteraan: welke zin op het lijstje eindigt op wat ik wil hebben, en wat moet ik daar dan nog bij zien te krijgen? Wie dat een paar keer heeft gedaan, begrijpt waarom er later prettiger systemen zijn bedacht.

Gelukkig hoef je zo'n rij vaak niet te maken. Het is genoeg om te laten zien dát hij bestaat, en daar is halverwege het hoofdstuk een prachtig hulpmiddel voor. Je mag "als A, dan B" bewijzen door A even aan te nemen en bij B uit te komen. Mensen doen dat vanzelf, maar het stond niet in de regels, dus het moet worden bewezen. Dat is de *deductiestelling*, en vanaf daar wordt het een stuk lichter.

Waarom dan niet meteen een prettiger systeem? Omdat je hier niet alleen mee wilt redeneren. Je wilt ook dingen bewijzen óver redeneren, bijvoorbeeld dat er nooit iets onwaars uit komt. En dan is het fijn als er bijna niets is om na te lopen.

### De volledigheidsstelling: elk logisch gevolg is afleidbaar

Er zijn twee manieren om te zeggen dat iets ergens uit volgt. De eerste gaat over hoe het zit: hoe je de wereld ook inricht, als het ene waar is, dan is het andere ook waar. De tweede gaat over wat je kunt laten zien: hier is een bewijs, stap voor stap, met vaste regels, en je hoeft niet eens te weten wat de tekens betekenen.

Als de regels deugen, haal je met een bewijs nooit iets onwaars uit iets waars. Dat hebben we al gezien. Maar geldt het ook andersom? Er zijn oneindig veel manieren om een wereld in te richten. Niemand kan ze langslopen. Stel nu dat iets in al die werelden klopt. Is er dan ook altijd een bewijs van, een rijtje stappen dat op papier past? Of zijn er dingen die overal waar zijn zonder dat onze regels er ooit bij kunnen?

Er is altijd een bewijs. Dat is de stelling van dit hoofdstuk, en je mag er best even van opkijken.

We pakken het van de andere kant aan. Neem een stel zinnen waar je met de regels geen tegenspraak uit krijgt. Dan bouwen we een wereld waarin ze allemaal waar zijn. Alleen: waar haal je de dingen vandaan die in zo'n wereld horen, als je niets hebt dan zinnen? Uit de zinnen zelf. De namen die erin voorkomen, worden de dingen waar ze over gaan. Dat is een brutale zet, en hij werkt.

Het meeste werk zit in de voorbereiding. De zinnen moeten eerst zo worden aangevuld dat ze op elke vraag een antwoord geven, en dat er bij elk "er is iets dat …" ook een naam is om aan te wijzen. Daar gaan de meeste bladzijden heen. Weet je even niet meer waar je bent, vraag je dan af: zijn we nog aan het aanvullen, of al aan het bouwen?

Aan het eind krijg je er iets bij waar je niet om had gevraagd. Heb je een oneindige lijst eisen, en is aan elk eindig stuk ervan te voldoen, dan is ook aan de hele lijst te voldoen. Dat heet *compactheid*, en het heeft gevolgen die je niet ziet aankomen.

### Verder dan de eerste-ordelogica

Als Jeremy alleen in die kamer is, dan is hij dronken en naakt en danst hij op de stoelen. Die zin staat echt in dit hoofdstuk. Volgens de regels van de gewone logica is hij waar zodra Jeremy ergens anders zit, want dan is het stuk na "als" onwaar. En toch voelt iedereen dat er meer beweerd wordt. Er wordt iets gezegd over hoe het zou gaan áls hij daar alleen was.

De gewone *eerste-ordelogica* kan veel, maar niet alles. Ze kan "voor alle dingen" zeggen, maar niet "voor alle eigenschappen". Ze kan zeggen dat iets waar is, maar niet dat het waar móét zijn, of ooit waar was. En ze vindt een bewijs goed waar je achteraf nog steeds geen voorbeeld van in handen hebt. Van dat laatste staat hier een beroemd geval: een bewijs dat er twee getallen met een bepaalde eigenschap bestaan, waarna je nog steeds niet weet welke twee het zijn. Is dat erg? Er zijn wiskundigen die daar een andere logica voor over hebben.

Dit hoofdstuk is een wandeling langs wat er nog meer is. Bij de ene logica komt er iets bij, bij de andere gaat er iets af. Geen ervan wordt helemaal uitgewerkt; het zijn eerste indrukken, en de meeste krijgen elders een eigen behandeling. Dat maakt het lezen soms hard werken, want elke paar bladzijden is er een nieuwe schrijfwijze. Vraag je bij elke halte hetzelfde af: wat kun je hier zeggen wat eerst niet kon, of wat mag hier niet meer wat eerst wel mocht? Als je dat hebt, kun je de formules met een gerust hart half begrijpen.

Aan het eind mag je er zelf een verzinnen. Of het dan nog logica is, is een vraag waar filosofen het al lang niet over eens zijn. Het hoofdstuk begint ermee, en legt haar daarna wijselijk even weg.

## Modellen en wat daarin waar is (modeltheorie)

### De basis van modeltheorie

Een schaakspel van hout en een schaakspel van plastic. Voor wie een partij wil spelen, is er geen verschil: bij elk stuk uit de ene doos hoort er een uit de andere, en dezelfde zetten zijn goed. Er is ook een andere manier om te zeggen dat twee dingen hetzelfde zijn. Dan stel je er vragen over, en geven ze op elke vraag hetzelfde antwoord.

Komt dat op hetzelfde neer? In één richting wel. Zijn twee werelden op dezelfde manier gebouwd, dan zijn er precies dezelfde zinnen waar. Andersom gaat het mis. Er zijn werelden die op elke vraag in de taal hetzelfde antwoord geven, terwijl de ene zo veel dingen bevat dat ze niet eens op een lijst passen, en de andere wel. Je hebt dan twee dingen die echt verschillen, en geen zin waarmee je dat kunt zeggen. Dit hoofdstuk zoekt uit waar die grens loopt: wat ziet onze taal, en waar is ze blind voor?

Voor sommige dingen is ze dat op een onverwachte plek. Je kunt in deze taal geen zin maken die precies in de oneindige werelden waar is. En als een stel eisen in steeds grotere eindige werelden kan kloppen, zonder grens, dan klopt het ook in een oneindige.

Voor het gereedschap heb je een spel nodig. Ik wijs iets aan in de ene wereld, jij zoekt in de andere iets wat er net zo bij ligt. Dan wijs ik weer iets aan, in welke van de twee ik maar wil. Kun je dat volhouden, hoelang ik ook doorga, dan geven de twee werelden op elke vraag in deze taal hetzelfde antwoord. In het hoofdstuk staat het met rijtjes en indexen, en dat leest zwaar. Speel het met de breuken op een lijn en je ziet waarom je altijd een antwoord hebt: tussen twee breuken is altijd nog plaats, en aan de uiteinden ook.

De woorden zijn *isomorf* voor hetzelfde gebouwd, en *elementair equivalent* voor niet te onderscheiden.

### Modellen van de rekenkunde: structuren waarin de rekenregels kloppen

Schrijf alles op wat waar is over 0, 1, 2, 3 en verder. Niet alleen de regels van school, maar elke ware zin die je in de taal van het rekenen kunt maken. Het is een oneindige lijst en niemand kan hem opschrijven, maar hij ligt vast. Zou je zeggen dat die lijst alleen op de gewone getallen past?

Er past nog iets op. Er zijn werelden waarin al die zinnen ook waar zijn, en waar achter alle gewone getallen nog andere getallen komen, die groter zijn dan 1, groter dan 2, groter dan elk getal dat je kunt noemen. Je kunt ermee optellen en vermenigvuldigen, en elk ervan is even of oneven. En er is geen zin die de lijst van de gewone getallen onderscheidt van de lijst van zo'n vreemde wereld, want het is dezelfde lijst.

Hoe weet je dat ze bestaan? Doe bij alle ware zinnen nog een naam, *c*, en de eisen "*c* is groter dan 0", "*c* is groter dan 1", enzovoort. Van die eisen heb je er in elk eindig stukje maar een paar, en dan voldoet een groot gewoon getal. Als aan elk eindig stuk te voldoen is, is aan alles tegelijk te voldoen. Zo komt die *c* er.

Daarna gaat het hoofdstuk kijken hoe zo'n wereld eruitziet, en dat is een puzzel waar je het best bij tekent. Eerst de gewone rij. Dan blokken, elk naar links en naar rechts zonder einde. En tussen twee blokken altijd nog een blok, en geen eerste, en geen laatste. Elke stap daarvan is een berekening van een paar regels. Zet er je tekening naast, anders zijn het losse feitjes.

Het heet een *niet-standaard model*. En kun je er nu ook echt mee rekenen, met een computer? Daar gaat de laatste stelling over, en het antwoord is nee. Zodra je optellen en vermenigvuldigen allebei wilt kunnen uitvoeren, blijft van alle werelden waarin de regels gelden alleen de gewone over.

### De interpolatiestelling

Uit een lang verhaal over honden en katten volgt iets over katten en muizen. Dan moet het via de katten zijn gegaan. De honden kunnen er niet rechtstreeks iets mee te maken hebben, want in de conclusie komen ze niet voor, en de muizen ook niet, want die stonden niet in het verhaal.

Zo gezegd klinkt het bijna vanzelfsprekend. De *interpolatiestelling* maakt er iets hards van: er is altijd een zin die ertussen past, die uit het verhaal volgt en waar de conclusie weer uit volgt, en waar alleen woorden in staan die ze allebei gebruiken. Dat er een verband is, geloof je wel. Dat het hele verband in één zin te vatten is, moet je bewijzen.

Het bewijs loopt achterstevoren. Stel dat er zo'n zin níét is. Dan zijn het verhaal en het tegendeel van de conclusie door geen enkele gezamenlijke zin uit elkaar te houden. Die twee breid je dan samen uit, steeds een beetje, zonder dat ze ooit te scheiden zijn, tot je er een wereld uit kunt bouwen waarin het verhaal waar is en de conclusie niet. En die wereld kon er niet zijn. De uitbreiding is het zware stuk, met veel verzamelingen die tegelijk groeien. Er is één ding dat onderweg steeds goed moet blijven: de twee mogen nooit te scheiden zijn.

Wat heb je eraan? Denk aan een woord dat je niet kent, in een tekst die er zo veel over zegt dat het maar één ding kan betekenen. Kun je dan ook een definitie geven, in de andere woorden van die tekst? Dat hoeft niet zo te zijn: misschien ligt de betekenis wel vast, en krijg je haar toch niet opgeschreven. In deze logica lukt het altijd. Dat is de stelling van Beth, en ze valt er aan het eind van het hoofdstuk zomaar uit.

### De stelling van Lindström

Waarom juist deze logica? Je kunt er veel mee zeggen, maar ook veel niet. Dat iets eindig is, bijvoorbeeld. Waarom nemen we dan geen taal die net iets meer kan?

Dat kan, en er zijn er genoeg. Maar je betaalt ervoor. De gewone eerste-ordelogica heeft twee eigenschappen waar je in de rest van het vak voortdurend op leunt. De ene: als aan elk eindig stuk van een lijst eisen te voldoen is, dan ook aan de hele lijst. De andere: als een stel eisen ergens waar kan zijn, dan ook in een wereld waarvan je de dingen op een lijst kunt zetten. Lindström bewees dat je die twee niet kunt houden als je meer wilt kunnen zeggen. Elke logica die sterker is, raakt er minstens één van kwijt. Er horen wat voorwaarden bij, om uit te sluiten dat iemand met een heel vreemd bouwsel komt aanzetten, maar daar komt het op neer. Eerste-ordelogica is dus niet zomaar een keuze. Verder kom je niet zonder iets in te leveren.

Om dat te bewijzen, moet je over alle logica's tegelijk kunnen praten, ook over de logica's die nog niemand bedacht heeft. Dat maakt het begin van dit hoofdstuk ijl. Wat is een logica, als je niet mag zeggen hoe de formules eruitzien? Niet meer dan dit: er zijn zinnen, en van elke wereld staat vast welke zinnen er waar zijn. Lees "abstracte logica" steeds zo, en neem in gedachten de gewone als voorbeeld.

Daarna komt er een spel om de hoek waarin je om de beurt dingen in twee werelden aanwijst. Dat komt uit de basis van de modeltheorie, en hier moet het zijn werk doen. Het is een kort hoofdstuk, en van bijna alles wat je over deze logica hebt geleerd, blijkt hier waarom het er was.

## Berekenbaarheid

### Recursieve functies

Vermenigvuldigen is een paar keer optellen. Optellen is een paar keer "één erbij". Machtsverheffen is een paar keer vermenigvuldigen. Zo gezien komt al dat rekenen uit één piepkleine handeling: naar het volgende getal gaan.

Dit hoofdstuk neemt dat letterlijk en kijkt hoever je komt. Je mag een functie maken door twee dingen te zeggen: wat eruit komt bij 0, en hoe je van de ene uitkomst de volgende maakt. En je mag functies achter elkaar zetten. Verder niets. Dat blijkt verbazend veel te zijn. Je krijgt aftrekken, het grootste van twee getallen, delen met rest, de priemgetallen. Je kunt zelfs een hele rij getallen in één getal opbergen en er weer uit halen, en daarmee kun je ook met lijsten en bomen rekenen alsof het getallen zijn.

Heb je zo alles wat te berekenen is? Nee, en het bewijs is een kleine schok. Zet al die functies op een rij: functie 0, functie 1, functie 2. Maak nu een nieuwe die bij 5 één meer geeft dan functie 5 bij 5 geeft, en zo bij elk getal. Die kun je uitrekenen, maar ze staat niet op de rij, want ze verschilt van elke functie die er wel op staat. En dat lukt bij élke rij die je zo kunt langslopen. Hoe kun je dan ooit alles te pakken krijgen?

De uitweg is dat je soms geen antwoord toelaat. Je voegt één ding toe, "zoek net zo lang tot je het vindt", en neemt voor lief dat er misschien niets te vinden is. Met dat gat erin loopt het argument stuk, en heb je volgens bijna iedereen wat je zocht.

Het lange stuk in het midden, met het ene voorbeeld na het andere, lees je het best met steeds dezelfde twee vragen: wat gebeurt er bij 0, en wat bij de volgende stap? En bij de rijtjes die in een getal worden gestopt: het gaat er niet om hoe handig dat is, maar of je de stukken weer terug kunt krijgen.

### Theorie van wat berekenbaar is

Een programma is ook maar een stuk tekst. Je kunt het opslaan, doorsturen, en als invoer aan een ander programma geven. Je telefoon doet de hele dag niets anders. Maar dan ligt er een vraag klaar: wat kun je over een programma te weten komen door alleen naar de tekst te kijken?

Of er een bepaald woord in staat, dat lukt. Maar wat het programma dóét, dat is iets anders. Geeft het ooit een antwoord? Geeft het altijd een antwoord? Is 17 een van de mogelijke uitkomsten? Van geen van die vragen kan een programma in alle gevallen het juiste antwoord geven. En het mooie is dat je dat niet voor elke vraag opnieuw hoeft uit te zoeken. Er is één stelling, die van Rice, die ze in één klap opruimt: elke eigenschap van wat programma's uitrekenen, die sommige programma's hebben en andere niet.

Toch is niet alles even hopeloos. Programma's die uiteindelijk een antwoord geven, kun je op een steeds langere lijst zetten: laat ze allemaal om beurten een stukje draaien, en schrijf er een op zodra het klaar is. Wat er thuishoort, komt er een keer op. Maar als iets er vandaag niet op staat, weet je niets. Misschien komt het morgen. Het verschil tussen zo'n lijst en een echt antwoord is de tweede gedachte waar dit hoofdstuk op rust.

Waar je op moet letten, is dat getallen hier steeds van rol wisselen. Een getal is het nummer van een programma, en een regel later is het de invoer, en soms allebei tegelijk. Zeg dan bij jezelf "de tekst van het programma" waar het nummer als invoer staat. Dat scheelt veel.

Verder leer je een redeneertruc die overal terugkomt: als ik dít kon, dan kon ik ook dat andere, en dat andere kan niet. En tegen het eind kom je programma's tegen die hun eigen tekst kennen. Dat klinkt als toveren, en het is een stelling.

## Turingmachines

### Hoe turingmachines rekenen

Kijk eens naar jezelf als je een grote som op papier maakt. Je kijkt naar één cijfer. Je houdt iets in je hoofd, "één onthouden". Je schrijft een cijfer op, en je schuift een plek op. Dan weer. Wat er in je omgaat, is op dat moment niet belangrijk: wie zich aan de stappen houdt, komt goed uit.

Alan Turing vroeg zich in 1936 af wat rekenen is als je alles weglaat wat er niet toe doet. Er blijft iets heel kaals over. Een strook papier, verdeeld in vakjes. Een plek waar je nu kijkt. Een paar standen waarin je kunt staan, en dat is alles wat je onthoudt. En een lijst met regels: zie je dit teken en sta je in die stand, schrijf dan dat, ga een vakje opzij, en neem die nieuwe stand aan. Als er geen regel meer past, ben je klaar. Zo'n ding heet een *turingmachine*. Er hoeft er geen gebouwd te worden; het gaat om het idee.

Eerst zie je er een paar aan het werk, op rijtjes streepjes. Ze doen er tergend lang over om een getal te verdubbelen, en met lezen alleen begrijp je ze niet. Leg een strook papier neer, zet een munt op het vakje waar je bent, en voer de regels zelf uit. Na tien stappen zie je de bedoeling, en dan wordt ook duidelijk waarom de definities later zo precies moeten zijn. Die gaan nergens anders over dan over wat je net met die munt hebt gedaan.

De verrassing zit in het laatste stuk. Alles wat iemand ooit heeft bedacht om rekenen precies te maken, blijkt niet méér te kunnen dan dit. Vandaar het idee dat een turingmachine álles kan wat met een vast stappenplan te doen is. Dat heet de *these van Church en Turing*. Een stelling is het niet. Aan de ene kant staat een precieze definitie, aan de andere kant wat wij met "stappenplan" bedoelen, en dat laatste kun je niet in een bewijs stoppen. Vrijwel iedereen gelooft het.

### Problemen die geen enkel algoritme in alle gevallen kan beslissen

Je scherm staat stil. Is de computer nog bezig, of komt er nooit meer iets? Je wacht een minuut, en nog een. Zou het niet handig zijn als er een programma was dat dit kon zeggen, voor elk ander programma?

Dat programma bestaat niet, en het zal nooit bestaan. Dat komt niet doordat we het nog niet slim genoeg hebben aangepakt. Stel maar dat iemand ermee aankomt. Dan maak ik een programma dat aan die voorspeller vraagt wat het zelf gaat doen, en dan het omgekeerde doet. Zegt hij "jij stopt", dan gaat het eeuwig door. Zegt hij "jij gaat eeuwig door", dan stopt het. Hij zit er dus minstens één keer naast. Het hoofdstuk doet dit netjes, met *turingmachines*, en daar is maar één ding extra voor nodig: ze moeten een nummer hebben, zodat je de ene aan de andere kunt voorleggen. Het raadsel zelf heet het *stopprobleem*.

Voor sommige vragen zijn er dus geen algoritmen. Dat wist je eigenlijk al uit het tellen, want er zijn meer functies dan er machines zijn. Maar daarmee had je er nog geen in handen. Nu wel.

En dan steekt het over naar de logica. Kun je van elke zin laten uitrekenen of hij altijd waar is, hoe de wereld ook is ingericht? Daar is lang op gehoopt. Het antwoord is ook hier nee, en de manier waarop is slim: je beschrijft een machine in een zin. De zin zegt wat er op de band staat, in welke stand ze is, en wat de regels zijn. Kon je zulke zinnen beoordelen, dan kon je ook zien welke machines stoppen.

Die beschrijving is het langste stuk, met formules die niet op een regel passen. Vraag bij elk stukje welk feit over de band het vertelt. Meer zit er niet in. Kijk aan het eind nog even goed: één helft van de vraag kan een machine wél aan. Als een zin altijd waar is, komt ze daar een keer achter. Alleen als hij het niet is, kan het zijn dat ze blijft zoeken.

## Onvolledigheid

### Een eerste uitleg van onvolledigheid

David Hilbert had een plan. Breng de hele wiskunde onder in één stel regels, zo precies dat een bewijs na te rekenen is. Laat dan zien dat je met die regels nooit jezelf tegenspreekt. En laat zien dat er op elke vraag een antwoord uit komt: ja of nee, bewezen of weerlegd. Dan zou niemand zich ooit nog zorgen hoeven maken over de fundamenten.

Kurt Gödel bewees dat het niet kan. En niet omdat er toevallig nog een regel ontbrak. Voeg er een toe, en er is een nieuwe vraag waar het stelsel over zwijgt. Dat geldt voor elk stel regels dat je op een nette manier kunt opschrijven, dat zichzelf niet tegenspreekt, en dat sterk genoeg is om wat rekenen in te doen. Dat is de *eerste onvolledigheidsstelling*. De tweede zegt dat zo'n stelsel ook niet zelf kan bewijzen dat het zichzelf nooit tegenspreekt. Daar moet het nog net iets sterker voor zijn.

Er wordt veel onzin over verteld, en dit is een goed moment om te zien wat er niet staat. Er staat niet dat er waarheden zijn waar een mens nooit achter kan komen. Er staat dat geen enkel vast stel regels genoeg is voor alles. Wat het ene stelsel niet beslist, kan een ander soms wel beslissen.

Dit hoofdstuk vertelt eerst waar de vraag vandaan kwam, van Aristoteles tot Hilbert, en dat leest als een verhaal. Daarna volgt een lijst definities die je de moed kan benemen. Lees die als vragen aan Hilbert: wat bedoelt u precies met "een stel regels"? Met "op elke vraag een antwoord"? Met "sterk genoeg"? Elke definitie is het antwoord op zo'n vraag. Aan het eind krijg je al een eerste, kort bewijs dat het plan niet kan lukken. Het is niet dat van Gödel. Het zijne is langer, en laat iets zien wat dit korte bewijs verborgen houdt: hoe zo'n vraag zonder antwoord eruitziet.

### Syntactische uitdrukkingen met getallen coderen

Een appje is een getal. In je telefoon staat geen letter, er staan alleen getallen, en zolang iedereen dezelfde afspraak gebruikt over welk getal bij welke letter hoort, merk je daar niets van.

Die truc is ouder dan de computer, en hier is hij nodig voor iets anders. De taal van het rekenen kan maar over één soort dingen praten: getallen. Ze heeft geen woorden voor zinnen, en al helemaal niet voor bewijzen. Maar geef elke zin een getal, en elk bewijs ook. Dan kan een uitspraak over getallen stiekem een uitspraak over zinnen zijn. "Dit bewijs is in orde" wordt een vraag waar je op kunt rekenen, zoals "dit getal is deelbaar door 3".

Daar draait het om in dit hoofdstuk, en je kunt het ook zo zeggen: alles wat je aan een formule of een bewijs kunt nakijken, kun je aan het getal ervan uitrekenen. Is dit een formule? Staat die letter er vrij in? Volgt deze regel uit de vorige? Voor elk van die vragen wordt aangetoond dat er een berekening voor bestaat waarvan je vooraf weet dat ze ophoudt. Je hoeft nooit eindeloos te zoeken.

Eerlijk is eerlijk, dit is monnikenwerk. Er komt een lange rij van zulke controles, de een gebouwd op de ander, en de uitkomst is telkens "ja, dat kan". Bedenk er steeds bij hoe je het zelf zou nakijken, met een potlood, teken voor teken. Als je dat ziet, is de rest opschrijven. De getallen zijn trouwens belachelijk groot. Niemand rekent er ooit een uit. Het is genoeg dat ze er zijn.

Zo'n getal heet een *Gödelgetal*. Als het klaar is, kan de rekenkunde praten over haar eigen zinnen, en dus ook over de vraag welke daarvan te bewijzen zijn. Wat er dan misgaat, is een van de beroemdste verhalen uit de logica.

### Functies en relaties representeren in Q

Hoe weinig hoeft een theorie te weten om toch te kunnen rekenen? Er is er een, die kortweg *Q* heet, met acht regels over nul, de volgende, optellen, vermenigvuldigen en kleiner dan. Ze weet zo weinig dat ze niet kan bewijzen dat *x* + *y* altijd hetzelfde is als *y* + *x*. Maar vraag haar of 2 + 3 hetzelfde is als 3 + 2, en ze heeft het voor je. Elke losse som met gewone getallen kan ze aan. Alleen het woord "altijd" is haar meestal te machtig.

Dit hoofdstuk bewijst dat die losse sommen verder reiken dan je zou denken. Alles wat een computer kan uitrekenen, kan zij stap voor stap volgen. Voor elke berekenbare functie is er een formule waarmee Q bij elke invoer de juiste uitkomst bewijst, en ook dat het geen andere kan zijn. Dan zeggen we dat de functie in Q *representeerbaar* is.

Waarom wil je dat voor zo'n zwakke theorie weten? Omdat alles wat hier lukt, ook lukt in elke sterkere. En de grenzen die straks in zicht komen, gelden dan voor al die theorieën tegelijk, van deze dreumes tot aan de zwaarste stelsels waarin wiskundigen werken.

Er zit één echte puzzel in, en die is het langst. Om een berekening te volgen, moet je tussenuitkomsten onthouden, dus een hele rij getallen in één getal stoppen. Maar je hebt alleen optellen en vermenigvuldigen. De oplossing gebruikt resten bij het delen: er is een getal dat bij deling door dit 4 overlaat, bij deling door dat 7, en bij deling door weer een ander 0, precies zoals jij het hebben wilt. Zo onthoudt één getal een hele lijst. Als je dat ziet, begrijp je waarom er ineens getaltheorie langskomt.

De rest gaat ingrediënt voor ingrediënt. Er is een lijstje bouwstenen waaruit alle berekenbare functies zijn gemaakt, en voor elk daarvan volgt een paragraaf. Aan het eind krijg je de rekening: geen algoritme kan zeggen wat Q wel en niet bewijst.

### Theorieën en wat algoritmen kunnen berekenen

Laat een machine alle bewijzen maken die er zijn, eerst de korte, dan de langere, en bij elk bewijs opschrijven wat er bewezen is. Dat is geen kunst, als je de regels maar kent. De lijst wordt steeds langer en alles wat te bewijzen is, komt er een keer op.

Stel nu dat die regels zichzelf niet tegenspreken en op elke vraag een antwoord hebben. Dan hoef je alleen maar te wachten. Je wilt weten of iets klopt, je gaat naast de machine zitten, en op een dag verschijnt het op de lijst, of anders verschijnt het tegendeel. Je hebt dan een methode die altijd een antwoord geeft. Maar zodra de regels ook over rekenen gaan, bestaat zo'n methode niet, en dat is te bewijzen. Dus is er een vraag waarbij je eeuwig kunt blijven zitten: het antwoord komt niet, en het tegendeel ook niet.

Dat is onvolledigheid, in één alinea. Het verrassende is dat er geen woord bij nodig was over zinnen die over zichzelf praten. Het komt alleen uit wat algoritmen niet kunnen.

De meeste bladzijden gaan over de vraag hoeveel je mag weglaten. Eerst wordt van een theorie nog vrij veel gevraagd. Dan blijkt het met minder te kunnen, en dan met nog minder: het is al genoeg dat ze niet in strijd is met de acht rekenregels van Q, een piepkleine theorie over getallen, ook als ze die regels zelf niet eens kent. Van een afstand lijken die stellingen allemaal op elkaar. Leg ze naast elkaar en streep aan wat er in de voorwaarde veranderd is, dan zie je het hoofdstuk bewegen.

Zo kom je ver van huis. De verzamelingenleer valt eronder, en dus vrijwel alle wiskunde die er wordt bedreven, want daar kun je de getallen in nabouwen. En er komt nog iets uit rollen over de logica zelf, zonder één rekenregel erbij: ook van een kale logische zin is niet altijd uit te rekenen of hij te bewijzen is.

### Onvolledigheid en wat binnen een theorie bewijsbaar is

"Deze zin is niet te bewijzen."

Neem even aan dat dat een echte wiskundige zin is, en dat onze regels alleen ware dingen opleveren. Is hij te bewijzen? Dan is het niet waar wat er staat, en hebben de regels iets onwaars bewezen. Dus hij is niet te bewijzen. Maar dat is precies wat hij zegt. Hij is dus waar, en onze regels krijgen hem nooit te pakken.

Het lijkt op een woordspelletje. De prestatie van Gödel is dat het er geen is. Twee dingen staan in de weg. Het woord "bewijzen" komt in de rekenkunde niet voor, en het woord "deze" ook niet. Het eerste is opgelost zodra zinnen en bewijzen een getal hebben, want dan wordt "is te bewijzen" iets wat je over getallen kunt zeggen. Het tweede is de vondst van dit hoofdstuk. Hoe kan een zin over zichzelf praten als hij niet naar zichzelf kan wijzen? Er staat een voorbeeld bij met aanhalingstekens, van Quine. Lees het hardop, en nog een keer. Daar zit alles al in.

Bij de formele versie, het *diagonalisatielemma*, raakt bijna iedereen verstrikt, omdat er drie dingen zijn die zich voor elkaar uitgeven: een zin, het getal van die zin, en de naam van dat getal. Neem een blaadje, kies een korte zin, en schrijf ze alle drie op.

Daarna gaat het verder dan je verwacht. Rosser laat zien dat je van de regels minder hoeft te eisen dan Gödel deed. Een stelsel van zekere sterkte dat zichzelf niet tegenspreekt, kan dat zelf ook niet bewijzen: dat is de *tweede onvolledigheidsstelling*. Bij Löb gaat het over een zin die zegt dat hij wél te bewijzen is, en dat loopt heel anders af. En Tarski doet hetzelfde met "waar" in plaats van "te bewijzen". Dat woord blijkt in de rekenkunde helemaal niet te maken te zijn. Als het kon, zou iemand kunnen opschrijven: deze zin is niet waar.

## Tweede-ordelogica

### Vormregels en betekenisregels van de tweede-ordelogica

"Wij hebben iets gemeen." Je bedoelt daar geen ding mee dat op tafel ligt. Je bedoelt een eigenschap: er is een eigenschap die jij hebt en die ik ook heb. In de eerste-ordelogica kun je dat niet zeggen. Je kunt er "er is een ding" zeggen en "voor alle dingen", en over elk ding kun je allerlei eigenschappen opnoemen. Maar over de eigenschappen zelf iets beweren, "er is er een" of "ze gelden allemaal", dat gaat niet.

De *tweede-ordelogica* staat het toe. Naast de kleine letters, voor dingen, komen er hoofdletters, voor eigenschappen, verbanden en functies. En ook daar mag je "voor alle" en "er is" voor zetten. Dat is de hele uitbreiding. Als het je begint te duizelen bij de definities, houd dat dan vast: een kleine letter is een ding, een hoofdletter is een hoop dingen. Elke hoop die je uit de wereld kunt nemen, telt mee, ook de hopen waar niemand een naam of omschrijving voor heeft. Dat laatste is een zware afspraak, en later merk je wat ze teweegbrengt.

Kijk vooral wat je er opeens mee kunt zeggen. Neem "is een voorouder van". Je ouders, hun ouders, en zo verder: je voelt wat er bedoeld wordt, maar "en zo verder" is geen logisch woord. Met hoofdletters lukt het. Een voorouder heeft elke eigenschap die je ouders hebben en die steeds van kind op ouder overgaat. Lees dat een paar keer, want het is een zin om van te houden. Er staat geen "en zo verder" in, en toch is het ermee gezegd.

Op dezelfde manier kun je in één zin zeggen dat er oneindig veel dingen zijn, of dat ze allemaal op een lijst passen. In de eerste-ordelogica was daar geen zin voor te vinden. Die twee formules staan aan het eind van dit hoofdstuk, en ze zijn het wachten waard.

### Metatheorie van de tweede-ordelogica: wat kunnen we over dit logische systeem zelf bewijzen?

In de tweede-ordelogica kun je meer zeggen. Wat kost dat?

Eerst de winst. Neem de regels voor de gewone getallen en voeg inductie toe, in één zin: elke eigenschap die 0 heeft en die van elk getal op het volgende overgaat, geldt voor alle getallen. Met "elke eigenschap" is hier echt elke bedoeld. Dan is er, op de namen van de dingen na, maar één wereld waarin die regels kloppen, en dat is die van 0, 1, 2, 3. In de eerste-ordelogica sluipen er altijd vreemde werelden met te grote getallen tussendoor. Hier niet.

En dan de rekening. In de eerste-ordelogica was er een stel bewijsregels waarmee je alles kunt afleiden wat volgt. Voor de tweede-ordelogica bestaat dat niet, en er zal ook nooit iemand komen die het vindt. Regels die deugen zijn er wel, maar ze laten altijd iets liggen. Ook andere dingen waar je op vertrouwde, gaan eraan. Neem de zin die zegt dat er maar eindig veel dingen zijn, en daarnaast: er is er minstens één, er zijn er minstens twee, minstens drie, en zo eindeloos door. Elk eindig stukje daarvan kan kloppen. Alles tegelijk niet.

Zo gaat het in dit hele hoofdstuk. Een vertrouwde stelling valt om, en als je kijkt waardoor, is het steeds door een zin die in de eerste orde niet bestond: "het is eindig", "het past niet op een lijst", "dit zijn precies de getallen". Zoek bij elk bewijs die ene zin op. Dan zie je dat er geen pech in het spel is. De kracht en het verlies zijn hetzelfde ding.

Of dat een reden is om deze logica te laten liggen, daar gaan mensen verschillend mee om. Sommigen vinden dat iets zonder volledige bewijsregels geen logica mag heten. Anderen halen hun schouders op en wijzen naar die ene wereld van de getallen.

### Wat tweede-ordelogica over verzamelingen kan zeggen

Er zijn meer punten op een lijn dan er telgetallen zijn. Zit er nog iets tussen? Is er een verzameling die groter is dan de ene en kleiner dan de andere? Dat er niets tussen zit, heet de *continuümhypothese*, en met de gebruikelijke axioma's van de verzamelingenleer kun je haar niet bewijzen en ook niet weerleggen.

In dit korte hoofdstuk gebeurt daar iets merkwaardigs mee. Er wordt een zin gemaakt waarin alleen logische tekens staan. Geen woord over punten, lijnen of getallen. En die zin is altijd waar, in elke wereld die je maar kunt inrichten, precies als de continuümhypothese klopt. Er is er ook een die altijd waar is precies als ze niet klopt. Een van de lastigste vragen uit de wiskunde is dan ineens een vraag over logica geworden: is deze zin geldig? Voor de een is dat een wonder, voor de ander een bewijs dat tweede-ordelogica eigenlijk verzamelingenleer is die zich verkleed heeft.

Je komt er in stappen. Hoofdletters staan in deze logica voor verzamelingen van dingen, dus "zit helemaal in" en "is even groot als" zijn al snel gezegd. Dan "oneindig", dan "past op een lijst". Tot zover gaat het vlot, als je de tijd neemt om elke formule terug te vertalen in een gewone zin.

Daarna wordt het lastig, want je wilt ook praten over alle deelverzamelingen van een verzameling, en dat zijn verzamelingen van verzamelingen. Daar heeft deze taal geen letters voor. De oplossing is dat je dingen voor verzamelingen laat invallen: één ding staat voor al die dingen waar het een bepaald verband mee heeft. Zoals een naam op een lidmaatschapslijst kan staan voor de hele familie. Als je dat plaatje hebt, zijn de lange formules te doen. Je hebt er wel een wereld voor nodig waarin genoeg dingen zijn, en daarom staat er soms een voorwaarde bij over hoe groot die minstens moet zijn.

## De lambda-calculus

### Inleiding tot de lambda-calculus

Tel er drie bij op, wat je ook krijgt. Dat is een functie, en ik heb haar beschreven zonder haar een naam te geven. In de *lambda-calculus* is dat geen omweg, het is alles wat er is. Er staat een teken, de Griekse letter lambda, dat zegt "wat je ook krijgt, noem het *x*", en daarachter wat je ermee doet.

Alonzo Church bedacht het begin jaren dertig, en eigenlijk voor iets anders: hij zocht een fundament voor de logica. Wat overbleef, is een van de kaalste talen die er bestaan. Er zijn geen getallen in, geen waar of onwaar, geen lijsten. Alleen functies. Je kunt een functie maken en je kunt haar ergens op loslaten, en dat "ergens" is weer een functie. Je mag er zelfs een op zichzelf loslaten. Rekenen is dan niets anders dan invullen: zet wat je kreeg op de plek van de *x*, en kijk wat er komt te staan.

Hoe kan zoiets kaals rekenen? Dat is het raadsel, en de oplossing is fraai. Er zijn geen getallen, maar er is wel zoiets als "doe het drie keer". Neem dat als het getal drie. Daarna moet je de rest erbij bouwen, optellen, vermenigvuldigen, zoeken, en het lukt allemaal. Aan het eind blijkt deze taal precies te kunnen wat een turingmachine kan. Dat had niemand van tevoren bedacht, ook Church niet.

Je leest hier de hele tocht in één keer, en elke stap krijgt later een eigen behandeling. Het tempo ligt dus hoog. Waar je het eerst zult struikelen, is de schrijfwijze: er worden haakjes weggelaten, en een functie met twee invoeren krijgt ze hier na elkaar. Pak een term van één regel, schrijf hem over met alle haakjes erbij, en vul met de hand in wat er ingevuld moet worden. Drie keer doen is meer waard dan tien keer lezen.

Veel programmeertalen hebben dit in hun botten zitten. Wie wel eens iets heeft geprogrammeerd, herkent het misschien sneller dan een wiskundige.

### Vormregels van de lambda-calculus

"Geef de eerste terug en vergeet de tweede." Zo'n opdracht kun je opschrijven met een letter voor de eerste en een letter voor de tweede: krijg *x*, krijg daarna *y*, geef *x*. Welke letters je kiest, doet er niet toe. Vul nu voor *x* iets in wat zelf toevallig *y* heet. Dan staat er: krijg *y*, geef *y*. En dat is de tweede. Zonder dat er ergens een fout in te zien is, doet de opdracht nu het omgekeerde.

Om dat ene ongeluk draait dit hoofdstuk. In de *lambda-calculus* is invullen het enige wat je kunt doen, dus het moet altijd goed gaan. Daarvoor moet je weten welke letter bij welke lambda hoort, wanneer je een letter een andere naam mag geven, en dat het voor de uitkomst niets uitmaakt welke nieuwe naam je kiest. Dat laatste geloof je zo. Het bewijzen kost bladzijden.

Eerlijk gezegd is dit het soort hoofdstuk dat de meeste mensen pas waarderen als ze zelf een keer in de kuil zijn gevallen. Teken bij elke term lijntjes van elke letter naar de lambda waar hij bij hoort. Zolang de lijntjes hetzelfde lopen, is het dezelfde term, wat er ook aan letters staat. Dan zie je ook waar de grappigste vondst van het hoofdstuk vandaan komt. Je kunt de letters namelijk helemaal weglaten en in plaats daarvan een getal zetten: hoeveel lambda's moet ik naar buiten tellen? Er valt dan niets meer te verwisselen. Voor een computer is dat ideaal, en voor mensen vrijwel niet te lezen.

Pas daarna wordt er gerekend. De stap waarbij je een functie op iets loslaat en het invult, heet *bètareductie*. Er is er nog een, die zegt dat "krijg iets en geef het aan *f*" hetzelfde is als *f* zelf. Kijk goed wat die tweede beweert. Er staat eigenlijk dat twee functies gelijk zijn als ze altijd hetzelfde doen, en dat was tot dan toe nog nergens afgesproken.

### Verschillende routes, dezelfde uitkomst (Church–Rosser)

4 × (1 + 2) + 3. De een telt eerst 1 en 2 op, de ander werkt eerst de haakjes weg. Ze schrijven verschillende dingen op en komen allebei op 15. We zouden raar opkijken als het anders was. Maar waarom eigenlijk? Er is niemand die ze heeft verteld in welke volgorde het moest.

Bij de *lambda-calculus* is die vraag echt spannend. In een lange term kun je vaak op tien plekken verder, en wat je kiest, verandert de term ingrijpend. Sommige stappen maken hem korter, andere maken kopieën en laten hem uitdijen. Er zijn zelfs termen waarbij de ene route netjes eindigt en de andere nooit. Is er dan nog wel sprake van dé uitkomst?

De stelling van Church en Rosser zegt: hoe ver twee routes ook uit elkaar zijn gelopen, je kunt vanaf allebei verder rekenen en weer op hetzelfde punt uitkomen. Er staat niet dat elke route eindigt. Er staat dat áls er een eindpunt is, er maar één kan zijn.

Je zou het willen bewijzen met één tegel: doe ik een stap naar links en jij een stap naar rechts, dan kunnen we allebei met één stap weer bij elkaar komen. Van zulke tegels leg je dan een hele vloer. Jammer genoeg past die tegel niet. Als mijn stap jouw stukje heeft gekopieerd, dan moet jij er daarna twee doen. De oplossing is om de spelregels een beetje te veranderen en meer stappen tegelijk toe te laten, naast elkaar, in één beweging. Dan past de tegel wel, en dan ligt de vloer er in een paar regels.

Het echte werk zit in dat laten passen, met definities die van binnen naar buiten door de term lopen. En dan gebeurt het nog een keer, want er is nog een tweede rekenregel. Die tweede helft lijkt sprekend op de eerste. Ken je de vloer eenmaal, dan loop je er vlot overheen.

### Functies uitrekenen met lambda-termen

In deze taal bestaan alleen functies. Er is geen 0, geen 7, geen plusteken. Reken nu eens uit hoeveel 3 plus 4 is.

Het begint met een vraag die je aan een kind zou kunnen stellen: wat dóé je met een drie? Drie keer kloppen, drie keer springen, drie stappen vooruit. Een drie is iets wat van elke handeling "drie keer die handeling" maakt. Dat is een functie, dus die kun je opschrijven. Optellen gaat dan bijna vanzelf: doe het drie keer en daarna nog vier keer. Vermenigvuldigen is nog mooier: doe drie keer "doe het vier keer". Deze getallen heten *Church-getallen*, naar Alonzo Church.

Vooruit gaat dus makkelijk. Achteruit is een ander verhaal. Hoe maak je van "vijf keer" "vier keer"? Je kunt een keer niet ongedaan maken. De truc die daarvoor is gevonden, werkt met twee briefjes tegelijk: op het ene staat waar je bent, op het andere waar je net was. Tel zo tot vijf en lees het tweede briefje.

De volgende hobbel is een functie die zichzelf nodig heeft. De faculteit van 5 is 5 keer de faculteit van 4. Maar je mag een term niet opschrijven met zijn eigen naam erin, want er zijn geen namen. Daar is een beroemde term voor. Geef hem een functie, en hij geeft iets terug wat niet verandert als je die functie erop loslaat. Je leest hem en je begrijpt er niets van. Reken hem dan één stap uit, op papier, en kijk wat er voor je neus gebeurt.

Dat geldt hier trouwens overal. Zo'n regel vol lambda's is niet gemaakt om naar te staren. Geef hem iets om op te werken en volg wat er gebeurt.

Heb je dit allemaal, dan heb je alles. Elke functie die met een algoritme te berekenen is, is in deze taal te schrijven, en andersom kan de taal ook niets extra's. Uit bijna niets kun je alles bouwen wat een computer kan.

## Meerwaardige logica

### Vormregels en betekenisregels van de meerwaardige logica

"Is het nou waar of niet?" Soms wil je daar geen ja of nee op zeggen. De vraag is nog niet beslist, of het is een beetje waar, of de vraag deugt niet. Zou je dan niet beter een logica kunnen hebben met meer dan twee antwoorden?

Die kun je maken, en dit hoofdstuk legt klaar wat daarvoor nodig is. Je kiest eerst welke waarden er zijn: drie, of tien, of alle breuken tussen 0 en 1. En dan merk je dat je er nog niet bent. Met waar en onwaar wist iedereen wel zo'n beetje hoe "en" werkt. Maar wat is "waar en een beetje waar"? Dat staat nergens geschreven. Je moet het vastleggen, voor elk paar waarden en voor elk van de woorden niet, en, of, als-dan. Een andere keuze geeft een andere logica.

En er is nog een keuze, die je makkelijk over het hoofd ziet. Wanneer is iets goed genoeg? Als "half waar" een waarde is, telt dat dan mee als je zegt dat iets klopt? Je wijst dus aan welke waarden meetellen. Dat heten de *aangewezen waarden*, en daar hangt alles van af wat je daarna over "volgt uit" wilt zeggen.

De waarden, de tabellen en wat er meetelt, vormen samen een *matrix*. Zo algemeen opgeschreven is het droog, want er staat overal "een waarde uit de verzameling" waar je liever gewoon "waar" had gelezen. Er is een goede manier om je daardoorheen te slaan. Lees elke definitie eerst met maar twee waarden, waar en onwaar, en controleer of er dan de gewone logica uit komt die je al kende. Dat klopt altijd. Daarna zet je er in gedachten een derde waarde bij.

Op de valreep komt er nog iets aardigs. Je zou denken dat meer waarden meer mogelijkheden geven om iets te laten volgen. Het is andersom. Hoe meer waarden je toelaat, hoe meer manieren er zijn om dwars te liggen. In de gebruikelijke gevallen volgt er dus nooit iets nieuws, en vaak een stuk minder.

### Drie waarden: driewaardige logica's

Morgen is er een zeeslag. Is dat nu waar? Nee, want het moet nog gebeuren. Is het onwaar? Ook niet, want misschien komt hij er. Aristoteles zat er al mee, en in 1921 gaf Jan Łukasiewicz een antwoord dat je bijna brutaal kunt noemen: dan is er dus nog een derde mogelijkheid.

Een waarde erbij, dat klinkt als een kleine verandering. Maar nu moet je alle tabellen opnieuw invullen, en dan blijkt dat het ervan afhangt wat je met die derde waarde bedoelt. Bij Łukasiewicz is ze "nog niet beslist". Bij Kleene is ze "de berekening is nog bezig, en misschien stopt ze nooit". Dat is een ander verhaal, en er komen andere tabellen uit. Je kunt ook denken aan zinnen die waar én onwaar tegelijk zijn, zoals bij de bekende paradoxen, en dan wil je dat zo'n zin wel meetelt als waar. Zo krijg je een hele familie logica's, die op het eerste gezicht alleen verschillen in een paar vakjes van een tabel.

Die vakjes hebben grote gevolgen. Neem "als het regent, dan regent het". Bij Łukasiewicz is dat altijd waar, ook als er over de regen nog niets vaststaat. Bij Kleene niet: weet je niets over de regen, dan weet je ook niets over die zin. In zijn logica is er geen enkele zin die altijd waar is. En in de logica van de paradox zijn het er juist precies dezelfde als in de gewone, terwijl je er niet meer van een tegenspraak naar elke willekeurige onzin kunt komen.

De tabellen volgen elkaar snel op en gaan na een tijdje op elkaar lijken. Doe het daarom zo: lees het verhaal dat erbij hoort, leg je hand op de tabel, en vul haar zelf in. Wat zou jij zeggen van "waar, of nog niet beslist"? Haal dan je hand weg. Waar jij iets anders had staan, zit de keuze die deze logica maakt.

### Logica's met oneindig veel waarden

Iemand met honderdduizend haren is niet kaal. Trek er één uit, en hij is het nog steeds niet. Ga zo door, en op een dag zit hij kaal voor je, zonder dat er één haar was die het verschil maakte. Met alleen waar en onwaar moet er ergens een sprong zijn. Je zou liever zeggen dat "hij is kaal" langzaam méér waar wordt.

Dat kan, als je alle breuken van 0 tot 1 als waarde toelaat. 1 is helemaal waar, 0 is helemaal niet waar, en daartussen is plaats genoeg. "En" krijgt dan de laagste van de twee waarden, "of" de hoogste. Daar valt mee te leven.

De keuze zit in "als-dan". Neem "als dit, dan dat", waarbij dit 0,8 waar is en dat 0,7. Je levert onderweg dus een beetje in. Hoe erg is dat? Bij Łukasiewicz niet zo erg: hij kijkt hoeveel je verliest, en komt op 0,9. Bij Gödel telt alleen dát je verliest, en dan is het geheel niet meer waard dan wat eruit kwam, 0,7. Gaat het niet omlaag, dan zeggen ze allebei 1.

Meer is er in dit korte hoofdstuk eigenlijk niet aan de hand. Houd die twee getallen bij de hand en reken elke definitie ermee na. Er staat ook hoe je van de oneindige logica terugkomt bij die met drie, vijf of honderd waarden: neem alleen de breuken die op gelijke afstand liggen. Wat met alle waarden ergens uit volgt, volgt er ook uit met zo'n deel ervan.

Logica's van dit soort heten vaak *fuzzy*. Het Engelse woord betekent vaag. De rekenregels zijn dat niet.

### Een sequentencalculus voor meer waarden

In de *sequentencalculus* heeft een regel twee kanten. Meestal lees je hem als: uit alles links volgt minstens één ding rechts. Je kunt hetzelfde ook anders zeggen: er staat links iets wat onwaar is, of er staat rechts iets wat waar is. Zo gelezen is links de plek voor onwaar en rechts de plek voor waar.

En dan weet je wat je te doen staat als er drie waarden zijn. Dan krijgt een regel drie plekken, met streepjes ertussen, één voor elke waarde. Bij vijf waarden zijn het er vijf. De regel zegt dan steeds hetzelfde: op minstens één plek staat iets wat de waarde van die plek ook echt heeft. Boven aan een bewijs staat een zin op alle plekken tegelijk, en dat klopt altijd, want een van de waarden zal hij toch hebben.

Het aardige is dat je de rest niet hoeft te verzinnen. Voor elk woord, voor "niet" of "en" of "als-dan", ligt er een tabel, en uit de tabel lees je de bewijsregels af. Verandert de tabel, dan veranderen de regels mee. Hebben twee logica's dezelfde tabel voor "en", dan hebben ze ook dezelfde regels voor "en".

In het algemeen opgeschreven, met *n* plekken en een nummer bij elke plek, ziet het eruit als een wolk van puntjes. Vervang *n* door 3 en geef de plekken een naam, onwaar, onbeslist en waar, en de wolk trekt op. Kies één regel uit het hoofdstuk en leg er de tabel van dat woord naast. Als je ziet hoe de ene uit de andere komt, heb je het hele hoofdstuk.

## Logica van wat moet en wat kan (modale logica)

### Vormregels en betekenisregels van de modale logica

Het regent. Het kán regenen. Het moet wel regenen. Voor het eerste kijk je naar buiten. Maar waar kijk je naar bij de andere twee? Wat niet zo is, maar had gekund, zie je door geen enkel raam.

Leibniz had er een idee over: noodzakelijk is wat waar is in alle mogelijke werelden. Dat is een mooie gedachte, en er ontbreekt iets aan. Saul Kripke zag in 1959 wat. Niet elke wereld telt mee voor waar jij nu staat. Vanuit de ene situatie is iets anders mogelijk dan vanuit de andere. Dus tekende hij pijlen: vanuit deze wereld liggen die en die binnen bereik. "Het moet" betekent dan: het is zo in elke wereld waar een pijl naartoe gaat. "Het kan" betekent: het is zo in minstens één daarvan.

Meer dan stippen met pijlen is het niet, en dat is de kracht ervan. De stippen hoeven geen werelden te zijn. Neem momenten, met pijlen naar later, en je hebt een logica van de tijd. Neem wat iemand voor mogelijk houdt, en je hebt een logica van weten. In dit hoofdstuk blijft dat open. Het legt de taal vast, met een vierkantje voor "het moet" en een ruitje voor "het kan", en zegt wanneer iets waar is.

Er zijn drie lagen, en daar raak je in verdwaald als je niet oplet. Iets kan waar zijn in één wereld. Het kan waar zijn in alle werelden van een tekening. En het kan waar zijn in alle werelden van alle tekeningen. Vraag bij elke zin: over welke van de drie gaat het nu?

Teken er intussen lustig op los, drie stippen en een paar pijlen is genoeg. Bekijk ook eens een stip waar geen enkele pijl uit vertrekt. Daar is alles noodzakelijk en niets mogelijk. Dat is geen foutje. Het volgt uit wat we hebben afgesproken, en het is een goede test of je de afspraak begrepen hebt.

### Frames vastleggen met een formule (definieerbaarheid)

Als iets móét, is het dan ook zo? Dat hangt ervan af welk "moeten" je bedoelt. Wat noodzakelijk waar is, is waar. Maar wat iedereen hoort te doen, gebeurt lang niet altijd. Dezelfde zin, "als het moet, dan is het zo", is in het ene geval een wet en in het andere een vrome wens.

In de modale logica teken je situaties als stippen, met pijlen naar wat er van daaruit mogelijk is. Je ziet het verschil dan in de tekening. Heeft elke stip een pijl naar zichzelf, dan gaat die zin altijd op, want dan hoort je eigen situatie bij de situaties waarin het zo moet zijn. Zo hebben ook andere zinnen hun eigen patroon. "Als het moet, dan moet het dat het moet" hoort bij pijlen waarbij je twee stappen altijd ook in één keer kunt doen.

Kun je dat omdraaien? Kun je aan de zinnen die altijd opgaan, zien hoe de pijlen lopen? Dat is de vraag van dit hoofdstuk, en er zit een valkuil in. In één bepaalde tekening kan een zin toevallig overal waar zijn, gewoon omdat het daar toevallig overal regent. Je moet dus vergeten waar wat waar is, en alleen naar stippen en pijlen kijken. Zo'n kaal geraamte heet een *frame*. Een zin past bij een frame als hij overal waar blijft, hoe je de feiten ook over de stippen verdeelt. En dan klopt het omdraaien: ontbreekt er één pijl, dan is er een verdeling van de feiten te kiezen die dat aan het licht brengt.

Dat kiezen is het enige lastige aan de bewijzen. Je hebt een plek waar de pijl ontbreekt, en je moet de letter *p* zo uitdelen dat het net daar misgaat. Doe het met een potlood: zet *p* overal, behalve op één stip, en kijk.

Verderop wordt gevraagd wat er nog meer in zo'n geraamte te zien is, en hoe dat zich verhoudt tot wat je in gewone logica over pijlen kunt zeggen. Het antwoord is minder netjes dan je zou hopen, en daardoor interessanter.

### Axiomatische afleidingen in de modale logica

Als je iets hebt bewezen, zonder ergens iets aan te nemen, dan kan het niet anders zijn. Dan mag je dus ook opschrijven dat het zo móét zijn. Dat is de nieuwe regel van dit hoofdstuk, en er is er maar één van.

Pas op met die regel. Er staat niet dat alles wat waar is, ook moet. Dat het vandaag regent, is waar, en het had best droog kunnen zijn. De regel geldt alleen voor wat bewezen is uit niets dan de logica zelf. Bijna iedereen die hier vastloopt, heeft haar ergens gebruikt op iets wat alleen maar was aangenomen.

Verder heb je één uitgangspunt nodig: als het moet dat A tot B leidt, en A moet, dan moet B ook. Met die twee dingen en de gewone logica krijg je het kleinste systeem, dat naar Kripke *K* heet. Van daaruit begint het stapelen. Wil je dat wat moet, ook zo is? Voeg het toe. Wil je dat wat mogelijk is, ook móét mogelijk zijn? Voeg het toe. Zo ontstaat er een hele familie, en het hoofdstuk zoekt uit wie met wie samenvalt. Soms krijg je met heel verschillende toevoegingen precies hetzelfde.

Zelf zulke bewijzen vinden is een puzzel, vooral in het begin. Het wordt beter als je de *afgeleide regels* hebt: dan mag je een heel stel stappen in één keer nemen, omdat al is aangetoond dat het kan. Blijf niet te lang bij de volle versie hangen.

Mooi is het stuk waarin twee systemen uit elkaar worden gehouden. Hoe laat je zien dat iets níét te bewijzen is? Alle bewijzen nalopen kan niet. Maar je kunt een tekening maken, een paar werelden met pijlen, waarin alle uitgangspunten kloppen en die ene zin niet. Omdat bewijzen nooit iets oplevert wat in zo'n tekening onwaar is, ben je klaar. Drie stippen op een kladje zeggen dan iets over alle bewijzen die ooit nog gemaakt zullen worden.

### Volledigheid en canonieke modellen

Voor elke zin die je niet kunt bewijzen, moet er ergens een wereld zijn waarin hij niet waar is. Dat wil je graag, want anders zouden er zinnen zijn die altijd kloppen zonder dat onze regels het merken. Maar waar haal je al die werelden vandaan? Er zijn oneindig veel van zulke zinnen, en elke vraagt een eigen tegenvoorbeeld.

De inval waar dit hoofdstuk op drijft, is dat je ze niet één voor één hoeft te maken. Er is één groot model waar ze allemaal in zitten. Bedenk wat je over een wereld kunt weten: van elke zin of hij er waar is of niet. Een wereld is dus eigenlijk een verhaal, dat op elke vraag een antwoord geeft en zichzelf nergens tegenspreekt. Goed, zegt het hoofdstuk, dan nemen we die verhalen. Alle verhalen. Elk volledig verhaal zonder tegenspraak is een wereld.

Nu nog de pijlen. Vanuit het ene verhaal is het andere bereikbaar als alles wat volgens het eerste móét, in het tweede ook echt zo is. En dan moet het gaan kloppen: een zin is waar in een wereld precies als hij in het verhaal staat. Dat heet het *waarheidslemma*, en het is het scharnier van het hoofdstuk. Voor "en" en "niet" gaat het vlot. Bij "het moet" zit het werk, want daar moet je laten zien dat er altijd genoeg verhalen zijn om naar te wijzen.

De verwarring waar je je op kunt voorbereiden, is dat werelden hier verzamelingen zinnen zijn. "Deze zin zit in deze wereld" is letterlijk bedoeld. Raak je dat kwijt, zeg dan "verhaal" in plaats van "wereld".

Dit ene model heet het *canonieke model*. En het bewijst meer dan het eerste doel. Neem een systeem met extra regels, bijvoorbeeld dat wat moet, ook zo is. In zijn canonieke model blijken de pijlen vanzelf de vorm te hebben die daarbij hoort, zonder dat iemand ze zo getekend heeft.

### Een model klein maken: filtraties en beslisbaarheid

Je wilt weten of een zin altijd waar is, in elke wereld van elk model. Er zijn oneindig veel modellen, en in sommige zitten zelf ook weer oneindig veel werelden. Waar begin je, en wanneer mag je ophouden?

Kijk eerst naar de zin. Die is eindig. Er zitten misschien acht kleinere zinnen in, en over iets anders dan die acht gaat hij niet. Twee werelden die het over alle acht eens zijn, zijn voor deze zin dus niet uit elkaar te houden. Leg ze dan op één hoop. Doe dat met alle werelden, en je houdt hoogstens 256 hopen over, want zo veel manieren zijn er om acht keer ja of nee te zeggen. Het oneindige model is een klein model geworden. Het lijkt op wat een landkaart doet: weglaten wat er voor deze vraag niet toe doet.

En dan mag je ophouden. Als er ergens een wereld is waarin de zin onwaar is, dan is er ook een in een klein model, en hoe klein, dat weet je vooraf. Je kunt ze allemaal langslopen. Dat duurt eindeloos lang in de gewone zin van het woord, maar niet in de strenge: het houdt gegarandeerd op. Voor de basislogica en een aantal andere is er dus een methode die altijd antwoord geeft. Bij de logica van "voor alle" en "er is" bestaat zo'n methode niet, dus het had ook anders kunnen zijn.

Waar het wringt, zijn de pijlen. Als je hopen maakt van werelden, wanneer gaat er dan een pijl van de ene hoop naar de andere? Teken je er te weinig, dan klopt het niet. Te veel mag ook niet. Er zit speling tussen, en van die speling heb je verderop alles nodig, omdat een mooie eigenschap van de oude pijlen op de hopen soms verloren gaat. Dat zijn de zwaarste bladzijden. Neem telkens één pijl en vraag: van welke wereld naar welke liep hij eerst?

Zo'n verkleind model heet een *filtratie*.

### Modale tableaus

Bij een gewoon *tableau* doe je alsof een zin onwaar is en kijk je of je dat vol kunt houden. Alles speelt zich af op één plek. Maar bij "het kan" en "het moet" ben je steeds ergens anders. Als het kan regenen, dan regent het in een of andere wereld die van hieruit te bereiken is, en die ligt niet hier.

De oplossing is een adres. Voor elke zin komt te staan in welke wereld hij geldt, en dat adres vertelt meteen hoe je er gekomen bent. Je begint in 1. Een wereld die je van daaruit bereikt, heet 1.1, een volgende 1.2, en vanuit die laatste kom je in 1.2.1. Zo hoef je de pijlen er niet bij te tekenen, want ze zitten in de nummers.

Er zijn dan twee soorten regels, en die moet je goed uit elkaar houden. Als er staat dat iets kán, dan maak je een nieuw adres aan, want er moet ergens zo'n wereld zijn, en je weet er verder nog niets van. Als er staat dat iets móét, dan maak je niets nieuws. Je mag het invullen in elke wereld die er vanuit hier al is. Wie die twee verwisselt, bewijst dingen die niet waar zijn. Bij "niet mogelijk" en "niet noodzakelijk" draait het om. Dat is het moment om even na te denken voordat je schrijft.

Loopt elke tak dood, dan had de zin dus nooit onwaar kunnen zijn. Maar het mooiste is wat er gebeurt als er een tak openblijft terwijl er niets meer te doen is. Dan ligt het tegenvoorbeeld voor je op tafel. De adressen zijn de werelden, de nummers geven de pijlen, en wat er op de tak staat, zegt wat er waar is. Je hoeft het alleen nog over te tekenen.

Voor andere soorten pijlen komen er regels bij, en voor het geval dat je van overal overal kunt komen, wordt het juist minder: dan is een los nummer als adres genoeg.

### De sequentencalculus voor modale logica

Dit is een klein hoofdstuk met één idee. In de *sequentencalculus* staat op elke regel wat je aanneemt en wat daaruit volgt, en voor elk logisch woord is er een regel die dat woord toevoegt. Hoe moet dat voor "het moet"?

Zo: als B volgt uit A, dan volgt "B moet" uit "A moet". Dat klinkt redelijk, en het is streng. Er mag links niets blijven staan zonder zo'n "moet" ervoor. Bij de regels voor "en" en "of" kon de rest van de regel gewoon blijven staan terwijl je aan één zin werkte. Deze regel pakt alles tegelijk aan. Daar zit het hele verschil, en daar gaat het ook mis als je haast hebt: er staat nog iets aan de kant wat niet mee mag. Kijk bij elke toepassing dus eerst naar wat er verder nog op de regel staat.

Bij het zoeken werk je van onder naar boven, en dan betekent het dat je iets kwijtraakt. Wat geen "moet" had, moet je laten vallen voordat je verder kunt. Soms is het de kunst om dat zo laat mogelijk te doen.

Voor een aantal andere modale logica's komen er regels bij. Maar het lukt niet overal zo mooi. Juist voor een logica die er qua betekenis heel overzichtelijk uitziet, die waarin je van elke wereld overal kunt komen, is er geen stel regels van dit soort bekend dat doet wat je zou willen. Betekenis en bewijs gaan dus niet altijd gelijk op.

## Modale logica in gebruik: weten en tijd

### Logica van vroeger, nu en later (tijdslogica)

Beezie zit. Even later zit Beezie niet meer. Beezie is een hond, dus daar is niets vreemds aan. Toch heeft de gewone logica er moeite mee: "Beezie zit en Beezie zit niet" is daar een tegenspraak, want een zin is waar of niet, en een klok hangt er niet.

Arthur Prior hing er een op. Hij voegde vier kleine woorden toe: het is ooit zo geweest, het is altijd zo geweest, het zal ooit zo zijn, het zal altijd zo zijn. Een zin is nu waar op een bepaald moment. En bij "het zal ooit" kijk je naar de latere momenten, of er eentje bij zit waarop het klopt.

Neem "straks een koekje of een bal". Dan volgt daaruit: straks een koekje, of straks een bal. Neem nu "straks een koekje, en straks een bal". Volgt daaruit dat er straks een moment komt met een koekje én een bal? Zulke vragen kun je nu uitrekenen, en je gevoel zit er soms naast.

Daarna wordt het vreemder, want wat voor ding is de tijd zelf? Loopt ze op één lijn? Is er een eerste moment, en een laatste? Zit er tussen twee momenten altijd nog een derde? De logica kiest niet voor je. Ze laat zien welke zin er altijd waar wordt als je zo'n keuze maakt. Bij sommige keuzes hoort trouwens geen enkele zin, hoe je ook zoekt.

Het pittigste stuk staat achteraan. Daar is de toekomst nog open, en lopen er vanaf vandaag verschillende geschiedenissen door. "Richard gaat morgen naar de supermarkt" is dan niet meer waar op een moment, maar op een moment in een bepaalde geschiedenis. Teken een boom die zich naar rechts vertakt, en ga met je vinger langs één tak tegelijk.

### Logica van weten en geloven (epistemische logica)

Iedereen op kantoor weet dat de vergadering niet doorgaat. Toch zit om tien uur iedereen in de zaal. Hoe kan dat? Omdat niemand wist dat de anderen het ook wisten, en je kunt ze daar toch niet laten zitten.

Weten wat er is, is dus iets anders dan weten wat een ander weet, en dat verschil wil je kunnen opschrijven. In dit hoofdstuk krijgt iedereen zijn eigen "weet dat". Je kunt ze in elkaar steken, zo diep als je wilt: Richard weet dat Audrey weet dat haar college op dinsdag is.

Maar wat is weten dan? De afspraak die hier wordt gemaakt, draait het om. Er wordt niet gekeken naar wat er in iemands hoofd zit, maar naar wat iemand niet kan uitsluiten. Teken alle situaties die er zouden kunnen zijn. Trek een lijn tussen twee situaties als Audrey ze niet uit elkaar kan houden. Audrey weet iets als het zo is in elke situatie waar haar lijnen naartoe lopen. Richard krijgt lijnen in een andere kleur. Heb je dit, dan heb je de sleutel tot alles wat er volgt. Neem bij elke lange zin een tekening van drie of vier situaties, en loop de lijnen van binnen naar buiten na.

Er komt ook iets in beweging. Als er iets hardop wordt gezegd waar iedereen bij is, vallen er voor iedereen situaties af, en iedereen weet dat ook van de anderen. De tekening wordt kleiner. Soms gebeurt er dan iets geks. "Het regent, en jij weet dat nog niet." Dat kan waar zijn tot het moment dat ik het zeg.

Een stuk abstracter is de vraag wanneer twee tekeningen voor deze taal hetzelfde zijn, ook al zien ze er anders uit. Lees dat als een spel: elke stap die jij in de ene tekening doet, moet ik in de andere kunnen nadoen.

## Intuïtionistische logica

### Inleiding tot de intuïtionistische logica

"Weet jij waar mijn sleutels liggen?"

"In de keuken, of niet in de keuken."

Daar is geen speld tussen te krijgen, en je hebt er niets aan. In de gewone logica is zo'n antwoord altijd goed. De *intuïtionistische logica* keurt het af. Daar mag je pas "dit of dat" zeggen als je kunt laten zien welke van de twee. En je mag pas zeggen dat er iets bestaat als je het kunt aanwijzen.

Dat is geen muggenzifterij. In de wiskunde komt het vaak voor dat iemand bewijst dat er een getal met een bepaalde eigenschap is, zonder dat je na afloop weet welk getal. Het bewijs klopt, en je blijft met lege handen achter. In dit hoofdstuk staat zo'n geval, met twee kandidaten. Een van de twee is goed, en het bewijs zegt niet welke.

Je zou kunnen denken dat er in deze logica gewoon een regel is geschrapt, en zo is het ook. Alles wat je hier bewijst, geldt in de gewone logica ook. Maar de woorden krijgen er een andere klank door. "A en B" is nu: ik heb een bewijs van allebei. "Als A, dan B" is: geef mij een bewijs van A, en ik maak er een van B. "Niet A" is: geef mij een bewijs van A, en ik maak er onzin van. Leg die lijst naast je. Bij elke formule waar je niet uitkomt, kun je vragen wat iemand je in handen moet geven, en wat jij ermee moet doen.

Eén ding blijft lang wennen. Dat het onmogelijk is dat iets niet zo is, betekent hier nog niet dat het wel zo is. Iemand die laat zien dat de sleutels onmogelijk zoek kunnen zijn, heeft ze nog niet gevonden.

Het laatste deel is stiller werk: dezelfde logica, twee keer opgeschreven als een systeem van regels. Elke regel is daar te lezen als iets wat je met de bewijzen in je handen kunt doen.

### Wat de formules van de intuïtionistische logica betekenen

Een rechercheur weet elke dag wat meer. Maandag heeft ze een tijdstip, dinsdag een vingerafdruk. Wat ze eenmaal weet, raakt ze niet meer kwijt. Hoe het verdergaat, ligt open: misschien meldt zich een getuige, misschien komt die nooit.

Zo'n onderzoek is een goed beeld van de *intuïtionistische logica*, waarin je pas iets mag beweren als je het hebt aangetoond. Teken elke stand van zaken als een stip, met pijlen naar wat er later nog van kan komen. Langs de pijlen komt er alleen iets bij.

Vraag nu in één stip wat er waar is. "A en B" is makkelijk, dat heb je allebei. "A of B" ook, dan heb je er minstens één. Maar "niet A" is iets anders dan dat je A nog niet hebt. Er staat dat je A nooit zult krijgen, in geen enkele stip waar je van hieruit nog kunt komen. Je kijkt dus vooruit. En daarmee zie je hoe "A of niet A" kan mislukken. Je hebt A nog niet, en het zou nog kunnen komen. Dan heb je geen van beide.

De als-dan kijkt ook vooruit, en die wordt het vaakst fout gelezen. Het gaat er niet om wat je nu over A en B weet. Het gaat erom dat je, waar je ook terechtkomt, nooit A hebt zonder ook B te hebben. Wie bij "niet" en "als-dan" zijn vinger langs álle pijlen laat gaan, ook de pijl naar de stip zelf, komt er wel door.

Tegen het eind verandert het beeld helemaal. Een zin is dan een stuk land zonder zijn grens. "Niet" is wat er buiten ligt, ook weer zonder de grens. Leg die twee stukken bij elkaar, en je hebt bijna alles. De grenslijn hoort bij geen van beide, en dat is weer dezelfde "A of niet A" die niet uitkomt, nu als streep op een kaart.

### Correctheid en volledigheid van de intuïtionistische logica

Een bewijssysteem kan op twee manieren tekortschieten. Het kan te veel bewijzen, ook dingen die niet kloppen. Het kan ook te weinig bewijzen, en dan klopt er iets waar je met de regels nooit achter komt. Van de regels van de *intuïtionistische logica* laat dit hoofdstuk zien dat geen van beide gebeurt.

Het eerste loop je na, regel voor regel. Het tweede vraagt om een vondst: bij elke zin die je níét kunt bewijzen, moet je een situatie maken waarin hij niet waar is. In deze logica is een situatie een stand van kennis, met pijlen naar wat iemand later nog te weten kan komen.

Zo'n stand van kennis maak je van zinnen. Neem een verzameling zinnen die zichzelf niet tegenspreekt en waar alles in zit wat eruit volgt. En nu komt het: staat er "Jan of Piet heeft het gedaan", dan moet er ook een van die twee namen in staan. Zo'n verzameling heet *priem*. Ze hoeft niet op elke vraag een antwoord te geven. Over veel dingen mag ze zwijgen, want niet alles is al bekend. Maar bij wat ze zegt, moet ze kunnen kiezen.

Vanuit zo'n beginpunt laat je dan een boom groeien. Bij elke als-dan die nog niet te bewijzen is, komt er een tak waarop je het eerste stuk wel te weten bent gekomen, en het tweede nog niet. Het bewijs telt die takken met getallen, zodat elke wereld een rijtje cijfers wordt. Daar raken mensen de draad kwijt. Zo'n rijtje is alleen het adres. Kijk naar de zinnen die op dat adres wonen.

Die boom is oneindig groot. Aan het eind blijkt dat je hem voor één bepaalde zin klein kunt maken. En daarmee krijg je iets wat bij de logica van "voor alle" en "er is" niet kan: een methode die van elke formule uit deze logica zegt of ze te bewijzen is of niet.

### Intuïtionistische tableaus

Zet er een teken bij: waar, of onwaar. Zo begint een *tableau*. Je neemt aan dat de zin die je wilt bewijzen onwaar is, haalt hem uit elkaar, en kijkt of elke mogelijkheid op een tegenspraak uitloopt. In de *intuïtionistische logica* werkt dat ook, als je bij het tweede teken iets anders denkt. "Onwaar" betekent daar: nog niet aangetoond.

Dat maakt verschil, want "nog niet" kan overgaan. Deze logica gaat over kennis die groeit. Wat je hebt aangetoond, blijft aangetoond, ook later. Wat je nog niet hebt, kun je later wel krijgen. De tekens gedragen zich dus verschillend: een ware zin neem je mee naar elk later moment, een onware zin laat je achter waar hij stond.

Om bij te houden over welk moment het gaat, krijgt elke regel een adres van cijfers. Vanuit 1.2 kun je later in 1.2.1 komen, of in 1.2.2. De regels voor "en" en "of" blijven op hetzelfde adres. Bij "niet" en "als-dan" ga je op reis, en daar moet je opletten. Staat er dat "als A, dan B" nog niet is aangetoond, dan moet er een later moment zijn waarop je A hebt en B niet. Dat moment krijgt een nieuw adres. Staat er dat het wél is aangetoond, dan maak je niets nieuws, en mag je het gebruiken op elk adres vanaf hier.

Probeer het met "A of niet A". De gewone tableaus sluiten dan meteen. Hier blijft er een tak open, en die tak vertelt je wat er aan de hand is: er is een begin waarin je A niet hebt, en een vervolg waarin je A wel hebt. Meer is er niet nodig om die beroemde wet te laten struikelen.

Achteraan wordt bewezen dat de methode te vertrouwen is: sluiten alle takken, dan is er echt geen situatie die je over het hoofd hebt gezien.

## Als het anders was gegaan: counterfactuals

### Inleiding tot de counterfactuals

Als je deze zin niet leest, woon ik op de maan.

Je leest hem, dus het stuk na "als" is onwaar. In de gewone logica is de hele zin dan waar, en je kunt er niets tegen inbrengen. Er staat daar namelijk niets over een verband tussen jouw lezen en mijn adres. Er staat alleen dat het niet zo is dat het eerste klopt en het tweede niet.

In de wiskunde werkt die afspraak uitstekend. Buiten de wiskunde krijg je er rare dingen van, en daar gaat dit hoofdstuk over: wat bedoelen we eigenlijk met "als"?

De eerste verbetering ligt voor de hand. We bedoelen misschien dat het niet ánders kan: dat het tweede wel móét volgen uit het eerste. Dan ben je de zin over de maan kwijt. Maar er blijven klachten over, en je krijgt er nieuwe bij.

En dan zijn er nog zinnen als deze. "Als Oswald Kennedy niet heeft vermoord, dan heeft iemand anders het gedaan." Dat is waar, want iemand deed het. "Als Oswald Kennedy niet had vermoord, dan had iemand anders het gedaan." Er staat alleen "had" in plaats van "heeft", en nu heb je een complot nodig. De tweede soort gaat over iets wat niet gebeurd is, en heet een *counterfactual*. Je gebruikt ze de hele dag, telkens als je zegt dat iets ergens door kwam.

Vooraan staat een flinke lijst wetten voor de gewone als-dan. Sla hem niet over, ook al lijkt elke regel vanzelfsprekend. Het is de lijst van alles wat straks onder vuur komt te liggen. Zet bij elke regel een zin uit je eigen leven, met "zou" erin, en kijk of je hem dan nog gelooft.

Waar het op uitdraait, wordt aan het eind alleen aangewezen: denk aan een wereld die zo veel mogelijk op de onze lijkt, en waarin dat ene anders is gegaan.

### Zo weinig mogelijk veranderen

"Als Goethe niet in 1832 was gestorven, dan was hij nu toch dood." Dat klopt, niemand wordt zo oud. Draai de zin nu om en keer allebei de helften in hun tegendeel, zoals dat in de wiskunde altijd mag: "Als Goethe nu niet dood was, dan was hij in 1832 gestorven." Dat is onzin.

Er gaat hier iets mis met een regel die iedereen vertrouwt. En het is niet de enige. Als ik deze lucifer afstreek, zou hij gaan branden. Als ik hem eerst nat maakte en dan afstreek, niet. Er een voorwaarde bij zetten kan een ware zin dus onwaar maken.

Stalnaker en Lewis vonden een verklaring die je zelf ook had kunnen bedenken. Bij "als ik deze lucifer zou afstrijken" denk je aan een wereld die precies is zoals deze, op dat ene na. Je verandert zo weinig mogelijk. Je laat geen brandweerman binnenkomen. Van alle werelden waarin je de lucifer afstrijkt, neem je de meest nabije, en daar kijk je of hij brandt.

Lewis tekende dat als een schietschijf. In het midden staat onze wereld. Eromheen liggen cirkels, en hoe verder naar buiten, hoe meer er anders is. Begin in het midden en ga naar buiten tot je de eerste cirkel treft waarin iets voorkomt waar het "als" waar is. Kijk alleen naar de werelden waar dat zo is, en alleen tot daar. Bij de natte lucifer moet je een cirkel verder, en daar kan alles anders zijn. Zo verklaar je alle rare gevallen met dezelfde tekening.

De precieze definitie ziet er stugger uit, met verzamelingen van verzamelingen werelden. Ze moet ook gevallen aankunnen waarin er geen eerste cirkel te vinden is, omdat er altijd nog een kleinere in past. Heb je de schietschijf voor ogen, dan herken je elke regel ervan.

Wat bepaalt welke wereld het dichtst bij ligt? Daar zegt de tekening niets over, en dat is de vraag die je er zelf bij kunt blijven stellen.

## Verzamelingenleer, opgebouwd uit axioma’s

### Stap voor stap verzamelingen maken: de iteratieve opvatting

Wat kun je maken als je helemaal niets hebt? Toch iets: een lege doos. Nu heb je één ding, en dus kun je een doos maken met een lege doos erin. Dan heb je twee dingen. Met die twee kun je vier verschillende dozen vullen, en met die vier zestien. Er is niets van buiten bij gekomen, en het houdt niet meer op.

Zo kun je je alle verzamelingen van de wiskunde voorstellen. In elke stap maak je alle verzamelingen die je kunt maken met wat er vóór die stap al was. Dit hoofdstuk vertelt dat verhaal, en vooral waarom we een verhaal nodig hebben.

Eerst had men iets beters, leek het. Bij elke eigenschap hoort een verzameling: alles wat rood is, alles wat even is. Meer zou je niet hoeven zeggen. Maar neem nu de eigenschap "is geen lid van zichzelf". Bertrand Russell vroeg of de verzameling die daarbij hoort, lid is van zichzelf. Zo ja, dan niet. Zo niet, dan wel. Wat vanzelfsprekend leek, is dus bewijsbaar fout.

In het verhaal met de stappen kan dat niet gebeuren. Een verzameling wordt gemaakt van dingen die er al waren, dus nooit van zichzelf. Vraag daarom bij elke verzameling die je tegenkomt: in welke stap zou die gemaakt zijn?

Er wordt in dit hoofdstuk weinig gerekend en veel gewikt en gewogen. Is het verkeerd om iets te beschrijven met behulp van een geheel waar het zelf in zit? Moeten er onder in het bouwwerk nog dingen liggen die geen verzameling zijn, zoals koeien of stenen? Dat zijn filosofische vragen, en je mag het met de antwoorden oneens zijn. Het moeilijkste stuk is de bijlage over Frege, met zijn eigen schrijfwijze. Wat je daar moet zien, is waar Russells vraag in zijn systeem naar binnen glipt.

### Op weg naar Z

"Alles" is geen verzameling. Dat is een van de eerste dingen die je hier leert bewijzen, en het gaat in een paar regels.

Je begint met een beeld: verzamelingen worden in stappen gemaakt, elke keer uit wat er al was. Dat is een mooi verhaal, maar met een verhaal kun je niets bewijzen. Er moeten regels komen die je zwart op wit kunt gebruiken. Die regels heten *axioma's*, en in dit hoofdstuk komen ze een voor een binnen. Bij elk ervan is het de vraag of je hem aan het verhaal kunt aflezen.

De eerste is de slimste. Je mag niet zeggen "neem alle dingen met deze eigenschap". Dat gaf vroeger ongelukken. Je mag wel zeggen: neem uit déze verzameling alle dingen met deze eigenschap. Je hebt dus eerst iets nodig om uit te kiezen. Dat ene verschil is genoeg om de paradox van Russell onschadelijk te maken. Meer nog: wat eerst een ramp was, is nu het bewijs dat er geen verzameling van alles bestaat.

Daarna mag je samenvoegen, paren maken, en alle deelverzamelingen bij elkaar nemen. Dat levert steeds grotere verzamelingen op, en nog altijd geen enkele oneindige. Dat er een oneindige is, moet je apart afspreken.

De namen van de regels en hun formules zijn droog spul. Schrijf bij elke regel in vijf woorden wat hij je láát doen. Aan het eind heb je dan een gereedschapskist op één blaadje, en die kist heet Z, naar Zermelo.

Let ook op een vreemde vraag die langskomt: zit het getal 0 in het getal 2? Hier is het antwoord ja, want we hebben voor de getallen bepaalde verzamelingen uitgekozen. Met andere verzamelingen was het nee geweest, en had je even goed kunnen tellen. Wat zegt dat dan over wat een getal is?

### Verder tellen dan oneindig: ordinaalgetallen

Zet alle getallen op een rij: 0, 1, 2, 3, en zo door. Haal nu de 0 weg en zet hem achteraan, na alle andere. Er is niets bij gekomen en niets af gegaan. Toch is het een andere rij geworden, want nu is er een laatste.

De 0 staat op een plek waar je met gewoon tellen nooit komt. Op welke plek dan? De eerste na alle gewone plekken. Die krijgt ook een getal, en daarna komt er weer een. Zo tel je door voorbij oneindig. De getallen waarmee je dat doet, heten *ordinaalgetallen*, en ze gaan over volgorde. Hoeveel dingen er staan, is een andere vraag.

Er zit een eis aan vast. Welke groep je ook uit de rij pakt, er moet altijd iemand vooraan staan. Dat klinkt onschuldig, en er volgt iets uit wat je misschien niet verwacht. Omhoog kun je eindeloos doorgaan, maar omlaag nooit. Begin op die plek na alle gewone getallen en doe een stap terug: je komt altijd bij een gewoon getal uit, misschien een heel groot, en vandaar ben je in eindig veel stappen beneden.

Halverwege worden de rijen vervangen door verzamelingen. Een ordinaalgetal is dan de verzameling van alles wat ervoor komt. 3 bestaat uit 0, 1 en 2. Dat is een vondst van Von Neumann, en het is de plek waar de meeste lezers vastlopen, want "kleiner dan" en "zit in" worden ineens hetzelfde. Schrijf de getallen tot en met 4 een keer helemaal uit, met alle accolades. Het ziet er niet uit, maar daarna geloof je het.

Er moet ook een nieuwe regel bij, die het vervangen toestaat, want zonder die regel krijgt niet elke rij zijn getal. En alle ordinaalgetallen samen? Die passen in geen enkele verzameling. Was het er wel een, dan was die zelf het volgende.

### Stappen en rangen

En zo verder. Drie woorden, en iedereen knikt. Maar als "zo verder" ook nog voorbij alle gewone getallen gaat, wil je toch weten wat er precies bedoeld wordt.

Verzamelingen worden in stappen gemaakt. Eerst is er niets, dan de lege verzameling, en in elke volgende stap alles wat je kunt maken met wat er al was. Tot nu toe was dat een verhaal óver verzamelingen, van buitenaf. In dit hoofdstuk wordt het een definitie, opgeschreven in de taal van de verzamelingen zelf. De theorie beschrijft haar eigen bouwput.

Je hebt er drie zinnen voor nodig. Zeg wat er bij het begin is. Zeg hoe je van een stap naar de volgende komt. En zeg wat er gebeurt op een plek waar geen stap vlak voor zit, zoals de eerste na alle gewone getallen: daar gooi je alles bij elkaar wat je onderweg hebt gemaakt. Dat zo'n afspraak in drie zinnen echt iets vastlegt, moet bewezen worden. Dat bewijs werkt met halve versies, die telkens tot een bepaald punt lopen en daar op elkaar aansluiten. Het is het stugste stuk. Onthoud dat het om die ene vraag gaat, of "en zo verder" mag, en lees dan door.

Daarna wordt het lichter. Elke verzameling heeft een *rang*. Dat is, losjes gezegd, haar geboortedatum: de eerste stap waarin alles klaarligt waar ze van gemaakt wordt. Leden zijn altijd ouder dan de verzameling waar ze in zitten.

Maar is elke verzameling wel in een stap geboren? Je kunt je er een indenken die in zichzelf zit, en die heeft dan geen begin. De regels tot nu toe verbieden dat niet. Er komt daarom een regel bij die zegt dat zulke dingen niet bestaan. Is dat een ontdekking, of een afspraak over waar we het over willen hebben? Lees de paragraaf over Fundering met die vraag in je hoofd.

### Mogen we Vervanging wel aannemen?

Mag je iets aannemen omdat het zo goed uitkomt? In de rechtszaal niet. In de wiskunde gebeurt het, en dan is het wel zo eerlijk om erover te praten.

Het gaat om één regel uit de verzamelingenleer, *Vervanging*. Hij klinkt vriendelijk. Heb je een verzameling, en vervang je elk ding erin door een ander ding, dan is wat je krijgt weer een verzameling. Wie zou daar iets tegen hebben? Maar de regel is veel sterker dan hij eruitziet. Tel voorbij alle gewone getallen, en dan nog eens zo ver. Dat het getal bestaat waar je dan aankomt, kun je zonder deze regel niet bewijzen. Met de regel kom je onvoorstelbaar veel verder.

Er zijn twee manieren om zo'n regel te verdedigen. Je kunt wijzen op wat hij oplevert: goede theorie, geen ongelukken voor zover we weten. Of je kunt proberen te laten zien dat hij al in ons idee van een verzameling zat, zonder dat we het hadden gezegd. Het hoofdstuk loopt een aantal pogingen langs, en geen daarvan komt er ongeschonden uit. De ene zegt dat dingen altijd een verzameling vormen zolang het er niet te veel zijn. Waarom geloven we dat dan? Het verhaal over verzamelingen die in stappen worden gemaakt, zegt er niets over.

Dit is dus een hoofdstuk om mee in discussie te gaan. Zet in de kantlijn wat je van elke poging vindt voordat je de kritiek leest.

Het slot is van een ander soort. In de bijlagen staat de zwaarste wiskunde van het hele boek over verzamelingen, en de tekst zegt dat zelf ook. Je hebt haar niet nodig om de discussie te volgen. Wie erin duikt, vindt wel iets moois: hoe hoog het bouwwerk ook is, van elke eigenschap die je kunt opschrijven, is er al een verdieping waarop ze precies zo uitpakt als in het geheel.

### Rekenen met ordinaalgetallen

Er staat een rij mensen, en er komt geen eind aan. Zet er één iemand voor. Iedereen schuift een plek op, en het is dezelfde soort rij als eerst: een begin, en geen einde. Zet die ene persoon nu niet vooraan maar achteraan, na iedereen. Dan heeft de rij ineens een laatste.

Dus één plus oneindig is iets anders dan oneindig plus één. Bij gewone getallen maakt de volgorde van een optelling niets uit, en daarom hebben we het er nooit over. Hier wel. Deze getallen zeggen namelijk op welke plek je bent, en dan is het van belang wie er voor wie staat.

Optellen is: zet de ene rij achter de andere. Vermenigvuldigen is: zet een rij van rijen. Leg eindeloos veel tweetallen achter elkaar, en je krijgt gewoon weer één eindeloze rij. Leg twee eindeloze rijen achter elkaar, en je krijgt iets nieuws, want de tweede heeft een begin waar je vanuit de eerste niet naartoe kunt lopen. Teken het met stippen en drie puntjes. Bijna elke stelling in dit hoofdstuk kun je op die manier zien voordat je haar bewijst, en andersom is een formule die je niet kunt tekenen een goed teken dat je de volgorde hebt omgedraaid.

Je kunt hetzelfde ook anders aanpakken, met een regel die zegt wat er gebeurt als er één bij komt. Het hoofdstuk laat zien dat je dan op hetzelfde uitkomt. Bij machten blijft alleen die tweede manier over, omdat er geen fijn plaatje bij is. Daar wordt het dus kaler.

Verwacht hier geen grote gedachten over de aard van het oneindige. Het is handwerk, en het boek zegt dat eerlijk. Je leert rekenen in een wereld waar oude gewoontes niet allemaal meer gelden, en je merkt pas welke gewoontes je had als er een niet meer werkt.

### Hoe groot is een verzameling? Kardinaalgetallen

Met het woord "vijf" doen we twee dingen. Je kunt de vijfde in de rij zijn, en je kunt met z'n vijven zijn. Bij gewone getallen lopen die twee gelijk op, en merk je het verschil niet. Voorbij het eindige gaan ze uit elkaar. Je kunt dezelfde dingen op allerlei manieren op een rij zetten, en elke keer op een andere plek uitkomen, terwijl het er niet meer of minder worden.

Voor de plekken bestonden al getallen, ook voorbij oneindig. Nu gaat het om het "met z'n hoevelen". Twee verzamelingen zijn even groot als je de dingen erin netjes kunt koppelen, één aan één. Dat was de gedachte van Cantor. Maar "even groot als" is nog geen getal. Welk ding ís dan de grootte?

De oplossing is bijna brutaal. Er zijn al getallen genoeg, dus kies er daar een van. Zet de verzameling op alle mogelijke manieren op een rij, kijk op welke plek je telkens uitkomt, en neem de eerste. Dat is het *kardinaalgetal*. Wil je bij een bewijs weten waar je bent, vraag dan steeds of dit getal nu een plek is of een aantal.

Er zit iets onder wat je zo zou missen. Om zo te kiezen, moet je de verzameling op een rij kunnen zetten, op zo'n manier dat er altijd iemand vooraan staat. Kan dat met elke verzameling? Uit de andere regels volgt het niet. Er komt dus een axioma bij dat zegt dat het kan, en daarmee is de lijst compleet waar bijna alle wiskunde op rust. Hoe het moet, zegt dat axioma er niet bij.

Dat er geen grootste is, wist je misschien al. Hier zie je ook dat al die groottes samen te veel zijn om nog een verzameling te vormen. Voor wie van filosofie houdt, is de bijlage over Hume en Frege een toegift: zij wilden getallen uit "even veel" zelf halen, zonder er iets anders voor te kiezen.

### Rekenen met kardinaalgetallen

Optellen en vermenigvuldigen ben je hier zo de baas. Is een van de twee getallen oneindig, en is geen van beide nul, dan is de uitkomst gewoon de grootste van de twee. Klaar. Oneindig plus oneindig, oneindig keer oneindig: het blijft wat het was.

Dat het zo makkelijk gaat, zie je alleen niet meteen, en het bewijs vraagt om een slimme volgorde. Denk aan een vierkant vol stippen, met een eerste hoek en geen einde. Loop je de eerste rij af, dan kom je nooit aan de tweede. Loop daarom in groeiende vierkanten: eerst de hoek, dan de rand eromheen, dan de volgende rand. Zo blijf je overal in de buurt van het begin. De definitie in de tekst ziet er venijnig uit, maar het is deze wandeling, ook voor de vierkanten die niet meer op papier passen.

Bij machten is het afgelopen met het gemak. Neem alle deelverzamelingen van een verzameling, en je krijgt altijd iets wat echt groter is. Maar hoeveel groter? Is het de eerstvolgende maat, of zitten er nog maten tussen? Het kleinste geval van die vraag heet de *continuümhypothese*: is er iets tussen het aantal hele getallen en het aantal punten op een lijn? Kurt Gödel liet zien dat je met de gebruikelijke axioma's niet kunt bewijzen dat er iets tussen zit. Paul Cohen liet zien dat je ook het omgekeerde niet kunt bewijzen. Tenzij de axioma's zichzelf tegenspreken, want dan bewijzen ze alles.

Betekent dat dat er geen antwoord is, of dat we een axioma missen? Daarover zijn mensen het oneens, en je krijgt hier geen uitsluitsel.

Helemaal aan het eind wordt het duizelingwekkend. Nummer alle oneindige maten: de nulde, de eerste, de tweede, en door, ook met oneindige nummers. Er is er een die zo groot is dat ze haar eigen nummer is.

### Het axioma van Keuze

Een miljonair koopt laarzen en sokken, van allebei oneindig veel paren. Pak uit elk paar laarzen er één. Dat kan: neem steeds de linker. Doe nu hetzelfde met de sokken. Een linkersok bestaat niet, en oneindig vaak zomaar iets pakken is geen aanwijzing die je kunt opschrijven. Toch zou je zeggen dat er een verzameling is met uit elk paar één sok.

Wie dat vindt, neemt het *axioma van Keuze* aan. Het zegt dat er altijd zo'n uitkomst van kiezen bestaat, ook als niemand kan zeggen hoe er gekozen is. Het verhaal is van Bertrand Russell, en het laat goed zien waar mensen over struikelen: er wordt iets beloofd wat je niet te zien krijgt.

Je kunt het axioma ook afwijzen. Dan betaal je een prijs, want het blijkt hetzelfde te zijn als een paar andere dingen die je liever niet kwijt wilt. Dat je elke verzameling op een nette rij kunt zetten. Dat van twee verzamelingen de ene altijd minstens zo groot is als de andere. Zonder Keuze kan het gebeuren dat je twee groottes hebt die je niet kunt vergelijken.

Neem je het wel aan, dan krijg je ook dit: een bol kun je in een paar stukken verdelen, en van die stukken kun je twee bollen maken, allebei even groot als de eerste. Je hoeft alleen te draaien en te schuiven. De stukken zijn dan wel zo versnipperd dat je niet meer kunt zeggen hoeveel inhoud ze hebben. Bij een sinaasappel lukt het je dus niet.

In de bijlage gebeurt iets dergelijks met een cirkel, en dat bewijs kun je helemaal volgen. Het is lang en vraagt geduld. Zoek er de ene zin in waar er gekozen wordt, zet er een streep onder, en kijk wat er zonder die zin van overblijft.

De schrijver houdt het axioma, en legt uit waarom. Wat zou jij doen, het axioma houden of de sokken laten liggen?

## Wat bewijzen ons zelf te vertellen hebben (bewijstheorie)

### De sequentencalculus in de bewijstheorie

Hoe hoog is een bewijs? Die vraag klinkt raar, en in dit hoofdstuk is het de gewoonste zaak van de wereld. Meestal is een bewijs een middel: je wilt weten of iets klopt, en daarna gooi je het papier weg. In de bewijstheorie blijf je naar dat papier kijken. Een bewijs is een ding, met een vorm, en met die vorm is van alles aan te vangen.

De *sequentencalculus* is daarvoor gemaakt, door Gerhard Gentzen, in de jaren dertig. Je werkt er niet met losse formules, maar met twee groepjes tegelijk: links wat je aanneemt, rechts een paar formules waarvan er dan minstens één moet gelden. De regels stapelen zulke tweetallen op tot een boom. Hoogte is dan de langste weg van beneden naar boven.

Er staan hier twee systemen naast elkaar die precies hetzelfde kunnen bewijzen. Wat is dan nog het verschil? In het ene moet je zelf af en toe opruimen: iets dubbels weghalen, iets overbodigs toevoegen. In het andere hoeft dat nooit. En in dat tweede systeem kun je de meeste regels ook achterstevoren lezen. Is het onderste te bewijzen, dan is het bovenste dat ook, en met een bewijs dat niet hoger is. Dat maakt zoeken een stuk rustiger, want met zo'n stap kun je niets bederven.

Je leert ook twee soorten "die regel heb ik niet nodig" uit elkaar te houden. De ene regel is een afkorting voor een paar stappen, die kun je altijd uitschrijven. De andere kun je pas missen als je het hele bewijs verbouwt.

Bijna alles wordt bewezen door van hoogte naar hoogte te klimmen, met een geval voor elke regel. Dat zijn lange lijsten, en ze lijken op elkaar. Doe er één helemaal zelf, met "en" bijvoorbeeld. Lees de rest daarna vluchtig, en kom pas terug als je er een nodig hebt. Alleen bij "voor alle" en "er is" moet je opnieuw opletten, vanwege de namen die daar gebruikt worden.

### Sneden wegwerken (snede-eliminatie)

In een wiskundeboek staat halverwege een bewijs vaak: "volgens het lemma". Je bladert terug, daar staat het, en je leest door. Zo hoef je iets maar één keer te bewijzen. Handig, en we zouden niet anders willen. Maar moet het ook? Is er bij elk bewijs met zo'n hulpstelling ook een bewijs dat het zonder doet?

Gerhard Gentzen bewees van wel. In zijn systeem heet het gebruik van een hulpstelling een *snede*, en de stelling zegt dat je alle sneden kunt wegwerken. Het nieuwe bewijs kan wel veel langer zijn. Waarom zou je het dan willen?

Omdat je dan weet waar het bewijs van gemaakt is. Een hulpstelling kan overal over gaan, over dingen die in de vraag niet eens voorkomen. In een bewijs zonder sneden gebeurt dat niet. Alles wat erin staat, is een stukje van wat er onderaan staat. Je kunt het bewijs dus openmaken en er iets uit halen. Volgt B uit A, dan zit er een zin tussen die alleen over het gemeenschappelijke gaat, en je kunt hem uit het bewijs aflezen. En heb je zonder verdere aannamen bewezen dat er iets met een bepaalde eigenschap is, dan levert het bewijs een lijstje kandidaten waar er een van goed moet zijn. Dat geldt als de eigenschap zelf geen "voor alle" en "er is" bevat.

Hoe werk je ze weg? Je schuift een snede omhoog, langs de regels van het bewijs, of je vervangt haar door sneden met kleinere formules. Bij het omhoogschuiven kan er een stuk bewijs verdubbelen, dus het is niet vanzelfsprekend dat je ooit klaar bent. Daar zit het echte denkwerk. Houd twee getallen in de gaten: hoe groot is de formule in de snede, en hoe hoog zijn de stukken erboven? In elk geval van dat lange bewijs wordt het eerste kleiner, of blijft het gelijk en wordt het tweede kleiner.

Je krijgt twee bewijzen, die op een andere plek beginnen. Eentje goed begrijpen is genoeg om verder te kunnen.

### Natuurlijke deductie in de bewijstheorie

Een bewijs met een aanname erin is een bewijs met een gat. "Als dit klopt, dan ook dat", en over dit is nog niets gezegd. Heb je later toch een bewijs van dit, dan past het precies in het gat. Je zet het erop, en je hebt één bewijs zonder gat.

In *natuurlijke deductie* is dat letterlijk zo. Een bewijs is een boom van formules, met bovenaan de aannamen en onderaan de conclusie. In dit hoofdstuk wordt er niet zozeer mee bewezen als wel naar gekeken: wat zijn dat voor bomen, wat mag je ermee doen, en hoe verhouden ze zich tot andere manieren om een bewijs op te schrijven?

Aannamen kunnen ook verdwijnen. Heb je uit A iets afgeleid, dan mag je opschrijven "als A, dan dat", en dan heb je A zelf niet meer nodig. Zo'n aanname krijgt een etiket, en bij de regel onderaan staat welk etiket eraf mag. Het klinkt als administratie, en dat is het ook. Als er iets misgaat bij het in elkaar zetten van twee bewijzen, komt het bijna altijd door etiketten die toevallig hetzelfde heten. Geef dus alles een andere naam voordat je begint.

Er is een schrijfwijze die je dat werk uit handen neemt. Dan staat bij elke stap de hele lijst van aannamen die nog openstaan. Het zijn dezelfde bewijzen, alleen wordt er meer opgeschreven. Je leert van de ene naar de andere te vertalen, en ook van en naar de *sequentencalculus*, een systeem met een heel andere inrichting. Bij die laatste vertaling is er een hulpregel nodig die je aan één kant niet had, en dat is een aanwijzing dat er iets te halen valt.

Laat je één regel weg, dan heb je een andere logica. Zonder het bewijs uit het ongerijmde houd je de strengere, *intuïtionistische* over. Zet bij het lezen dus steeds bij welke van de twee er bedoeld is.

### Omwegen uit bewijzen halen (normalisatie)

Je bewijst eerst dat iets voor alle getallen geldt, en gebruikt het daarna alleen voor het getal 7. Dat mag. Maar je had het ook meteen voor 7 kunnen bewijzen, door in je bewijs overal 7 in te vullen.

Zoiets heet hier een omweg. Je maakt een "als-dan" en je haalt hem direct weer uit elkaar. Je voegt twee dingen samen tot "A en B", en pakt er dan A weer uit. In een bewijs in *natuurlijke deductie* zie je het aan twee regels die op elkaar volgen: een die een woord invoert, en een die het weghaalt. Kun je elke omweg eruit halen? En ben je dan ook ooit klaar?

Eén omweg weghalen gaat goed. Maar het stuk bewijs dat je verplaatst, kun je op meer plekken nodig hebben, en dan neemt het zijn eigen omwegen mee, op elke plek. Je begint met drie en je houdt er misschien vijf over. Toch komt er een einde aan, als je maar goed kiest met welke je begint. Wat je dan overhoudt, heet een *normaal* bewijs, en van daaruit kun je dingen zien die eerst verstopt waren. In het systeem waar het hier om gaat, is elke formule in zo'n bewijs een stuk van de conclusie of van een aanname. Langer kan het wel zijn.

Tegenstand komt er van "of" en "er is". Daar kunnen de twee helften van een omweg een eind uit elkaar staan, met andere stappen ertussen. Er is dan een apart soort stap nodig die alleen iets verschuift, tot de twee naast elkaar liggen. De tekst praat over segmenten en over hun lengte, en dat gaat over niets anders dan die afstand.

Heb je zin om het te voelen in plaats van te lezen, neem dan een klein bewijs met één omweg, schrijf het groot op papier, en knip het echt in stukken. Leg het nieuwe bewijs ermee. Het gaat alleen goed als elke aanname daarna weer onder de juiste regel ligt.

### Bewijzen als programma's (proposities als typen)

Geef me een lijst namen, en ik geef je dezelfde lijst op alfabet. Dat is een belofte, en een programma maakt haar waar. Geef me een bewijs van A, en ik geef je een bewijs van B. Dat is ook een belofte, en wie haar kan waarmaken, heeft "als A, dan B" bewezen.

Zijn die twee dingen familie? Haskell Curry en William Howard zagen los van elkaar dat het veel verder gaat. Schrijf je bewijzen op een bepaalde manier op, en programma's in een bepaalde kleine taal, dan staat er hetzelfde. De bewering is het *type* van het programma: ze zegt wat erin gaat en wat eruit komt. Het bewijs is het programma zelf.

Neem "als A en B, dan B en A". Een bewijs daarvan krijgt een tweetal binnen en geeft het omgekeerd terug. Verder doet het niets, en als programma is dat precies één regel. Houd dat voorbeeld bij je. Als er straks een lange term staat met kleine letters, pijlen en haakjes, vraag dan: wat krijgt dit ding, en wat geeft het terug? Lees van buiten naar binnen, en laat de typen je vertellen wat er op elke plek hoort te staan.

Het spannendste is wat er met rekenen gebeurt. In een bewijs kan een omweg zitten: je bewijst eerst iets algemeens, en past het dan meteen op één geval toe. Zo'n omweg eruit halen, blijkt hetzelfde te zijn als het programma één stap laten uitrekenen. Een bewijs opschonen en een programma laten lopen zijn dus één handeling.

In een gewone programmeertaal kan een programma eindeloos doorgaan. In deze taal is er altijd een manier om tot een einduitkomst te komen. Dat bewijs staat achteraan en is het zwaarste van het hoofdstuk. De vraag erachter is goed te volgen: als je steeds de ergste omweg weghaalt, wat wordt er dan kleiner?

## Methoden

### Bewijzen

"Waarom?" vraagt een kind. Je legt het uit. "En waarom dan?" Bij de derde keer zeg je dat het nu eenmaal zo is. Een bewijs is een uitleg die het langer volhoudt. Op elk "waarom" staat een antwoord klaar, tot je uitkomt bij wat we hebben afgesproken.

Hoe maak je er een? Meestal zie je alleen het eindresultaat, en dat ziet eruit alsof iemand het in één keer van boven naar beneden heeft opgeschreven. Zo gaat het bijna nooit. In dit hoofdstuk kijk je mee op het kladpapier. Wat moet ik eigenlijk laten zien? Wat betekent dat woord precies? Wat heb ik al?

Het eerste voorbeeld is dat het niet uitmaakt in welke volgorde je twee verzamelingen samenvoegt. Natuurlijk maakt dat niet uit. Juist daardoor is het vervelend: hoe bewijs je iets wat je nooit betwijfeld hebt? Maar het is een goede keuze, want nu gaat je aandacht naar de vorm. Er komt geen slimmigheid aan te pas. Je vervangt een woord door zijn definitie, kijkt wat er dan staat, en doet dat nog eens. Verrassend veel bewijzen zijn zo te maken, en als je vastzit, is er meestal een woord waarvan je de definitie nog niet hebt opgeschreven.

Er zijn een paar vaste manieren van werken. Wil je iets over alle dingen bewijzen, neem er dan een waar je verder niets van weet. Is er een "of", bekijk dan de gevallen los van elkaar. Wil je laten zien dat iets niet zo is, doe dan alsof het wel zo is en zoek waar het botst.

Dek bij elk voorbeeld het bewijs af en schrijf je eigen poging op, ook als je er na twee regels mee ophoudt. Je leest het daarna heel anders. Er is ook een paragraaf voor de avond waarop er niets lukt. Die kun je alvast lezen.

### Inductie

Er zijn oneindig veel getallen, en je hebt een half uur. Hoe laat je van al die getallen iets zien?

Niet door er veel te proberen. Al klopt het voor de eerste miljoen, dan zegt dat niets over het getal erna. Je hebt een reden nodig die voor allemaal tegelijk werkt, en die zit in hoe de getallen zijn opgebouwd: je begint bij 0, en telt er steeds 1 bij op. Laat dus zien dat het klopt bij 0. En laat zien dat het, als het bij een getal klopt, ook bij het volgende klopt. Dan kan het nergens meer misgaan, want er is geen plek waar het voor het eerst mis zou kunnen gaan.

Bij de tweede helft denken bijna alle beginners dat er vals wordt gespeeld. "Neem aan dat het klopt voor *k*." Maar dat moest je toch juist bewijzen? Nee. Je bewijst alleen de stap: áls het hier klopt, dan ook daar. Of het hier klopt, laat je op dat moment open. Blijf bij dat punt staan tot je het verschil ziet, want de rest van het hoofdstuk leunt erop.

En dan komt het deel waar het in een logicaboek om gaat. Getallen zijn niet het enige wat stap voor stap wordt gemaakt. Formules ook: je hebt losse letters, en van twee formules maak je een nieuwe door er een teken tussen en haakjes omheen te zetten. Wil je bewijzen dat er in elke formule evenveel haakjes opengaan als dicht, dan bewijs je het voor de letters, en laat je zien dat elke bouwstap het heel laat. Dan geldt het voor alle formules, ook voor die van honderd bladzijden die nooit iemand zal opschrijven.

Hier wordt geoefend met een zelfgemaakt taaltje van letters, haakjes en een rondje. Het ziet er kinderachtig uit. Maar bijna elk bewijs over formules in de logica heeft deze vorm.

## Geschiedenis

### Korte levensverhalen

Dit hoofdstuk hoef je niet op volgorde te lezen, en ook niet in één keer. Er staan mensen in van wie je de naam ergens boven een stelling hebt zien staan.

Kurt Gödel haalde op school overal het hoogste cijfer voor, behalve voor wiskunde. Emmy Noether gaf jarenlang les zonder dat ze ervoor betaald werd. Alfred Tarski stak onder college een prullenbak in brand en mocht in dat gebouw nooit meer lesgeven. Alonzo Church schreef brieven naar sciencefictiontijdschriften als er iets niet klopte.

Er zitten ook zware verhalen bij. Bijna iedereen hier heeft een oorlog of een dictatuur meegemaakt, en niet iedereen stond daarin aan dezelfde kant. Sommigen moesten vluchten of mochten hun werk niet doen. Gerhard Gentzen, van wie dit boek zo veel gebruikt, was lid van de nazipartij. Alan Turing werd vervolgd omdat hij van een man hield.

Pas op met mooie anekdotes. Het hoofdstuk begint met een verhaal over de geboorte van Georg Cantor op een schip, en vertelt er meteen bij dat het niet waar is. Aan het eind van elk verhaal staat waar je meer kunt vinden. Lees er een als je even genoeg hebt van formules, het liefst van degene bij wiens stelling je net bent vastgelopen.

### Hoe de verzamelingenleer ontstond, en wat erover verteld wordt

Een getal dat dichter bij nul ligt dan elk ander getal, en toch niet nul is. Daarmee rekenden Newton en Leibniz, en het werkte. Ze konden er precies mee uitrekenen hoe steil een kromme loopt. Alleen kon niemand zeggen wat dat voor getal was. Berkeley schreef toen al dat het de ene keer iets was en de andere keer niets, net zoals het uitkwam. Hij had gelijk. De wiskundigen rekenden door, en er kwamen geen fouten uit.

Zo begint een geschiedenis van zo'n tweehonderd jaar, waarin wiskundigen steeds preciezer moesten zeggen wat ze bedoelden. Het rare getal verdween, en er kwam een definitie voor in de plaats. En die definitie liet dingen toe die niemand had besteld. Een lijn zonder onderbreking die nergens een richting heeft. Een lijn die zich zo opkrult dat ze een heel vierkant vult. Georg Cantor bewees dat er op een lijnstuk precies evenveel punten liggen als in een vierkant, en schreef aan een vriend: "Ik zie het, maar ik geloof het niet."

Dat is het verhaal zoals het meestal wordt verteld, met monsters en verbijstering. Dan doet dit hoofdstuk iets wat je niet vaak ziet. Het kijkt het verhaal zelf na. Was Cantor echt zo verbijsterd? Lees de brief waar dat beroemde zinnetje uit komt, en oordeel zelf. En leerden wiskundigen echt dat ze geen plaatjes meer moesten vertrouwen?

De eerste helft lees je als een verhaal. Bij de definitie van een limiet kun je even stilstaan: het is een spel tussen iemand die zegt hoe dichtbij hij wil komen, en iemand die zegt dat dat kan. Achteraan staan twee bewijzen uitgewerkt, die van Cantor en de kromme die een vierkant vult. Daar heb je een potlood bij nodig. In het eerste zit een foutje, en dat maakte Cantor zelf ook.

---

Geschreven in december 2026 door Claude Opus 5.6 (Anthropic) op effort extra high en, voor twee stukjes en het nalezen van alle andere, op effort max. Deze stukjes zijn vrij van rechten (CC0 1.0). Het boek waar ze bij horen, het Open Logic Text van het Open Logic Project, valt onder een Creative Commons Naamsvermelding 4.0 Internationaal-licentie.
