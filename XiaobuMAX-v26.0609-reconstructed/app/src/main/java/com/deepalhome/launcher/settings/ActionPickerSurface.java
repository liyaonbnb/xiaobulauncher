package com.deepalhome.launcher.settings;

import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.ArrayIterator;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ActionPickerSurface {
    public static final /* synthetic */ ActionPickerSurface[] $VALUES;
    public static final ActionPickerSurface BLE_DEVICE;
    public static final Companion Companion;
    public static final ActionPickerSurface FLOATING_BALL;
    public static final ActionPickerSurface SCHEDULED_TASK;
    private final int bit;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        ActionPickerSurface actionPickerSurface = new ActionPickerSurface("SCHEDULED_TASK", 0, 1);
        SCHEDULED_TASK = actionPickerSurface;
        ActionPickerSurface actionPickerSurface2 = new ActionPickerSurface("BLE_DEVICE", 1, 2);
        BLE_DEVICE = actionPickerSurface2;
        ActionPickerSurface actionPickerSurface3 = new ActionPickerSurface("FLOATING_BALL", 2, 4);
        FLOATING_BALL = actionPickerSurface3;
        ActionPickerSurface[] actionPickerSurfaceArr = {actionPickerSurface, actionPickerSurface2, actionPickerSurface3};
        $VALUES = actionPickerSurfaceArr;
        EnumEntriesList enumEntries = Utf8Kt.enumEntries(actionPickerSurfaceArr);
        Companion = new Companion(0);
        ArrayIterator arrayIterator = new ArrayIterator(2, enumEntries);
        while (arrayIterator.hasNext()) {
            int i = ((ActionPickerSurface) arrayIterator.next()).bit;
        }
    }

    public ActionPickerSurface(String str, int i, int i2) {
        this.bit = i2;
    }

    public static ActionPickerSurface valueOf(String str) {
        return (ActionPickerSurface) Enum.valueOf(ActionPickerSurface.class, str);
    }

    public static ActionPickerSurface[] values() {
        return (ActionPickerSurface[]) $VALUES.clone();
    }

    public final int getBit() {
        return this.bit;
    }
}
