package com.deepalhome.launcher.app;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class FunctionPanelMode {
    public static final /* synthetic */ FunctionPanelMode[] $VALUES;
    public static final FunctionPanelMode EDIT;
    public static final FunctionPanelMode NORMAL;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.app.FunctionPanelMode] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.app.FunctionPanelMode] */
    static {
        ?? r0 = new Enum("NORMAL", 0);
        NORMAL = r0;
        ?? r1 = new Enum("EDIT", 1);
        EDIT = r1;
        FunctionPanelMode[] functionPanelModeArr = {r0, r1};
        $VALUES = functionPanelModeArr;
        Utf8Kt.enumEntries(functionPanelModeArr);
    }

    public static FunctionPanelMode valueOf(String str) {
        return (FunctionPanelMode) Enum.valueOf(FunctionPanelMode.class, str);
    }

    public static FunctionPanelMode[] values() {
        return (FunctionPanelMode[]) $VALUES.clone();
    }
}
