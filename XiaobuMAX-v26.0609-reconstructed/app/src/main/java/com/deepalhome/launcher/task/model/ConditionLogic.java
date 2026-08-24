package com.deepalhome.launcher.task.model;

import kotlin.enums.EnumEntries;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ConditionLogic {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ ConditionLogic[] $VALUES;
    public static final ConditionLogic AND = new ConditionLogic("AND", 0);
    public static final ConditionLogic OR = new ConditionLogic("OR", 1);

    private static final /* synthetic */ ConditionLogic[] $values() {
        return new ConditionLogic[]{AND, OR};
    }

    static {
        ConditionLogic[] $values = $values();
        $VALUES = $values;
        $ENTRIES = Utf8Kt.enumEntries($values);
    }

    private ConditionLogic(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static ConditionLogic valueOf(String str) {
        return (ConditionLogic) Enum.valueOf(ConditionLogic.class, str);
    }

    public static ConditionLogic[] values() {
        return (ConditionLogic[]) $VALUES.clone();
    }
}
