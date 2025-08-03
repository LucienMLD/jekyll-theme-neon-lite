# Jekyll Theme Neon - Lite Version

🌟 **A modern Jekyll theme with dark/light mode switching**

This is the **FREE LITE VERSION** of Jekyll Theme Neon. For the complete theme with all features, [get the premium version](https://gumroad.com/l/jekyll-theme-neon-premium).

## ✨ Features (Lite Version)

- 🌓 **Dark/Light Theme Switching** with system preference detection
- 📱 **Responsive Design** using Foundation CSS framework
- 🎨 **Clean Typography** with Google Fonts (Barlow + Oxanium)
- 📝 **Basic Layouts** - default, page, and post templates
- 🎯 **SASS-based** styling with CSS custom properties
- ⚡ **Foundation Integration** with jQuery and RemixIcon

## 🚫 Limitations in Lite Version

This lite version includes basic functionality only. The premium version includes:

- ✅ Portfolio and services collection layouts
- ✅ Contact forms with validation
- ✅ SEO meta includes (currently missing in lite)
- ✅ Accessibility enhancements JavaScript
- ✅ Card animations and premium components  
- ✅ Social media and analytics integration
- ✅ Complete documentation and support
- ✅ Commercial use license

[🛒 **Upgrade to Premium Version** - $39](https://gumroad.com/l/jekyll-theme-neon-premium)

## 🎯 Demo

- **Live Demo**: [View Demo Site](https://lucien-mollard.com)
- **Premium Features**: [See Premium Demo](https://demo.jekyll-theme-neon.com)

## 📷 Screenshots

![Jekyll Theme Neon - Light Mode](assets/images/screenshot-light.png)
![Jekyll Theme Neon - Dark Mode](assets/images/screenshot-dark.png)

## ⚡ Quick Start

1. **Add to your Gemfile:**
```ruby
gem "jekyll-theme-neon-lite", git: "https://github.com/LucienMLD/jekyll-theme-neon-lite"
```

2. **Update your _config.yml:**
```yaml
theme: jekyll-theme-neon-lite

# Theme settings
title: Your Site Title
description: Your site description
author: Your Name
email: your@email.com
```

3. **Install and run:**
```bash
bundle install
bundle exec jekyll serve
```

## 📖 Usage

### Creating Pages

Create pages with the following frontmatter:

```yaml
---
layout: page
title: About
permalink: /about/
---

Your content here...
```

### Writing Blog Posts

Create posts in `_posts/` directory:

```yaml
---
layout: post
title: "Your Post Title"
date: 2024-01-01
categories: [blog, tech]
---

Your post content...
```

### Theme Switching

The theme automatically detects system preference and includes a toggle button. No configuration needed!

## 🎨 Customization

### Colors

Customize theme colors in your `_sass/_variables.sass`:

```sass
// Light theme colors
:root
  --color-primary: #007bff
  --color-background: #ffffff
  --color-text: #333333

// Dark theme colors
[data-theme="dark"]
  --color-primary: #66b3ff
  --color-background: #1a1a1a
  --color-text: #ffffff
```

### Typography

Override typography in your custom CSS:

```css
body {
  font-family: 'Your Font', sans-serif;
}
```

## 📦 What's Included

```
jekyll-theme-neon-lite/
├── _layouts/
│   ├── default.html          # Base layout with Foundation grid
│   ├── page.html             # Standard page layout  
│   └── post.html             # Blog post layout
├── _includes/
│   ├── head.html             # HTML head with fonts & CDN links
│   ├── header.html           # Navigation with theme toggle
│   └── footer.html           # Footer with attribution
├── _sass/
│   ├── _variables.sass       # CSS custom properties for themes
│   ├── _base.sass            # Base typography and layout
│   ├── _utilities.sass       # Utility classes
│   ├── _titles.sass          # Heading styles
│   └── jekyll-theme-neon.scss # Main SASS entry
├── assets/
│   ├── css/main.scss         # CSS compilation entry
│   ├── js/theme-switch.js    # Dark/light mode toggle
│   └── images/
│       ├── moon.svg          # Dark mode icon
│       └── sun.svg           # Light mode icon
└── _config.yml               # Basic theme configuration
```

**⚠️ Note**: The lite version references some files not included (SEO meta includes, accessibility JS). These are premium-only features.

## 📋 Requirements

- Jekyll 4.0+
- Ruby 2.7+

## 🆘 Support

### Lite Version Support
- 📖 [Documentation](https://github.com/LucienMLD/jekyll-theme-neon-lite/wiki)
- 🐛 [Report Issues](https://github.com/LucienMLD/jekyll-theme-neon-lite/issues)
- 💬 [Community Discussions](https://github.com/LucienMLD/jekyll-theme-neon-lite/discussions)

### Premium Support
Get priority support with the premium version:
- ✅ Email support within 24h
- ✅ Installation assistance
- ✅ Customization help
- ✅ Video tutorials

[🚀 **Upgrade to Premium** - $39](https://gumroad.com/l/jekyll-theme-neon-premium)

## 📄 License

**Copyright (c) 2024 Lucien Mollard**

This lite version is provided for **personal and educational use only**.

❌ **NOT ALLOWED:**
- Commercial use
- Redistribution
- Modification for resale
- Removal of attribution

✅ **ALLOWED:**
- Personal websites
- Educational projects
- Portfolio sites (non-commercial)

For commercial use, please purchase the [Premium License](https://gumroad.com/l/jekyll-theme-neon-premium).

## 💰 Premium Version

**Why upgrade to Premium?**

| Feature | Lite | Premium |
|---------|------|---------|
| Basic layouts | ✅ | ✅ |
| Dark/Light theme | ✅ | ✅ |
| Blog functionality | ✅ | ✅ |
| Portfolio layouts | ❌ | ✅ |
| Contact forms | ❌ | ✅ |
| Advanced animations | ❌ | ✅ |
| Social integration | ❌ | ✅ |
| Analytics setup | ❌ | ✅ |
| Commercial license | ❌ | ✅ |
| Premium support | ❌ | ✅ |
| Customization docs | ❌ | ✅ |
| Video tutorials | ❌ | ✅ |

**Premium Price: $39** (Regular License) | **$149** (Extended License)

[🛒 **Get Premium Now**](https://gumroad.com/l/jekyll-theme-neon-premium)

## 👨‍💻 About the Author

Created by **Lucien Mollard**, Senior Ruby on Rails Developer with 9+ years of experience in building secure and accessible web applications.

- 🌐 [Website](https://lucien-mollard.com)
- 💼 [LinkedIn](https://linkedin.com/in/lucien-mollard)
- 🐙 [GitHub](https://github.com/LucienMLD)

---

**⚡ Ready for the full experience?** [Upgrade to Premium](https://gumroad.com/l/jekyll-theme-neon-premium) and unlock all features!