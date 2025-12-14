# Leon Kamerlin - Personal CV

A beautifully designed, responsive CV/resume website for a Senior Angular Developer, built with modern web technologies.

## Live Demo

**[View CV](https://personal-cv-782316031964.europe-west1.run.app)**

## Tech Stack

- **HTML5** - Semantic markup
- **Tailwind CSS** - Utility-first styling (via CDN)
- **Google Fonts** - Libre Baskerville, DM Sans, JetBrains Mono
- **nginx:alpine** - Lightweight production server
- **Google Cloud Run** - Serverless container hosting

## Features

- Responsive design (mobile-first)
- Print-optimized styles (Export to PDF)
- Animated entrance effects
- Skill progress bars with shimmer animation
- Timeline-based experience section
- Accessibility-focused (WCAG compliant)
- Fast load times with gzip compression

## Local Development

### Using Docker

```bash
# Build the container
docker build -t personal-cv .

# Run locally on port 8080
docker run -p 8080:8080 personal-cv

# Open http://localhost:8080
```

### Without Docker

Simply open `senior-angular-developer-cv.html` in your browser.

## Deployment

### Deploy to Google Cloud Run

```bash
# Authenticate with Google Cloud
gcloud auth login

# Deploy (replace PROJECT_ID with your project)
gcloud run deploy personal-cv \
  --source . \
  --project PROJECT_ID \
  --region europe-west1 \
  --allow-unauthenticated
```

### Current Deployment

- **Project**: `natural-charter-280623`
- **Region**: `europe-west1` (Belgium)
- **Service**: `personal-cv`
- **URL**: https://personal-cv-782316031964.europe-west1.run.app

## Project Structure

```
├── senior-angular-developer-cv.html  # Main CV page
├── Dockerfile                        # Container configuration
├── nginx.conf                        # Nginx server configuration
├── .dockerignore                     # Docker build exclusions
└── README.md                         # This file
```

## License

© 2025 Leon Kamerlin. All rights reserved.

