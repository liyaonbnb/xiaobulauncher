package com.deepalhome.launcher.settings;

import android.content.Context;
import com.xiaobu.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ActionPickerSubmenu {
    public static final /* synthetic */ ActionPickerSubmenu[] $VALUES;
    public static final ActionPickerSubmenu BLE_CYCLE;
    public static final ActionPickerSubmenu DEEPAL_PLUS_CONTROL;
    public static final ActionPickerSubmenu DRIVE_MODE;
    public static final ActionPickerSubmenu POWER_MODE;
    public static final ActionPickerSubmenu SCREEN_BRIGHTNESS;
    public static final ActionPickerSubmenu SEAT_HEATING;
    public static final ActionPickerSubmenu SEAT_VENTILATION;
    public static final ActionPickerSubmenu THEME_MODE;
    public static final ActionPickerSubmenu TRIGGERLESS_TASK;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r10v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r9v2, types: [com.deepalhome.launcher.settings.ActionPickerSubmenu, java.lang.Enum] */
    static {
        ?? r0 = new Enum("TRIGGERLESS_TASK", 0);
        TRIGGERLESS_TASK = r0;
        ?? r1 = new Enum("DEEPAL_PLUS_CONTROL", 1);
        DEEPAL_PLUS_CONTROL = r1;
        ?? r2 = new Enum("DRIVE_MODE", 2);
        DRIVE_MODE = r2;
        ?? r3 = new Enum("POWER_MODE", 3);
        POWER_MODE = r3;
        ?? r4 = new Enum("THEME_MODE", 4);
        THEME_MODE = r4;
        ?? r5 = new Enum("SCREEN_BRIGHTNESS", 5);
        SCREEN_BRIGHTNESS = r5;
        ?? r6 = new Enum("SCENE_MODE", 6);
        ?? r7 = new Enum("AIR_CONDITION", 7);
        ?? r8 = new Enum("SEAT_VENTILATION", 8);
        SEAT_VENTILATION = r8;
        ?? r9 = new Enum("SEAT_HEATING", 9);
        SEAT_HEATING = r9;
        ?? r10 = new Enum("BLE_CYCLE", 10);
        BLE_CYCLE = r10;
        ActionPickerSubmenu[] actionPickerSubmenuArr = {r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10};
        $VALUES = actionPickerSubmenuArr;
        Utf8Kt.enumEntries(actionPickerSubmenuArr);
    }

    public static ActionPickerSubmenu valueOf(String str) {
        return (ActionPickerSubmenu) Enum.valueOf(ActionPickerSubmenu.class, str);
    }

    public static ActionPickerSubmenu[] values() {
        return (ActionPickerSubmenu[]) $VALUES.clone();
    }

    public final String title(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        switch (ordinal()) {
            case 0:
                String string = context.getString(R.string.triggerless_task_title);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            case 1:
                String string2 = context.getString(R.string.deepal_plus_control);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                return string2;
            case 2:
                String string3 = context.getString(R.string.select_drive_mode);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                return string3;
            case 3:
                String string4 = context.getString(R.string.select_power_mode);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                return string4;
            case 4:
                return "设置主题模式";
            case 5:
                return "设置屏幕亮度";
            case 6:
                return "情景模式";
            case 7:
                return "空调控制";
            case 8:
                return "主驾通风";
            case 9:
                return "主驾加热";
            case 10:
                String string5 = context.getString(R.string.ble_rotate_event);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                return string5;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
