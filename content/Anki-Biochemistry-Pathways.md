---
title: "Anki — Biochemistry Pathways Deck"
date: 2026-05-01
tags: [anki, biochemistry, pathways, revision]
---

# Anki — Biochemistry Pathways Deck

Cards are formatted for the **Obsidian_to_Anki** plugin. Sync steps:
1. Open Anki with the **AnkiConnect** add-on running
2. In Obsidian command palette → **"Obsidian_to_Anki: Scan Vault"**
3. Approve the sync prompt — cards will appear in the deck below

> Sync is **manual**, not automatic. Run it after edits to push changes.

TARGET DECK: Biochemistry::Pathways

---

## Lands Cycle

START
Basic
What are the two enzymatic steps of the Lands Cycle?
Back: 1. **Hydrolysis** — PLA2 (e.g. cPLA2α) cleaves the fatty acid from the sn-2 position of a phospholipid, producing a lysophospholipid. 2. **Reacylation** — an acyltransferase (LPCAT) reinserts a fatty acid at sn-2. This cycle continuously remodels membrane phospholipid composition.
Tags: lands-cycle membrane lipids
<!--ID: 1777644833890-->
END

START
Basic
Why does cPLA2α upregulation in inflamed cells actually accelerate DHA incorporation?
Back: cPLA2α is upregulated by NF-κB in inflamed/stressed cells, speeding up the Lands cycle. Faster cycle turnover means more frequent reacylation opportunities — LPCAT3 preferentially inserts DHA at sn-2 during reacylation. The most stressed cells are paradoxically primed for the fastest membrane recomposition when DHA substrate becomes available.
Tags: lands-cycle cPLA2 DHA membrane
<!--ID: 1777644833897-->
END

START
Cloze
In the Lands Cycle, the enzyme {{c1::LPCAT3}} preferentially inserts {{c2::DHA}} at the {{c3::sn-2}} position during reacylation, while the enzyme {{c4::cPLA2α}} preferentially liberates {{c5::AA (arachidonic acid)}} over DHA during hydrolysis.
Tags: lands-cycle LPCAT3 cPLA2 DHA
<!--ID: 1777644833901-->
END

---

## Sprecher Pathway

START
Basic
Describe the Sprecher Pathway and why FADS2 is rate-limiting at the final step.
Back: The Sprecher Pathway converts DPA (22:5n-3) to DHA (22:6n-3) via three steps: 1. Elongation to 24:5n-3. 2. FADS2 (Δ6-desaturase) desaturates to 24:6n-3. 3. One cycle of **peroxisomal β-oxidation** shortens the chain to DHA. FADS2 variants impair DHA synthesis not only at the early ALA→18:4n-3 step but also at this final desaturation — making FADS2 rate-limiting twice in the same pathway.
Tags: sprecher-pathway FADS2 DHA omega-3
<!--ID: 1777644833905-->
END

START
Basic
Why is dietary ALA a poor precursor to DHA even when elongases function normally?
Back: The Sprecher Pathway requires both FADS2 (for two separate desaturation steps) and peroxisomal β-oxidation for the final chain-shortening. Conversion efficiency from ALA to DHA is <1% in humans even under ideal conditions. FADS2 activity is the primary rate limit at both the Δ6 step early in the chain and the final desaturation of 24:5n-3.
Tags: sprecher-pathway ALA DHA FADS2 omega-3
<!--ID: 1777644833908-->
END

---

## FADS2 / Omega-3 Elongation Chain

START
Basic
What is the full omega-3 elongation chain from ALA to DHA, naming the enzyme at each key desaturation step?
Back: ALA (18:3n-3) → **FADS2 (Δ6)** → 18:4n-3 → Elongase (ELOVL5) → 20:4n-3 → **FADS1 (Δ5)** → EPA (20:5n-3) → Elongase (ELOVL2/5) → DPA (22:5n-3) → [Sprecher: ELOVL2 → 24:5n-3 → FADS2 (Δ6) → 24:6n-3 → peroxisomal β-ox] → DHA (22:6n-3)
Tags: FADS1 FADS2 ELOVL2 omega-3 DHA EPA
<!--ID: 1777644833911-->
END

START
Cloze
FADS1 encodes the {{c1::Δ5-desaturase}} and FADS2 encodes the {{c2::Δ6-desaturase}}. ELOVL2 is the elongase most critical for {{c3::DPA→24:5n-3 elongation}} in the final steps of DHA synthesis. Northern European FADS loss-of-function variants reduce DHA synthesis because these variants were {{c4::positively selected}} when marine diets provided pre-formed DHA, making endogenous synthesis redundant.
Tags: FADS1 FADS2 ELOVL2 DHA coastal-hypothesis
<!--ID: 1777644833914-->
END

---

## cPLA2 Activation Circuits

START
Basic
Describe the self-terminating cPLA2 circuit under adequate DHA.
Back: 1. Inflammatory signal activates cPLA2α. 2. cPLA2 preferentially liberates AA from sn-2 (limited DHA release). 3. Some DHA co-released → routed to SPM synthesis via 15-LOX/5-LOX. 4. D-series and E-series SPMs engage FPR2/ChemR23 → resolution signalling. 5. Resolution downregulates cPLA2 activity. **Circuit is self-terminating — DHA feeds both structural pools and the off-switch.**
Tags: cPLA2 DHA resolution SPM lipid-circuits
<!--ID: 1777644833916-->
END

START
Basic
Describe the self-amplifying cPLA2 circuit under chronic DHA deficiency with AA-loaded plasmalogens.
Back: 1. Any trigger activates cPLA2. 2. Predominantly AA substrate at sn-2 (conventional phospholipids + plasmalogen reservoir). 3. COX-2/5-LOX → PGE₂, LTB₄. 4. PGE₂ (EP receptors) + LTB₄ (BLT1) → cPLA2 upregulation (positive feedback). 5. No DHA → no SPMs → no FPR2 resolution signal (off-switch missing). 6. AA peroxidation → phospholipid hydroperoxides → GPx4 overwhelmed → oxidative stress → NF-κB → further cPLA2 induction. **Loop is closed and self-sustaining.**
Tags: cPLA2 AA plasmalogen inflammation positive-feedback
<!--ID: 1777644833919-->
END

START
Basic
How do AA-loaded plasmalogens extend the self-amplifying cPLA2 circuit?
Back: The vinyl-ether bond at sn-1 of plasmalogens sacrificially shields the sn-2 fatty acid from oxidative attack. Under DHA deficiency, sn-2 is loaded with AA rather than DHA. The shield designed to protect DHA now **extends the inflammatory lifespan of AA as cPLA2 substrate** — the plasmalogen kinetically delays AA depletion, bypassing the normal substrate-depletion brake on cPLA2 activity.
Tags: plasmalogen AA cPLA2 DHA-deficiency
<!--ID: 1777644833921-->
END

---

## COX / Aspirin-Triggered Resolvin Pathway

START
Basic
What is the catalytic identity inversion produced by aspirin acetylation of COX-2?
Back: Acetylated COX-2 cannot synthesise PGH₂ (and therefore PGE₂/TXA₂). Instead it produces: **17R-HDHA** from DHA, and **18R-HEPE** from EPA. These are substrates for 5-LOX to complete the AT-RvD series and for 15-LOX-1 (in astrocytes) to produce AT-RvE1 and 15-epi-LXA₄. Aspirin redirects COX-2 from pro-inflammatory to pro-resolving mediator production — not simple inhibition.
Tags: COX2 aspirin AT-RvD resolvin aspirin-triggered
<!--ID: 1777644833923-->
END

START
Basic
Write out the two aspirin-triggered resolvin biosynthesis pathways (EPA-based and DHA-based).
Back: **EPA pathway:** EPA + acetylated COX-2 → 18R-HEPE → (15-LOX-1, astrocytes) → AT-RvE1 / 15-epi-LXA₄. **DHA pathway:** DHA + acetylated COX-2 → 17R-HDHA → (5-LOX) → AT-RvD1 / AT-RvD3 → ALX/FPR2 receptors → resolution cascade. The DHA pathway dominates when dietary DHA is adequate. Both require their omega-3 substrate — omega-3 status directly gates aspirin's pro-resolving output.
Tags: AT-RvD AT-RvE aspirin COX2 resolvin 15-LOX 5-LOX
<!--ID: 1777644833926-->
END

START
Basic
How does T3 potentiate the aspirin-triggered resolvin pathway at three levels?
Back: 1. **COX-2 protein upregulation** → more acetylatable substrate available for aspirin. 2. **5-LOX upregulation** → more efficient completion of 17R-HDHA → AT-RvD1/3. 3. **ALX/FPR2 receptor upregulation** → amplified downstream resolution signal per resolvin molecule produced.
Tags: T3 COX2 5-LOX ALX FPR2 AT-RvD resolvin
<!--ID: 1777644833932-->
END

---

## Lipoxin / 15-LOX Resolution Switch

START
Basic
Describe the enzymatic switch from pro-inflammatory to pro-resolving AA metabolism via lipoxins.
Back: At peak inflammation: 1. Aspirin-acetylated COX-2 generates 15R-HETE (not PGH₂). 2. 15-LOX converts 15R-HETE → **LXA₄**. OR: 5-LOX + 15-LOX cooperate transcellularly (leukocyte-platelet) → LXA₄/LXB₄. LXA₄ via **ALX/FPR2** then: inhibits cPLA₂α, suppresses COX-2 via NF-κB, blocks neutrophil recruitment, promotes efferocytosis, and **upregulates 15-LOX** in a feedforward loop. The same AA pool is enzymatically redirected from PGE₂/TXA₂ toward pro-resolving mediators.
Tags: lipoxin LXA4 15-LOX COX2 resolution ALX FPR2
<!--ID: 1777644833934-->
END

START
Cloze
Lipoxin A₄ acts through the {{c1::ALX/FPR2}} receptor to actively terminate inflammation. This is distinct from NSAIDs which {{c2::block COX without redirecting it}} — lipoxins represent {{c3::active resolution}}, not passive decay.
Tags: lipoxin LXA4 ALX FPR2 resolution NSAIDs
<!--ID: 1777644833937-->
END

---

## IRS-1 Convergent Kinase System

START
Basic
Name the four convergent kinase inputs on IRS-1 Ser307 and their respective upstream triggers.
Back: 1. **IKKβ** — TLR4/NF-κB (LPS, saturated fatty acids, oxidised lipids). 2. **JNK** — ER stress, TNF-α, ceramide, mitochondrial ROS, saturated fatty acids. 3. **PKCζ** — ceramide and DAG from ectopic lipid deposition (operates locally in skeletal muscle/liver). 4. **PKA** — PGE₂ via EP2/EP4 (Gs-coupled) → cAMP → PKA (the arm directly blocked by aspirin).
Tags: IRS-1 insulin-resistance IKKβ JNK PKCζ PKA convergent-kinase
<!--ID: 1777644833939-->
END

START
Basic
Why do single-node interventions (e.g. anti-TNF biologics alone) fail to reverse insulin resistance?
Back: Each of the four kinase inputs at IRS-1 Ser307 (IKKβ, JNK, PKCζ, PKA-EP) is independently sufficient to sustain the phosphorylation. Removing one input leaves three others active. Effective reversal requires addressing the **shared upstream** that regenerates all four inputs simultaneously — eliminating PGE₂ (aspirin), TNF-α/IL-6 (M2 polarisation), ceramide (FAO/AMPK), and lipotoxic TLR4 activation (dietary substrate correction).
Tags: IRS-1 insulin-resistance intervention single-node
<!--ID: 1777644833942-->
END

START
Basic
Describe the two additional IRS-1 suppression mechanisms beyond the four kinase inputs.
Back: 1. **SOCS3** (IL-6 → STAT3 → SOCS3): tags IRS-1 protein for ubiquitin-proteasomal degradation — reduces the total IRS-1 protein pool (not just phosphorylation state). Recovery requires new IRS-1 synthesis (days-to-weeks). 2. **NF-κB INSR repression**: NF-κB directly represses the insulin receptor (INSR) gene promoter → fewer surface receptors. Both the signal transducer (IRS-1) and the upstream receiver (INSR) are simultaneously destroyed.
Tags: SOCS3 INSR NF-κB IRS-1 insulin-resistance
<!--ID: 1777644833944-->
END

START
Basic
What is the approximate HOMA-IR recovery timeline and what drives each phase under the combined AT-RvD/T3/cold protocol?
Back: Day 1–3: ~15–25% reduction (acute kinase collapse, EP-PKA eliminated, GLUT4 via AMPK). Week 1–2: ~35–50% (M2 polarisation consolidating, IRS-1 protein pool rebuilding, SOCS3 declining). Week 3–6: ~55–70% (ectopic lipid clearance, adiponectin durable, INSR density restoring). Month 2–3: ~70–85% (full ceramide clearance, durable M2, INSR at genetic ceiling). Rate accelerates through weeks 1–3 as positive feedback loops turn toward recovery.
Tags: HOMA-IR insulin-resistance recovery timeline AT-RvD
<!--ID: 1777644833946-->
END

---

## AMPK

START
Basic
What are the two activation routes for AMPK and how do their downstream programmes differ?
Back: 1. **Canonical (LKB1/AMP):** falling ATP → rising AMP → allosteric LKB1 activation → Thr172 phosphorylation. Programme: catabolism on, anabolism off (scarcity state). 2. **Non-canonical (CaMKK2/calcium):** cold, exercise, Ca²⁺ transients → CaMKK2 → Thr172 phosphorylation, AMP NOT required. Programme: selective autophagy concurrent with protein reconstruction (abundance state). Same phosphorylation site, categorically different downstream consequences.
Tags: AMPK LKB1 CaMKK2 scarcity abundance canonical non-canonical
<!--ID: 1777644833949-->
END

START
Basic
List four key downstream effects shared by both AMPK activation routes.
Back: 1. **Malonyl-CoA suppression** → CPT1 derepression → fatty acid β-oxidation → ceramide clearance. 2. **GLUT4 translocation** in skeletal muscle (insulin-independent). 3. **Mitophagy** via PINK1/Parkin — selectively clears low-ΔΨm mitochondria. 4. **mTORC1 suppression** via Raptor Ser792 and TSC2 Thr1387 → removes S6K1 negative feedback on IRS-1.
Tags: AMPK downstream GLUT4 mitophagy mTORC1 ceramide CPT1
<!--ID: 1777644833951-->
END

START
Basic
What makes cold + AT-RvD co-activation of AMPK distinct from fasting-induced AMPK?
Back: Cold + AT-RvD produces non-canonical AMPK (CaMKK2-driven) at 6–10× above basal — higher than fasting-induced scarcity-state AMPK (3–5×). Critically, without elevated AMP, autophagic products are routed to **new protein synthesis and reconstruction** rather than gluconeogenesis. Anabolism is not suspended. This is abundance-state AMPK: high-magnitude activation with retained biosynthetic capacity — something caloric restriction cannot achieve.
Tags: AMPK abundance cold AT-RvD CaMKK2 fasting
<!--ID: 1777644833953-->
END

---

## MAPK-JNK Pathway

START
Basic
Write out the three-tier JNK cascade from upstream trigger to key substrates.
Back: **Triggers:** TNF-α, IL-1β, TLR4 ligands (palmitate, LPS), ER stress, ROS, ceramide. **Cascade:** ASK1/MEKK → MKK4/MKK7 → **JNK**. **Key substrates:** (1) IRS-1 Ser307 → insulin resistance. (2) PPARγ Ser273 (also via CDK5) → inhibitory phosphorylation suppressing insulin-sensitising gene expression. (3) c-Jun → AP-1 → pro-inflammatory gene transcription.
Tags: JNK MAPK ASK1 MKK4 IRS-1 PPARγ AP-1
<!--ID: 1777644833956-->
END

START
Cloze
The p38 MAPK branch (parallel to JNK) drives {{c1::COX-2 mRNA stabilisation}} and {{c2::TNF-α production}} post-transcriptionally. JNK and NF-κB converge on overlapping promoters and act {{c3::super-additively}} in driving inflammatory gene expression.
Tags: p38-MAPK JNK NF-κB COX2 TNF-α
<!--ID: 1777644833958-->
END

---

## NF-κB Pathway

START
Basic
Describe the canonical NF-κB activation cascade from TLR4 to gene transcription.
Back: LPS/saturated FA → **TLR4** → MyD88 → TRAF6 → **IKK complex** (IKKα/IKKβ/NEMO) → IKKβ phosphorylates IκBα → ubiquitin-proteasomal degradation of IκBα → **p65/p50 dimer** released → nuclear translocation → binding NF-κB response elements → transcription of TNF-α, IL-6, IL-1β, COX-2, cPLA2α, SOCS3.
Tags: NF-κB TLR4 IKKβ IκBα p65 canonical-pathway
<!--ID: 1777644833961-->
END

START
Basic
What is the NF-κB / INSR transcriptional suppression mechanism and how is it relieved?
Back: NF-κB directly represses the **INSR gene promoter** → fewer insulin receptors at the cell surface, compounding IRS-1 Ser307 phosphorylation. Relief: **PPARγ derepression** (via AT-RvD → NF-κB suppression) → INSR promoter derepressed → receptor density recovers. **T3** provides an additional independent input — THRE in the INSR promoter → direct transcriptional drive for INSR recovery.
Tags: NF-κB INSR PPARγ T3 insulin-receptor
<!--ID: 1777644833963-->
END

---

## TLR4 Signalling

START
Basic
What endogenous lipid ligands activate TLR4 in metabolic disease (not infection)?
Back: **Palmitate** (saturated C16:0 free fatty acid) — the primary dietary saturated FA that binds TLR4 directly and via MD-2. **Oxidised LDL/phospholipids.** **DAMPs** from lipoapoptosis (HMGB1, HSP60, HSP70). **Ceramide** (indirectly, amplifies TLR4 signalling). These activate the same MyD88/IKKβ/NF-κB cascade as bacterial LPS — metabolic "sterile inflammation."
Tags: TLR4 palmitate DAMPs sterile-inflammation MyD88 NF-κB
<!--ID: 1777644833966-->
END

---

## PGE₂–IL-6 Cytokine Relay

START
Basic
Describe the PGE₂–IL-6 positive feedback relay and why it is self-sustaining.
Back: 1. COX-2 (activated by NF-κB) → PGE₂. 2. PGE₂ via EP2/EP4 (Gs) → cAMP → PKA: (a) IRS-1 Ser307 phosphorylation, (b) **IL-6 gene transcription**. 3. IL-6 → STAT3 → SOCS3 → IRS-1 degradation AND IL-6 → CREB → COX-2 upregulation. 4. More COX-2 → more PGE₂ → return to step 2. The relay is **self-regenerating** once initiated — requires no new external trigger to sustain itself.
Tags: PGE2 IL-6 COX2 EP2 EP4 SOCS3 IRS-1 cytokine-relay
<!--ID: 1777644833968-->
END

---

## PPAR Signalling

START
Basic
Distinguish PPARα and PPARγ by tissue expression, primary ligands, and key transcriptional outputs.
Back: **PPARα:** expressed in liver, heart, skeletal muscle, kidney. Ligands: fatty acids (EPA, DHA), fibrates. Outputs: β-oxidation genes (CPT1A, ACOX1), anti-inflammatory (NF-κB suppression), 15-LOX induction. **PPARγ:** expressed in adipose tissue, macrophages, gut. Ligands: TZDs, 15d-PGJ₂, AA metabolites. Outputs: adipogenesis, GLUT4, adiponectin, M2 macrophage polarisation, FADS2 regulation (adipose).
Tags: PPARα PPARγ fibrates TZD adiponectin CPT1A β-oxidation
<!--ID: 1777644833971-->
END

START
Basic
What is the structural basis for PPARγ inhibitory phosphorylation at Ser273, and what relieves it?
Back: JNK (and CDK5) phosphorylate PPARγ at Ser273. This does not destroy DNA binding but selectively suppresses a subset of insulin-sensitising target genes (including adiponectin). The phosphorylation creates a corepressor-permissive conformation. **Relief:** PPARγ agonist binding (TZDs, endogenous ligands like 15d-PGJ₂) stabilises the AF-2 helix (Helix 12) in a conformation that displaces the NCoR/SMRT corepressor complex and recruits SRC-1/CBP-p300 coactivators. AT-RvD → NF-κB suppression → reduced JNK input → reduced Ser273 phosphorylation.
Tags: PPARγ Ser273 JNK CDK5 NCoR SMRT SRC-1 AF2-helix
<!--ID: 1777644833974-->
END

START
Basic
What is the conditional adaptive argument for PPARα Leu162/Leu162 (Val162 absent) under the coastal hypothesis?
Back: Val162 enhances PPARα transcriptional responsiveness → stronger drive toward fatty acid β-oxidation (including DHA catabolism). Leu162/Leu162 (common allele) → **reduced β-oxidation pressure on DHA** → preferential partitioning toward structural membrane incorporation over catabolism. Under ancestral marine diet: net conservation benefit (DHA not limiting, EPA handles peripheral resolution). Under modern low-DHA: the β-oxidation conservation remains (structural DHA protected) but blunted anti-inflammatory transcriptional output compounds resolution failure. Same genotype, diet-conditional direction.
Tags: PPARα Leu162 Val162 β-oxidation DHA coastal-hypothesis
<!--ID: 1777644833976-->
END

---

## Plasmalogen Synthesis

START
Basic
Describe the peroxisomal plasmalogen synthesis pathway and the two key enzymes.
Back: Plasmalogen synthesis is peroxisomal (cannot occur in mitochondria or ER). Key enzymes: 1. **GNPAT** (glyceronephosphate O-acyltransferase) — first step, transfers acyl group. 2. **AGPS** (alkylglycerone phosphate synthase) — introduces the **vinyl-ether linkage at sn-1** using a fatty alcohol donor (derived from palmitate/stearate reduction). The ether backbone is synthesised from saturated substrates — **plasmalogen quantity is not DHA-dependent**. Only the sn-2 composition (loaded by LPCAT3 during Lands cycle remodelling) is DHA-dependent.
Tags: plasmalogen GNPAT AGPS peroxisome vinyl-ether sn-1 synthesis
<!--ID: 1777644833978-->
END

START
Basic
Under DHA deficiency (FADS/ELOVL impairment + modern diet), what happens to plasmalogen function and why is it an inversion?
Back: The vinyl-ether backbone is synthesised normally (GNPAT/AGPS intact). But LPCAT3 loads **AA instead of DHA** at sn-2 (substrate-limited by DHA deficiency). Consequence: the vinyl-ether shield designed to protect DHA now **protects AA**. AA-loaded plasmalogens resist oxidative depletion → AA remains available as cPLA2 substrate longer → pro-inflammatory eicosanoid production extended. **Ancestral: DHA-enriched oxidative shield. Modern: AA-enriched inflammatory reservoir.** Same machinery, dietary context completely inverts the functional outcome.
Tags: plasmalogen AA DHA inversion FADS ELOVL cPLA2 sn-2
<!--ID: 1777644833981-->
END

---

## Ceramide Pathway

START
Basic
Describe the ceramide → PKCζ → IRS-1 insulin resistance pathway.
Back: 1. Ectopic lipid accumulation (hepatocytes, skeletal muscle) → ceramide and DAG generation from sphingolipid metabolism. 2. Ceramide activates **PKCζ** (atypical protein kinase C-zeta). 3. PKCζ phosphorylates **IRS-1 at Ser307** → uncouples insulin receptor from PI3K/Akt. 4. Operates as a **compartment-specific local mechanism** in skeletal muscle/liver independently of systemic ceramide. Rate-limiting: slowest-resolving of the four IRS-1 inputs — requires sustained FAO to clear the ceramide substrate.
Tags: ceramide PKCζ IRS-1 Ser307 insulin-resistance ectopic-lipid
<!--ID: 1777644833983-->
END

START
Basic
Name three mechanisms by which ceramide is cleared under the combined cold/AT-RvD/T3 protocol.
Back: 1. **FAO via T3/PGC-1α upregulation** → CPT1A induction → β-oxidation depletes ceramide precursor (palmitoyl-CoA substrate). 2. **Adiponectin** (from M2 macrophage switching via AT-RvD/PPARγ) → AMPK → malonyl-CoA suppression → CPT1 derepression → FAO. 3. **AMPK directly** (cold CaMKK2 + AT-RvD LKB1 inputs) → malonyl-CoA suppression → CPT1 derepression → FAO.
Tags: ceramide clearance FAO T3 PGC-1α adiponectin AMPK CPT1 malonyl-CoA
<!--ID: 1777644833985-->
END

---

## ER Stress / UPR

START
Basic
Name the three UPR sensor branches and their mechanisms.
Back: 1. **IRE1α** — endoribonuclease; splices XBP1 mRNA to create active transcription factor; also recruits TRAF2 → JNK + NF-κB (inflammatory arm). 2. **PERK** — kinase; phosphorylates eIF2α → global translational attenuation; chronic activation → ATF4 → CHOP → pro-apoptotic genes. 3. **ATF6** — ER-retained transcription factor; travels to Golgi; cleaved by S1P/S2P proteases → active ATF6f fragment → chaperone gene induction. All three activate under unresolved ER stress.
Tags: UPR ER-stress IRE1α PERK ATF6 XBP1 eIF2α CHOP
<!--ID: 1777644833988-->
END

START
Basic
How do DHA and EPA protect against ER stress?
Back: 1. Incorporation into ER membrane → **restores membrane fluidity** — reduces the lipotoxic signal that triggers UPR (palmitate causes ER membrane rigidification). 2. DHA/EPA → **GPR120 → β-arrestin-2 → IRE1α suppression** — direct receptor-mediated suppression of the inflammatory arm of the UPR. 3. Reduced NF-κB (via resolvin/AT-RvD/PPARα) → reduced IRE1α → TRAF2 → JNK inflammatory amplification.
Tags: DHA EPA ER-stress GPR120 IRE1α ER-membrane UPR
<!--ID: 1777644833990-->
END

---

## PGC-1α and Mitochondrial Biogenesis

START
Basic
What are the four key activators of PGC-1α and their upstream triggers?
Back: 1. **T3 (thyroid hormone)** — directly via THREs in the PGC-1α promoter. 2. **AMPK** — phosphorylates PGC-1α directly and upregulates transcription (cold/exercise/resolvin). 3. **Cold/β-adrenergic** — norepinephrine → β3-AR → cAMP → PKA → PGC-1α coactivation of UCP1 in BAT. 4. **SIRT1** — deacetylates PGC-1α (activated by NAD⁺ via NAMPT, itself upregulated by T3/AMPK).
Tags: PGC-1α T3 AMPK SIRT1 UCP1 β-adrenergic mitochondria
<!--ID: 1777644833992-->
END

START
Basic
List four key downstream transcriptional outputs of PGC-1α.
Back: 1. **Mitochondrial biogenesis** — coactivates NRF1, NRF2 (nuclear), TFAM → new mitochondria. 2. **Fatty acid oxidation** — CPT1A, ACOX1, HADHA upregulation → β-oxidation capacity (ceramide clearance). 3. **Thermogenesis** — UCP1 in BAT → uncoupled respiration (via coactivation with PPARγ/thyroid receptor). 4. **Peroxisomal biogenesis** — via PPARα coactivation → plasmalogen synthesis (GNPAT/AGPS), VLCFA processing.
Tags: PGC-1α NRF1 TFAM CPT1A UCP1 FAO mitochondria peroxisome
<!--ID: 1777644833995-->
END

START
Basic
Why does functional hypothyroidism create a mitochondrial bottleneck that caps the benefit of dietary DHA, CoQ10, and omega-3s?
Back: PGC-1α transcription is driven directly by T3 via THREs. Under functional hypothyroidism (elevated rT3, impaired D2 deiodinase), PGC-1α is below transcriptional ceiling → mitochondrial density and coupling efficiency insufficient to process incoming substrates. DHA reaches cells but cannot be processed — like a correctly-fuelled engine that is too small. T3 unlocks PGC-1α → mitochondrial capacity expands → same dietary inputs produce substantially larger effects.
Tags: PGC-1α T3 hypothyroidism D2-deiodinase bottleneck DHA CoQ10
<!--ID: 1777644833997-->
END

---

## Ubiquitin-Proteasomal Degradation

START
Basic
Describe the ubiquitin-proteasomal degradation cascade from E1 to 26S proteasome.
Back: 1. **E1** (ubiquitin-activating enzyme) — activates ubiquitin via thioester bond, ATP-dependent. 2. **E2** (ubiquitin-conjugating enzyme) — transfers activated ubiquitin from E1. 3. **E3** (ubiquitin ligase) — substrate specificity step; transfers ubiquitin to lysine residue of target protein. Polyubiquitin chain (K48-linked) targets protein to **26S proteasome** → unfolding via 19S cap → proteolysis in 20S core. In the IRS-1 context: SOCS3 is the E3 adaptor tagging IRS-1 for degradation.
Tags: ubiquitin E1 E2 E3 proteasome SOCS3 IRS-1 K48
<!--ID: 1777644833999-->
END

---

## Mitophagy

START
Basic
Describe the PINK1/Parkin mitophagy pathway triggered by mitochondrial membrane potential loss.
Back: 1. Healthy mitochondria: PINK1 is imported and constitutively cleaved/degraded — kept at low levels. 2. Damaged mitochondria (low ΔΨm, cardiolipin peroxidation): membrane potential collapses → PINK1 import blocked → **PINK1 accumulates on outer membrane**. 3. PINK1 phosphorylates ubiquitin and **recruits Parkin** (E3 ligase) → Parkin ubiquitinates outer membrane proteins. 4. LC3-II-positive autophagosome recognises ubiquitin tags via p62/OPTN adaptors → engulfs mitochondrion → lysosomal degradation. AMPK activates this pathway.
Tags: mitophagy PINK1 Parkin cardiolipin ΔΨm LC3 autophagosome AMPK
<!--ID: 1777644834003-->
END

---

## Serotonin Synthesis and Degradation

START
Basic
Describe the serotonin synthesis pathway from tryptophan to 5-HT, naming the rate-limiting enzyme.
Back: Tryptophan → (TPH2, **rate-limiting**, in raphe neurons) → 5-hydroxytryptophan (5-HTP) → (aromatic L-amino acid decarboxylase, AADC) → **serotonin (5-HT)**. TPH1 handles peripheral serotonin synthesis (gut/pineal). TPH2 is neuron-specific and is the rate-limiting enzyme for central serotonin.
Tags: serotonin TPH2 tryptophan synthesis AADC 5-HT raphe
<!--ID: 1777644834008-->
END

START
Basic
How do MAOA and MAOB differ in substrate specificity and brain localisation?
Back: **MAOA:** primarily degrades serotonin, noradrenaline, and dopamine. Located in catecholaminergic neurons and astrocytes. Reversible inhibitor: moclobemide. **MAOB:** primarily degrades dopamine and phenylethylamine (PEA). Irreversible inhibitor: selegiline. Both produce hydrogen peroxide as a byproduct. MAOA is the dominant monoamine oxidase relevant to the MAOA uVNTR (5R/3R) phenotype.
Tags: MAOA MAOB serotonin dopamine noradrenaline substrate-specificity
<!--ID: 1777644834013-->
END

START
Basic
What is the functional claim about MAOA 5R vs 3R uVNTR and why is 5R classified as DHA-gated?
Back: MAOA 3R: structural impairment, constitutively reduced output regardless of cellular environment. MAOA 5R: the extra repeat beyond the 4R optimum creates a promoter sensitive to cellular conditions — proposed to enable G-quadruplex and i-motif formation, making transcription context-dependent. In DHA-replete nuclear membranes: G-quadruplex structures are destabilised by fluid ion dynamics → MAOA transcription proceeds → normal clearance. In DHA-depleted conditions: G-quadruplexes stabilise → MAOA suppressed → serotonin/noradrenaline persistence. 5R is DHA-gated; 3R is not.
Tags: MAOA 5R 3R uVNTR G-quadruplex DHA-gated promoter
<!--ID: 1777644834015-->
END

---

## Dopamine / COMT Pathway

START
Basic
What is COMT's mechanism and what does Met/Met (rs4680 AA) produce functionally?
Back: **COMT** (catechol-O-methyltransferase) methylates catecholamines (dopamine, noradrenaline, adrenaline) using SAM as methyl donor → inactivation. Met/Met (rs4680 AA): 3–4× reduction in COMT enzyme activity → **slow dopamine clearance specifically in the prefrontal cortex** (where dopamine is cleared primarily by COMT rather than DAT). Phenotype: deeper pattern recognition, sustained cognitive engagement, rumination, difficulty releasing thoughts — the cognitive phenotype of elevated PFC dopamine.
Tags: COMT Met/Met rs4680 dopamine PFC methylation SAM
<!--ID: 1777644834017-->
END

---

## Thermodynamic Fundamentals

START
Basic
State the Gibbs free energy equation and define what each term represents in a biochemical context.
Back: **ΔG = ΔH − TΔS**. ΔG: free energy change (negative = spontaneous). ΔH: enthalpy change (bond energy, heat of reaction). T: absolute temperature (Kelvin). ΔS: entropy change (disorder). For enzyme-catalysed reactions: enzymes lower the **activation energy (Ea)**, not ΔG — they accelerate the approach to equilibrium without changing the equilibrium position.
Tags: Gibbs thermodynamics ΔG ΔH ΔS activation-energy
<!--ID: 1777644834019-->
END

START
Basic
State the Arrhenius equation and explain the biological relevance of the activation energy term.
Back: **k = A·e^(−Ea/RT)**. k: rate constant; A: pre-exponential frequency factor; Ea: activation energy; R: universal gas constant (8.314 J/mol·K); T: temperature (K). Biological relevance: a 10°C increase approximately doubles enzymatic reaction rates (Q10 ≈ 2). This is the mechanistic basis for cold exposure reducing basal metabolic rate and altering enzyme kinetics — relevant to Homo Viscous Adaptation.
Tags: Arrhenius activation-energy kinetics temperature Q10
<!--ID: 1777644834022-->
END

START
Basic
State Le Chatelier's Principle and give a biochemical example relevant to the notes.
Back: If a system at equilibrium is disturbed, it will shift to oppose the disturbance and re-establish equilibrium. Biochemical example: the **Haldane relationship** — in the Lands cycle, elevating DHA substrate drives LPCAT3-mediated reacylation forward, incorporating DHA at sn-2. Removing product (the lysophospholipid) or increasing substrate (DHA) shifts reacylation forward. This is why dietary DHA loading directly drives membrane composition change.
Tags: Le-Chatelier equilibrium Lands-cycle DHA LPCAT3
<!--ID: 1777644834024-->
END

START
Basic
What does the Haldane Relationship state about enzyme kinetics at equilibrium?
Back: The Haldane Relationship: **Keq = (Vmax_f · Km_reverse) / (Vmax_r · Km_forward)**. It constrains the relationship between forward and reverse kinetic parameters to the thermodynamic equilibrium constant — an enzyme cannot independently set all four parameters. In biochemical terms: an enzyme that strongly favours the forward reaction (high Keq) must have either a high forward Vmax relative to reverse, or a lower forward Km (higher affinity) relative to reverse. Relates enzymatic kinetics to thermodynamic constraints.
Tags: Haldane equilibrium kinetics Keq Vmax Km
<!--ID: 1777644834026-->
END

---

## Homeoviscous Adaptation

START
Basic
What is homeoviscous adaptation and which membrane property is being defended?
Back: Homeoviscous adaptation is the process by which cells actively maintain **membrane fluidity** (viscosity) within a functional range despite environmental changes (temperature, dietary lipid composition, oxygen). The defended property is the **liquid-crystalline phase** of the membrane — fluid enough for lateral diffusion of proteins and lipids, ordered enough to maintain barrier function and raft domains. Mechanisms include adjusting fatty acid saturation ratio (more unsaturated = more fluid), cholesterol content, and plasmalogen composition.
Tags: homeoviscous-adaptation membrane fluidity liquid-crystalline DHA cholesterol
<!--ID: 1777644834029-->
END

---

## DHA Economy — Five Nodes

START
Basic
Name the six nodes of the DHA economy (absorption to CNS delivery) and the key gene at each.
Back: 1. **Intestinal absorption** — FABP2 (intracellular FA binding), SLC27A4/FATP4 (transport). 2. **Peripheral uptake** — CD36 (fatty acid translocase). 3. **Membrane remodelling** — LPCAT3 (sn-2 insertion). 4. **Transcriptional signalling** — PPARα / PPARγ. 5. **Antioxidant protection** — GPx4 (phospholipid hydroperoxide reduction), Nrf2 (master antioxidant regulator). 6. **CNS-specific transport** — MFSD2A (BBB transporter, LPC-DHA specific).
Tags: DHA economy FABP2 CD36 LPCAT3 PPARα GPx4 MFSD2A nodes
<!--ID: 1777644834031-->
END

START
Basic
Why does MFSD2A at the BBB mean dietary EPA and DHA have fundamentally different CNS bioavailability?
Back: MFSD2A is a sodium-dependent lysolipid transporter at the blood-brain barrier with high specificity for **LPC-DHA** over LPC-EPA. EPA is transported very poorly even at equivalent plasma levels. Consequence: CNS DHA supply is gated to DHA specifically — the brain has built a gatekeeping system preferentially importing DHA and largely excluding EPA from structural roles. EPA therefore primarily handles **peripheral resolution** (E-series resolvins), while DHA handles CNS structural incorporation and NPD1 production.
Tags: MFSD2A BBB LPC-DHA DHA EPA CNS bioavailability
<!--ID: 1777644834033-->
END

START
Basic
What is the GPx4 rs713041 T/C finding and why does it constitute a substrate-load dependent vulnerability?
Back: rs713041 is a 3'UTR variant affecting GPx4 mRNA stability; C allele → reduced GPx4 expression. Heterozygous T/C = intermediate expression. GPx4 is the **sole enzyme reducing phospholipid hydroperoxides in situ** — no functional redundancy (its loss defines ferroptosis). Under FADS/ELOVL impairment + modern diet: AA displaces DHA at sn-2 → AA is more peroxidation-susceptible → GPx4 substrate load is elevated. Intermediate expression (heterozygous) under elevated substrate load = compounding oxidative vulnerability. Under ancestral DHA-rich conditions, low substrate load makes the heterozygous variant tolerable.
Tags: GPx4 rs713041 ferroptosis phospholipid-hydroperoxide AA DHA oxidative-stress
<!--ID: 1777644834036-->
END
