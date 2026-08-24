package com.deepalhome.launcher.util;

import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.jvm.functions.Function0;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class AutoStartAppUtil {
    public static final AutoStartAppUtil INSTANCE = new AutoStartAppUtil();
    public static volatile StartState startState = StartState.Idle;
    public static final SynchronizedLazyImpl initialAutoStartDelay$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.AutoStartAppUtil$initialAutoStartDelay$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Long.valueOf(Utils.getApp().getResources().getInteger(R.integer.duration_3000_ms));
        }
    });

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class StartState {
        public static final /* synthetic */ StartState[] $VALUES;
        public static final StartState Completed;
        public static final StartState Idle;
        public static final StartState Starting;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.util.AutoStartAppUtil$StartState] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.util.AutoStartAppUtil$StartState] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.util.AutoStartAppUtil$StartState] */
        static {
            ?? r0 = new Enum("Idle", 0);
            Idle = r0;
            ?? r1 = new Enum("Starting", 1);
            Starting = r1;
            ?? r2 = new Enum("Completed", 2);
            Completed = r2;
            StartState[] startStateArr = {r0, r1, r2};
            $VALUES = startStateArr;
            Utf8Kt.enumEntries(startStateArr);
        }

        public static StartState valueOf(String str) {
            return (StartState) Enum.valueOf(StartState.class, str);
        }

        public static StartState[] values() {
            return (StartState[]) $VALUES.clone();
        }
    }

    private AutoStartAppUtil() {
    }
}
