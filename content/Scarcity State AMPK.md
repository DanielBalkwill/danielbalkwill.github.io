---
title: "Scarcity State AMPK"
date: 2026-04-28
tags: [biochemistry, metabolism, kinase, energy-sensing, catabolism, autophagy]
---

# Scarcity State AMPK

## Synopsis

Scarcity-state AMPK is [[AMPK]] activation driven by cellular energy depletion — a rising AMP:ATP ratio. AMP binds the γ subunit, both allosterically activating the kinase and blocking PP2C phosphatase from dephosphorylating the active Thr172 site. The downstream programme prioritises ATP restoration: catabolism is on, anabolism is off, and autophagic products are redirected toward gluconeogenesis rather than new protein synthesis.

This is the canonical route described in most of the literature. It is mechanistically distinct from [[Abundance State AMPK]] — same activation site, opposite downstream character.

---

## Core Idea

> Scarcity-state AMPK strips the cell for fuel. Autophagy runs but the released amino acids mostly become glucose — you clear junk but cannot efficiently rebuild at the same time.

---

## Activation Mechanism

1. High-intensity exercise, fasting, or ischaemia → ATP → ADP → AMP
2. **AMP binds AMPK γ subunit** → allosteric activation
3. AMP simultaneously **inhibits PP2C phosphatase** dephosphorylation at Thr172 — this is a second, independent mechanism extending the active state
4. **LKB1** is the primary upstream kinase phosphorylating Thr172
5. AMPK activity has fourth-power sensitivity to the AMP:ATP ratio (due to adenylate kinase equilibrium: 2ADP ↔ ATP + AMP) — small changes in energy status produce large AMPK responses

---

## Downstream Programme

- **FOXO transcription factor activation** → gluconeogenic gene expression (PCK1, G6PC) → autophagic amino acids redirected to glucose production
- **Comprehensive mTORC1 suppression** (both Raptor Ser792 AND TSC2 Thr1387 simultaneously) → protein synthesis essentially halted
- **SIRT1 activation** via NAD⁺ elevation → PGC-1α deacetylation (beneficial) but also p53 activation → senescence programme under prolonged activation
- **Autophagy via ULK1 phosphorylation** — but autophagic products feed gluconeogenesis, not reconstruction

### Approximate autophagic product fate:
- ~60–70% → gluconeogenesis (FOXO-driven PCK1)
- ~20–30% → new protein synthesis (limited by comprehensive mTORC1 suppression)
- ~10% → direct oxidation

---

## The Key Limitation

Scarcity-state AMPK cannot run clearance and reconstruction simultaneously. mTORC1 is comprehensively suppressed via both Raptor Ser792 AND TSC2 arms — even when autophagic amino acids are released at the lysosomal surface, they cannot reactivate mTORC1 because its upstream suppression is maintained regardless. Amino acids exit via gluconeogenesis.

This is why intermittent fasting improves cellular housekeeping but does not efficiently rebuild the structures it clears — reconstruction must wait for mTORC1 suppression to lift.

Contrast with [[Abundance State AMPK]] where the Rheb/Akt arm of mTORC1 remains partially intact: amino acids from the same mitophagy event are captured for protein synthesis instead. Same autophagic clearance, ~3× more new protein produced per cycle.

---

## Related Notes

- [[AMPK]]
- [[Abundance State AMPK]]
- [[CaMKK2]]
- [[Gluconeogenesis or GCC]]
- [[PGC-1α]]
- [[Ceramide]]
- [[Insulin Resistance]]
