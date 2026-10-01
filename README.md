# MEMDA_Grup2

**Projecte d'Estadística - Curs 2026/2027**

## Configuració de l'Entorn (Abans de començar)

Perquè tots puguem treballar de manera sincronitzada i el codi funcioni a qualsevol ordinador, cal seguir aquests passos:

### 1. Programari necessari
- **R**: Baixar i instal·lar des de [CRAN](https://cran.r-project.org/).
- **RStudio Desktop**: La interfície de treball, des de [Posit](https://posit.co/download/rstudio-desktop/).
- **Git**: El motor de control de versions. 
  - *Windows*: Baixar de [git-scm.com](https://git-scm.com/).
  - *Mac*: Instal·lar les "Command Line Tools" quan el sistema ho demani al terminal.

### 2. Configuració de Git a RStudio
Un cop instal·lat Git, obriu la **Terminal** a RStudio i executeu aquestes dues línies amb les vostres dades:

git config --global user.email "el_teu_email@exemple.com"
git config --global user.name "El Teu Nom"

### 3. Com baixar el projecte (clonar)
1. A GitHub, cliqueu el botó verd **<> Code** i copieu la URL en format HTTPS
2. A RStudio: `File > New Project > Version Control > Git`.
3. Enganxeu la URL i creeu el projecte (En cas de tenir algun error cerqueu amb gemini solucions)

## Estructura del projecte:
- `data/`: Conté els arxius `.csv` originals. **No modificar-los.**
- `scripts/`: Codi en R numerado por ordre d'execució.
- `output/`: Gràficos, taules i resultats generats.
- `Analisi_Multivariant_2026.Rproj`: Arxiu de projecte (obrir sempre aquest).

##  Flux de Treball (Molt Important)

Per evitar conflictes a GitHub i no perdre feina, tots hem de seguir aquest ordre:

1. **PULL**: Abans de començar a escriure, prem la fletxa blava a RStudio per baixar els canvis dels companys.
2. **TREBALLAR**: Fes els teus canvis o crea nous scripts.
3. **STAGED + COMMIT**: Desa els teus canvis amb un missatge descriptiu (ex: "Afegit càlcul de mitjanes").
4. **PUSH**: Prem la fletxa verda per pujar la teva feina al núvol.

Com es pot observar, al environment hi ha una pestanya que es diu **Git**, un cop entreu a la pestanya al donar-li a PULL (fletxa cap abaix) se us actualitzarà tot el vostre projecte amb les últimes actualitzacions

## Notes Tècniques

- **Rutes**: No fer servir mai `setwd()`. El projecte utilitza rutes relatives des de l'arrel de l'arxiu `.Rproj`.
- **Llibreries**: Si instales una llibreria nova, avisa al grup per tal que tothom la tingui.
