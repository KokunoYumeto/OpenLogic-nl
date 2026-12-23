# Sequenten, bewijzen, typen

[![Sequenten, bewijzen, typen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-nl-gewoon.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-screen-nl-gewoon.pdf)

_Sequenten, bewijzen, typen_ is de vertaling in alledaags Nederlands van [_Sequents, Proofs, Types_](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/) van Richard Zach.

Een leerboek over bewijstheorie: de sequentencalculus en snede-eliminatie, natuurlijke deductie en normalisatie, proposities als typen, en het zoeken naar bewijzen.

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-screen-nl-gewoon.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-print-nl-gewoon.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-nl-gewoon.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-print-cover-nl-gewoon.pdf)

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
cd nl-gewoon/textbooks/sequents-proofs-types
latexmk -r ../../latexmkrc spt-screen.tex
```

`spt-screen.tex` geeft de versie in kleur om op het scherm te lezen, `spt-print.tex` de versie in zwart-wit om af te drukken.

## Licentie

_[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types)_ van Richard Zach valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl), en deze vertaling ook. De tekeningen op de omslag en in het boek zijn van [Matthew Leadbeater](http://mattleadbeater.com) (CC BY-NC 4.0). Voor de foto's gelden eigen voorwaarden; die staan bij de herkomst van de foto's achter in het boek.

---
title: 'Sequenten, bewijzen, typen: Een open inleiding in de bewijstheorie'
lang: nl
author:
- Richard Zach
- Open Logic Project
description: |
  Vertaling in alledaags Nederlands, gemaakt door kunstmatige intelligentie, van Sequents, Proofs, Types, het open leerboek van Richard Zach over bewijstheorie
---
