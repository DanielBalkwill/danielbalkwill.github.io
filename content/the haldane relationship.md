---
title: "The Haldane Relationship"
date: 2026-04-04
tags: [biochemistry, enzymology, kinetics, equations]
---

# The Haldane Relationship

## Synopsis

The Haldane relationship relates the kinetic rate constants of a reversible enzyme reaction to the thermodynamic equilibrium constant. It states that the ratio of the catalytic efficiencies in the forward and reverse directions must equal the equilibrium constant of the reaction:

==**K_eq = (k_cat_f / K_m_f) / (k_cat_r / K_m_r)**==

Or equivalently:

**K_eq = (V_max_f · K_m_r) / (V_max_r · K_m_f)**

The relationship is comparing the rate constants in a way that relates the kinetic rates so that they act to achieve an equilibrium constant that summarises both actions in a reaction.

---

![[Pasted image 20260404140609.png]]

---

## Key Notes

- Constrains enzyme kinetic parameters — you cannot independently set all four of V_max_f, K_m_f, V_max_r, K_m_r without satisfying the Haldane constraint
- Bridges thermodynamics ([[Gibbs free energy]]) and enzyme kinetics — K_eq derived from ΔG° must match the ratio of kinetic constants
- Useful for validating kinetic models of reversible reactions

---

## Use Cases

### Validating Enzyme Kinetic Data
When fitting kinetic parameters to a reversible enzyme (e.g. a membrane remodelling lipase in the [[Lands cycle]]), the Haldane relationship provides an internal consistency check — if K_eq from thermodynamics doesn't match the kinetic ratio, the model or the data is wrong.

### cPLA2 and Lands Cycle Reversibility
[[PLA2 vs cPLA vs general PLA|cPLA2α]] acts at the sn-2 position of phospholipids. Understanding the forward/reverse efficiency ratio via the Haldane relationship explains why certain acyl groups (like DHA) are preferentially reinserted under specific membrane conditions.

### Metabolic Pathway Modelling
In systems biology, the Haldane relationship is a thermodynamic constraint applied to every reversible reaction in a model, ensuring the simulated network cannot violate the second law of thermodynamics.

---

## Related Notes

- [[Gibbs free energy]]
- [[Universal Gas Constant]]
- [[Lands cycle]]
- [[PLA2 vs cPLA vs general PLA]]
- [[Arrhenius equation]]
