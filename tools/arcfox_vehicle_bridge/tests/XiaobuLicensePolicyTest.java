package com.deepalhome.launcher;

/** Host-side checks for expiry and bounded offline authorization behavior. */
public final class XiaobuLicensePolicyTest {
    private XiaobuLicensePolicyTest() {}

    public static void main(String[] args) {
        long now = 1_800_000_000_000L;
        check(XiaobuLicensePolicy.isLocallyAuthorized(
                true, true, true, now + 60_000L, now - 1_000L, 60_000L, now),
                "fresh authorization was rejected");
        check(!XiaobuLicensePolicy.isLocallyAuthorized(
                false, true, true, 0L, now, 60_000L, now),
                "missing credential was accepted");
        check(!XiaobuLicensePolicy.isLocallyAuthorized(
                true, true, false, 0L, now, 60_000L, now),
                "feature denial was ignored");
        check(!XiaobuLicensePolicy.isLocallyAuthorized(
                true, true, true, now, now - 1_000L, 60_000L, now),
                "expired authorization was accepted");
        check(!XiaobuLicensePolicy.isLocallyAuthorized(
                true, true, true, 0L, now - 20L * 60L * 1000L, 60_000L, now),
                "offline grace was unbounded");
        check(!XiaobuLicensePolicy.isLocallyAuthorized(
                true, true, true, 0L, now + 1_000L, 60_000L, now),
                "clock rollback extended authorization");
        check(XiaobuLicensePolicy.clampOfflineGrace(Long.MAX_VALUE)
                        == XiaobuLicensePolicy.MAX_OFFLINE_GRACE_MS,
                "offline grace maximum was not enforced");
        System.out.println("XiaobuLicensePolicyTest: PASS");
    }

    private static void check(boolean value, String message) {
        if (!value) throw new AssertionError(message);
    }
}
