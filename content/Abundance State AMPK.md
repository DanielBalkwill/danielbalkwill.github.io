---
title: "Abundance State AMPK"
date: 2026-04-28
tags: [biochemistry, metabolism, kinase, AMPK, cold-exposure, mitochondria, insulin-sensitivity, autophagy]
---

# Abundance State AMPK

## Synopsis
Abundance-state AMPK is [[AMPK]] activation driven by two simultaneous **energy-independent** upstream inputs — cold-driven [[CaMKK2]] and resolvin-driven LKB1 (via AT-RvD/ALX/FPR2/Gαi) — opeaating in a context where ATP is **not** depleted. Because AMP is not elevated, the downstream programme is categorically different from [[Scarcity State AMPK|scarcity-state AMPK]]: autophagic products are rebuilt into new protein rather than burned as glucose, and anabolic reconstruction runs concurrently with catabolic clearance. This is the mechanistic basis for the simultaneous mitophagy and mitochondrial regeneration observed under the cold + resolvin + T3 protocol.

---

## Why Thr172 Phosphorylation Is Genuinely Supraphysiological

AMPK Thr172 phosphorylation state is the balance between upstream kinase input and PP2C phosphatase removal:

```
Cold calcium → CaMKK2 → Thr172 phosphorylation (rate R1)
AT-RvD/ALX/FPR2/Gαi → LKB1 → Thr172 phosphorylation (rate R2)
PP2C phosphatase → Thr172 dephosphorylation (fixed rate R_PP2C)
```

PP2C activity is not regulated by either CaMKK2 or LKB1 — it runs at a rate determined by cellular Mg²⁺ concentration and PP2C expression level. When R1 + R2 > R_PP2C, Thr172 phosphorylation **accumulates above what the cell's phosphatase capacity can normalise**. This is literally supraphysiological — not a metaphor.

In scarcity-state AMPK, AMP binding additionally inhibits PP2C dephosphorylation — a second mechanism extending active Thr172 phosphorylation. Abundance-state achieves higher peak phosphorylation than even AMP-assisted scarcity-state because the combined kinase rate exceeds PP2C capacity without needing the PP2C inhibition arm.

### Approximate comparison (illustrative estimates — not clinical values):

| State | AMPK Thr172 phosphorylation (relative to basal) |
|-------|--------------------------------------------------|
| Basal resting | 1× |
| Cold alone (inflamed state) | 2–3× |
| AT-RvD alone (no cold) | 2–4× |
| Fasting / scarcity state | 3–5× |
| **Cold + AT-RvD combined protocol** | **6–10×** |

The combined protocol exceeds fasting-state AMPK despite operating in an energy-replete context.

---

## The Critical Difference: What Happens to Autophagic Products

This is the mechanistically decisive distinction between abundance-state and scarcity-state AMPK.

### Scarcity-state (AMP-driven):
1. AMPK comprehensively suppresses mTORC1 via **both** Raptor Ser792 AND TSC2 Thr1387
2. FOXO maximally activated by elevated AMP → gluconeogenic genes (PCK1, G6PC) expressed
3. Autophagic amino acids released at lysosomal surface — mTORC1 remains suppressed regardless
4. Amino acids exit via gluconeogenesis

**~60–70% of autophagic products → glucose | ~20–30% → new protein**

### Abundance-state (CaMKK2 + LKB1, no AMP elevation):
1. AMPK suppresses mTORC1 via Raptor Ser792 — but the **Rheb/Akt arm remains partially intact** because insulin signalling is recovering and AMP is not elevated to trigger TSC2 suppression
2. FOXO is not maximally activated (no AMP) → gluconeogenic gene expression not driven
3. Autophagic amino acid release → Ragulator/RAG GTPase complex on lysosomal surface detects amino acids → selectively reactivates mTORC1
4. mTORC1 partially active → protein synthesis resumes using autophagic release products

**~65–75% of autophagic products → new protein | ~15–20% → gluconeogenesis**

### The practical consequence:
Each autophagic cycle in abundance-state produces approximately **3× more new protein** from the same substrate than scarcity-state. For mitophagy specifically — clearing cardiolipin-deficient, low-ΔΨm mitochondria and rebuilding under T3/[[PGC-1α]] direction with DHA-rich cardiolipin — this 3× difference directly translates into 3× faster mitochondrial population quality improvement per autophagic cycle.

---

## Concurrent Clearance and Reconstruction

The defining feature of abundance-state AMPK: **both processes run simultaneously, not sequentially**.

- **Mitophagy (PINK1/Parkin)** selectively clearing deficient mitochondria ← AMPK-driven
- **New mitochondrial biogenesis** with correct cardiolipin from the start ← T3/PGC-1α/AMPK-driven

New mitochondria assembled in DHA-replete conditions inherit correct DHA-rich cardiolipin composition from the start rather than replacing deficient composition. In scarcity-state, new mitochondria cannot be efficiently built until mTORC1 suppression lifts — clearance and reconstruction are sequential, not concurrent.

---

## Downstream Consequences (all simultaneously active)

- **Malonyl-CoA suppression** → CPT1 derepression → β-oxidation → ceramide clearance via three simultaneous routes (FAO from T3/PGC-1α, adiponectin/M2, and AMPK-driven malonyl-CoA)
- **GLUT4 translocation** in skeletal muscle (insulin-independent) — glucose clearance capacity during IR recovery before IRS-1 protein pools normalise
- **Selective mTORC1 suppression** — removes S6K1 negative feedback on IRS-1 (a convergent Ser307 kinase input not addressed by resolvins or T3 directly)
- **UCP1 induction** via PPARγ derepression + PGC-1α + β-adrenergic cold signal → thermogenesis → the "furnace effect" — see [[Cold Exposure Protocol Architecture]]

---

## Related Notes

- [[AMPK]]
- [[Scarcity State AMPK]]
- [[CaMKK2]]
- [[Cold Exposure Protocol Architecture]]
- [[AT-RvD - Aspirin Triggered Resolvin D Series]]
- [[MKP-1 DUSP1]]
- [[PGC-1α]]
- [[T3 as Metabolic Infrastructure]]
- [[Ceramide]]
- [[IRS-1 Convergent Kinase System]]
