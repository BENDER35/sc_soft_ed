# sc_soft_ed / SoftEducativo

[Español](README.md) · [English](README_EN.md) · [Bable/Asturianu](README_AST.md) · [Guía ES](GUIA_DIDACTICA.md) · [Guía EN](GUIA_DIDACTICA_EN.md) · [Guía AST](GUIA_DIDACTICA_AST.md)

> Documentación en castellán, inglés y bable/asturianu.

## Descripción

Instalador portable de software educativo básico y juegos didácticos pa Linux, Windows y macOS. Portable installer for basic educational software and learning games for Linux, Windows and macOS.

## Ficheros principales

- `install-mac.sh`
- `install.ps1`
- `install.sh`


## Requisitos

- Git y un terminal con Bash (Linux, macOS o WSL).
- Python 3 o PowerShell, según el script.
- Permisos d’execución: `chmod +x *.sh`.

## Instalación

```bash
git clone https://github.com/BENDER35/sc_soft_ed.git
cd sc_soft_ed
chmod +x *.sh scripts/*.sh 2>/dev/null || true
```

## Usu

```bash
git clone https://github.com/BENDER35/sc_soft_ed.git
cd sc_soft_ed
chmod +x install.sh install-mac.sh
./install.sh --dry-run          # ver qué se instalaría
./install.sh                    # instalar (pregunta antes de cada tienda)
./install.sh --all-stores       # usar todas las tiendas detectadas
```

Usa siempres `--help` pa ver les opciones reales.

## Espeyu automáticu

Sincronización bidireccional GitHub ↔ GitLab con GitHub Actions y GitLab CI. Los tokens guárden(se) como secretos (`GITLAB_TOKEN` en GitHub, `GH_TOKEN` en GitLab).

- GitHub: `BENDER35/sc_soft_ed`
- GitLab: `BENDER_5000/sc_soft_ed`

Pa forzar una sincronización manual, executa `scripts/mirror-to-gitlab.sh` o `scripts/mirror-to-github.sh`.

## Llicencia

Mira el ficheru `LICENSE` del repositoriu.
