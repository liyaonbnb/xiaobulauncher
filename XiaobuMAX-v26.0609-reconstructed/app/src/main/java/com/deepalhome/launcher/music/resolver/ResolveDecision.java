package com.deepalhome.launcher.music.resolver;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ResolveDecision {
    public static final /* synthetic */ ResolveDecision[] $VALUES;
    public static final ResolveDecision HOLD;
    public static final ResolveDecision KEEP;
    public static final ResolveDecision SWITCH;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.ResolveDecision] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.ResolveDecision] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.ResolveDecision] */
    static {
        ?? r0 = new Enum("KEEP", 0);
        KEEP = r0;
        ?? r1 = new Enum("SWITCH", 1);
        SWITCH = r1;
        ?? r2 = new Enum("HOLD", 2);
        HOLD = r2;
        ResolveDecision[] resolveDecisionArr = {r0, r1, r2};
        $VALUES = resolveDecisionArr;
        Utf8Kt.enumEntries(resolveDecisionArr);
    }

    public static ResolveDecision valueOf(String str) {
        return (ResolveDecision) Enum.valueOf(ResolveDecision.class, str);
    }

    public static ResolveDecision[] values() {
        return (ResolveDecision[]) $VALUES.clone();
    }
}
