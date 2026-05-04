---
title: "Anki — Metabolic Architecture Deck"
date: 2026-05-02
tags: [anki, biochemistry, metabolism, T3, inflammation, thyroid, JNK, revision]
---

# Anki — Metabolic Architecture Deck

Cards are formatted for the **Obsidian_to_Anki** plugin. Sync steps:
1. Open Anki with the **AnkiConnect** add-on running
2. In Obsidian command palette → **"Obsidian_to_Anki: Scan Vault"**
3. Approve the sync prompt — cards will appear in the deck below

> Sync is **manual**, not automatic. Run it after edits to push changes.

TARGET DECK: Biochemistry::Metabolic Architecture

---

## T3 as Metabolic Infrastructure

START
Basic
What is the "T3 as metabolic infrastructure" argument? Name six processes T3 controls that are rate-limiting for the AT-RvD/cold/DHA protocol.
Back: T3 is not a metabolic accelerator added on top of other interventions — it is the **transcriptional infrastructure** determining how efficiently dietary inputs convert into biological outputs. Six T3-dependent steps: (1) **MFSD2A expression** (brain endothelial cells) — the BBB gate for LPC-DHA; T3 suppression = gate partially closed. (2) **5-LOX transcription** (macrophages/neutrophils) — converts aspirin-generated 17R-HDHA → AT-RvD1/AT-RvD3; T3 suppression = resolvin conversion below ceiling. (3) **COX-2 transcription** — more protein available for aspirin acetylation → more enzymatic pivot points from PGE₂ to AT-RvD. (4) **ALX/FPR2 receptor density** — same resolvin output → larger signalling consequence. (5) **MKP-1/DUSP1 transcription** (via THRE in DUSP1 promoter) — JNK phosphatase, independent T3 input. (6) **PGC-1α transcription** — mitochondrial density and FAO capacity; without T3, the engine is too small to process incoming substrates.
Tags: T3 infrastructure MFSD2A 5-LOX COX-2 ALX FPR2 MKP-1 PGC-1α DUSP1 AT-RvD
<!--ID: 1777817561725-->
END

START
Basic
What is functional (peripheral) hypothyroidism and why does standard TSH testing fail to detect it?
Back: Functional hypothyroidism is **tissue-level T3 deficiency despite normal-appearing standard thyroid panels**. Mechanism: insulin resistance → chronic IL-6/STAT3/SOCS3 signalling → suppression of **D2 deiodinase (type 2 deiodinase)** activity in peripheral tissues → reduced T4→T3 conversion locally. **Why TSH misses it:** TSH reflects pituitary T4/T3 feedback. Pituitary D2 conversion is partially insulated from peripheral D2 suppression — the pituitary still sees adequate T3 and does not raise TSH. Result: normal TSH, normal serum T4/T3, but liver, skeletal muscle, Schwann cells, adipose, and brain endothelial cells are T3-deficient at the intracellular level. Every T3-dependent transcriptional programme runs below its ceiling.
Tags: D2-deiodinase functional-hypothyroidism TSH peripheral T3 STAT3 SOCS3 insulin-resistance
<!--ID: 1777817561728-->
END

START
Basic
What are the tissue-specific consequences of D2 deiodinase suppression in Schwann cells and brain endothelial cells?
Back: **Schwann cells:** Highest thyroid hormone receptor density of any peripheral cell type. D2 suppression → impaired myelin basic protein (MBP) synthesis and peripheral myelin maintenance. DHA arrives at Schwann cells but cannot be efficiently incorporated into myelin without T3. Result: dysregulated Nav1.7/Nav1.8 (primary nociceptive channel) expression → lower nociceptive threshold → peripheral burning during exercise and heat sensitivity (Uhthoff's component). The longest peripheral nerves (to the feet) are most vulnerable — greatest myelin surface area to maintain with degraded synthesis capacity. **Brain endothelial cells:** D2 suppression → reduced MFSD2A expression → BBB partially closed to LPC-DHA → CNS DHA delivery impaired even with adequate dietary intake. Dietary DHA arrives at the BBB gate but the gate is not fully open.
Tags: D2-deiodinase Schwann-cells MBP myelin Nav1.7 Nav1.8 nociception MFSD2A BBB brain-endothelial
<!--ID: 1777817561731-->
END

---

## MKP-1 / DUSP1

START
Basic
What is MKP-1/DUSP1 and what are its two independent transcriptional inputs? Why is this architecture significant?
Back: **MKP-1 (MAP Kinase Phosphatase 1)**, encoded by **DUSP1**, is a dual-specificity phosphatase that dephosphorylates JNK at **Thr183/Tyr185** — the two activating sites. It is the primary resolution enzyme for JNK-driven inflammatory signalling. **Two independent transcriptional inputs to the same DUSP1 gene:** (1) **AT-RvD/ALX/FPR2:** AT-RvD → ALX/FPR2 → Gαi → PKA suppression + PPARγ activation → MKP-1 induction. Requires DHA, aspirin, functional T3 (for 5-LOX and receptor density). (2) **T3 direct:** T3 → thyroid hormone receptor → THRE in the DUSP1 promoter → MKP-1 transcription, independent of resolvin signalling. **Architectural significance:** two independent inputs driving the same gene means MKP-1 is maintained even when one input is transiently reduced — durable JNK suppression rather than protocol-dependent suppression.
Tags: MKP-1 DUSP1 JNK Thr183 Tyr185 AT-RvD ALX FPR2 T3 THRE two-input dual-specificity
<!--ID: 1777817561733-->
END

START
Basic
What are the three downstream consequences of JNK dephosphorylation by MKP-1?
Back: JNK Thr183/Tyr185 dephosphorylation by MKP-1: (1) **IRS-1 Ser307 dephosphorylation (JNK arm collapsed):** reduced JNK → reduced IRS-1 Ser307 phosphorylation → improved insulin receptor → PI3K/Akt signalling; one of the four convergent kinase arms resolved. (2) **AP-1 transcription factor suppression:** reduced c-Jun phosphorylation → reduced AP-1 activity → reduced inflammatory gene transcription (COX-2, IL-1β, TNF-α promoters). (3) **PPARγ Ser273 partial reversal:** JNK can directly phosphorylate PPARγ Ser273; JNK suppression reduces this input → partially restores PPARγ insulin-sensitising gene expression (especially adiponectin), complementing the CDK5 arm reduction from TZDs/AT-RvD.
Tags: MKP-1 JNK IRS-1 Ser307 AP-1 c-Jun PPARγ Ser273 downstream consequences
<!--ID: 1777817561735-->
END

---

## TNF-α Signalling

START
Basic
TNFR1 can drive two opposite cellular outcomes — what are they and what determines which predominates?
Back: **TNFR1** is the ubiquitous TNF-α receptor that mediates both inflammatory and death signalling. **Outcome 1 — Inflammation/survival:** TNFR1 → TRADD → TRAF2 → **IKK → NF-κB** → pro-inflammatory genes (COX-2, IL-6, adhesion molecules) and **pro-survival genes** (FLIPL, Bcl-2). **Outcome 2 — Apoptosis:** TNFR1 → TRADD → **FADD → caspase-8 → caspase-3 → apoptosis**. **Determinant:** NF-κB activation status. When NF-κB is active (inflammatory conditions), it drives FLIPL → blocks caspase-8 processing → apoptosis is prevented and the cell survives while secreting more inflammatory mediators. When NF-κB is impaired, the apoptosis arm proceeds. This creates a context-dependent toggle on the same receptor.
Tags: TNF-α TNFR1 TRADD TRAF2 FADD caspase-8 NF-κB FLIPL apoptosis toggle
<!--ID: 1777817561738-->
END

START
Basic
How does TNF-α directly cause insulin resistance? Give two distinct molecular mechanisms.
Back: TNF-α was the first cytokine shown to directly cause insulin resistance via: (1) **JNK activation:** TNF-α → TNFR1 → TRAF2 → ASK1 → MKK4/7 → **JNK** → IRS-1 Ser307 phosphorylation → PI3K/Akt uncoupling. This is the convergent kinase input. (2) **PPARγ transcriptional suppression:** TNF-α → NF-κB activation → NF-κB directly represses PPARγ gene promoter → reduced PPARγ protein → reduced adiponectin production → loss of systemic insulin-sensitising signal. Adipose-derived TNF-α (from macrophage-infiltrated visceral adipose) is a major driver of systemic metaflammation in obesity. TNF-α also acts super-additively with IL-1β and IL-6 at shared COX-2 and other inflammatory gene promoters.
Tags: TNF-α insulin-resistance JNK IRS-1 Ser307 PPARγ adiponectin NF-κB super-additively
<!--ID: 1777817561740-->
END

---

## DAMPs / Alarmins and Sterile Inflammation

START
Basic
What are DAMPs, how do they trigger innate immunity, and why does apoptosis avoid their release while necrosis does not?
Back: **DAMPs (Damage-Associated Molecular Patterns)**, also called alarmins, are **endogenous molecules** released from injured, stressed, or necrotic cells that activate innate immune pattern recognition receptors (PRRs), particularly TLR4 and NLRP3 inflammasome. Examples: **HMGB1**, **ATP**, **uric acid crystals**, **HSP60/HSP70**, **mitochondrial DNA**. They mimic PAMPs (pathogen-associated molecular patterns) and trigger the same MyD88/IKKβ/NF-κB → IL-1β/IL-18 cascade as bacterial LPS. **Why apoptosis avoids DAMPs:** programmed apoptosis keeps cell contents enclosed in apoptotic bodies that are rapidly phagocytosed by efferocytosis — contents never contact the extracellular environment. **Why necrosis releases DAMPs:** uncontrolled cell death ruptures the plasma membrane, spilling intracellular contents. Ferroptosis (iron-dependent phospholipid peroxidation death) is highly immunogenic because it causes a form of necrotic membrane rupture.
Tags: DAMPs HMGB1 ATP uric-acid NLRP3 TLR4 NF-κB apoptosis necrosis ferroptosis sterile-inflammation
<!--ID: 1777817561742-->
END

---

## Carnosine and Anserine — Exercise Window

START
Basic
What are the three distinct mechanisms by which carnosine (from red meat) addresses exercise-induced burning, and how does each complement aspirin?
Back: **Mechanism 1 — Direct COX-2 zinc chelation:** Carnosine chelates zinc at the COX-2 catalytic active site → inhibits oxygenase activity. This specifically targets **newly synthesised, non-acetylated COX-2** — the fraction continuously produced in nucleated muscle cells during exercise, faster than aspirin can acetylate it. Aspirin covers existing enzyme; carnosine covers the resynthesis gap. **Mechanism 2 — MMP-9 inhibition:** Exercise elevates MMP-9 (zinc-dependent matrix metalloprotease-9), which opens the blood-nerve barrier, allowing PGE₂ and cytokines to reach partially demyelinated peripheral axons (Uhthoff's component). Carnosine chelates MMP-9 catalytic zinc → protects the blood-nerve barrier during exercise. Aspirin and resolvins do not address this mechanism. **Mechanism 3 — Intramuscular pH buffering:** Carnosine is the primary pH buffer in type II muscle fibres. Lactic acid → H⁺ → sensitises TRPV1 and ASIC channels on peripheral nociceptors. Carnosine buffers the H⁺ → reduces TRPV1/ASIC sensitisation, additive to PGE₂-mediated EP1/EP3 sensitisation (which aspirin addresses separately).
Tags: carnosine anserine COX-2 zinc MMP-9 blood-nerve-barrier pH TRPV1 ASIC exercise aspirin complement
<!--ID: 1777817561744-->
END

START
Cloze
Carnosine and anserine are {{c1::histidine dipeptides}} found at highest concentrations in {{c2::skeletal muscle of beef and lamb (largely absent from fish, poultry, organ meats)}}. The reason the AT-RvD/T3/aspirin stack cannot fully resolve exercise burning without red meat is that the stack addresses {{c3::systemic and hepatic/adipose insulin resistance}} but not {{c4::intramuscular pH acidification, blood-nerve barrier MMP-9 opening, or newly synthesised non-acetylated COX-2}} in the acute exercise window.
Tags: carnosine anserine histidine red-meat exercise-window aspirin-gap
<!--ID: 1777817561746-->
END
