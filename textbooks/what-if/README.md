# Wat als?

[![Wat als?](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/wi-nl-gewoon.png)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/wi-screen-nl-gewoon.pdf)

_Wat als?_ is de vertaling in alledaags Nederlands van [_What If?_](https://builds.openlogicproject.org/textbooks/what-if/) van Audrey Yap en Richard Zach.

Een leerboek over logica's die van de klassieke afwijken of haar uitbreiden: meerwaardige logica, modale logica, tijd en kennis, counterfactuals, intuïtionistische en paraconsistente logica.

- [PDF om op het scherm te lezen](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/wi-screen-nl-gewoon.pdf)
- [PDF om af te drukken](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/wi-print-nl-gewoon.pdf)
- [EPUB](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/wi-nl-gewoon.epub)
- [Omslag (PDF)](https://github.com/KokunoYumeto/OpenLogic-nl/releases/latest/download/wi-print-cover-nl-gewoon.pdf)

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
cd nl-gewoon/textbooks/what-if
latexmk -r ../../latexmkrc wi-screen.tex
```

`wi-screen.tex` geeft de versie in kleur om op het scherm te lezen, `wi-print.tex` de versie in zwart-wit om af te drukken.

## Licentie

_[What If?](https://builds.openlogicproject.org/textbooks/what-if/)_ van Audrey Yap en Richard Zach valt onder de licentie [Creative Commons Naamsvermelding 4.0 Internationaal](https://creativecommons.org/licenses/by/4.0/deed.nl), en deze vertaling ook. De tekeningen op de omslag en in het boek zijn van [Matthew Leadbeater](http://mattleadbeater.com) (CC BY-NC 4.0). Voor de foto's gelden eigen voorwaarden; die staan bij de herkomst van de foto's achter in het boek.

---
title: "Wat als? Een open inleiding in niet-klassieke logica's"
lang: nl
author:
- Audrey Yap
- Richard Zach
- Open Logic Project
description: |
  Vertaling in alledaags Nederlands, gemaakt door kunstmatige intelligentie, van What If?, het open leerboek van Audrey Yap en Richard Zach over niet-klassieke logica's
---
