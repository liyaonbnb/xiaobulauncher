package com.deepalhome.launcher;

/** Compatibility hook retained for older injected smali; all system apps remain visible. */
public final class XiaobuAppFilter {
    private XiaobuAppFilter() {}

    public static boolean shouldHide(String packageName) {
        return false;
    }
}
