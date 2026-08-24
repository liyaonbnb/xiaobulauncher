package com.deepalhome.launcher.navigation.render;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class RenderMode {
    public static final /* synthetic */ RenderMode[] $VALUES;
    public static final RenderMode PREVIEW;
    public static final RenderMode RUNTIME;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.deepalhome.launcher.navigation.render.RenderMode, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.navigation.render.RenderMode, java.lang.Enum] */
    static {
        ?? r0 = new Enum("RUNTIME", 0);
        RUNTIME = r0;
        ?? r1 = new Enum("PREVIEW", 1);
        PREVIEW = r1;
        RenderMode[] renderModeArr = {r0, r1};
        $VALUES = renderModeArr;
        Utf8Kt.enumEntries(renderModeArr);
    }

    public static RenderMode valueOf(String str) {
        return (RenderMode) Enum.valueOf(RenderMode.class, str);
    }

    public static RenderMode[] values() {
        return (RenderMode[]) $VALUES.clone();
    }
}
