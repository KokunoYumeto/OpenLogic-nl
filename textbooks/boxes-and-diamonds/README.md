# Vierkantjes en ruitjes

[![Vierkantjes en ruitjes](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/bd-nl-gewoon.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/bd-screen-nl-gewoon.pdf)

_Vierkantjes en ruitjes_ is de vertaling in alledaags Nederlands van [_Boxes and Diamonds_](https://bd.openlogicproject.org/) van Richard Zach.

Een leerboek over modale logica, de logica van wat moet en wat kan: modellen met mogelijke werelden, correspondentie, afleidingen, volledigheid, filtraties en tableaus, en daarna intuïtionistische logica, counterfactuals en de logica van tijd en kennis.

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/bd-screen-nl-gewoon.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/bd-print-nl-gewoon.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/bd-nl-gewoon.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/bd-print-cover-nl-gewoon.pdf)

De vertaling is gemaakt door kunstmatige intelligentie en is niet door een mens nagekeken. De teksten die alleen in dit boek staan (voorwoord, samenvattingen en dergelijke), zijn vertaald door Claude Opus 5.6 (Anthropic, effort xhigh). De hoofdstukken komen uit de [vertaling van het Open Logic Text in alledaags Nederlands](https://github.com/KokunoYumeto/OpenLogic-nl/tree/main); in de README daarvan staat welke modellen ze hebben vertaald.

## De PDF zelf maken

Daarvoor heb je TeX Live nodig, en het [Open Logic Text](https://github.com/OpenLogicProject/OpenLogic) met de portretten en de foto's. In deze map staan alleen de bestanden van dit boek zelf.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-nl.git nl-gewoon
cd nl-gewoon/textbooks/boxes-and-diamonds
latexmk -r ../../latexmkrc bd-screen.tex
```

`bd-screen.tex` geeft de versie in kleur om op het scherm te lezen, `bd-print.tex` de versie in zwart-wit om af te drukken.

## Licentie

_[Boxes and Diamonds](https://bd.openlogicproject.org/)_ van Richard Zach valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl), en deze vertaling ook. De tekeningen op de omslag en in het boek zijn van [Matthew Leadbeater](http://mattleadbeater.com) (CC BY-NC 4.0). Voor de foto's gelden eigen voorwaarden; die staan bij de herkomst van de foto's achter in het boek.

---
title: 'Vierkantjes en ruitjes: Een open inleiding in de modale logica'
lang: nl
author:
- Richard Zach
- Open Logic Project
description: |
  Vertaling in alledaags Nederlands, gemaakt door kunstmatige intelligentie, van Boxes and Diamonds, het open leerboek van Richard Zach over modale logica en andere intensionele logica's
---
