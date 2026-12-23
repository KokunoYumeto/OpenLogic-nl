# Sequenten, bewijzen, typen

[![Sequenten, bewijzen, typen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-nl.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-screen-nl.pdf)

_Sequenten, bewijzen, typen_ is de vertaling in wetenschappelijk Nederlands van [_Sequents, Proofs, Types_](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/) van Richard Zach.

Een leerboek over bewijstheorie: de sequentencalculus en snede-eliminatie, natuurlijke deductie en normalisatie, proposities als typen, en het zoeken naar bewijzen.

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-screen-nl.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-print-nl.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-nl.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/spt-print-cover-nl.pdf)

De vertaling is gemaakt door kunstmatige intelligentie en is niet door een mens nagekeken. De teksten die alleen in dit boek staan (voorwoord, samenvattingen en dergelijke), zijn vertaald door Claude Opus 5.6 (Anthropic, effort high). De hoofdstukken komen uit de [vertaling van het Open Logic Text in wetenschappelijk Nederlands](https://github.com/KokunoYumeto/OpenLogic-nl/tree/nl); in de README daarvan staat welke modellen ze hebben vertaald.

## De PDF zelf maken

Nodig zijn TeX Live en het [Open Logic Text](https://github.com/OpenLogicProject/OpenLogic) met de portretten en de foto's. In deze map staan alleen de bestanden van dit boek zelf.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone -b nl https://github.com/KokunoYumeto/OpenLogic-nl.git nl
cd nl/textbooks/sequents-proofs-types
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
  Vertaling in wetenschappelijk Nederlands, gemaakt door kunstmatige intelligentie, van Sequents, Proofs, Types, het open leerboek van Richard Zach over bewijstheorie
---
