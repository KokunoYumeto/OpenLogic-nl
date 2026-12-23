# Logica voor gevorderden

[![Logica voor gevorderden](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-nl-gewoon.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-screen-nl-gewoon.pdf)

_Logica voor gevorderden_ is de vertaling in alledaags Nederlands van [_Intermediate Logic_](https://builds.openlogicproject.org/textbooks/intermediate-logic/) van Michael Hallett en Richard Zach.

Een leerboek dat begint bij verzamelingen en de logica van de eerste orde, met de volledigheidsstelling, en dat doorgaat tot de onvolledigheidsstellingen van Gödel, de stellingen van Tarski en Löb en niet-standaardmodellen van de rekenkunde.

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-screen-nl-gewoon.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-print-nl-gewoon.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-nl-gewoon.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/il-print-cover-nl-gewoon.pdf)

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
cd nl-gewoon/textbooks/intermediate-logic
latexmk -r ../../latexmkrc il-screen.tex
```

`il-screen.tex` geeft de versie in kleur om op het scherm te lezen, `il-print.tex` de versie in zwart-wit om af te drukken.

## Licentie

_[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_ van Michael Hallett en Richard Zach valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl), en deze vertaling ook. De tekeningen op de omslag en in het boek zijn van [Matthew Leadbeater](http://mattleadbeater.com) (CC BY-NC 4.0). Voor de foto's gelden eigen voorwaarden; die staan bij de herkomst van de foto's achter in het boek.

---
title: 'Logica voor gevorderden: Een open inleiding'
lang: nl
author:
- Michael Hallett
- Richard Zach
- Open Logic Project
description: |
  Vertaling in alledaags Nederlands, gemaakt door kunstmatige intelligentie, van Intermediate Logic, het open leerboek van Michael Hallett en Richard Zach over verzamelingen, de logica van de eerste orde en de onvolledigheidsstellingen van Gödel
---
