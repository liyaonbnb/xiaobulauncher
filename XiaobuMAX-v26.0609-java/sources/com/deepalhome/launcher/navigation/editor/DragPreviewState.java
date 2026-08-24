package com.deepalhome.launcher.navigation.editor;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class DragPreviewState {
    public static final /* synthetic */ DragPreviewState[] $VALUES;
    public static final DragPreviewState ILLEGAL_TARGET;
    public static final DragPreviewState OCCUPIED;
    public static final DragPreviewState OUT_OF_BOUNDS;
    public static final DragPreviewState VALID;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.navigation.editor.DragPreviewState] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.navigation.editor.DragPreviewState] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.editor.DragPreviewState] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.navigation.editor.DragPreviewState] */
    static {
        ?? r0 = new Enum("VALID", 0);
        VALID = r0;
        ?? r1 = new Enum("OCCUPIED", 1);
        OCCUPIED = r1;
        ?? r2 = new Enum("OUT_OF_BOUNDS", 2);
        OUT_OF_BOUNDS = r2;
        ?? r3 = new Enum("ILLEGAL_TARGET", 3);
        ILLEGAL_TARGET = r3;
        DragPreviewState[] dragPreviewStateArr = {r0, r1, r2, r3};
        $VALUES = dragPreviewStateArr;
        Utf8Kt.enumEntries(dragPreviewStateArr);
    }

    public static DragPreviewState valueOf(String str) {
        return (DragPreviewState) Enum.valueOf(DragPreviewState.class, str);
    }

    public static DragPreviewState[] values() {
        return (DragPreviewState[]) $VALUES.clone();
    }
}
