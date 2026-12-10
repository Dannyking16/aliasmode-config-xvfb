# aliasmode-config-xvfb

Configuration actuelle d'aliasmode (Camoufox/AliasMode v156.0.1-beta.36, provenance `aliasmode-provenance.json`) avec lancement Xvfb.

| Fichier | Rôle |
|---|---|
| `camoufox.cfg` | Config complète des prefs anti-détection (867 lignes : fission, WebGL/Canvas/UA spoofing, debloat, telemetry off) |
| `properties.json` | Propriétés de l'installation |
| `aliasmode-provenance.json` | Provenance (upstream Camoufox v156.0.1-beta.36, révision 7a4ac0d4, licence MPL-2.0) |
| `launch-xvfb.sh` | Lancement sous Xvfb : `AM=… ./launch-xvfb.sh` (écran 1920x1080, headless) |

Lancement : `AM=/chemin/aliasmode/firefox ./launch-xvfb.sh`
