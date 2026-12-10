# capno-trainer-ios — iOS Build Record

Stage: BUILDING (advanced from NOT STARTED on 2026-12-07, ios-port-push-daily).

## 2026-12-07
- Capacitor 7 + SPM project scaffolded — www/ = shipped Android v1.3 core (prototype-v1.3, vc4). iOS cuts: promo-code entry REMOVED in BOTH surfaces (Settings block + the JS-template Pro-view block + both wirePromoField call sites + applyPromo grant function; renderPromoSettings is null-guarded and stays), store wording → App Store. JS syntax-verified.
- Native bridge: CapnoBridgePlugin.swift + StoreKitManager.swift — BillingBridge {getState, refresh, buy, restore} via StoreKit `pro_unlock`; __onBilling accepts the {owned bool, status, price, debug} shape.
- Deployment target iOS 15.0, version 1.3 (4). Real icon (listing-v1.2 icon) + 2 alternates + splash.
- Bundle ID com.mergifystudios.capnotrainer (6DAAB9Q9A6). Profile "Capno Trainer App Store" 427790bb-8b34-403a-9e1c-7b15873a5d04 (ACTIVE).
- GitHub repo merg357/capno-trainer-ios created + pushed; 7 CI secrets set; compile-proof SUCCESS (47834924991).
- Pricing: FREE + $0.99 pro_unlock IAP (Play parity). Port-audit watch item: HealthKit-adjacent claims — the core is a waveform trainer with no HealthKit use; listing copy must keep the educational-study-aid framing from Play. Next: ASC app record → IAP product → signed build → TestFlight → listing pack → submit.

- ASC app record CREATED 2026-12-09: **6845279351** (Capno Trainer: EtCO2 Waveforms, bundle com.mergifystudios.capnotrainer) — via scripted ASC web session (tunnel route, asc_create_app_tun2.py); verified by ASC API GET /v1/apps.
