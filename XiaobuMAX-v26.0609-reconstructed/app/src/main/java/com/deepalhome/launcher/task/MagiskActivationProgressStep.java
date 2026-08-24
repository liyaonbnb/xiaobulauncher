package com.deepalhome.launcher.task;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class MagiskActivationProgressStep {
    public static final /* synthetic */ MagiskActivationProgressStep[] $VALUES;
    public static final MagiskActivationProgressStep CheckRoot;
    public static final MagiskActivationProgressStep CheckSu;
    public static final MagiskActivationProgressStep Completed;
    public static final MagiskActivationProgressStep Failed;
    public static final MagiskActivationProgressStep FetchScript;
    public static final MagiskActivationProgressStep PrepareWirelessDebug;
    public static final MagiskActivationProgressStep RunScript;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.deepalhome.launcher.task.MagiskActivationProgressStep, java.lang.Enum] */
    static {
        ?? r0 = new Enum("CheckRoot", 0);
        CheckRoot = r0;
        ?? r1 = new Enum("PrepareWirelessDebug", 1);
        PrepareWirelessDebug = r1;
        ?? r2 = new Enum("CheckSu", 2);
        CheckSu = r2;
        ?? r3 = new Enum("FetchScript", 3);
        FetchScript = r3;
        ?? r4 = new Enum("RunScript", 4);
        RunScript = r4;
        ?? r5 = new Enum("Completed", 5);
        Completed = r5;
        ?? r6 = new Enum("Failed", 6);
        Failed = r6;
        MagiskActivationProgressStep[] magiskActivationProgressStepArr = {r0, r1, r2, r3, r4, r5, r6};
        $VALUES = magiskActivationProgressStepArr;
        Utf8Kt.enumEntries(magiskActivationProgressStepArr);
    }

    public static MagiskActivationProgressStep valueOf(String str) {
        return (MagiskActivationProgressStep) Enum.valueOf(MagiskActivationProgressStep.class, str);
    }

    public static MagiskActivationProgressStep[] values() {
        return (MagiskActivationProgressStep[]) $VALUES.clone();
    }
}
