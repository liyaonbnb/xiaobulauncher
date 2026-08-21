package com.deepalhome.launcher;

/** Pure policy regression tests for the vendor gear-to-window mapping. */
public final class PGearFullscreenCoreTest {
    private PGearFullscreenCoreTest() {
    }

    public static void main(String[] args) {
        parkRequiresParkSwitch();
        reverseNeverKeepsFullscreen();
        driveModesCoverNeutralDriveAndAlternateDrive();
        System.out.println("PGearFullscreenCoreTest: PASS");
    }

    private static void parkRequiresParkSwitch() {
        check(PGearFullscreenPolicy.shouldUseFullWindowForGear(1, true, false),
                "P should be fullscreen when P switch is enabled");
        check(!PGearFullscreenPolicy.shouldUseFullWindowForGear(1, false, true),
                "P should stay normal when P switch is disabled");
    }

    private static void reverseNeverKeepsFullscreen() {
        check(!PGearFullscreenPolicy.shouldUseFullWindowForGear(2, true, true),
                "R must leave fullscreen even when D fullscreen is enabled");
    }

    private static void driveModesCoverNeutralDriveAndAlternateDrive() {
        check(PGearFullscreenPolicy.shouldUseFullWindowForGear(3, true, true),
                "N should follow D fullscreen");
        check(PGearFullscreenPolicy.shouldUseFullWindowForGear(4, true, true),
                "D should follow D fullscreen");
        check(PGearFullscreenPolicy.shouldUseFullWindowForGear(8, true, true),
                "alternate D should follow D fullscreen");
        check(!PGearFullscreenPolicy.shouldUseFullWindowForGear(4, true, false),
                "D should stay normal when D fullscreen is disabled");
    }

    private static void check(boolean value, String message) {
        if (!value) throw new AssertionError(message);
    }
}
