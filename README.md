# QuickBite — Online Food Ordering & Restaurant Discovery
**Lab Experiment 3: Responsive Layout with Grid & Flexbox (M2)**  
**Student:** K. Varun (`2600031587`)

## Project Structure
- `index.html` — Semantic HTML5 webpage featuring a sticky Flexbox navigation bar, hero search banner, cuisine category pills, 6-card restaurant listing, and featured menu section.
- `style.css` — Mobile-first responsive stylesheet built with CSS Flexbox, CSS Grid, fluid units (`rem`, `clamp()`, `fr`), media queries (`640px`, `1024px`), and `@container` queries.
- `git-workflow.sh` — Git feature branch and Pull Request workflow script.

## Cross-Device Breakpoints Tested
- **Mobile (`375px` – `390px`):** Single-column layout (`1fr`), stacked header navigation, wrapped category pills.
- **Tablet (`768px` – `820px`):** Two-column CSS Grid (`repeat(2, minmax(0, 1fr))`) for restaurants and menu items.
- **Desktop (`1280px` – `1440px`):** Single-row Flexbox navbar and three-column restaurant grid (`repeat(3, minmax(0, 1fr))`).
