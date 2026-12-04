# Groupe 07 - Liste de tâches
Application web de suivi de tâches réalisée en HTML, CSS et JavaScript.

## Répartition de l'équipe

| Rôle | Branche | Fichier | Nom et prénoms | Identifiant GitHub |
|------|---------|---------|----------------|--------------------|
| M1 HTML | feature-html | index.html | Souleymane Ouattara | balbora2006 |
| M2 CSS | feature-css | style.css | Souleymane Ouattara | balbora2006 |
| M3 JavaScript | feature-js | script.js | Souleymane Ouattara | balbora2006 |
| M4 Intégration | feature-readme | README.md | Souleymane Ouattara | balbora2006 |

## Intégration continue

![CI](https://github.com/balbora2006/groupe-07-taches/actions/workflows/ci.yml/badge.svg)

Le pipeline GitHub Actions vérifie la syntaxe PHP et exécute les tests automatisés à chaque push ou Pull Request.

## Docker

Construire et démarrer l'application avec Docker Compose :

```bash
docker compose up -d --build
```

Ouvrir ensuite : http://localhost:8080

Arrêter l'application :

```bash
docker compose down
```