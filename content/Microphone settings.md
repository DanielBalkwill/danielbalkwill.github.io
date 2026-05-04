---
title: "Microphone Settings — K669B (EasyEffects / OBS)"
date: 2026-03-29
tags: [audio, setup, streaming, microphone]
---

# Microphone Settings — K669B (EasyEffects / OBS)

Recommended filter chain and settings for the MAONO K669B condenser mic. Apply in order.

---

## Step 1 — Noise Gate

Silences the mic completely when not speaking. Most effective filter for the K669B since it picks up background noise.

| Parameter        | Value    |
| ---------------- | -------- |
| Close threshold  | −32 dB   |
| Open threshold   | −26 dB   |
| Attack time      | 25 ms    |
| Hold time        | 200 ms   |
| Release time     | 150 ms   |

> Speak normally and check the meter. Open threshold should sit slightly below your speaking level. If your voice triggers it too early or cuts off, lower the close threshold by 2–3 dB.

---

## Step 2 — Noise Suppression

Reduces persistent ambient noise (fan, AC, PC hum). RNNoise is smarter than the basic suppressor but slightly higher CPU usage.

| Parameter   | Value    |
| ----------- | -------- |
| Method      | RNNoise  |
| Suppression | −30 dB   |

> If your voice sounds processed or slightly robotic, lower suppression to −20 dB or try Speex instead.

---

## Step 3 — Gain

Boost output volume slightly after noise filters. Use sparingly — a small software boost is cleaner than cranking the physical knob.

| Parameter | Value        |
| --------- | ------------ |
| Gain      | +3 to +5 dB  |

> Start at +3 dB and monitor the meter. Avoid going above +6 dB — you will amplify residual noise that slipped past the gate.

---

## Step 4 — Compressor

Evens out volume automatically. Ideal for gaming streams and long sessions where you naturally vary in loudness.

| Parameter   | Value   |
| ----------- | ------- |
| Ratio       | 4:1     |
| Threshold   | −18 dB  |
| Attack      | 6 ms    |
| Release     | 60 ms   |
| Output gain | +2 dB   |

> Set threshold to roughly where your voice peaks. If you regularly shout (gaming reactions), use 6:1 ratio to prevent clipping.

---

## Step 5 (optional) — 3-Band EQ

Fine-tune tonal character. The K669B has decent clarity but can sound slightly boxy in the mid-range.

| Band          | Adjustment       |
| ------------- | ---------------- |
| Low (warmth)  | +2 dB            |
| Mid (boxiness)| −1 to −2 dB      |
| High (clarity)| +1 to +2 dB      |

> Deep voice: boost lows more (+3 dB), cut mids harder (−2 dB), subtle high boost (+1 dB).
> Bright voice: cut the high shelf slightly to avoid harshness.

---

## Step 6 (optional) — Limiter

Safety ceiling — prevents sudden loud sounds (screams, desk hits) from causing spikes or clipping. Essential for high-energy streaming.

| Parameter | Value  |
| --------- | ------ |
| Threshold | −2 dB  |
| Release   | 60 ms  |

---

## Placement Tips

- **Distance** — 6–12 inches away, slightly off-axis (a few degrees to the side). Too close = plosives. Too far = thin, hollow sound.
- **Angle** — Cardioid pattern captures from the front/top of the capsule. Angle the mic slightly toward your mouth rather than directly facing you — reduces plosives without needing a pop filter.
- **Avoid** — Keep away from PC fans, air vents, and hard reflective surfaces. The K669B picks up more room noise than dynamic mics — soft furnishings help significantly.

---

## Meter Targets (Quick Reference)

| State          | Target      | Notes                                                        |
| -------------- | ----------- | ------------------------------------------------------------ |
| Idle / silence | −60 dB or lower | Noise gate should keep this flat when not speaking       |
| Normal speech  | −18 to −6 dB | Comfortable zone — clear and present, not pushing the red  |
| Loud moments   | Max −3 dB   | Occasional peaks fine. Hitting 0 dB regularly → lower gain  |
