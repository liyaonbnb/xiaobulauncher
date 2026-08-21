package com.deepalhome.launcher;

/** Pure authorization-cache policy kept separate for host-side regression tests. */
final class XiaobuLicensePolicy {
    static final long MIN_OFFLINE_GRACE_MS = 15L * 60L * 1000L;
    static final long DEFAULT_OFFLINE_GRACE_MS = 72L * 60L * 60L * 1000L;
    static final long MAX_OFFLINE_GRACE_MS = 7L * 24L * 60L * 60L * 1000L;

    private XiaobuLicensePolicy() {}

    static boolean isLocallyAuthorized(
            boolean hasCredential,
            boolean serverAuthorized,
            boolean featureAuthorized,
            long expiresAtMs,
            long lastVerifiedAtMs,
            long offlineGraceMs,
            long nowMs) {
        if (!hasCredential || !serverAuthorized || !featureAuthorized) return false;
        if (expiresAtMs > 0L && nowMs >= expiresAtMs) return false;
        if (lastVerifiedAtMs <= 0L || nowMs < lastVerifiedAtMs) return false;
        return nowMs - lastVerifiedAtMs <= clampOfflineGrace(offlineGraceMs);
    }

    static long clampOfflineGrace(long requestedMs) {
        if (requestedMs <= 0L) return DEFAULT_OFFLINE_GRACE_MS;
        return Math.max(MIN_OFFLINE_GRACE_MS, Math.min(MAX_OFFLINE_GRACE_MS, requestedMs));
    }
}
