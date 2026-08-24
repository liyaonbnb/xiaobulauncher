package com.deepalhome.launcher.music.resolver;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BluetoothFieldSource {
    public static final /* synthetic */ BluetoothFieldSource[] $VALUES;
    public static final BluetoothFieldSource ALBUM_ARTIST;
    public static final BluetoothFieldSource ARTIST;
    public static final BluetoothFieldSource DISPLAY_TITLE;
    public static final BluetoothFieldSource TITLE;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldSource] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldSource] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldSource] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.BluetoothFieldSource] */
    static {
        ?? r0 = new Enum("TITLE", 0);
        TITLE = r0;
        ?? r1 = new Enum("DISPLAY_TITLE", 1);
        DISPLAY_TITLE = r1;
        ?? r2 = new Enum("ARTIST", 2);
        ARTIST = r2;
        ?? r3 = new Enum("ALBUM_ARTIST", 3);
        ALBUM_ARTIST = r3;
        BluetoothFieldSource[] bluetoothFieldSourceArr = {r0, r1, r2, r3};
        $VALUES = bluetoothFieldSourceArr;
        Utf8Kt.enumEntries(bluetoothFieldSourceArr);
    }

    public static BluetoothFieldSource valueOf(String str) {
        return (BluetoothFieldSource) Enum.valueOf(BluetoothFieldSource.class, str);
    }

    public static BluetoothFieldSource[] values() {
        return (BluetoothFieldSource[]) $VALUES.clone();
    }
}
