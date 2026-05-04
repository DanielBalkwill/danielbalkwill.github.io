---
title: "Anki — Insulin Sensitization Pathways"
date: 2026-05-01
tags: [anki, biochemistry, insulin-resistance, metabolism, pathways, revision]
---

# Anki — Insulin Sensitization Pathways

TARGET DECK: Biochemistry::Insulin Sensitization

---

## The Architecture of Insulin Resistance

START
Basic
What is the core architectural reason insulin resistance cannot be reversed by a single drug?
Back: Insulin resistance is maintained by **four independent convergent kinase inputs** all phosphorylating IRS-1 at Ser307 simultaneously (IKKβ, JNK, PKCζ, EP-PKA). Each is independently sufficient to sustain the block. Removing one leaves three others active. Effective reversal requires addressing the shared upstream inputs that regenerate all four simultaneously.
Tags: insulin-resistance IRS-1 Ser307 convergent-kinase architecture
<!--ID: 1777817561818-->
END

START
Basic
What does phosphorylation of IRS-1 at Ser307 actually do mechanistically?
Back: IRS-1 Ser307 phosphorylation induces a conformational change that physically uncouples IRS-1 from the activated insulin receptor (IR) tyrosine kinase domain. The insulin receptor can still autophosphorylate, but it cannot phosphorylate IRS-1 at its activation tyrosines (Tyr608, Tyr628) — the PI3K/Akt cascade is therefore not initiated despite insulin binding. Signal transduction is blocked upstream of PI3K.
Tags: IRS-1 Ser307 insulin-receptor PI3K Akt insulin-resistance
<!--ID: 1777817561820-->
END

START
Cloze
The four convergent kinase inputs at IRS-1 Ser307 are: {{c1::IKKβ}} (driven by TLR4/NF-κB), {{c2::JNK}} (driven by ER stress and TNF-α), {{c3::PKCζ}} (driven by ceramide and DAG), and {{c4::PKA via EP2/EP4}} (driven by PGE₂). Each is independently sufficient to sustain insulin resistance.
Tags: IRS-1 Ser307 IKKβ JNK PKCζ PKA PGE2 convergent-kinase
<!--ID: 1777817561822-->
END

---

## IKKβ / NF-κB Arm

START
Basic
Describe the IKKβ arm of IRS-1 phosphorylation — trigger, mechanism, and self-sustaining loop.
Back: **Trigger:** Saturated fatty acids (palmitate), LPS, oxidised lipids activate TLR4 → MyD88 → IKKβ complex. **Mechanism:** IKKβ directly phosphorylates IRS-1 Ser307. **Self-sustaining loop:** IKKβ simultaneously activates NF-κB → TNF-α and IL-6 production → further IKKβ activation → the loop does not require continuous external input once initiated.
Tags: IKKβ TLR4 NF-κB IRS-1 TNF-α IL-6 palmitate self-sustaining
<!--ID: 1777817561824-->
END

START
Basic
How does NF-κB compound insulin resistance beyond IRS-1 phosphorylation?
Back: NF-κB directly represses the **INSR gene promoter** → fewer insulin receptors at the cell surface. Both the downstream signal transducer (IRS-1 phosphorylation state) and the upstream receiver (INSR density) are simultaneously compromised. This is why restoring IRS-1 phosphorylation state alone is insufficient if receptor density remains suppressed.
Tags: NF-κB INSR insulin-receptor gene-repression insulin-resistance
<!--ID: 1777817561826-->
END

---

## JNK Arm

START
Basic
Describe the JNK arm of IRS-1 phosphorylation — cascade and key upstream triggers.
Back: **Triggers:** ER stress (via IRE1α → TRAF2), TNF-α (via TNFR → ASK1), ceramide, mitochondrial ROS, saturated fatty acids. **Cascade:** ASK1/MEKK → MKK4/MKK7 → **JNK** → IRS-1 Ser307. **Additional:** JNK also phosphorylates PPARγ at Ser273 (suppresses insulin-sensitising genes) and c-Jun → AP-1 → pro-inflammatory amplification.
Tags: JNK ASK1 MKK4 MKK7 IRS-1 ER-stress TNF-α ceramide PPARγ Ser273
<!--ID: 1777817561829-->
END

START
Basic
How does ER stress link to insulin resistance via the JNK arm?
Back: Excess saturated fatty acids (palmitate) rigidify ER membranes → triggers unfolded protein response. IRE1α branch of UPR recruits **TRAF2** → activates ASK1/MKK4/MKK7 → JNK → IRS-1 Ser307. This is why lipotoxic ER stress and inflammatory JNK activation are mechanistically unified — both converge on the same IRS-1 serine via the same kinase cascade. DHA/EPA incorporation into ER membranes restores fluidity and directly suppresses IRE1α.
Tags: ER-stress IRE1α TRAF2 JNK IRS-1 palmitate DHA EPA
<!--ID: 1777817561831-->
END

---

## PKCζ / Ceramide Arm

START
Basic
Describe the PKCζ arm of insulin resistance — substrate, mechanism, and why it is the slowest to resolve.
Back: **Substrate:** Ectopic lipid accumulation in hepatocytes and skeletal muscle → ceramide and DAG generation. **Mechanism:** Ceramide activates PKCζ (atypical protein kinase C-zeta) → IRS-1 Ser307. Operates as a **compartment-specific local mechanism** in skeletal muscle/liver. **Slowest to resolve:** requires sustained fatty acid β-oxidation to clear the ceramide substrate pool — the FAO-mediated clearance rate is the limiting step (weeks timescale vs days for kinase suppression).
Tags: PKCζ ceramide DAG IRS-1 Ser307 ectopic-lipid FAO insulin-resistance
<!--ID: 1777817561833-->
END

START
Basic
What three mechanisms clear ceramide under the AT-RvD/T3/cold combined protocol?
Back: 1. **T3 → PGC-1α → CPT1A upregulation** → β-oxidation of palmitoyl-CoA (ceramide precursor substrate). 2. **Adiponectin** (from PPARγ-driven M2 polarisation) → AMPK → malonyl-CoA suppression → CPT1 derepression → FAO. 3. **AMPK directly** (CaMKK2 from cold + LKB1 from AT-RvD) → malonyl-CoA suppression → CPT1 derepression → FAO. All three routes converge on CPT1 derepression as the rate-limiting step for ceramide clearance.
Tags: ceramide clearance CPT1 malonyl-CoA T3 PGC-1α adiponectin AMPK FAO
<!--ID: 1777817561835-->
END

---

## EP-PKA / PGE₂ Arm

START
Basic
Describe the EP-PKA arm of insulin resistance — how PGE₂ drives IRS-1 Ser307 phosphorylation.
Back: COX-2 (induced by NF-κB) → **PGE₂** → EP2/EP4 receptors (Gs-coupled) → adenylyl cyclase → ↑cAMP → **PKA** → phosphorylates IRS-1 at serine residues overlapping Ser307. This directly couples prostaglandin signalling to insulin resistance at the receptor level. This arm is what aspirin most directly and immediately addresses — COX-2 acetylation → PGE₂ collapse → PKA input eliminated.
Tags: PGE2 EP2 EP4 PKA cAMP IRS-1 Ser307 COX2 aspirin insulin-resistance
<!--ID: 1777817561837-->
END

START
Basic
Why does the PGE₂ arm create a self-amplifying loop beyond IRS-1 phosphorylation?
Back: PGE₂ via EP2/EP4 → cAMP → PKA → also drives **IL-6 gene transcription** → IL-6 → STAT3 → SOCS3 → IRS-1 ubiquitin-proteasomal degradation (destroys the protein pool). Additionally, IL-6 → CREB → COX-2 upregulation → more PGE₂ → more PKA → more IL-6. The loop is closed: PGE₂ generates IL-6, IL-6 amplifies COX-2, COX-2 generates more PGE₂.
Tags: PGE2 IL-6 SOCS3 COX2 CREB cAMP PGE2-IL6-relay IRS-1
<!--ID: 1777817561839-->
END

---

## SOCS3 and INSR Destruction

START
Basic
How does SOCS3 compound insulin resistance beyond kinase-mediated IRS-1 phosphorylation?
Back: IL-6 → STAT3 → SOCS3 transcription → SOCS3 protein acts as an E3 ubiquitin ligase adaptor that tags IRS-1 for **ubiquitin-proteasomal degradation**. This reduces the total IRS-1 protein pool — not just its phosphorylation state. Recovery requires SOCS3 to fall AND new IRS-1 protein to be synthesised from scratch. This is the slowest recovery step (days-to-weeks) and explains why insulin sensitivity recovery lags kinase suppression.
Tags: SOCS3 IRS-1 ubiquitin proteasome IL-6 STAT3 protein-degradation
<!--ID: 1777817561841-->
END

---

## The Resolution Axis — AT-RvD, PPARγ, Adiponectin

START
Basic
Describe the AT-RvD → PPARγ → adiponectin → AMPK insulin sensitisation cascade.
Back: AT-RvD1/D3 bind **ALX/FPR2** → Gαi → suppresses NF-κB → **PPARγ derepression** (Ser273 dephosphorylation via MKP-1, NF-κB-driven cPLA2/JNK suppression). PPARγ drives **adiponectin** gene transcription in adipose. Adiponectin → AdipoR1/R2 → **AMPK** → malonyl-CoA suppression → CPT1 → FAO → ceramide clearance (PKCζ arm). Simultaneously AMPK → mTORC1 suppression → removes S6K1 negative feedback on IRS-1.
Tags: AT-RvD ALX FPR2 PPARγ adiponectin AMPK CPT1 ceramide NF-κB MKP-1
<!--ID: 1777817561843-->
END

START
Basic
What does MKP-1 (DUSP1) do in the insulin sensitisation circuit and what induces it?
Back: MKP-1 (MAP kinase phosphatase 1) is a dual-specificity phosphatase that **directly dephosphorylates and inactivates JNK and p38 MAPK**. This removes the JNK → IRS-1 Ser307 input and the JNK → PPARγ Ser273 input simultaneously. **Induced by:** glucocorticoids, AT-RvD via FPR2/ALX, and PPARγ agonists. It is the molecular mechanism by which resolvin signalling acutely suppresses the JNK arm without requiring ceramide clearance (which takes weeks).
Tags: MKP-1 DUSP1 JNK p38 PPARγ IRS-1 AT-RvD phosphatase insulin-sensitisation
<!--ID: 1777817561845-->
END

START
Basic
What is adiponectin's mechanism of action and why is it anti-inflammatory as well as insulin-sensitising?
Back: Adiponectin binds **AdipoR1** (muscle/liver) and **AdipoR2** (liver) → activates AMPK and PPARα. AMPK → FAO, GLUT4 translocation, mTORC1 suppression. PPARα → β-oxidation gene induction, NF-κB suppression (via corepressor displacement), 15-LOX induction. Adiponectin levels are **inversely correlated with NF-κB activity** — adiponectin suppresses TNF-α and IL-6 production in macrophages, directly breaking the IKKβ self-sustaining loop.
Tags: adiponectin AdipoR1 AdipoR2 AMPK PPARα NF-κB FAO GLUT4 anti-inflammatory
<!--ID: 1777817561847-->
END

---

## AMPK in Insulin Sensitisation

START
Basic
How does AMPK restore insulin sensitivity at IRS-1 specifically?
Back: AMPK phosphorylates **Raptor at Ser792** and **TSC2 at Thr1387** → **mTORC1 suppression** → removes S6K1 (ribosomal S6 kinase 1). S6K1 is itself a serine kinase that phosphorylates IRS-1 at multiple serine residues including Ser307 — this is a negative feedback from growth signalling that chronically contributes to insulin resistance. AMPK suppression of mTORC1/S6K1 directly removes one upstream phosphorylation input on IRS-1 independently of the inflammatory arms.
Tags: AMPK mTORC1 S6K1 Raptor TSC2 IRS-1 Ser307 negative-feedback
<!--ID: 1777817561849-->
END

START
Basic
How does non-canonical AMPK (CaMKK2) differ from canonical (LKB1) in the context of insulin sensitisation?
Back: Canonical AMPK (LKB1/AMP): elevated AMP routes autophagic products toward gluconeogenesis — anabolism suspended. Non-canonical (CaMKK2/calcium, from cold or exercise): same Thr172 phosphorylation without elevated AMP — autophagic products routed to **new protein synthesis including new IRS-1 protein** (the SOCS3-destroyed pool being rebuilt). Cold therefore simultaneously activates AMPK's metabolic benefits AND supports IRS-1 protein pool restoration — something pharmacological AMPK activation or fasting cannot replicate.
Tags: AMPK CaMKK2 LKB1 non-canonical cold IRS-1 protein-synthesis anabolism
<!--ID: 1777817561852-->
END

---

## T3 and Insulin Sensitisation

START
Basic
How does T3 restore insulin receptor density independently of resolvin signalling?
Back: T3 drives **INSR gene transcription** directly via thyroid hormone response elements (THREs) in the INSR promoter — a transcriptional input independent of NF-κB suppression. This provides a second recovery route for receptor density: (1) AT-RvD → NF-κB suppression → INSR derepression, and (2) T3 → THRE → active INSR transcription. Two independent signals recovering insulin receptor density simultaneously.
Tags: T3 INSR THRE insulin-receptor thyroid NF-κB gene-transcription
<!--ID: 1777817561854-->
END

START
Basic
Why does functional hypothyroidism (elevated rT3) impair insulin sensitisation even when AT-RvD and cold are applied?
Back: PGC-1α transcription requires T3 via THREs. Without T3: mitochondrial density and coupling efficiency are below ceiling. Incoming substrates (DHA, ceramide clearance products, beta-oxidation substrates) cannot be processed at capacity — like correct fuel in an undersized engine. T3 unlocks PGC-1α → mitochondrial expansion → same AT-RvD/cold/DHA inputs produce proportionally larger insulin-sensitisation effects. D2 deiodinase impairment (converting T4→T3 in peripheral tissues) is the gate — elevated rT3 competes at the receptor, blocking even adequate T4.
Tags: T3 D2-deiodinase rT3 PGC-1α mitochondria hypothyroidism bottleneck insulin-sensitisation
<!--ID: 1777817561856-->
END

---

## PPARγ and Insulin Sensitisation

START
Basic
What is the mechanism by which PPARγ agonism (endogenous or pharmacological) sensitises IRS-1 to insulin?
Back: PPARγ agonist binding stabilises the **AF-2 helix (Helix 12)** in an active conformation → displaces the **NCoR/SMRT corepressor complex** → recruits **SRC-1/CBP-p300 coactivators** → transcription of insulin-sensitising genes: adiponectin, GLUT4, IRS-1 itself, FABP4, CD36. Additionally, agonist binding displaces JNK-driven Ser273 phosphorylation (conformational change). Thiazolidinediones (TZDs) are synthetic PPARγ full agonists; endogenous ligands include 15d-PGJ₂ and certain DHA-derived eicosanoids.
Tags: PPARγ AF2-helix NCoR SMRT SRC-1 CBP coactivator TZD 15d-PGJ2 adiponectin GLUT4
<!--ID: 1777817561858-->
END

START
Basic
Why does AT-RvD → NF-κB suppression → PPARγ derepression constitute a more sustained insulin sensitisation than direct PPARγ agonism alone?
Back: Direct PPARγ agonism (e.g. TZDs) activates the receptor but does not suppress the upstream kinases (JNK, IKKβ) still generating Ser273 phosphorylation and NF-κB-driven FADS/cytokine pressure. AT-RvD acts upstream: FPR2/Gαi → NF-κB collapse → removes the transcriptional driver of JNK/IKKβ substrate generation AND derepresses PPARγ. The result is PPARγ activation by endogenous ligands with concurrent kinase silencing — addressing both the receptor and its suppressors simultaneously.
Tags: AT-RvD NF-κB PPARγ TZD JNK IKKβ Ser273 insulin-sensitisation upstream
<!--ID: 1777817561860-->
END

---

## Aspirin's Role

START
Basic
Summarise aspirin's insulin-sensitising mechanism across the IRS-1 kinase inputs.
Back: Aspirin acetylates COX-2: (1) **PGE₂ collapses** → EP-PKA arm (4th IRS-1 kinase input) eliminated immediately. (2) Acetylated COX-2 → 17R-HDHA + 18R-HEPE → AT-RvD1/3 and AT-RvE1 → FPR2/ChemR23 → NF-κB suppression → IKKβ arm reduced. (3) AT-RvD → PPARγ derepression → adiponectin → AMPK → S6K1/mTORC1 suppressed → IRS-1 derepression. (4) MKP-1 induction via AT-RvD → JNK inactivated → JNK arm reduced. Aspirin addresses 3 of 4 kinase arms via the resolvin cascade; ceramide/PKCζ arm requires concurrent FAO (T3/cold).
Tags: aspirin COX2 PGE2 AT-RvD IRS-1 NF-κB JNK MKP-1 PKCζ ceramide insulin-sensitisation
<!--ID: 1777817561862-->
END

---

## M1/M2 Macrophage Switching

START
Basic
Why does M1→M2 macrophage polarisation matter for reversing insulin resistance?
Back: M1 macrophages in adipose tissue are the **primary paracrine source** of TNF-α and IL-6 that sustain IKKβ and JNK activation in adipocytes and hepatocytes. AT-RvD → FPR2 on macrophages → Gαi → NF-κB suppression → M2 polarisation (IL-10, TGF-β, arginase-1 dominant). M2 adipose macrophages: cease TNF-α/IL-6 production (removing IKKβ/JNK sustaining signal), produce adiponectin, and clear apoptotic debris via efferocytosis (preventing DAMPs from re-triggering TLR4). M2 consolidation is the mechanism behind the Week 1–2 acceleration phase.
Tags: M1 M2 macrophage TNF-α IL-6 AT-RvD FPR2 adiponectin efferocytosis IKKβ JNK
<!--ID: 1777817561865-->
END

---

## GLUT4 and Glucose Uptake

START
Basic
How does AMPK restore glucose uptake independently of the insulin receptor in insulin-resistant skeletal muscle?
Back: AMPK (via both canonical and non-canonical routes) drives **GLUT4 translocation** to the plasma membrane in skeletal muscle through an IRS-1-independent mechanism — specifically via AS160 (TBC1D4) phosphorylation at Thr642, which inactivates AS160's Rab-GAP activity, allowing Rab8A/14 to remain GTP-loaded and drive GLUT4 vesicle fusion. This bypasses the blocked insulin receptor → IRS-1 → PI3K → Akt → AS160 pathway entirely. Cold exposure (CaMKK2/AMPK) and exercise both exploit this route.
Tags: AMPK GLUT4 AS160 TBC1D4 Rab8A skeletal-muscle glucose-uptake IRS-1-independent
<!--ID: 1777817561867-->
END

---

## Recovery Timeline

START
Basic
What drives each phase of the approximate HOMA-IR recovery timeline?
Back: **Day 1–3 (~15–25% reduction):** Acute IRS-1 kinase collapse — EP-PKA arm (PGE₂) eliminated by aspirin, immediate GLUT4 via AMPK/cold. **Week 1–2 (~35–50%):** M2 polarisation consolidates, TNF-α/IL-6 paracrine loops broken, IRS-1 protein pool rebuilding as SOCS3 falls. **Week 3–6 (~55–70%):** Ectopic lipid/ceramide clearance meaningful via FAO, adiponectin durably elevated, INSR density restoring. **Month 2–3 (~70–85%):** Near-complete reversal — ceramide fully cleared, INSR at genetic ceiling, durable M2 adipose macrophage phenotype.
Tags: HOMA-IR recovery timeline insulin-sensitisation ceramide SOCS3 M2 INSR
<!--ID: 1777817561869-->
END

START
Basic
Why does insulin sensitivity recovery accelerate through weeks 1–3 rather than being linear?
Back: The inflammatory loops maintaining insulin resistance are **positive feedback systems** — each input sustains others. As the intervention breaks one loop (e.g. PGE₂ collapse removes IL-6 induction, M2 switching removes TNF-α/IKKβ substrate), the removed signal was actively sustaining adjacent loops. Recovery therefore removes sustaining inputs from multiple arms simultaneously once any arm is substantially broken. The system accelerates toward resolution in the same way it originally accelerated toward insulin resistance.
Tags: insulin-resistance recovery positive-feedback acceleration non-linear
<!--ID: 1777817561875-->
END

---

## GLP-1 and Insulin Axis

START
Basic
What is GLP-1's mechanism and how does it differ from insulin itself?
Back: GLP-1 (glucagon-like peptide-1) is an incretin secreted by L-cells in the small intestine in response to nutrient intake. It acts on pancreatic β-cells via **GLP-1R (Gs-coupled)** → cAMP → PKA + Epac2 → **glucose-dependent insulin secretion amplification** (only when glucose is elevated — therefore cannot cause hypoglycaemia alone). Also: GLP-1R on α-cells → glucagon suppression, GLP-1R in CNS → satiety, delayed gastric emptying. GLP-1 amplifies insulin secretion rather than replacing it — the pancreas must have functional β-cell mass.
Tags: GLP-1 incretin GLP-1R PKA Epac2 insulin-secretion β-cell glucose-dependent
<!--ID: 1777817561877-->
END

START
Cloze
GLP-1 secretion is stimulated by {{c1::nutrient intake (fat and carbohydrate)}} from intestinal {{c2::L-cells}}. Its insulin-releasing effect is {{c3::glucose-dependent}} — meaning it cannot cause hypoglycaemia alone. This glucose-dependency is the key pharmacological advantage of GLP-1R agonists over {{c4::sulphonylureas}}.
Tags: GLP-1 L-cells glucose-dependent incretin sulphonylurea
<!--ID: 1777817561880-->
END

---

## FGF21

START
Basic
What is FGF21's role in the insulin sensitisation axis?
Back: FGF21 (fibroblast growth factor 21) is secreted primarily by the liver in response to PPARα activation (fasting, fatty acids, DHA). Acts on adipose tissue via **FGFR1c/β-klotho co-receptor** → adiponectin secretion → AMPK in muscle/liver → FAO, GLUT4. Also acts centrally to improve insulin sensitivity and reduce food intake. FGF21 is a downstream effector of PPARα — DHA/EPA activation of PPARα in the liver generates FGF21 as an endocrine signal that amplifies adiponectin-mediated sensitisation at remote tissues.
Tags: FGF21 PPARα FGFR1c β-klotho adiponectin AMPK FAO liver adipose
<!--ID: 1777817561882-->
END
