---
title: "Protectins"
date: 2026-04-29
tags: [biochemistry, lipids, omega-3, DHA, SPM, protectin, neuroprotection, inflammation]
---

# Protectins

## Identity

Protectins are a class of **specialized pro-resolving mediators (SPMs)** derived from **DHA** via **15-LOX-1**, distinct from resolvins (which require both 15-LOX and 5-LOX) and maresins (12-LOX route). Their defining feature is an **epoxide intermediate** that opens to a dihydroxy DHA diol with a characteristic conjugated triene geometry.

Named "protectins" for their role in protecting neural and retinal tissue from injury — the neuroprotective bias distinguishes this class from resolvins.

---

## Biosynthesis

```
DHA
  → 15-LOX-1 → 17S-HpDHA (17S-hydroperoxy-DHA)
  → 16(17)-epoxide-DHA  [epoxide hydrolase / spontaneous]
  → PD1 / NPD1  (10R,17S-diHDHA)
```

**Aspirin-triggered variant:**
```
DHA + aspirin-acetylated COX-2 → 17R-HDHA (R-epimer at C17)
  → 10R,17R-diHDHA = AT-PD1
```

The key stereochemical requirement is the **10R,17S** configuration in the canonical form. AT-PD1 has 17R and retains significant but not identical bioactivity.

---

## Members of the Protectin Class

| Name | Full name / alias | Source cells | Notes |
|---|---|---|---|
| **PD1** | Protectin D1 / 10R,17S-diHDHA | Platelets, leukocytes, epithelium, immune cells | Peripheral tissues |
| **NPD1** | Neuroprotectin D1 | Neurons, astrocytes, RPE, microglia | Structurally = PD1; "neuro" = CNS/retinal origin |
| **AT-PD1** | Aspirin-triggered Protectin D1 | Any COX-2-expressing cell (aspirin present) | 17R stereoisomer |
| **PDn-6 DPA** | Protectin from n-6 DPA | — | Less potent; n-6 DPA is an intermediate if FADS pathway diverts |

> NPD1 is the most clinically significant member. See dedicated note: [[NPD1 - NeuroProtectin D1]]

---

## Mechanism of Action

### Receptor and Signaling
- Protectin receptors are not as fully characterized as resolvin receptors
- PD1/NPD1 activates **PI3K/Akt** pro-survival pathway
- Inhibits **NF-κB** nuclear translocation → reduced COX-2, IL-1β, TNF-α transcription

### Anti-apoptotic Program
One of protectins' most distinctive features — a direct anti-death gene regulation:
```
NPD1 / PD1
  ├── ↑ Bcl-2, Bcl-xl  (anti-apoptotic)
  └── ↓ Bad, Bax, Bik  (pro-apoptotic)
      └── → reduced caspase-3 activation → cell survival
```

### Neuroprotective Actions
- Protects against **Aβ42 peptide toxicity** and amyloidogenic APP processing
- Reduces **glutamate excitotoxicity** in cortical neurons
- Shields **RPE** from oxidative-stress-induced death (one of the most potent endogenous RPE protectants known)
- Reduces ischemia-reperfusion injury in brain and retina

### Pro-resolving (Shared SPM Actions)
- Inhibits PMN (neutrophil) recruitment into neural parenchyma
- Promotes macrophage/microglial efferocytosis
- Promotes macrophage M2 polarization

---

## Protectins vs Resolvins vs Maresins

| | Protectins | Resolvins | Maresins |
|---|---|---|---|
| Enzymatic route | 15-LOX → epoxide | 15-LOX + 5-LOX | 12-LOX (macrophage) |
| Primary bias | Neuroprotection, anti-apoptosis | Immune resolution, neutrophil halt | Tissue regeneration, pain |
| CNS access | Highest (produced in neural cells) | Moderate (RvD1/2) | Low |
| Producing cells | Neurons, astrocytes, RPE, platelets | Leukocytes, epithelium, endothelium | Macrophages specifically |
| Alzheimer's relevance | Strong (Aβ protection, APP) | Moderate (neuroinflammation) | Emerging |

---

## Clinical and Research Significance

- NPD1 levels are measurably reduced in **hippocampus and temporal neocortex** in early Alzheimer's disease (Lukiw, Bazan lab)
- Exogenous NPD1 application rescues neurons in multiple injury models
- DHA dietary adequacy is the upstream rate-limiting factor for all protectin synthesis
- **FADS2 variants** → reduced endogenous DHA → reduced protectin synthesis capacity
- Protectins are produced locally in retina from retinal DHA stores — retinal DHA depletion directly compromises RPE survival signaling

---

## Related Notes

- [[NPD1 - NeuroProtectin D1]]
- [[DHA - Docosahexaenoic Acid]]
- [[SPMs - Specialized Pro-resolving Mediators]]
- [[Resolvins - D-Series and E-Series]]
- [[Maresins]]
- [[AT-RvD - Aspirin Triggered Resolvin D Series]]
- [[How Lipoxins and 15-LOX remedy the cycle]]
- [[FADS2 (Delta-6 Desaturase)]]
- [[NF - kappa B]]
- [[Apoptosis]]
- [[DHA Rapid Integration and PLA2]]
