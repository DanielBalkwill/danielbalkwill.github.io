---
title: "CaMKK2"
date: 2026-04-26
tags: [biochemistry, kinase, calcium-signalling, AMPK, cold-exposure, energy-sensing]
---

# CaMKK2

## Synopsis

**Calcium/Calmodulin-Dependent Protein Kinase Kinase 2** — a serine/threonine kinase that phosphorylates and activates [[AMPK]] at Thr172 in response to intracellular calcium rises, **completely independently of the AMP:ATP ratio**. This makes CaMKK2 the primary route by which cold exposure and exercise activate AMPK in an energy-replete (abundance-state) context — the mechanism behind AMPK activation without any energy deficit.

The naming convention is descriptive: it is a kinase kinase (it phosphorylates a kinase — AMPK) that is activated by the Ca²⁺-calmodulin complex. Also called CaMKKβ to distinguish from CaMKK1/CaMKKα.

---

## Key Notes

- **Activation signal:** intracellular Ca²⁺ rise → Ca²⁺ binds calmodulin → Ca²⁺-CaM complex activates CaMKK2
- **Substrate:** AMPK Thr172 — the same site as LKB1 (the canonical AMP-sensing kinase)
- **Energy independence:** CaMKK2 completely bypasses the AMP:ATP sensing mechanism — it does not require, detect, or respond to cellular energy status
- **Cold exposure:** cold water immersion drives profound calcium transients in skeletal muscle and brown adipose tissue → CaMKK2 → AMPK Thr172. This is why cold activates AMPK without any energy deficit or fasting
- **Exercise:** calcium transients during muscle contraction activate CaMKK2 independently of the ATP depletion that also activates AMPK via LKB1 during intense effort — two routes activating simultaneously during hard exercise

---

## The Supraphysiological Dual-Input Mechanism

When cold (CaMKK2) and AT-RvD signalling (LKB1 via ALX/FPR2 → Gαi → LKB1) are simultaneously active, both kinases phosphorylate Thr172 while PP2C runs at its fixed dephosphorylation rate:

```
CaMKK2 (cold calcium) → Thr172 phosphorylation at rate R1
LKB1 (AT-RvD/resolvin) → Thr172 phosphorylation at rate R2
PP2C phosphatase → Thr172 dephosphorylation at fixed rate R_PP2C

When R1 + R2 > R_PP2C → Thr172 phosphorylation accumulates → supraphysiological AMPK
```

Combined phosphorylation input exceeds PP2C removal capacity → sustained ~6–10× Thr172 phosphorylation vs basal. This is genuinely supraphysiological — above what either kinase alone achieves, and above what AMP-assisted scarcity-state produces (~3–5×). See [[Abundance State AMPK]].

---

## Why This Matters for Protocol Design

CaMKK2-driven AMPK activation is the mechanistic reason cold exposure under the AT-RvD/T3 protocol produces effects that are not just stronger than cold alone — they are categorically different. Without the LKB1 input from AT-RvD, cold reaches a kinetic ceiling at ~2–3× AMPK. With it, the combined input crosses the supraphysiological threshold.

The full picture: [[Cold Exposure Protocol Architecture]].

---

## Related Notes

- [[AMPK]]
- [[Abundance State AMPK]]
- [[Scarcity State AMPK]]
- [[Cold Exposure Protocol Architecture]]
- [[AT-RvD - Aspirin Triggered Resolvin D Series]]
- [[PGC-1α]]
- [[MKP-1 DUSP1]]
