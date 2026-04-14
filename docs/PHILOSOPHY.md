# Design Philosophy Reference

This document explains the design decisions baked into the UI/UX Pro Max Light skill.

## Inspiration

The light version is modeled after three of the world's most admired product designs:

### Stripe
- Pure white backgrounds
- Subtle gray borders (`#E5E7EB`)
- Blue accent (`#2563EB`)
- Inter font with tight heading tracking
- Large, airy sections

### Linear
- Off-white (`#F9FAFB`) base
- Near-black text (`#111827`)
- Purple accent
- Inter font
- Generous whitespace, grid-based layout

### Notion
- Pure white
- Warm neutrals
- Minimal chrome
- Readable body text at 16px
- One accent, used sparingly

---

## Color Tokens

```css
/* Base */
--color-bg:           #FFFFFF;
--color-bg-subtle:    #F9FAFB;
--color-surface:      #FFFFFF;
--color-border:       #E5E7EB;

/* Text */
--color-text-primary:   #111827;
--color-text-secondary: #6B7280;
--color-text-muted:     #9CA3AF;

/* Semantic */
--color-error:    #EF4444;
--color-success:  #10B981;
--color-warning:  #F59E0B;
--color-info:     #3B82F6;
```

## Typography Scale

```css
/* Inter — load from Google Fonts */
@import url('https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap');

font-family: 'Inter', -apple-system, BlinkMacSystemFont, sans-serif;

/* Scale */
--text-xs:   12px;
--text-sm:   14px;
--text-base: 16px;   /* body */
--text-lg:   18px;
--text-xl:   20px;
--text-2xl:  24px;
--text-3xl:  30px;
--text-4xl:  36px;
--text-5xl:  48px;   /* hero headings */
--text-6xl:  60px;   /* display */

/* Line heights */
--leading-tight:   1.25;  /* headings */
--leading-snug:    1.375;
--leading-normal:  1.5;
--leading-relaxed: 1.625; /* body text */
```

## Spacing System (8pt grid)

```
4px  → gap-1   (tiny)
8px  → gap-2   (tight)
12px → gap-3
16px → gap-4   (default element gap)
24px → gap-6
32px → gap-8   (card gap)
48px → gap-12  (section inner)
64px → py-16   (section padding mobile)
96px → py-24   (section padding desktop)
```

## Anti-Patterns

These are explicitly banned in the light skill:

| Banned | Reason |
|--------|--------|
| `bg-gray-900` as page background | Creates dark mode by default |
| `bg-black` | Too harsh |
| Neon colors | Unprofessional for most use cases |
| AI purple gradient backgrounds | Overused, dated |
| Emoji as icons | Inconsistent rendering |
| `100vh` on mobile | Causes layout bugs |
| Placeholder-only form labels | Accessibility failure |
| Hover-only interactions | Broken on mobile |
