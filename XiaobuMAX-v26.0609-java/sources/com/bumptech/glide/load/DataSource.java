package com.bumptech.glide.load;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class DataSource {
    public static final /* synthetic */ DataSource[] $VALUES;
    public static final DataSource DATA_DISK_CACHE;
    public static final DataSource LOCAL;
    public static final DataSource MEMORY_CACHE;
    public static final DataSource REMOTE;
    public static final DataSource RESOURCE_DISK_CACHE;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.bumptech.glide.load.DataSource] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.bumptech.glide.load.DataSource] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.bumptech.glide.load.DataSource] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.bumptech.glide.load.DataSource] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.bumptech.glide.load.DataSource] */
    static {
        ?? r0 = new Enum("LOCAL", 0);
        LOCAL = r0;
        ?? r1 = new Enum("REMOTE", 1);
        REMOTE = r1;
        ?? r2 = new Enum("DATA_DISK_CACHE", 2);
        DATA_DISK_CACHE = r2;
        ?? r3 = new Enum("RESOURCE_DISK_CACHE", 3);
        RESOURCE_DISK_CACHE = r3;
        ?? r4 = new Enum("MEMORY_CACHE", 4);
        MEMORY_CACHE = r4;
        $VALUES = new DataSource[]{r0, r1, r2, r3, r4};
    }

    public static DataSource valueOf(String str) {
        return (DataSource) Enum.valueOf(DataSource.class, str);
    }

    public static DataSource[] values() {
        return (DataSource[]) $VALUES.clone();
    }
}
