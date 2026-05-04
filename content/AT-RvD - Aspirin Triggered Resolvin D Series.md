---
title: "AT-RvD — Aspirin-Triggered Resolvin D Series"
date: 2026-04-28
tags: [biochemistry, lipids, resolvin, aspirin, DHA, COX-2, inflammation, omega-3, insulin-resistance]
---

# AT-RvD — Aspirin-Triggered Resolvin D Series

## Synopsis

When aspirin acetylates COX-2 at Ser530, it performs a **catalytic identity inversion**: the same enzyme that produced pro-inflammatory PGE₂ from arachidonic acid is redirected to produce **17R-HDHA** from DHA. 5-LOX then converts this intermediate into **AT-RvD1** and **AT-RvD3** — the aspirin-triggered D-series resolvins. This single enzymatic event simultaneously eliminates PGE₂ output and generates pro-resolving mediators.

This is architecturally distinct from simple COX-2 inhibition (ibuprofen, naproxen): NSAIDs silence the enzyme, aspirin inverts it. The output quality is opposite, not merely reduced.

---

## The Pathway

```
Aspirin → COX-2 Ser530 acetylation (catalytic identity inversion)

DHA + acetylated COX-2 → 17R-HDHA
17R-HDHA + 5-LOX → AT-RvD1 / AT-RvD3
AT-RvD1/3 → ALX/FPR2 receptor → downstream resolution cascade
```

Compare with the EPA-based pathway:
```
EPA + acetylated COX-2 → 18R-HEPE → (15-LOX-1) → AT-RvE1 / 15-epi-LXA4
```

Both are aspirin-triggered but the DHA pathway is the dominant route when dietary DHA is adequate.

---

## ALX/FPR2 Receptor Downstream Cascade

AT-RvD signals through **ALX** (lipoxin A4 receptor) and **FPR2** (formyl peptide receptor 2) — Gαi-coupled GPCRs:

```
AT-RvD → ALX/FPR2 → Gαi
    ├── → ↓cAMP → PKA suppression → EP-PKA arm of IRS-1 Ser307 eliminated
    ├── → LKB1 activation → AMPK Thr172 phosphorylation → [[Abundance State AMPK]]
    ├── → [[MKP-1 DUSP1|MKP-1]] upregulation → JNK Thr183/Tyr185 dephosphorylation → JNK arm collapsed
    ├── → PPARγ activation → M2 macrophage polarisation → TNF-α/IL-6 removed → IKKβ paracrine loop eliminated
    ├── → adiponectin recovery from M2 switching → AMPK → ceramide clearance → PKCζ arm loses substrate
    └── → NF-κB suppression → INSR promoter derepression → receptor density increasing
```

One resolvin molecule — four out of four convergent kinase arms addressed simultaneously through the same initial receptor event.

---

## T3 Synergy — Why T3 Is Not Additive but Multiplicative

T3 and aspirin are genuinely synergistic at five independent levels:

| Level | T3 Effect | Net Consequence |
|-------|-----------|-----------------|
| COX-2 protein pool | T3 upregulates COX-2 transcription via THRE in COX-2 promoter | More acetylatable enzyme available — same aspirin dose converts larger fraction from PGE₂-producing to AT-RvD-producing |
| 5-LOX expression | T3 upregulates 5-LOX in macrophages and epithelial cells | More efficient 17R-HDHA → AT-RvD completion — fewer intermediates accumulate |
| ALX/FPR2 receptor density | T3 drives ALX/FPR2 transcription | Same AT-RvD output produces larger downstream signalling at higher receptor density |
| MKP-1 (DUSP1) | T3 drives DUSP1 transcription via independent THRE | Two transcriptional inputs (T3 + AT-RvD/ALX/FPR2) driving MKP-1 simultaneously → more complete JNK suppression |
| [[MFSD2A]] | T3 restores MFSD2A at BBB | LPC-DHA from mackerel crosses BBB more efficiently → more DHA at COX-2 sites → more AT-RvD per acetylation event |

---

## Aspirin's Structural Gap: Continuous COX-2 Resynthesis

In nucleated cells (macrophages, endothelial cells, hepatocytes, muscle cells), new COX-2 protein is continuously synthesised. Aspirin irreversibly acetylates existing COX-2 molecules but cannot pre-emptively acetylate new ones. During exercise or acute inflammatory bursts, COX-2 synthesis rate in working muscle can exceed aspirin's acetylation rate — a fraction of COX-2 remains as PGE₂-producing enzyme during the exercise window.

This gap is specifically addressed by [[Carnosine and Anserine|carnosine]] via zinc chelation at the COX-2 active site — the mechanism by which red meat fills the exercise-specific gap that aspirin cannot close alone.

---

## Related Notes

- [[COX - aspirin mediated resolvin direction]]
- [[DHA Rapid Integration and PLA2]]
- [[MKP-1 DUSP1]]
- [[T3 as Metabolic Infrastructure]]
- [[IRS-1 Convergent Kinase System]]
- [[PPAR - Gamma]]
- [[NF - kappa B]]
- [[MFSD2A]]
- [[Carnosine and Anserine]]
- [[Cold Exposure Protocol Architecture]]
- [[Abundance State AMPK]]
- [[MAPK-JNK Pathway]]
