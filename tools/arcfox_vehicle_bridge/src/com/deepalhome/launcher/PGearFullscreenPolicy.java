package com.deepalhome.launcher;

/** Pure gear policy kept separate so it can be tested without Android stubs. */
final class PGearFullscreenPolicy {
    private PGearFullscreenPolicy() {
    }

    static boolean shouldUseFullWindowForGear(int gear, boolean parkFullscreenEnabled,
            boolean driveFullscreenEnabled) {
        if (!parkFullscreenEnabled) return false;
        if (gear == 1) return true;
        if (!driveFullscreenEnabled) return false;
        return gear == 3 || gear == 4 || gear == 8;
    }
}
