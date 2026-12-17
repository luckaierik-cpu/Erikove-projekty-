# Osievačka zeminy

Automatická preosievačka zeminy so sklonným sitom na koľajniciach, excentrickým pohonom a nízkym lievikom nad fúrikom.

**Stav:** koncepčný návrh v15, bez pevnostného overenia a bez schválených výrobných výkresov. Rieši sa pojazd sita, zvolený variant B2.

## Obsah priečinka

| Čo | Kde |
|---|---|
| Interaktívny 3D model (otáčanie, sklon sita, vibrácia, označenie dielov) | [3d-model/](3d-model/index.html) |
| Výkresová sada pojazdu sita B2, v0.2: popis, zoznam dielov, postup výroby, nákup | [pojazd-sita-B2-vykresova-sada.md](pojazd-sita-B2-vykresova-sada.md) |
| Predpoklady výkresovej sady (čo prepísať po nákupe koliesok) | [pojazd-sita-B2-predpoklady.md](pojazd-sita-B2-predpoklady.md) |
| Výkres OS-01 Zostava, rez pojazdom | [vykresy/OS-01_zostava_v0.2.svg](vykresy/OS-01_zostava_v0.2.svg) |
| Výkres OS-02 Zvarenec Z1, konzola kolieska | [vykresy/OS-02_zvarenec_Z1_v0.2.svg](vykresy/OS-02_zvarenec_Z1_v0.2.svg) |
| Výkres OS-03 Zvarenec Z2, konzola klzáka | [vykresy/OS-03_zvarenec_Z2_v0.2.svg](vykresy/OS-03_zvarenec_Z2_v0.2.svg) |
| Výkres OS-04 Diely z plechu t5 | [vykresy/OS-04_diely_z_plechu_v0.2.svg](vykresy/OS-04_diely_z_plechu_v0.2.svg) |
| Výkres OS-05 Čapy a klzák | [vykresy/OS-05_capy_a_klzak_v0.2.svg](vykresy/OS-05_capy_a_klzak_v0.2.svg) |
| Interaktívny model v15, rozpis materiálu a postup montáže (samostatná stránka) | <https://jasvarc.github.io/projekty/osievacka/> |

Výkresy sú vo formáte A3 (420 × 297 mm), SVG, otvoria sa v prehliadači a dajú sa vytlačiť.

## Východiskové parametre

- Sito 1500 × 1200 mm, referenčný sklon 20°, okraje približne 1070 a 1580 mm nad zemou.
- Nastavenie sklonu kolíkmi, rozstup otvorov 33 mm. Profily L 50 × 50 × 5 mm.
- Pohon: motor 400 V, 1450 ot/min, prevod i = 7,5, približne 193 ot/min. Excenter s ojnicou, motor vpravo pri pohľade od výsypu.
- Pri excentricite 25 mm je teoretický zdvih pri priamom pohone 50 mm. Web uvádza 40 mm, pred dimenzovaním treba nastavenia zosúladiť a overiť skutočnú kinematiku.
- Vozík 1300 × 1000 × 900 mm. Spodná hrana lievika 920 mm, nominálna vôľa je len 20 mm.
- Zváranie MIG, S235JR.

## Rozhodnutia

- **16. 12. 2026, pojazd sita: variant B2.** Ploché kolieska bežia po vodorovnej polici L profilu a bočné vedenie zabezpečujú klzáky z UHMW/PA6 namiesto ložiskových kladiek, lebo kladky by trpeli na prach a nečistoty. Kolieska ešte treba kúpiť.

## Otvorené otázky a možné kolízie

Zistené pri stavbe 3D modelu. Platia, ak je model postavený správne, a treba ich overiť.

- Vnútorný perforovaný nosník B (N1) pri vysokej nohe: ak má byť naozaj vnútri koľajnice (asi ±590 mm od osi), zasahuje do priestoru sita (±600 mm), ktorým sito pri chode prechádza.
- Horný priečnik K8 (1950 mm): približne od sklonu 27° doň narážajú 230 mm vysoké bočnice sita.
- Konzola motora v 3D modeli je zjednodušená, pravá koľajnica tam vyšla asi o 270 mm dlhšia ako 2150 mm z rozpisu.
- 3D model má ploché koleso Ø100, výkresy OS-01 až OS-05 zatiaľ počítajú s predpokladom PU Ø70×40. Po nákupe koliesok to treba zosúladiť.

## Kontrolný zoznam pred výrobou

- [x] Overiť kóty z originálnych výkresov: rám, stojky, koľajnice, uloženie pohonu a výsyp.
- [x] Zmerať reálny vozík a fúrik, preveriť vôľu pod lievikom a priestor pri vjazde.
- [ ] Určiť veľkosť oka, očakávanú dávku a hmotnosť pohyblivej časti.
- [ ] Overiť zdvih, sily v ojnici, ložiská a tuhosť rámu pri cyklickom zaťažení.
- [ ] Doriešiť bočné vedenie sita, istenie kolíkov a kryty pohonu a miest privretia.
- [ ] Aktualizovať CAD, overiť import STEP a pripraviť revíziu výkresov a kusovníka.
- [ ] Pred skúškou so zeminou vykonať kontrolu a skúšku naprázdno s namontovanými krytmi.

## Poznámky

- Koncepčný STEP AP214 a STL boli vytvorené v konverzácii, v repozitári nie sú. STEP je zjednodušený, import v CAD nebol overený.
- Model nemá pevnostný výpočet.
- Poznámky k projektu sa vedú aj v Notione, na stránke „Osievačka zeminy“.
