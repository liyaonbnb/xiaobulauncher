package kotlin.collections;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class State {
    public static final /* synthetic */ State[] $VALUES;
    public static final State Done;
    public static final State Failed;
    public static final State NotReady;
    public static final State Ready;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, kotlin.collections.State] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, kotlin.collections.State] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, kotlin.collections.State] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, kotlin.collections.State] */
    static {
        ?? r0 = new Enum("Ready", 0);
        Ready = r0;
        ?? r1 = new Enum("NotReady", 1);
        NotReady = r1;
        ?? r2 = new Enum("Done", 2);
        Done = r2;
        ?? r3 = new Enum("Failed", 3);
        Failed = r3;
        State[] stateArr = {r0, r1, r2, r3};
        $VALUES = stateArr;
        Utf8Kt.enumEntries(stateArr);
    }

    public static State valueOf(String str) {
        return (State) Enum.valueOf(State.class, str);
    }

    public static State[] values() {
        return (State[]) $VALUES.clone();
    }
}
