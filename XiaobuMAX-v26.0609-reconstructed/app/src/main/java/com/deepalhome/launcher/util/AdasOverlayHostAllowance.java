package com.deepalhome.launcher.util;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class AdasOverlayHostAllowance {
    public static final /* synthetic */ AdasOverlayHostAllowance[] $VALUES;
    public static final AdasOverlayHostAllowance ALLOW;
    public static final AdasOverlayHostAllowance DENY;
    public static final AdasOverlayHostAllowance HOLD;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.util.AdasOverlayHostAllowance] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.util.AdasOverlayHostAllowance] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.util.AdasOverlayHostAllowance] */
    static {
        ?? r0 = new Enum("ALLOW", 0);
        ALLOW = r0;
        ?? r1 = new Enum("DENY", 1);
        DENY = r1;
        ?? r2 = new Enum("HOLD", 2);
        HOLD = r2;
        AdasOverlayHostAllowance[] adasOverlayHostAllowanceArr = {r0, r1, r2};
        $VALUES = adasOverlayHostAllowanceArr;
        Utf8Kt.enumEntries(adasOverlayHostAllowanceArr);
    }

    public static AdasOverlayHostAllowance valueOf(String str) {
        return (AdasOverlayHostAllowance) Enum.valueOf(AdasOverlayHostAllowance.class, str);
    }

    public static AdasOverlayHostAllowance[] values() {
        return (AdasOverlayHostAllowance[]) $VALUES.clone();
    }
}
