---
name: ui-ux-parth
description: >
  Lean UI/UX design intelligence for Parth's stacks: React Native, Flutter, React,
  HTML+Tailwind, Shopify. Actions: plan, build, create, design, implement, review,
  fix, improve, optimize, enhance, refactor, check UI/UX code. Projects: mobile app,
  landing page, e-commerce, SaaS, dating app, AI companion app, Shopify storefront.
  Styles: minimalism, glassmorphism, AI-native UI, dark mode, claymorphism, bento grid.
---

# UI/UX Pro Max — Parth's Lean Edition

Focused design guide for: **React Native · Flutter · React · HTML+Tailwind · Shopify**
Stripped of unused stacks (SwiftUI*, Vue, Nuxt, Angular, Laravel, Svelte, Astro, Jetpack Compose).

> *SwiftUI kept as reference-only for iOS parity decisions when building React Native iOS.

---

## ⚡ DEFAULT DESIGN PHILOSOPHY — READ THIS FIRST

**Inspired by: Stripe · Linear · Notion · Apple**

These are the world's best-designed products. Their secret: **clean white/light backgrounds, generous whitespace, sharp typography, and one strong accent color.**

### Default Color System (ALWAYS use unless user specifies dark mode)

```
Background:     #FFFFFF  (pure white) or #F9FAFB (off-white/gray-50)
Surface:        #FFFFFF  (cards, modals)
Border:         #E5E7EB  (gray-200) — subtle, not heavy
Text primary:   #111827  (gray-900) — near black, not pure black
Text secondary: #6B7280  (gray-500) — muted labels, captions
Text muted:     #9CA3AF  (gray-400) — placeholders, hints
Accent/CTA:     project-specific (see table below)
Error:          #EF4444
Success:        #10B981
```

### Accent Colors by Project

| Project | Accent | Tailwind |
|---------|--------|----------|
| Dating app | Warm coral / rose | `rose-500` #F43F5E |
| AI companion app | Violet / indigo | `violet-600` #7C3AED |
| IC Glass / cannabis | Emerald green | `emerald-600` #059669 |
| SaaS / general | Blue | `blue-600` #2563EB |
| Shopify / e-commerce | Amber / orange | `amber-500` #F59E0B |
| Landing pages | Brand-matched | Pick one, stay consistent |

### Typography Defaults

```
Font stack:     Inter (primary) — clean, modern, readable
Heading font:   Inter 700–800 or Cal Sans for display
Scale:          text-sm(14) / text-base(16) / text-lg(18) / text-xl(20) / text-2xl(24) / text-4xl(36) / text-5xl(48)
Line height:    leading-relaxed (1.625) for body, leading-tight for headings
Letter spacing: tracking-tight on large headings
```

### Whitespace Rules (Stripe/Linear style)

```
Section padding:    py-24 (96px) on desktop, py-16 (64px) on mobile
Container:          max-w-6xl mx-auto px-6
Card padding:       p-6 or p-8
Element gap:        gap-4 to gap-8 (never cramped)
Heading margin:     mb-4 to mb-6 below headings before body text
```

### ❌ NEVER Default To These (unless user explicitly asks)
- ❌ Dark/black backgrounds (`bg-gray-900`, `bg-black`, `bg-zinc-950`)
- ❌ Neon colors, glowing effects, cyberpunk aesthetics
- ❌ Heavy gradients as backgrounds (subtle gradient accents are OK)
- ❌ AI purple/pink gradients on non-AI products
- ❌ Glass morphism as the base style (use only as accent elements)

### ✅ Always Default To
- ✅ White or off-white background (`bg-white` or `bg-gray-50`)
- ✅ Clean sans-serif typography (Inter)
- ✅ Generous padding and whitespace
- ✅ One accent color, used consistently
- ✅ Subtle borders (`border-gray-200`) not heavy shadows
- ✅ Light gray section alternation (`bg-white` → `bg-gray-50` → `bg-white`)

---

## When to Apply

**Must use:** Designing pages/screens, creating/refactoring UI components, choosing colors/typography/layout, reviewing UI for UX/accessibility/consistency, implementing navigation or animations, mobile app screens (dating app, AI companion).

**Skip:** Pure backend logic, API/database design, performance unrelated to UI, DevOps/infra.

---

## Priority Rules (follow 1→8)

| # | Category | Impact | Key Checks |
|---|----------|--------|-----------|
| 1 | Accessibility | CRITICAL | Contrast 4.5:1, alt text, keyboard nav, aria-labels |
| 2 | Touch & Interaction | CRITICAL | Min 44×44pt tap targets, 8px spacing, loading feedback |
| 3 | Performance | HIGH | WebP/AVIF, lazy load, CLS < 0.1, skeleton screens |
| 4 | Style Selection | HIGH | Match product type, SVG icons (no emoji), platform idioms |
| 5 | Layout & Responsive | HIGH | Mobile-first, no horizontal scroll, safe areas |
| 6 | Typography & Color | MEDIUM | 16px base, line-height 1.5, semantic color tokens |
| 7 | Animation | MEDIUM | 150–300ms, transform/opacity only, respect reduced-motion |
| 8 | Forms & Feedback | MEDIUM | Visible labels, error near field, submit feedback |

---

## Quick Reference

### 1. Accessibility (CRITICAL)
- `color-contrast` — 4.5:1 for normal text, 3:1 for large text
- `focus-states` — Visible focus rings on all interactive elements (2–4px)
- `aria-labels` — aria-label / accessibilityLabel for icon-only buttons
- `keyboard-nav` — Tab order matches visual order
- `reduced-motion` — Respect `prefers-reduced-motion`; disable/reduce animations
- `dynamic-type` — Support system text scaling; avoid truncation as text grows
- `voiceover-sr` — Logical reading order for VoiceOver / TalkBack
- `color-not-only` — Never convey info by color alone; add icon or text

### 2. Touch & Interaction (CRITICAL)
- `touch-target-size` — Min 44×44pt (iOS) / 48×48dp (Android/Flutter)
- `touch-spacing` — Min 8px gap between touch targets
- `loading-buttons` — Disable + show spinner during async ops
- `safe-area-awareness` — Avoid notch, Dynamic Island, gesture bar edges
- `haptic-feedback` — Use for confirmations; don't overuse
- `standard-gestures` — Use platform-standard gestures; don't redefine swipe-back
- `swipe-clarity` — Swipe actions must show clear affordance or hint
- `no-precision-required` — Avoid pixel-perfect tap requirements on small targets
- `press-feedback` — Visual feedback within 100ms of tap (ripple / highlight)

### 3. Performance (HIGH)
- `image-optimization` — WebP/AVIF, srcset/sizes, lazy load non-critical assets
- `lazy-loading` — Lazy load off-screen components; route-level splitting
- `progressive-loading` — Skeleton screens for >300ms loads, not blocking spinners
- `virtualize-lists` — Virtualize lists with 50+ items (FlatList in RN, ListView in Flutter)
- `bundle-splitting` — Split by route/feature (React Suspense, Next dynamic)
- `debounce-throttle` — Debounce search/scroll/resize events
- `offline-support` — Show offline state + basic fallback; cache critical data

### 4. Style Selection (HIGH)
- `style-match` — Match style to product type (see Parth's Stacks section below)
- `consistency` — One style across all pages/screens
- `no-emoji-icons` — Use SVG icons (Lucide, Heroicons, Phosphor) — never emoji
- `platform-adaptive` — iOS: follow HIG patterns; Android/Flutter: follow Material 3
- `primary-action` — One primary CTA per screen; secondary actions visually subordinate
- `elevation-consistent` — Consistent shadow/elevation scale; no random values
- `dark-mode-pairing` — Design light + dark together; never invert colors for dark mode
- `blur-purpose` — Blur = background dismissal (modals/sheets), not decoration

### 5. Layout & Responsive (HIGH)
- `mobile-first` — Design mobile-first, scale up to tablet/desktop
- `breakpoints` — 375 / 768 / 1024 / 1440px
- `viewport-meta` — `width=device-width initial-scale=1` (never disable zoom)
- `horizontal-scroll` — No horizontal scroll on mobile
- `spacing-scale` — 4pt/8dp incremental system
- `safe-area` — Account for notch, status bar, bottom gesture bar (RN SafeAreaView / Flutter SafeArea)
- `container-width` — max-w-6xl / 7xl for desktop web
- `z-index-scale` — Define layers: 0 / 10 / 20 / 40 / 100 / 1000
- `viewport-units` — Use `min-h-dvh` not `100vh` on mobile web

### 6. Typography & Color (MEDIUM)
- `base-size` — 16px body (web) / 15–17sp (mobile); never below 12px
- `line-height` — 1.5–1.75 for body text
- `line-length` — 35–60 chars mobile; 60–75 chars desktop
- `font-scale` — Consistent type scale: 12 / 14 / 16 / 18 / 24 / 32
- `weight-hierarchy` — Bold headings (600–700), Regular body (400), Medium labels (500)
- `color-semantic` — Define tokens: primary / secondary / error / surface / on-surface
- `color-accessible-pairs` — Verify all foreground/background pairs meet 4.5:1 (AA)
- `number-tabular` — Monospaced figures for prices, data columns, timers

### 7. Animation (MEDIUM)
- `duration` — 150–300ms micro-interactions; complex ≤400ms; never >500ms
- `transform-only` — Animate transform/opacity only; avoid width/height/top/left
- `easing` — ease-out entering, ease-in exiting; avoid linear
- `motion-meaning` — Every animation expresses cause-effect; no pure decoration
- `spring-physics` — Prefer spring curves for natural mobile feel (RN Animated / Flutter AnimationController)
- `interruptible` — Animations must be cancellable by user tap/gesture
- `exit-faster` — Exit animations ~60–70% of enter duration
- `shared-element` — Use shared element transitions for screen-to-screen continuity
- `no-blocking` — UI stays interactive during animations; never block input

### 8. Forms & Feedback (MEDIUM)
- `input-labels` — Visible label per input (not placeholder-only)
- `error-placement` — Error message directly below the related field
- `submit-feedback` — Loading → success/error state on every submit
- `inline-validation` — Validate on blur, not on every keystroke
- `input-type-keyboard` — Use semantic types (email, tel, number) for correct mobile keyboard
- `password-toggle` — Show/hide toggle on password fields
- `progressive-disclosure` — Don't overwhelm upfront; reveal complex options progressively
- `undo-support` — Allow undo for destructive actions ("Undo delete" toast)
- `error-clarity` — Error = cause + how to fix (not just "Invalid input")
- `multi-step-progress` — Show step indicator; allow back navigation

---

## Parth's Stacks — Implementation Guidelines

### React Native (iOS + Android)
**Primary use:** Dating app, AI companion app, cross-platform mobile

**Key rules:**
- Use `SafeAreaView` / `react-native-safe-area-context` on every screen
- Min touch target: `minHeight: 44, minWidth: 44` (iOS) / 48dp (Android)
- Navigation: React Navigation v7 — stack for forward flows, bottom tabs ≤5 items
- Images: `FastImage` for cached remote images; always set `width` + `height`
- Lists: `FlatList` with `keyExtractor` + `getItemLayout` for performance; virtualized by default
- Animations: Prefer `react-native-reanimated` v3 over Animated API for 60fps on UI thread
- Haptics: `expo-haptics` or `react-native-haptic-feedback` for confirmations
- Gestures: `react-native-gesture-handler` — swipe, drag, pinch
- Platform styles: `Platform.select()` for iOS/Android divergence (shadows, fonts, nav)
- iOS shadows: `shadowColor`, `shadowOffset`, `shadowOpacity`, `shadowRadius`
- Android elevation: `elevation` prop (not iOS shadow props)
- Fonts: Use `expo-font` or `react-native-fonts`; avoid system font reliance for brand fonts
- Dark mode: `useColorScheme()` hook; define theme object, don't hardcode colors
- Keyboard: `KeyboardAvoidingView` + `behavior="padding"` (iOS) / `"height"` (Android)
- Deep linking: Configure with React Navigation linking prop

**AI companion / dating app specific:**
- Chat UI: `FlatList` inverted for chat; `maintainVisibleContentPosition` for scroll stability
- Profile cards: Gesture-based swipe (Tinder-style) → `react-native-gesture-handler` + `reanimated`
- Real-time: Use websockets or Supabase Realtime; show typing indicators
- Onboarding: Multi-step with progress bar; allow skip where possible
- Match animations: Spring-based scale + fade; celebratory haptic on match

---

### Flutter (iOS + Android)
**Primary use:** App projects where Flutter is chosen over RN

**Key rules:**
- Use `SafeArea` widget on all screens
- Min touch: `GestureDetector` with `behavior: HitTestBehavior.opaque`; wrap in `SizedBox(48, 48)` minimum
- Navigation: GoRouter for deep linking; named routes
- Images: `cached_network_image` package for all remote images
- Lists: `ListView.builder` / `GridView.builder` — always builder pattern for large lists
- Animations: `AnimationController` + `CurvedAnimation`; prefer `spring` curves; use `Hero` widget for shared element
- State: Riverpod or BLoC; avoid setState in large apps
- Theming: `ThemeData` with `ColorScheme.fromSeed()`; support light + dark via `ThemeMode`
- Material 3: Enable `useMaterial3: true` in ThemeData
- Platform adaptive: `Platform.isIOS` for HIG vs Material divergence; use `CupertinoWidget` where appropriate for iOS
- Fonts: Google Fonts package; define in `ThemeData.textTheme`
- Responsive: `LayoutBuilder` + `MediaQuery` for breakpoints; `AdaptiveLayout` for tablet

---

### React (Web Frontend)
**Primary use:** Web dashboards, SaaS frontends, admin panels, IC Glass engine

**Key rules:**
- Stack: React 18+ with hooks; Next.js 14+ App Router for SSR/SEO needs
- Styling: Tailwind CSS utility-first; shadcn/ui for component base
- State: Zustand (lightweight) or TanStack Query for server state
- Images: `next/image` for automatic WebP + lazy loading; always set `width` + `height`
- Routing: Next.js App Router; use `<Link>` not `<a>` for client navigation
- Forms: React Hook Form + Zod for validation
- Animation: Framer Motion for complex; CSS transitions for simple hover/state
- Loading: React Suspense + skeleton components; never block entire page
- Accessibility: Use Radix UI primitives (via shadcn) for accessible dropdowns, dialogs, etc.
- Dark mode: `next-themes`; CSS variables for color tokens
- Bundle: Dynamic imports for heavy components; analyze with `@next/bundle-analyzer`
- SEO (Next.js): `generateMetadata()` per route; structured data for e-commerce/content

---

### HTML + Tailwind
**Primary use:** Landing pages, static sites, marketing pages, IC Glass promotional pages

**Key rules:**
- Always include: `<meta name="viewport" content="width=device-width, initial-scale=1">`
- Utility-first: Tailwind classes only; no inline styles
- Breakpoints: `sm:` (640) / `md:` (768) / `lg:` (1024) / `xl:` (1280) / `2xl:` (1536)
- Mobile-first: Write base styles for mobile, override at larger breakpoints
- Dark mode: `dark:` variant; toggle via `class="dark"` on `<html>`
- Fonts: Google Fonts via `<link>` preconnect + preload; `font-display: swap`
- Images: `loading="lazy"` on below-fold images; always set `width` + `height`
- Icons: Heroicons or Lucide (SVG inline or sprite); never emoji
- Animation: Tailwind `transition`, `duration-200`, `ease-out` for hover states; `@keyframes` for complex
- Components: Alpine.js for lightweight interactivity without a full framework
- Performance: Purge unused Tailwind classes in production; inline critical CSS
- Accessibility: Semantic HTML (`<nav>`, `<main>`, `<section>`, `<article>`); no div-only layouts

---

### Shopify
**Primary use:** E-commerce storefronts, product pages, IC Glass or client shops

**Key rules:**
- Theme: Shopify Dawn as base or headless with Hydrogen (React-based)
- Liquid: Keep logic lean in `.liquid` files; move complex logic to JS sections
- Sections/Blocks: Build everything as sections with schema for merchant customization
- Performance: Avoid render-blocking scripts; use `defer` / `async`; lazy load product images
- Images: Use Shopify CDN image URL filters: `| image_url: width: 800` + `loading="lazy"`
- Mobile: Test on real devices; Shopify checkout is mobile-first by default
- Typography: Define via CSS variables in `base.css`; match brand fonts
- Color: Use CSS custom properties `--color-primary` etc. for easy theming
- Cart: AJAX cart for no-page-reload add-to-cart; show cart drawer not redirect
- Product page: Image zoom, variant swatches, sticky add-to-cart on scroll
- Trust signals: Reviews (Judge.me / Loox), badges, return policy above fold
- SEO: Shopify handles basics; customize `<title>`, `<meta description>`, structured data for products
- Accessibility: Use Shopify's built-in accessible theme patterns; test with VoiceOver

---

## Recommended Styles by Use Case

| Project | Style | Background | Accent | Font |
|---------|-------|------------|--------|------|
| Dating app | Soft UI / Claymorphism | `#FFFFFF` white | `rose-500` coral | Nunito + Inter |
| AI companion app | AI-Native / Minimal | `#F9FAFB` off-white | `violet-600` purple | Inter + Space Grotesk |
| IC Glass landing | Minimal + Bold | `#FFFFFF` white | `emerald-600` green | Inter 800 headings |
| SaaS landing | Hero-Centric / Stripe-style | `#FFFFFF` white | `blue-600` | Inter |
| Shopify store | Minimal & Direct | `#FFFFFF` white | product-matched | Inter or DM Sans |
| React dashboard | Bento Grid / Data-Dense | `#F9FAFB` off-white | `blue-600` | Inter |
| Mobile app (general) | Soft UI / Platform-native | white cards on `#F3F4F6` | project accent | Inter / SF Pro |

> **Dark mode**: Only use when user explicitly asks, or for specific screens like the AI companion chat interface where dark creates immersion.

---

## Pre-Delivery Checklist

Run through before every UI deliverable:

**Visual**
- [ ] No emojis used as icons (SVG only)
- [ ] `cursor-pointer` on all clickable elements (web)
- [ ] Hover/pressed states with smooth transitions (150–300ms)
- [ ] Consistent shadow/elevation scale

**Accessibility**
- [ ] Text contrast 4.5:1 minimum (light mode + dark mode)
- [ ] Focus states visible for keyboard nav
- [ ] `prefers-reduced-motion` respected
- [ ] Icon-only buttons have `aria-label` / `accessibilityLabel`

**Mobile**
- [ ] Touch targets ≥ 44×44pt / 48×48dp
- [ ] Safe area insets handled (notch, gesture bar)
- [ ] Tested at 375px (iPhone SE) and 390px (iPhone 14)
- [ ] Keyboard doesn't obscure inputs

**Responsive (web)**
- [ ] Tested at 375 / 768 / 1024 / 1440px
- [ ] No horizontal scroll
- [ ] `min-h-dvh` not `100vh`

**Performance**
- [ ] Images lazy loaded + sized
- [ ] Skeleton screens for async content
- [ ] Lists virtualized if 50+ items

---

## Anti-Patterns — Never Do These

- ❌ Emoji as icons
- ❌ Placeholder-only labels on form inputs
- ❌ Hover-only interactions (mobile has no hover)
- ❌ Animating `width`, `height`, `top`, `left` (causes reflow)
- ❌ Hardcoded hex colors in components (use tokens)
- ❌ Blocking animations that prevent user input
- ❌ `100vh` on mobile (use `dvh`)
- ❌ Horizontal scroll on mobile
- ❌ Icon-only buttons without accessible labels
- ❌ Gray text on gray background (contrast failure)
- ❌ AI purple/pink gradients on non-AI products
- ❌ Disabling zoom (`user-scalable=no`)
- ❌ Mixing flat + skeuomorphic randomly
- ❌ Random z-index values without a scale
