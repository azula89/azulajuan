# Juan Luis Azula Pastor — Página académica

Sitio web académico (español / inglés) construido con [Hugo](https://gohugo.io) y la plantilla [Toha](https://github.com/hugo-toha/toha).

Publicado en: https://azula89.github.io/azulajuan/

## Dónde editar el contenido

| Sección | Español | Inglés |
|---|---|---|
| Datos generales y frase de portada | `data/es/author.yaml` | `data/en/author.yaml` |
| Sobre mí | `data/es/sections/about.yaml` | `data/en/sections/about.yaml` |
| Formación | `data/es/sections/education.yaml` | `data/en/sections/education.yaml` |
| Docencia | `data/es/sections/teaching.yaml` | `data/en/sections/teaching.yaml` |
| Investigación | `data/es/sections/research.yaml` | `data/en/sections/research.yaml` |
| Publicaciones | `data/es/sections/publications.yaml` | `data/en/sections/publications.yaml` |
| Premios | `data/es/sections/awards.yaml` | `data/en/sections/awards.yaml` |
| Ponencias y actividades | `data/es/sections/talks.yaml` | `data/en/sections/talks.yaml` |
| Experiencia profesional | `data/es/sections/experiences.yaml` | `data/en/sections/experiences.yaml` |
| Habilidades | `data/es/sections/skills.yaml` | `data/en/sections/skills.yaml` |
| Formación complementaria | `data/es/sections/training.yaml` | `data/en/sections/training.yaml` |

- Foto: `assets/images/author/juan-azula.png`
- CV en PDF: `static/files/cv-juan-azula-pastor.pdf` (fuente LaTeX en `cv/`)

## Vista previa local

Requiere Hugo extended, Go, Node.js y Dart Sass.

```bash
hugo mod tidy
hugo mod npm pack
npm install
hugo server
```

Luego abrir http://localhost:1313/azulajuan/

## Publicación

Cada `push` a la rama `main` construye y publica el sitio con GitHub Actions (`.github/workflows/deploy.yml`).
En GitHub: *Settings → Pages → Source: GitHub Actions*.
