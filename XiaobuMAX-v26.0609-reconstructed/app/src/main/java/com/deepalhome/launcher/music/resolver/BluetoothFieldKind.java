package com.deepalhome.launcher.music.resolver;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BluetoothFieldKind {
    public static final /* synthetic */ BluetoothFieldKind[] $VALUES;
    public static final BluetoothFieldKind COMPOSITE_TEXT;
    public static final BluetoothFieldKind CREDIT_LINE;
    public static final BluetoothFieldKind EMPTY;
    public static final BluetoothFieldKind LYRIC_LIKE;
    public static final BluetoothFieldKind PLAIN_TEXT;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldKind] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldKind] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldKind] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldKind] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldKind] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldKind] */
    static {
        ?? r0 = new Enum("EMPTY", 0);
        EMPTY = r0;
        ?? r1 = new Enum("PLAIN_TEXT", 1);
        PLAIN_TEXT = r1;
        ?? r2 = new Enum("COMPOSITE_TEXT", 2);
        COMPOSITE_TEXT = r2;
        ?? r3 = new Enum("CREDIT_LINE", 3);
        CREDIT_LINE = r3;
        ?? r4 = new Enum("LYRIC_LIKE", 4);
        LYRIC_LIKE = r4;
        BluetoothFieldKind[] bluetoothFieldKindArr = {r0, r1, r2, r3, r4, new Enum("UNKNOWN", 5)};
        $VALUES = bluetoothFieldKindArr;
        Utf8Kt.enumEntries(bluetoothFieldKindArr);
    }

    public static BluetoothFieldKind valueOf(String str) {
        return (BluetoothFieldKind) Enum.valueOf(BluetoothFieldKind.class, str);
    }

    public static BluetoothFieldKind[] values() {
        return (BluetoothFieldKind[]) $VALUES.clone();
    }
}
