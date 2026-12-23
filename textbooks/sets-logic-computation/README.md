# Verzamelingen, logica, berekening

[![Verzamelingen, logica, berekening](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-nl-gewoon.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-screen-nl-gewoon.pdf)

_Verzamelingen, logica, berekening_ is de vertaling in alledaags Nederlands van [_Sets, Logic, Computation_](https://slc.openlogicproject.org/) van Richard Zach.

Een eerste leerboek over metalogica: verzamelingen, functies en relaties, de logica van de eerste orde, twee bewijssystemen (de sequentencalculus en natuurlijke deductie), de volledigheidsstelling, de compactheidsstelling en de stelling van Löwenheim en Skolem, en turingmachines, met het bewijs dat het stopprobleem en de logica van de eerste orde onbeslisbaar zijn. Het is geschreven voor studenten die al een beetje formele logica kennen, bijvoorbeeld uit [_forall x_](https://forallx.openlogicproject.org).

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-screen-nl-gewoon.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-print-nl-gewoon.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-nl-gewoon.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/slc-print-cover-nl-gewoon.pdf)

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
cd nl-gewoon/textbooks/sets-logic-computation
latexmk -r ../../latexmkrc slc-screen.tex
```

`slc-screen.tex` geeft de versie in kleur om op het scherm te lezen, `slc-print.tex` de versie in zwart-wit om af te drukken.

## Licentie

_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_ van Richard Zach valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl), en deze vertaling ook. De tekeningen op de omslag en in het boek zijn van [Matthew Leadbeater](http://mattleadbeater.com) (CC BY-NC 4.0). Voor de foto's gelden eigen voorwaarden; die staan bij de herkomst van de foto's achter in het boek.

---
title: 'Verzamelingen, logica, berekening: Een open inleiding in de metalogica'
lang: nl
author:
- Richard Zach
- Open Logic Project
description: |
  Vertaling in alledaags Nederlands, gemaakt door kunstmatige intelligentie, van Sets, Logic, Computation, het open leerboek van Richard Zach over metalogica: bewijzen en modellen in de logica van de eerste orde, de volledigheidsstelling, berekenbaarheid met turingmachines, en de onbeslisbaarheid van de logica van de eerste orde
---
