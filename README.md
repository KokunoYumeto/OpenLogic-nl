# Open Logic in wetenschappelijk Nederlands

Nederlandse vertaling van het [Open Logic Text](https://openlogicproject.org/), een vrij en modulair leerboek over logica voor studenten die al een inleiding in de formele logica hebben gevolgd.

**[De tekst als PDF](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl.pdf)**, [als EPUB voor een e-reader](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-nl.epub) of [als webpagina’s](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/open-logic-complete-html-nl.zip) (pak het ZIP-bestand uit en begin bij `index.html`).

Dezelfde inhoud is er ook [in gewone mensentaal](https://github.com/KokunoYumeto/OpenLogic-nl), met kortere zinnen en gewonere woorden.

## Wat staat erin

318 paragrafen, 650 bladzijden: verzamelingen, functies en relaties, propositielogica, logica van de eerste orde, modeltheorie, berekenbaarheid, turingmachines, onvolledigheid en logica van de tweede orde.

Nog niet vertaald: de lambda-calculus, bewijzen en inductie, geschiedenis, alfabetten om op te zoeken, meerwaardige logica, modale logica, toepassingen van modale logica, intuïtionistische logica, als-danzinnen over wat niet zo is (counterfactuals), verzamelingenleer met axioma’s en bewijstheorie. Die delen staan wel in het [Engels](https://builds.openlogicproject.org/) en in [zeventien andere vertalingen](https://kokunoyumeto.github.io/OpenLogic-translations/).


## Woorden en bronnen

[WOORDENLIJST.md](WOORDENLIJST.md) geeft van ruim 500 Engelse vaktermen de Nederlandse term en de Nederlandse leerboeken en dictaten waar die term vandaan komt. Op enkele plaatsen verbetert de vertaling een verschrijving in het Engels; die staan in [CORRECTIONS.md](CORRECTIONS.md).

## Zelf een PDF maken

Deze repository heeft de indeling van de vertalingen van OpenLogic ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)). Je zet haar als `locale/nl` in een kopie van OpenLogic. Je hebt een recente TeX-installatie met latexmk nodig.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone -b nl https://github.com/KokunoYumeto/OpenLogic-nl nl
cd nl
latexmk open-logic-complete
```

Eén hoofdstuk maken gaat ook:

```sh
cd content/first-order-logic/completeness
latexmk -r ../../../latexmkrc completeness
```

*In English:* Open Logic Text in academic Dutch; the branch `main` holds the version in everyday Dutch. This repository has the layout of an OpenLogic localization: clone it as `locale/nl` of an OpenLogic checkout and run `latexmk` (pdfLaTeX) on the complete text or on any section, chapter or part.

## Verbeteren

Verbeteringen zijn welkom als *pull request* op de bestanden in `content/`. Zou een vakterm anders vertaald moeten worden, open dan een *issue*: "X kan beter als Y worden vertaald".

## Wie dit gemaakt heeft

De oorspronkelijke tekst is van het [Open Logic Project](https://openlogicproject.org/) en iedereen die eraan heeft meegeschreven. In de bestanden in `content/` staat van elk deel waar het vandaan komt.

De vertaling is gemaakt door kunstmatige intelligentie (collectie KokunoYumeto) en is niet door een mens nagekeken. GPT-5.6 Sol (OpenAI, in Codex, reasoning effort ultra) vertaalde van september tot november 2026 365 bestanden, met de woorden en de bronnen. Claude Opus 5.6 (Anthropic, effort max) bracht op 22 december 2026 de tekst in overeenstemming met de huidige Engelse tekst (revisie `7e5e3e66`), verbeterde woordvormen in de hele vertaling en maakte deze indeling en de PDF.

HTML en EPUB: gemaakt met olp2web, een programma van GPT-6 Astra (OpenAI, in ChatGPT Pro mode), later uitgebreid door GPT-6.3 Astra (reasoning effort max) en Claude Opus 5.6 (Anthropic, effort max). De beschrijvingen van de afbeeldingen zijn van GPT-6 Astra (ChatGPT Pro mode), enkele verbeterd door GPT-6.3 Astra (reasoning effort max); Claude Opus 5.6 (effort max) heeft ze aangevuld en vertaald. Geen mens heeft dit nagekeken, en het is nog niet met een schermlezer geprobeerd.

De eerdere uitgaven, met 128 tot 192 bestanden, staan onder [Releases](https://github.com/KokunoYumeto/OpenLogic-nl/releases). De bestanden daarvan staan in de tak [archive/edition-2026-11](https://github.com/KokunoYumeto/OpenLogic-nl/tree/archive/edition-2026-11).

De tekst valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl). Voor de [foto's](https://github.com/OpenLogicProject/photos) gelden eigen voorwaarden; die staan achter in het boek.

[Alle vertalingen](https://kokunoyumeto.github.io/OpenLogic-translations/)
