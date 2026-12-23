# Onvolledigheid en berekenbaarheid

[![Onvolledigheid en berekenbaarheid](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-nl-gewoon.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-screen-nl-gewoon.pdf)

_Onvolledigheid en berekenbaarheid_ is de vertaling in alledaags Nederlands van [_Incompleteness and Computability_](https://ic.openlogicproject.org/) van Richard Zach.

Een leerboek over de onvolledigheidsstellingen van Gödel en over berekenbaarheid: recursieve functies, hoe je formules en bewijzen in getallen omzet, de eerste en de tweede onvolledigheidsstelling, de stellingen van Rosser, Löb en Tarski, het stopprobleem, modellen van de rekenkunde, tweede-ordelogica en de lambda-calculus. Vooraf hoef je alleen de logica van de eerste orde te kennen, en die staat ook achterin.

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-screen-nl-gewoon.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-print-nl-gewoon.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-nl-gewoon.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/ic-print-cover-nl-gewoon.pdf)

De vertaling is gemaakt door kunstmatige intelligentie en is niet door een mens nagekeken. De teksten die alleen in dit boek staan (voorwoord, samenvattingen en dergelijke), zijn vertaald door Claude Opus 5.6 (Anthropic, effort max). De hoofdstukken komen uit de [vertaling van het Open Logic Text in alledaags Nederlands](https://github.com/KokunoYumeto/OpenLogic-nl/tree/main); in de README daarvan staat welke modellen ze hebben vertaald.

## De PDF zelf maken

Daarvoor heb je TeX Live nodig, en het [Open Logic Text](https://github.com/OpenLogicProject/OpenLogic) met de portretten en de foto's. In deze map staan alleen de bestanden van dit boek zelf.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-nl.git nl-gewoon
cd nl-gewoon/textbooks/incompleteness-computability
latexmk -r ../../latexmkrc ic-screen.tex
```

`ic-screen.tex` geeft de versie in kleur om op het scherm te lezen, `ic-print.tex` de versie in zwart-wit om af te drukken.

## Licentie

_[Incompleteness and Computability](https://ic.openlogicproject.org/)_ van Richard Zach valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl), en deze vertaling ook. De tekeningen op de omslag en in het boek zijn van [Matthew Leadbeater](http://mattleadbeater.com) (CC BY-NC 4.0). Voor de foto's gelden eigen voorwaarden; die staan bij de herkomst van de foto's achter in het boek.

---
title: 'Onvolledigheid en berekenbaarheid: Een open inleiding in de stellingen van Gödel'
lang: nl
author:
- Richard Zach
- Open Logic Project
description: |
  Vertaling in alledaags Nederlands, gemaakt door kunstmatige intelligentie, van Incompleteness and Computability, het open leerboek van Richard Zach over recursieve functies, de onvolledigheidsstellingen van Gödel, modellen van de rekenkunde, tweede-ordelogica en de lambda-calculus
---
