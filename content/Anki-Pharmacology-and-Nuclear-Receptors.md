---
title: "Anki — Pharmacology and Nuclear Receptors Deck"
date: 2026-05-02
tags: [anki, pharmacology, nuclear-receptors, PPARγ, transcription, revision]
---

# Anki — Pharmacology and Nuclear Receptors Deck

Cards are formatted for the **Obsidian_to_Anki** plugin. Sync steps:
1. Open Anki with the **AnkiConnect** add-on running
2. In Obsidian command palette → **"Obsidian_to_Anki: Scan Vault"**
3. Approve the sync prompt — cards will appear in the deck below

> Sync is **manual**, not automatic. Run it after edits to push changes.

TARGET DECK: Biochemistry::Pharmacology and Nuclear Receptors

---

## Agonist / Antagonist / Inverse Agonist

START
Basic
Define and distinguish full agonist, partial agonist, neutral antagonist, and inverse agonist on the efficacy scale.
Back: **Efficacy scale** (relative to baseline constitutive activity): Full agonist (+1) → produces maximum receptor response. Partial agonist (0 to +1) → binds same receptor but cannot reach maximum regardless of concentration; acts as a functional antagonist in the presence of a full agonist. Neutral antagonist (0) → occupies binding site, blocks agonist access, does not change baseline activity. Partial inverse agonist (0 to −1) → reduces activity below constitutive baseline. Full inverse agonist (−1) → maximally suppresses constitutive activity. Distinction from neutral antagonist only matters for receptors with constitutive (basal) activity — for a silent receptor, inverse agonist = antagonist in effect.
Tags: agonist partial-agonist antagonist inverse-agonist efficacy-scale constitutive
<!--ID: 1777817561749-->
END

START
Basic
Distinguish competitive from non-competitive antagonism in terms of dose-response curve effects.
Back: **Competitive antagonist:** binds the same site as the agonist (orthosteric). Effect: rightward shift of the dose-response curve without changing the maximum (Emax). Can be overcome by increasing agonist concentration. Example: RvE1 at BLT1 — displaces LTB4 without activating the receptor. **Non-competitive antagonist:** binds an allosteric site. Effect: reduces the Emax (ceiling of response) — cannot be overcome by adding more agonist. **Irreversible antagonist:** covalent binding; permanently inactivates receptors until degraded and resynthesised. Key diagnostic: if the maximum can be restored by adding more agonist, the block is competitive.
Tags: competitive antagonist non-competitive allosteric orthosteric dose-response Emax BLT1 RvE1
<!--ID: 1777817561754-->
END

START
Basic
Why is inverse agonism described as phenomenological rather than mechanistic? Give the PPARγ SUMOylation example.
Back: "Inverse agonist" is classified by its **output** — activity below constitutive baseline — regardless of the molecular mechanism that achieves it. The same receptor can have multiple inverse agonists via completely different mechanisms. PPARγ example: **SUMOylation of PPARγ** (SUMO-2/3 at Lys107) creates a docking platform for NCoR/SMRT corepressor recruitment, driving PPARγ-regulated gene expression below constitutive baseline — phenomenologically, this is inverse agonism. But the mechanism is post-translational modification, not ligand binding. Classical GPCR inverse agonists (rimonabant at CB1, SR141716A) work by ligand-induced inactive conformation — same phenomenological output, entirely different mechanism.
Tags: inverse-agonism phenomenological PPARγ SUMOylation NCoR SMRT corepressor rimonabant
<!--ID: 1777817561759-->
END

START
Basic
Describe allosteric functional mode switching in GPCRs — what is biased agonism and why is it an allosteric phenomenon?
Back: The same GPCR can couple to multiple G-protein subtypes (Gαs, Gαi, Gαq) or β-arrestin depending on which **conformational state** the ligand stabilises. Different ligands at the orthosteric site can select different downstream conformations — this is **biased agonism** (functional selectivity). A Gαs-biased agonist drives cAMP elevation; a β-arrestin-biased agonist drives receptor internalisation without cAMP. Since different conformational ensembles are selected by ligand binding, biased agonism is entirely an **allosteric phenomenon** — the ligand shifts the protein's energy landscape toward a particular structural state, not just "more" or "less" of the same output. This underlies next-generation drug development aiming to separate therapeutic from side-effect profiles.
Tags: biased-agonism GPCR allosteric functional-mode-switching Gαs Gαi β-arrestin
<!--ID: 1777817561761-->
END

---

## Thiazolidinediones (TZDs)

START
Basic
Describe the mechanism of TZDs (thiazolidinediones), their key transcriptional targets, and their primary side effects.
Back: **Mechanism:** TZDs are **full PPARγ agonists** — bind with high affinity to the PPARγ LBD → AF-2 helix repositioning → NCoR/SMRT corepressor displacement → SRC-1/CBP/p300 coactivator recruitment → target gene transcription. **Key targets:** (1) **Adiponectin** — primary insulin-sensitising output; (2) **GLUT4** — improved skeletal muscle glucose uptake; (3) **FABP4** — adipocyte fatty acid handling. Additionally block CDK5-mediated PPARγ Ser273 phosphorylation, rescuing the subset of insulin-sensitising genes disrupted by this phosphorylation. **Side effects:** weight gain (full adipogenesis drive), fluid retention (PPARγ in kidney promotes Na⁺ reabsorption), bone density loss (PPARγ in osteoblasts diverts stem cells toward adipocytes). Rosiglitazone has cardiovascular risk concerns.
Tags: TZD PPARγ agonist adiponectin GLUT4 NCoR SRC-1 Ser273 CDK5 side-effects
<!--ID: 1777817561763-->
END

---

## CDK5 and PPARγ Ser273

START
Basic
What is CDK5-mediated PPARγ Ser273 phosphorylation, and what are its functional consequences for insulin sensitivity?
Back: CDK5 (cyclin-dependent kinase 5) phosphorylates PPARγ at **Ser273** under inflammatory conditions (elevated NF-κB → increased p35 activator availability). This phosphorylation does **not** destroy PPARγ DNA binding or general transcriptional activity — it selectively suppresses a **specific subset of insulin-sensitising target genes**, most importantly **adiponectin** and Adipsin. The phosphorylation creates a corepressor-permissive conformation at these specific promoters without affecting pro-adipogenic gene expression. Result: dissociation of PPARγ's insulin-sensitising and adipogenic functions — the receptor keeps making fat cells but loses its insulin-sensitising output. TZDs and SPPARMs (selective PPARγ modulators) work partly by blocking Ser273 phosphorylation without requiring full PPARγ agonism.
Tags: CDK5 PPARγ Ser273 phosphorylation adiponectin insulin-sensitising SPPARM TZD
<!--ID: 1777817561766-->
END

---

## NCoR/SMRT Corepressor Complex

START
Basic
Describe the composition and mechanism of the NCoR/SMRT corepressor complex at nuclear receptor promoters.
Back: The NCoR (Nuclear Receptor Corepressor 1) / SMRT (NCoR2) complex is a large scaffold assembling on nuclear receptor target genes to silence transcription. Composition: **NCoR/SMRT scaffold** (the docking platform) + **HDAC3** (histone deacetylase, the catalytic subunit) + **TBL1/TBLR1** (exchange factors mediating corepressor/coactivator switching) + **GPS2** (signal integration). Mechanism: HDAC3 deacetylates histone H3/H4 tails → chromatin compaction → RNA Pol II cannot access the promoter → transcriptional silencing. Under inflammatory conditions, SUMOylated PPARγ creates a NCoR/SMRT docking surface. Unliganded nuclear receptors constitutively recruit NCoR/SMRT; ligand binding triggers exchange for coactivators.
Tags: NCoR SMRT HDAC3 TBL1 corepressor chromatin PPARγ SUMOylation deacetylation
<!--ID: 1777817561768-->
END

---

## SRC-1 / CBP / p300 Coactivators

START
Basic
Describe the SRC-1/CBP/p300 coactivator cascade and how coactivator competition explains ERα-mediated PPARγ suppression.
Back: **Cascade:** Ligand binding → nuclear receptor AF-2 helix repositioning → hydrophobic cleft exposed → **SRC family (SRC-1, SRC-2/TIF2, SRC-3)** recruited → **CBP/p300** docked by SRCs → CBP/p300 HAT activity → histone H3/H4 acetylation → chromatin opening → transcription. **Coactivator competition:** SRC-1 and CBP/p300 are present in **limiting amounts** in the nucleus. ERα and PPARγ recruit the same pool. When ERα is highly active (elevated estrogen from elevated CYP19A1/aromatase activity), it sequesters SRC-1/CBP/p300 → PPARγ is coactivator-deprived despite ligand binding → insulin-sensitising gene expression impaired. NF-κB p65 also competes for CBP/p300 — a second mechanism of mutual NF-κB/PPARγ repression beyond the SUMOylation route.
Tags: SRC-1 CBP p300 HAT coactivator PPARγ ERα competition NF-κB aromatase
<!--ID: 1777817561771-->
END

---

## ERα and CYP19A1

START
Basic
What is the aromatase/FADS2/ERα/PPARγ suppression loop?
Back: Four-step loop: (1) **FADS2 loss-of-function** (or modern high-omega-6 diet) alters cellular fatty acid composition and membrane environments → can affect steroidogenic enzyme activity and CYP19A1 expression/substrate availability. (2) **CYP19A1 (aromatase)** converts androgens (testosterone, androstenedione) → estrogens (17β-estradiol, estrone) — irreversible and rate-limiting for estrogen biosynthesis. Adipose is the primary post-menopausal aromatase source; aromatase activity correlates with visceral fat mass. (3) Elevated estrogen → **ERα activation** → ERα recruits the limiting SRC-1/CBP/p300 coactivator pool. (4) PPARγ is coactivator-deprived → insulin-sensitising gene expression (adiponectin) suppressed. FADS2 impairment at entry generates downstream PPARγ suppression via this cascade.
Tags: CYP19A1 aromatase FADS2 ERα PPARγ coactivator estrogen adipose insulin-sensitising
<!--ID: 1777817561773-->
END

START
Basic
What is the transactivation domain (TAD) and how do the two activation functions (AF-1 and AF-2) of nuclear receptors differ?
Back: A **transactivation domain (TAD)** is the region of a transcription factor that recruits coactivators and the basal transcriptional machinery — it is the "output" domain converting promoter binding into actual transcription. TADs are often intrinsically disordered and defined functionally, not by conserved sequence. Nuclear receptors have two: **AF-1** — located in the N-terminal domain (NTD), **ligand-independent**, constitutively active in some contexts, recruits coactivators via a mechanism distinct from AF-2. **AF-2** — located in the ligand-binding domain (LBD), **ligand-dependent**: ligand binding repositions the AF-2 helix (Helix 12) → creates a hydrophobic cleft → SRC-1/CBP/p300 recruitment. Full agonists stabilise AF-2 in the active conformation; partial agonists do so incompletely; inverse agonists prevent it.
Tags: TAD AF-1 AF-2 nuclear-receptor LBD NTD helix-12 SRC-1 ligand-dependent
<!--ID: 1777817561775-->
END
