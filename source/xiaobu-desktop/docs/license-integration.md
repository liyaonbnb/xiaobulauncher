# Xiaobu launcher authorization integration

## Runtime protocol

The launcher uses the existing RuoYi-compatible endpoints exposed by
`https://xiaobu-auth.12-11.cn`.

- Activation: `POST /auth`
  - Request fields: `kami`, hashed device `uuid`, `version`,
    `clientType=xiaobu_launcher`, and `action=activate`.
  - The legacy response payload is read from `result`.
  - Required result fields: `deviceToken` and `allowed`.
  - Optional result fields: `memberLevel`, `svipExpireTime`, and bounded
    offline-grace values.
- Feature validation: `POST /prod-api/member/feature-check`
  - Request fields: `clientType`, hashed device `uuid`, `deviceToken`,
    `feature`, and `version`.
  - The decision is accepted only from the explicit `data.allowed` field.
  - The primary feature code is `launcher.premium`. `store.access` is queried
    only when the server explicitly reports that the new feature code is not
    configured.

The APK contains no administrator token, SSH credential, server private key,
or raw vehicle/device identifier. The opaque `deviceToken` is encrypted with
Android Keystore AES-GCM before it is cached.
The configurable endpoint is restricted to HTTPS; HTTP URLs are rejected before
an authorization code or device token is sent.

## Recovered VIP gate map

The four Apktool Smali roots were searched independently. All 32 runtime reads
of the original membership flag converge on
`com/lmy/desktop/utils/ConfigurationHelper.getB9l()` in `smali_classes3`.
The main call groups are:

- `utils/user/c.smali` and `utils/user/f.smali`: membership refresh, expiry,
  and user-data recovery.
- `ui/floatview/bar/view_holder/setting/child_item/{N,p0,X}.smali`: settings
  item blocking and VIP badges.
- `service/InstrumentViewManager.smali` and desktop-card view holders:
  instrument/card availability.
- `utils/linkage/LinkageTaskHelper.smali`: automation/linkage availability.
- `ui/fragment/p0.1.smali`, `ui/activity/v.1.smali`, `adapter/S1.smali`, and
  `J6/f.smali`: update/download and other premium surfaces.

`build.ps1` replaces only `getB9l()` with a call to
`XiaobuLicenseBridge.isFeatureEnabled("launcher.premium")`; the native setter
and every unrelated `libdistyle` JNI method remain intact. It also injects
`XiaobuLicenseBridge.initialize(this)` immediately after
`Application.onCreate()` calls its superclass.

## Failure behavior

- Activation and validation always run off the main thread.
- HTTP, JSON, keystore, and clock errors are caught inside the bridge.
- A successful online validation permits a finite offline window, clamped to
  15 minutes through 7 days (default 72 hours).
- Expiry, explicit denial, missing credentials, clock rollback, or an elapsed
  offline window fail closed without crashing or blocking launcher startup.

## Settings entry

The recovered `SettingTopUpItemVH` membership page now routes both its QR image
and action button to `XiaobuLicenseBridge.showActivationDialog(Context)`. The
legacy payment/QR instructions remain only as unreachable recovery code and
are no longer entered from those UI actions.

When the optional Arcfox `LayoutSettingsView` resource exists, `build.ps1`
also injects a dedicated authorization status row and binds it through
`XiaobuLicenseBridge.bindSettings(View)`.
