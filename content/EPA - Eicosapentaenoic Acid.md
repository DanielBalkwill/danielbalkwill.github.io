---
title: "EPA - Eicosapentaenoic Acid"
date: 2026-04-29
tags: [biochemistry, lipids, omega-3, EPA, fatty-acid, SPM, inflammation, anti-inflammatory]
---

# EPA - Eicosapentaenoic Acid

## Identity

- **Full name:** Eicosapentaenoic acid
- **Notation:** 20:5(n-3) | 20:5 Δ5,8,11,14,17
- **Class:** Long-chain omega-3 polyunsaturated fatty acid (LC-PUFA)
- Five cis double bonds; 20 carbons — shorter than DHA, less structural CNS role, stronger peripheral anti-inflammatory role

---

## Sources

**Dietary (preformed):**
- Fatty fish: mackerel, salmon, herring, sardines
- Algae and marine oils

**Endogenous synthesis:**
```
ALA (18:3 n-3)
  → FADS2 (Δ6) → SDA (18:4 n-3)
  → elongase → ETE (20:4 n-3)
  → FADS1 (Δ5) → EPA (20:5 n-3)
```
ALA→EPA conversion is more efficient than ALA→DHA, but still limited (~5–10% in practice). EPA is the metabolic intermediate on the way to DHA — it can be elongated further via the [[Sprecher Pathway]].

---

## Primary Roles

### 1. Competitive Arachidonic Acid (AA) Antagonism

EPA and AA (20:4 n-6) compete for the same enzymatic machinery — COX and LOX. When EPA occupies these enzymes:

| Substrate | Product | Potency |
|---|---|---|
| AA + COX → | PGE₂, TXA₂ (2-series) | Pro-inflammatory |
| EPA + COX → | PGE₃, TXA₃ (3-series) | Much less inflammatory |
| AA + 5-LOX → | LTB₄ (4-series) | Pro-inflammatory, potent chemotactic |
| EPA + 5-LOX → | LTB₅ (5-series) | Weak chemotactic, ~10-30x less potent |

This competitive displacement is EPA's most immediate anti-inflammatory mechanism. Higher EPA:AA ratio in membrane phospholipids = reduced inflammatory eicosanoid output without fully suppressing the pathway.

### 2. GPR120 Agonism

Free EPA activates **GPR120 (FFAR4)** in enteroendocrine cells, adipose macrophages, and nodose ganglion vagal neurons — driving:
- Vagal parasympathetic signaling (shared with DHA, slightly lower affinity)
- GLP-1 release from intestinal L-cells
- Anti-inflammatory macrophage polarization (suppresses TLR4/NF-κB signaling)

### 3. SPM Precursor — E-Series Resolvins

```
EPA
├── 5-LOX → 18-HEPE → RvE1, RvE2, RvE3
└── Aspirin-acetylated COX-2 → 18R-HEPE → AT-RvE1 / 15-epi-LXA4
```

E-series resolvins signal through **ChemR23 (CMKLR1)** and **BLT1** receptors, driving neutrophil halt and macrophage phagocytosis. See [[Resolvins - D-Series and E-Series]].

---

## EPA vs DHA: Key Distinctions

| | EPA | DHA |
|---|---|---|
| Carbon length | 20:5 | 22:6 |
| Brain enrichment | Minimal | Very high |
| Primary mechanism | AA competitive antagonism | Structural membrane role + D-series SPMs |
| SPM output | E-series resolvins | D-series resolvins, protectins, maresins |
| Antidepressant evidence | Stronger (meta-analyses favor EPA ≥1g/day) | Weaker in isolation |
| Prostaglandin competition | Direct (same carbon length as AA) | Indirect (must be retroconverted or acts via metabolites) |
| Membrane incorporation | Less selective for sn-2 in neural tissue | Highly enriched at sn-2 in brain phospholipids |

**Why EPA may have stronger antidepressant effects than DHA:**
Depression correlates with elevated PGE₂ and brain COX-2 activity. EPA's direct competitive reduction of PGE₂ (replacing with less-potent PGE₃) is a faster, more direct mechanism than DHA's structural or SPM-mediated effects in this specific context.

---

## EPA and the Resolvin–Protectin Hierarchy

EPA generates only **E-series resolvins** — it cannot produce protectins or maresins (those require the 22-carbon DHA scaffold). This means:
- EPA covers the immediate anti-inflammatory and E-series resolvin axis
- DHA is required for the full neuroprotective (NPD1/protectins) and regenerative (maresins) axis
- Both are needed; they are not interchangeable

---

## Clinical Notes

- EPA:AA ratio is a functional biomarker of systemic inflammatory tone
- EPA is preferentially depleted in high AA dietary contexts (Western diet)
- Typical therapeutic doses in trials: 1–4g EPA/day for anti-inflammatory and mood effects
- Combined EPA+DHA supplementation covers both competitive antagonism and structural/SPM precursor roles

---

## Related Notes

- [[DHA - Docosahexaenoic Acid]]
- [[SPMs - Specialized Pro-resolving Mediators]]
- [[Resolvins - D-Series and E-Series]]
- [[AT-RvD - Aspirin Triggered Resolvin D Series]]
- [[FADS2 (Delta-6 Desaturase)]]
- [[Sprecher Pathway]]
- [[COX - aspirin mediated resolvin direction]]
- [[How Lipoxins and 15-LOX remedy the cycle]]
- [[cytokine milieu]]
- [[NF - kappa B]]
