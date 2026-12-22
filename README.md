# Open Logic in gewone mensentaal

Een vrij leerboek over logica en over wat computers wel en niet kunnen uitrekenen, in Nederlands dat je gewoon kunt lezen. Het is de vertaling van het [Open Logic Text](https://openlogicproject.org/), dat aan universiteiten wordt gebruikt.

In de delen die er al zijn, is niets weggelaten: alle definities, stellingen, bewijzen en opgaven staan erin, met dezelfde formules. Alleen de zinnen zijn korter en de woorden gewoner. Vaktermen die je nodig hebt, blijven staan en worden uitgelegd.

**[Download het boek als PDF](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl-gewoon.pdf)**, [als EPUB voor een e-reader](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl-gewoon.epub) of [als webpagina’s](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-html-nl-gewoon.zip) (pak het ZIP-bestand uit en begin bij `index.html`).

**Studieboeken** (elk een keuze uit de tekst, met een voorwoord en samenvattingen):

- _[Verzamelingen, logica, berekening](textbooks/sets-logic-computation)_, de vertaling van _Sets, Logic, Computation_ van Richard Zach: [voor het scherm (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-screen-nl-gewoon.pdf), [om af te drukken (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-print-nl-gewoon.pdf), [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-nl-gewoon.epub), [webpagina’s (ZIP)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-html-nl-gewoon.zip).
- _[Onvolledigheid en berekenbaarheid](textbooks/incompleteness-computability)_, de vertaling van _Incompleteness and Computability_ van Richard Zach: [voor het scherm (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-screen-nl-gewoon.pdf), [om af te drukken (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-print-nl-gewoon.pdf), [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-nl-gewoon.epub), [webpagina’s (ZIP)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-html-nl-gewoon.zip).
- _[Logica voor gevorderden](textbooks/intermediate-logic)_, de vertaling van _Intermediate Logic_ van Michael Hallett en Richard Zach: [voor het scherm (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-screen-nl-gewoon.pdf), [om af te drukken (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-print-nl-gewoon.pdf), [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-nl-gewoon.epub), [webpagina’s (ZIP)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-html-nl-gewoon.zip).

## Wat staat erin

366 paragrafen, 803 bladzijden: verzamelingen, functies en relaties, propositielogica, logica van de eerste orde, modeltheorie, berekenbaarheid, turingmachines, onvolledigheid, logica van de tweede orde, de lambda-calculus, bewijzen en inductie, geschiedenis en alfabetten om op te zoeken.

Nog niet vertaald: meerwaardige logica, modale logica, toepassingen van modale logica, intuïtionistische logica, als-danzinnen over wat niet zo is (counterfactuals), verzamelingenleer met axioma’s en bewijstheorie. Die delen staan wel in het [Engels](https://builds.openlogicproject.org/) en in [zeventien andere vertalingen](https://kokunoyumeto.github.io/OpenLogic-translations/).

## Twee versies

| | gewone mensentaal | wetenschappelijk Nederlands |
|---|---|---|
| voor wie | wie de inhoud wil begrijpen zonder door academische taal heen te moeten | wie de gebruikelijke taal van Nederlandse logicadictaten wil |
| woorden per zin, gemiddeld | 12 | 16 |
| zinnen van meer dan 30 woorden | 2% | 8% |
| bronnen | deze pagina (`main`) | [tak `nl`](https://github.com/KokunoYumeto/OpenLogic-nl/tree/nl) |
| PDF | [downloaden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl-gewoon.pdf) | [downloaden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl.pdf) |
| EPUB | [downloaden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl-gewoon.epub) | [downloaden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl.epub) |
| webpagina’s (ZIP) | [downloaden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-html-nl-gewoon.zip) | [downloaden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-html-nl.zip) |

De getallen zijn gemeten over de 342 paragrafen die in beide versies staan. Voor de gewone versie is gekeken naar hoe mensen echt praten, met opgenomen gesprekken (het [IFADV-corpus](https://www.fon.hum.uva.nl/IFA-SpokenLanguageCorpora/IFADVcorpus/)) en met de woorden uit filmondertitels (SUBTLEX-NL, van Keuleers, Brysbaert en New, 2010).

## Woorden en bronnen

[WOORDENLIJST.md](WOORDENLIJST.md) geeft van ruim 500 Engelse vaktermen de Nederlandse term en de Nederlandse leerboeken en dictaten waar die term vandaan komt. Op enkele plaatsen verbetert de vertaling een verschrijving in het Engels; die staan in [CORRECTIONS.md](CORRECTIONS.md).

## Zelf een PDF maken

Deze repository heeft de indeling van de vertalingen van OpenLogic ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)). Je zet haar als `locale/nl-gewoon` in een kopie van OpenLogic. Je hebt een recente TeX-installatie met latexmk nodig.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-nl nl-gewoon
cd nl-gewoon
latexmk open-logic-complete
```

Eén hoofdstuk maken gaat ook:

```sh
cd content/first-order-logic/completeness
latexmk -r ../../../latexmkrc completeness
```

*In English:* Open Logic Text in everyday Dutch: the complete content with the same formulas, in shorter sentences and more common words; the branch `nl` holds the version in academic Dutch. This repository has the layout of an OpenLogic localization: clone it as `locale/nl-gewoon` of an OpenLogic checkout and run `latexmk` (pdfLaTeX) on the complete text or on any section, chapter or part.

## Verbeteren

Verbeteringen zijn welkom als *pull request* op de bestanden in `content/`. Zou een vakterm anders vertaald moeten worden, open dan een *issue*: "X kan beter als Y worden vertaald".

## Wie dit gemaakt heeft

De oorspronkelijke tekst is van het [Open Logic Project](https://openlogicproject.org/) en iedereen die eraan heeft meegeschreven. In de bestanden in `content/` staat van elk deel waar het vandaan komt.

De vertaling is gemaakt door kunstmatige intelligentie (collectie KokunoYumeto) en is niet door een mens nagekeken. GPT-5.6 Sol (OpenAI, in Codex, reasoning effort ultra) vertaalde van september tot november 2026 365 bestanden, met de woorden, de regels voor gewone taal en de bronnen. Claude Opus 5.6 (Anthropic, effort max) bracht op 22 december 2026 de tekst in overeenstemming met de huidige Engelse tekst (revisie `7e5e3e66`), verbeterde woordvormen in de hele vertaling, schreef de delen over de lambda-calculus (de laatste twee hoofdstukken), bewijzen en inductie, de geschiedenis en de alfabetten, en de voorwoorden, samenvattingen en woordenlijsten van de studieboeken en maakte deze indeling en de PDF. Daarna is de hele tekst nagelezen door Claude Opus 5.6 (effort high); dat gaf ruim driehonderd verbeteringen.

HTML en EPUB: gemaakt met olp2web, een programma van GPT-6 Astra (OpenAI, in ChatGPT Pro mode), later uitgebreid door GPT-6.3 Astra (reasoning effort max) en Claude Opus 5.6 (Anthropic, effort max). De beschrijvingen van de afbeeldingen zijn van GPT-6 Astra (ChatGPT Pro mode), enkele verbeterd door GPT-6.3 Astra (reasoning effort max); Claude Opus 5.6 (effort max) heeft ze aangevuld en vertaald. Geen mens heeft dit nagekeken, en het is nog niet met een schermlezer geprobeerd.

De eerdere uitgaven, met 128 tot 192 bestanden, staan onder [Releases](https://github.com/KokunoYumeto/OpenLogic-nl/releases). De bestanden daarvan staan in de tak [archive/edition-2026-11](https://github.com/KokunoYumeto/OpenLogic-nl/tree/archive/edition-2026-11).

De tekst valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl). Voor de [foto's](https://github.com/OpenLogicProject/photos) gelden eigen voorwaarden; die staan achter in het boek.

[Alle vertalingen](https://kokunoyumeto.github.io/OpenLogic-translations/)
