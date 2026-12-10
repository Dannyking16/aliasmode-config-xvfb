# aliasmode-config-xvfb

Configuration complète d'aliasmode (Camoufox/AliasMode v156.0.1-beta.36) avec lancement Xvfb.

| Fichier | Rôle |
|---|---|
| `camoufox.cfg` | Prefs anti-détection (867 lignes : fission, WebGL/Canvas/UA, debloat, telemetry off) |
| `fontconfig/{windows,macos,linux}/fonts.conf` | Spoof de la liste de polices par OS cible (À_COPIER dans le dossier firefox/ du binaire) |
| `defaults/pref/channel-prefs.js` | Prefs de canal |
| `distribution/policies.json` | Policies entreprise |
| `properties.json` / `aliasmode-provenance.json` | Propriétés + provenance upstream (révision 7a4ac0d4) |
| `MANIFEST.sha256` | Empreintes de vérification du build (omni.ja, aliasmode-bin) + procédure de reproduction |
| `launch-xvfb.sh` | Lancement xvfb-run 1920x1080 headless |

**Reproduction** : binaire Camoufox/AliasMode v156.0.1-beta.36 (à reconstruire depuis la source_revision ou fournir séparément — voir MANIFEST.sha256) + copier `fontconfig/`, `defaults/`, `distribution/`, `fonts/` (1.5 Mo, non inclus) à la racine du dossier firefox/ du binaire + `camoufox.cfg` à côté du binaire + `launch-xvfb.sh`.
