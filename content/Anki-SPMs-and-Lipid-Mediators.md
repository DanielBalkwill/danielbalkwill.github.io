---
title: "Anki — SPMs and Lipid Mediators Deck"
date: 2026-05-02
tags: [anki, biochemistry, lipids, SPM, resolvins, protectins, maresins, omega-3, revision]
---

# Anki — SPMs and Lipid Mediators Deck

Cards are formatted for the **Obsidian_to_Anki** plugin. Sync steps:
1. Open Anki with the **AnkiConnect** add-on running
2. In Obsidian command palette → **"Obsidian_to_Anki: Scan Vault"**
3. Approve the sync prompt — cards will appear in the deck below

> Sync is **manual**, not automatic. Run it after edits to push changes.

TARGET DECK: Biochemistry::SPMs and Lipid Mediators

---

## SPMs Overview

START
Basic
What are the four SPM families, their fatty acid precursors, and their primary enzymatic route?
Back: | Class | Precursor | Key enzymes | Action bias |
|---|---|---|---|
| **Lipoxins** | AA (n-6) | 5-LOX + 15-LOX or 12-LOX | First-responder termination |
| **Resolvins E-series** | EPA (n-3) | 5-LOX → 18S-HEPE | Halt neutrophil recruitment |
| **Resolvins D-series** | DHA (n-3) | 15-LOX + 5-LOX | Halt neutrophils, M1→M2 switch, CNS |
| **Protectins / NPD1** | DHA (n-3) | 15-LOX → 17S-HpDHA | Anti-apoptosis, neuroprotection |
| **Maresins** | DHA (n-3) | 12-LOX (macrophage) | Tissue regeneration, pain resolution |
Lipoxins are the only SPM class from AA — all others require dietary DHA or EPA as direct substrate.
Tags: SPM lipoxin resolvin protectin maresin DHA EPA AA overview
<!--ID: 1777817561778-->
END

START
Basic
How does the resolution of inflammation differ mechanistically from classical anti-inflammatory suppression?
Back: Classical anti-inflammatory drugs (NSAIDs, steroids, anti-TNF biologics) block pro-inflammatory signals — they are **subtractive**. SPMs initiate an **active, distinct resolution programme**: halting neutrophil recruitment, inducing neutrophil apoptosis at the site, promoting macrophage efferocytosis of apoptotic debris, driving M1→M2 polarisation, and restoring tissue architecture. Resolution failure (chronic inflammation, autoimmunity, neurodegeneration) is therefore SPM deficiency, not merely inflammatory excess. Charles Serhan's framing: resolution is not the absence of inflammation but its active termination.
Tags: SPM resolution inflammation active passive NSAID efferocytosis
<!--ID: 1777817561780-->
END

START
Cloze
SPM class and precursor: Lipoxins come from {{c1::AA (arachidonic acid)}}. All four other SPM families (E-series resolvins, D-series resolvins, protectins, maresins) come from {{c2::DHA or EPA (omega-3 fatty acids)}}. This means dietary DHA and EPA are {{c3::direct rate-limiting substrates}} for the full SPM resolution response.
Tags: SPM precursor DHA EPA AA substrate rate-limiting
<!--ID: 1777817561782-->
END

---

## Aspirin-Triggered SPMs

START
Basic
How do aspirin-triggered SPMs (AT-SPMs) arise? Name the four main AT-SPM products.
Back: Aspirin acetylates COX-2 Ser530/Ser516, preventing PGH₂ synthesis but redirecting the enzyme to produce **R-epimer** oxygenated lipids: **17R-HDHA** from DHA and **18R-HEPE** from EPA. These are substrates for LOX enzymes to complete AT-SPM synthesis. Four products: **AT-LXA₄** (15-epi-LXA₄, from AA via 5-LOX), **AT-RvD1 / AT-RvD3** (from DHA 17R-HDHA via 5-LOX), **AT-RvE1** (from EPA 18R-HEPE via 15-LOX-1), **AT-PD1** (from DHA 17R-HDHA via 15-LOX). The R-epimer stereochemistry at C17/C18 retains high bioactivity but with altered receptor binding kinetics compared to canonical SPMs.
Tags: aspirin AT-SPM AT-RvD AT-LXA4 AT-PD1 AT-RvE1 COX-2 17R-HDHA 18R-HEPE
<!--ID: 1777817561785-->
END

---

## D-Series Resolvins

START
Basic
Write out the two D-series resolvin biosynthesis routes (canonical and aspirin-triggered) from DHA.
Back: **Canonical:** DHA → 15-LOX-1 → 17S-HpDHA → 5-LOX → RvD1 / RvD2 / RvD3 / RvD4 / RvD5 / RvD6. **Aspirin-triggered:** DHA + aspirin-acetylated COX-2 → 17R-HDHA (R-stereoisomer) → 5-LOX → AT-RvD1 (17R-RvD1) / AT-RvD3. Key receptors: **RvD1 → ALX/FPR2 and GPR32/DRV1**; **RvD2 → GPR18/DRV2** (most potent in sepsis models, reduces organ failure at nanomolar concentrations).
Tags: RvD1 RvD2 D-series resolvin DHA 15-LOX 5-LOX AT-RvD1 biosynthesis
<!--ID: 1777817561791-->
END

START
Basic
What distinguishes RvD2 from RvD1 in terms of structure and clinical significance?
Back: **RvD1:** 7S,8R,17S-trihydroxy-DHA. Receptors: ALX/FPR2 and GPR32/DRV1. Primary actions: halt PMN, efferocytosis, NF-κB suppression. **RvD2:** 7S,16R,17S-trihydroxy-DHA. Receptor: GPR18/DRV2. Structurally distinct trihydroxy diol at C16 rather than C8. RvD2 is notable for **sepsis protection** — reduces organ damage at sub-nanomolar concentrations and is one of the most potent endogenous anti-inflammatory lipids known. Different receptor usage means RvD1 and RvD2 are complementary, not redundant.
Tags: RvD1 RvD2 GPR18 GPR32 ALX FPR2 DRV1 DRV2 sepsis
<!--ID: 1777817561795-->
END

---

## Maresins

START
Basic
What are maresins, who produces them, and what two features distinguish them from other DHA-derived SPMs?
Back: Maresins (**Ma**crophage mediators in **re**solving **in**flammation) are DHA-derived SPMs synthesised exclusively by **macrophages via 12-LOX** (not platelets, leukocytes, or neurons). Two distinguishing features: (1) **Strongest pain resolution** of any SPM class — MaR1 directly inhibits TRPV1 and TRPA1 nociceptor channels. (2) **Tissue regeneration** activity — beyond resolution per se, maresins drive tissue repair programs. Cannot be aspirin-triggered (no COX-2 step in their biosynthesis pathway).
Tags: maresin MaR1 12-LOX macrophage TRPV1 TRPA1 pain regeneration
<!--ID: 1777817561799-->
END

START
Basic
Describe the biosynthesis of MaR1 and MaR2 from DHA, naming the branch-point intermediate.
Back: DHA → macrophage **12-LOX** → **14S-HpDHA** → **13(14)-epoxide-DHA** [the branch-point epoxide intermediate]. Epoxide opening in different orientations: → **MaR1** (7R,14S-diHDHA) and → **MaR2** (13R,14S-diHDHA). MaR1 is the most studied; MaR2 has a distinct receptor and is also pro-resolving. When DHA is insufficient, macrophages use n-3 DPA (22:5n-3) as a fallback precursor → **MaR-like n-3 DPA** mediators at lower potency.
Tags: MaR1 MaR2 12-LOX 14S-HpDHA epoxide DHA biosynthesis DPA fallback
<!--ID: 1777817561802-->
END

START
Basic
How does MaR1's mechanism of pain resolution differ from NSAIDs and opioids?
Back: **NSAIDs:** block COX → reduce PGE₂ production → reduce EP1/EP3-mediated nociceptor sensitisation (substrate subtraction). **Opioids:** activate μ-opioid receptors → hyperpolarise neurons → gate pain transmission (receptor agonism with addiction liability). **MaR1:** (1) directly inhibits **TRPV1** (heat/capsaicin/acid receptor) and **TRPA1** (inflammatory irritant receptor) ion channels on peripheral nociceptors — reduces channel opening; (2) reduces spinal cord dorsal horn nociceptive signalling; (3) resolves the underlying inflammatory driver simultaneously. MaR1 therefore addresses both the signal and its source without COX inhibition or opioid receptor engagement.
Tags: MaR1 TRPV1 TRPA1 pain NSAID opioid nociceptor
<!--ID: 1777817561804-->
END

---

## Protectins and NPD1

START
Basic
How does the protectin (PD1/NPD1) biosynthesis pathway differ from the resolvin D-series pathway, despite sharing DHA as substrate?
Back: Both start with DHA and 15-LOX-1. **Resolvin D-series:** 15-LOX → 17S-HpDHA → **5-LOX** → trihydroxy diol (RvD series). **Protectin series:** 15-LOX → 17S-HpDHA → **epoxide hydrolase** → **16(17)-epoxide-DHA** → **PD1/NPD1** (10R,17S-diHDHA, a dihydroxy product with conjugated triene geometry). Key distinction: protectins use an **epoxide intermediate** (not 5-LOX) and produce a dihydroxy rather than trihydroxy product. The 10R,17S stereospecificity is essential for bioactivity.
Tags: PD1 NPD1 protectin 15-LOX epoxide 10R17S DHA resolvin difference
<!--ID: 1777817561806-->
END

START
Basic
What are the three primary categories of NPD1 cellular action in neural tissue?
Back: 1. **Anti-apoptotic:** upregulates Bcl-2 and Bcl-xl (pro-survival); downregulates Bad, Bax, and caspase-3 activation; activates PI3K/Akt pro-survival signalling in neurons and RPE cells. 2. **Anti-inflammatory/pro-resolving:** suppresses NF-κB transcriptional activity → reduces IL-1β, TNF-α, COX-2; limits neutrophil infiltration into neural tissue; promotes microglial efferocytosis and suppresses M1 microglial activation. 3. **Neuroprotective:** protects against Aβ42 toxicity (Alzheimer's model), glutamate excitotoxicity, and retinal pigment epithelium oxidative damage; shifts APP processing away from amyloidogenic pathway; upregulates BDNF in neurons.
Tags: NPD1 anti-apoptotic Bcl-2 NF-κB neuroprotection BDNF Alzheimer RPE
<!--ID: 1777817561808-->
END

START
Basic
What is the structural and tissue-source distinction between PD1 and NPD1?
Back: **PD1 (Protectin D1)** and **NPD1 (Neuroprotectin D1)** are **structurally identical** — both are 10R,17S-diHDHA. The "neuro" prefix denotes **cellular origin**, not structure: NPD1 is produced in neural tissue (neurons, astrocytes, RPE, microglia), while PD1 is produced in platelets, leukocytes, and peripheral epithelium. Same molecule, different producing cell context. The aspirin-triggered variant (AT-PD1) has 17R stereochemistry instead of 17S and retains significant but not identical bioactivity.
Tags: PD1 NPD1 structure 10R17S neural origin AT-PD1 stereochemistry
<!--ID: 1777817561811-->
END

---

## FGF-21 and Adiponectin

START
Basic
Describe the FGF-21 axis: what triggers it, what does it signal to, and what are its three key effects?
Back: **Trigger:** hepatocytes produce FGF-21 in response to PPARα activation (fasting, dietary fat load, or ketogenic conditions). **Signalling:** FGF-21 acts via FGFR1c + β-Klotho co-receptor (expressed on adipose tissue and brain; absent in muscle). **Three effects:** (1) Stimulates adipose tissue → ↑ **adiponectin** secretion → feeds back to liver AMPK → enhanced insulin sensitivity and FAO. (2) Signals to hypothalamus → suppresses carbohydrate craving, regulates thermogenesis. (3) Promotes fatty acid oxidation and ketogenesis. Paradoxically elevated in obesity and NAFLD — compensatory but impaired response.
Tags: FGF-21 PPARα β-Klotho adiponectin AMPK hypothalamus fatty-acid-oxidation hepatokine
<!--ID: 1777817561813-->
END

START
Basic
What makes adiponectin unusual among peptide hormones, and what are its two receptors and their tissue locations?
Back: Adiponectin circulates at **µg/mL concentrations** — several orders of magnitude higher than most peptide hormones (pg–ng/mL). Receptors: **AdipoR1** (expressed in skeletal muscle, liver) — primarily activates AMPK and fatty acid oxidation. **AdipoR2** (expressed in liver) — primarily activates PPARα. Key actions: activates hepatic AMPK → suppresses gluconeogenesis; promotes FAO via PPARα; strongly anti-inflammatory (via NF-κB suppression). Inversely correlated with visceral fat mass — as adiposity increases, adiponectin falls, worsening insulin resistance in a positive feedback loop.
Tags: adiponectin AdipoR1 AdipoR2 AMPK PPARα µg/mL visceral-fat insulin-resistance
<!--ID: 1777817561815-->
END
