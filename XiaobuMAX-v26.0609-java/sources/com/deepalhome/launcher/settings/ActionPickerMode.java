package com.deepalhome.launcher.settings;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ActionPickerMode {
    public static final /* synthetic */ ActionPickerMode[] $VALUES;
    public static final ActionPickerMode FLOATING_BALL;
    public static final ActionPickerMode SCHEDULED_TASK;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.settings.ActionPickerMode] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.settings.ActionPickerMode] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.settings.ActionPickerMode] */
    static {
        ?? r0 = new Enum("SCHEDULED_TASK", 0);
        SCHEDULED_TASK = r0;
        ?? r1 = new Enum("FLOATING_BALL", 1);
        FLOATING_BALL = r1;
        ActionPickerMode[] actionPickerModeArr = {r0, r1, new Enum("BLE_EVENT", 2)};
        $VALUES = actionPickerModeArr;
        Utf8Kt.enumEntries(actionPickerModeArr);
    }

    public static ActionPickerMode valueOf(String str) {
        return (ActionPickerMode) Enum.valueOf(ActionPickerMode.class, str);
    }

    public static ActionPickerMode[] values() {
        return (ActionPickerMode[]) $VALUES.clone();
    }
}
