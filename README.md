# ⚡ UI/UX Pro Max — Light Version

[![Token Savings](https://img.shields.io/badge/token_savings-~70%25-green?style=for-the-badge)](https://github.com)
[![Stacks](https://img.shields.io/badge/stacks-5-blue?style=for-the-badge)](https://github.com)
[![Based On](https://img.shields.io/badge/based_on-ui--ux--pro--max-purple?style=for-the-badge)](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill)
[![License](https://img.shields.io/badge/license-MIT-brightgreen?style=for-the-badge)](LICENSE)

> A lightweight, opinionated fork of [UI/UX Pro Max](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) — same design intelligence, stripped to only what you need.  
> **~70% fewer tokens per request.** No bloat. No unused stacks. Just clean, fast, focused UI output.

---

## Why This Exists

The original UI/UX Pro Max is incredible — 67 styles, 161 reasoning rules, 15 stacks.  
But all that power comes at a cost: **it loads everything into context every single time**, burning 8–12k tokens before you've written a single line of code.

This fork strips it down to **5 stacks** and bakes in a strong **light-mode-first design philosophy** inspired by the world's best-designed products — Stripe, Linear, and Notion.

---

## Token Comparison

| | Original UI/UX Pro Max | This Light Version |
|--|--|--|
| SKILL.md size | ~43.7 KB | ~16 KB |
| Stacks included | 15 | 5 |
| Tokens per request | ~10,000–15,000 | ~3,000–5,000 |
| Design philosophy | Neutral (defaults to dark) | Light-first (Stripe/Linear style) |
| Default background | Unspecified | Always white/off-white |

---

## What's Included

### ✅ Supported Stacks
| Stack | Use Case |
|-------|----------|
| **React Native** | iOS + Android mobile apps |
| **Flutter** | Cross-platform mobile apps |
| **React + Next.js** | Web frontends, SaaS, dashboards |
| **HTML + Tailwind** | Landing pages, static sites, marketing |
| **Shopify** | E-commerce storefronts |

### ❌ Removed (vs original)
SwiftUI, Vue, Nuxt, Angular, Laravel, Svelte, Astro, Jetpack Compose, and all unused CSV data files.

---

## Design Philosophy

Inspired by **Stripe · Linear · Notion · Apple** — the benchmark for clean, world-class UI.

```
Background:   #FFFFFF (white) or #F9FAFB (off-white) — ALWAYS light by default
Text:         #111827 (gray-900) near-black
Accent:       One strong color per project (rose / violet / blue / emerald)
Font:         Inter — same as Linear, Stripe, Notion
Whitespace:   Generous — py-24 sections, gap-8 grids
Borders:      Subtle — border-gray-200, not heavy shadows
```

**Default color system per project:**

| Project | Background | Accent |
|---------|------------|--------|
| Dating app | `#FFFFFF` | `rose-500` #F43F5E |
| AI companion | `#F9FAFB` | `violet-600` #7C3AED |
| SaaS / general | `#FFFFFF` | `blue-600` #2563EB |
| E-commerce | `#FFFFFF` | `amber-500` #F59E0B |
| Cannabis / IC Glass | `#FFFFFF` | `emerald-600` #059669 |

> Dark mode is only used when explicitly requested.

---

## Installation

### Claude Code (Recommended — Global)

```bash
# 1. Clone this repo
git clone https://github.com/parthbhalani/ui-ux-pro-max-light.git

# 2. Copy skill to your global Claude skills folder
# Windows (Command Prompt):
xcopy /E /I ui-ux-pro-max-light\.claude\skills %USERPROFILE%\.claude\skills

# Mac/Linux:
cp -r ui-ux-pro-max-light/.claude/skills/. ~/.claude/skills/
```

### Per-Project Install

```bash
# Copy into your project's .claude folder
cp -r ui-ux-pro-max-light/.claude/skills/. your-project/.claude/skills/
```

---

## Usage

The skill **auto-activates** in Claude Code when you make a UI/UX request. Just chat naturally:

```
Build a landing page for my SaaS product in HTML Tailwind
```
```
Create a profile card screen for my dating app in React Native
```
```
Design a dashboard for my AI companion app in React
```

No slash command needed — it activates automatically.

---

## What You Get vs the Original

```
Original:  "Build a landing page"
→ Dark background, random style, 12k tokens used

Light Version:  "Build a landing page"  
→ White background, Inter font, generous whitespace,
  Stripe-inspired layout, one accent color, 4k tokens used
```

---

## Priority Rules

| # | Category | Impact |
|---|----------|--------|
| 1 | Accessibility | CRITICAL |
| 2 | Touch & Interaction | CRITICAL |
| 3 | Performance | HIGH |
| 4 | Style Selection | HIGH |
| 5 | Layout & Responsive | HIGH |
| 6 | Typography & Color | MEDIUM |
| 7 | Animation | MEDIUM |
| 8 | Forms & Feedback | MEDIUM |

---

## Credits

- Original skill: [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) — fantastic work, go star it
- Design references: Stripe, Linear, Notion, Apple HIG, Material Design 3
- Fork maintained by: [@parthbhalani](https://github.com/parthbhalani)

---

## License

MIT — use it, fork it, make it yours.
