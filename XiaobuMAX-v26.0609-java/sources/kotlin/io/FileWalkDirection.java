package kotlin.io;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class FileWalkDirection {
    public static final /* synthetic */ FileWalkDirection[] $VALUES;
    public static final FileWalkDirection BOTTOM_UP;
    public static final FileWalkDirection TOP_DOWN;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, kotlin.io.FileWalkDirection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, kotlin.io.FileWalkDirection] */
    static {
        ?? r0 = new Enum("TOP_DOWN", 0);
        TOP_DOWN = r0;
        ?? r1 = new Enum("BOTTOM_UP", 1);
        BOTTOM_UP = r1;
        FileWalkDirection[] fileWalkDirectionArr = {r0, r1};
        $VALUES = fileWalkDirectionArr;
        Utf8Kt.enumEntries(fileWalkDirectionArr);
    }

    public static FileWalkDirection valueOf(String str) {
        return (FileWalkDirection) Enum.valueOf(FileWalkDirection.class, str);
    }

    public static FileWalkDirection[] values() {
        return (FileWalkDirection[]) $VALUES.clone();
    }
}
