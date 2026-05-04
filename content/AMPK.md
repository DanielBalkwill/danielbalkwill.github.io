---
title: "AMPK"
date: 2026-04-28
tags: [biochemistry, metabolism, kinase, energy-sensing, signalling]
---

# AMPK

## Synopsis

**Adenosine Monophosphate-Activated Protein Kinase** — the cell's master energy sensor. AMPK monitors the cellular AMP:ATP ratio via its γ regulatory subunit; when energy falls, rising AMP binding allosterically activates the kinase and simultaneously blocks PP2C phosphatase from reversing the activation. Once active, AMPK executes a coordinated switch: catabolic programmes on, anabolic programmes off.

However, AMPK has a second, entirely energy-independent activation route — calcium-driven via [[CaMKK2]] — which produces the same Thr172 phosphorylation but a categorically different downstream programme. This distinction is the most important thing to understand about AMPK.

---

## Two Activation Routes — Mechanistically Distinct

| Route                        | Trigger                         | Upstream kinase | AMP required? | Character                                                                     |
| ---------------------------- | ------------------------------- | --------------- | ------------- | ----------------------------------------------------------------------------- |
| Canonical (energy depletion) | Falling ATP → rising AMP        | LKB1            | Yes           | Catabolic priority, anabolism suspended → [[Scarcity State AMPK]]             |
| Non-canonical (calcium)      | Cold, exercise, Ca²⁺ transients | [[CaMKK2]]      | No            | Selective autophagy concurrent with reconstruction → [[Abundance State AMPK]] |
| AT-RvD / resolvin            | ALX/FPR2 → Gαi → LKB1           | LKB1            | No            | Abundance-state character                                                     |

The non-canonical routes produce **supraphysiological Thr172 phosphorylation** when they run simultaneously (cold + resolvin) because combined kinase input exceeds PP2C dephosphorylation capacity. See [[Abundance State AMPK]].

---

## Core Downstream Effects (shared across both activation routes)

- **Malonyl-CoA suppression** → CPT1 derepression → fatty acid β-oxidation → [[Ceramide|ceramide]] clearance (PKCζ arm of insulin resistance)
- **GLUT4 translocation** in skeletal muscle, insulin-independently — critical during [[Insulin Resistance|insulin resistance]] recovery
- **Mitophagy** via PINK1/Parkin — selectively clears low-ΔΨm (cardiolipin-deficient) mitochondria
- **mTORC1 suppression** via Raptor Ser792 and TSC2 Thr1387 — removes S6K1 negative feedback on IRS-1

---

## The Critical Distinction

The most important thing about AMPK is **not** that it clears damaged material — it's that the same Thr172 activation produces radically different downstream consequences depending on whether AMP is elevated alongside it.

- With AMP → autophagic products → gluconeogenesis, anabolism suspended ([[Scarcity State AMPK]])
- Without AMP → autophagic products → new protein synthesis, concurrent reconstruction ([[Abundance State AMPK]])

The cold + resolvin protocol achieves abundance-state AMPK 6–10× above basal — higher than even fasting-induced scarcity-state AMPK (3–5×) — while retaining the anabolic reconstruction capacity that fasting cannot.

---

## Related Notes

- [[CaMKK2]]
- [[Scarcity State AMPK]]
- [[Abundance State AMPK]]
- [[PGC-1α]]
- [[Ceramide]]
- [[Insulin Resistance]]
- [[IRS-1 Convergent Kinase System]]
- [[MKP-1 DUSP1]]
- [[Cold Exposure Protocol Architecture]]
- [[AT-RvD - Aspirin Triggered Resolvin D Series]]
