package com.deepalhome.launcher.task;

import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class SceneLegoActionContract {
    public static final SceneLegoActionContract INSTANCE = new SceneLegoActionContract();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class ExecutionResult {
        public static final /* synthetic */ ExecutionResult[] $VALUES;
        public static final ExecutionResult SCENE_MISSING;
        public static final ExecutionResult SUCCESS;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.task.SceneLegoActionContract$ExecutionResult] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.task.SceneLegoActionContract$ExecutionResult] */
        static {
            ?? r0 = new Enum("SUCCESS", 0);
            SUCCESS = r0;
            ?? r1 = new Enum("SCENE_MISSING", 1);
            SCENE_MISSING = r1;
            ExecutionResult[] executionResultArr = {r0, r1};
            $VALUES = executionResultArr;
            Utf8Kt.enumEntries(executionResultArr);
        }

        public static native ExecutionResult valueOf(String str);

        public static native ExecutionResult[] values();
    }

    private SceneLegoActionContract() {
    }
}
