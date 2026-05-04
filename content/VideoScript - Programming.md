---
title: "Video Script — Secure Authentication System"
date: 2026-03-29
tags: [video-script, programming, cyber-security, portfolio]
---

## Video Script — Secure Authentication System

**Total target: ~9 minutes. Record in one take if possible.**

---

### [0:00 – 0:30] — Face on camera, intro

> "Hi, my name is [your name], this is my Portfolio Part 2 submission for Programming for Cyber Security, module UFCFGL-30-1. I'm going to walk you through the secure authentication system I've built — what it does, the security decisions behind it, and a live demo of all the key features."

_Switch to screen share. Keep your face in a corner if your software supports it._

---

### [0:30 – 1:30] — Project overview, show the file structure

_Open your file explorer or terminal, show the project folder._

> "The project is a secure user authentication suite built for a fictional FinTech startup scenario. I wrote it in Python, and I'll explain that choice in a moment. There are five source files — `main.py` which is the CLI entry point, `auth.py` which handles all the business logic, `security.py` which is a dedicated module for all cryptographic operations, `data_store.py` for persistence and data integrity, and `audit.py` for the event log. On top of that there's a Flask web interface in `web_app.py`, a Dockerfile, and a full README."

> "I chose Python over C primarily because of its cryptographic ecosystem — libraries like `bcrypt`, `hmac`, and `secrets` are well-tested and hard to misuse. Python also gives us managed memory, which eliminates an entire class of vulnerabilities like buffer overflows that would be a real concern in C. That said, C would be the better choice in an embedded or resource-constrained environment — but for a FinTech web service, Python's security tooling wins out."

---

### [1:30 – 3:00] — Run the CLI, show registration

_Open terminal, run `python main.py`. Point out the integrity check passing on startup._

> "The first thing that happens on startup is a data integrity check — the application computes an HMAC-SHA256 over the user database and compares it to a stored digest. If those don't match, the app aborts immediately rather than running on potentially tampered data."

_Register a new user with a weak password first — show it getting rejected._

> "I'll try registering with a weak password to show the strength checker in action... and as you can see it's rejected with specific feedback. The policy is aligned with NIST SP 800-63B — minimum 12 characters, upper, lower, digit, and special character, plus a common-password blocklist."

_Now register with a strong password successfully._

> "Now with a strong password — registration succeeds. Importantly, what's stored in the database is not the password itself but a bcrypt hash with a work factor of 12, which means each verification takes around 250 milliseconds, making offline brute-force attacks computationally expensive."

---

### [3:00 – 4:30] — Login, profile, account lockout

_Log in successfully._

> "Logging in — that works. I'll quickly show the profile view, which explicitly labels the password field as protected and only shows the hash is stored, never the actual value."

_Log out, then attempt login with the wrong password 5 times._

> "Now I'll demonstrate account lockout. After five consecutive failed attempts, the account locks. Notice the error message is deliberately generic — it doesn't tell you whether the username exists or not. This prevents user enumeration. There's also a timing equalisation measure in the code — for unknown usernames, a dummy bcrypt call is made to ensure the response time is the same as a failed attempt on a real account, which prevents enumeration via timing side-channels."

---

### [4:30 – 5:30] — Account recovery

_Go through the recovery flow — request token, show it on screen, use it to reset._

> "Since the account is now locked, I'll use the account recovery flow. A recovery token is generated using `secrets.token_urlsafe` — that's 256 bits of cryptographic randomness. Critically, only the HMAC of that token is stored in the database, never the raw token itself. Tokens expire after 15 minutes and are single-use. The comparison uses `hmac.compare_digest` to prevent timing attacks."

_Reset the password, show the account is now unlocked and you can log back in._

---

### [5:30 – 6:30] — Flask web interface + 2FA

_Run the web app or show it already running, navigate to it in a browser._

> "There's also a full Flask web interface wrapping the same backend. All the same security logic applies — the registration form has a live password strength meter, all routes check for authentication, and there's an integrity banner at the top that reflects the HMAC check on every page load."

_Navigate to the 2FA setup page, show the QR code._

> "One of the extended features is TOTP two-factor authentication — you scan this QR code with an authenticator app, confirm a code, and 2FA is enabled. On subsequent logins, after the password check passes, you're redirected to this verification screen before getting access to the dashboard."

---

### [6:30 – 7:30] — Audit log

_Open the audit log in the terminal or the web audit page._

> "Every security-relevant event is written to an append-only audit log. You can see registrations, logins, failures, lockouts, password changes — all timestamped and structured. Crucially, if you scan through this log you'll see that passwords, hashes, and tokens never appear anywhere in it. There's also log injection protection — newline and pipe characters are stripped from any user-controlled input before it reaches the log."

---

### [7:30 – 8:30] — Show the data files, talk about vulnerabilities

_Open `data/users.json` in an editor._

> "This is the user database. You can see bcrypt hashes — they're completely unrecognisable as the original passwords. Now if I were to manually edit this file and save it..."

_Edit a character, save, restart the app._

> "...on the next startup, the integrity check fails and the application refuses to run. The HMAC stored in the separate `.hmac` file no longer matches, which would indicate tampering."

> "In terms of residual risks I want to acknowledge — the JSON file storage would be replaced with a proper database in production, the recovery token would be sent via email rather than displayed, and the HMAC key would be rotated and stored in a secrets manager rather than an environment variable. These are known tradeoffs that made sense for a demo environment."

---

### [8:30 – 9:15] — Wrap up

_Briefly show the README on screen._

> "The README covers all of this in detail — the language justification with a C comparison, the full security implementation section with rationale for each decision, a vulnerability table with CWE references, and test cases including malicious inputs like path traversal, null byte injection, and oversized input. References include OWASP, NIST SP 800-63B, and the original bcrypt paper."

---

### [9:15 – 9:45] — Closing, face back on camera

_Optional: show face again briefly._

> "So to summarise — the system implements bcrypt password hashing, constant-time comparisons throughout, account lockout with dual counters, TOTP two-factor auth, HMAC data integrity, a full audit trail, and a Flask web frontend. All of it documented with security rationale. Thanks for watching."

---