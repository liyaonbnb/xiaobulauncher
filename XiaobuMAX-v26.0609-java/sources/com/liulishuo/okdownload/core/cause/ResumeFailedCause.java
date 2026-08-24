package com.liulishuo.okdownload.core.cause;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ResumeFailedCause {
    public static final /* synthetic */ ResumeFailedCause[] $VALUES;
    public static final ResumeFailedCause CONTENT_LENGTH_CHANGED;
    public static final ResumeFailedCause FILE_NOT_EXIST;
    public static final ResumeFailedCause INFO_DIRTY;
    public static final ResumeFailedCause OUTPUT_STREAM_NOT_SUPPORT;
    public static final ResumeFailedCause RESPONSE_CREATED_RANGE_NOT_FROM_0;
    public static final ResumeFailedCause RESPONSE_ETAG_CHANGED;
    public static final ResumeFailedCause RESPONSE_PRECONDITION_FAILED;
    public static final ResumeFailedCause RESPONSE_RESET_RANGE_NOT_FROM_0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Enum, com.liulishuo.okdownload.core.cause.ResumeFailedCause] */
    static {
        ?? r0 = new Enum("INFO_DIRTY", 0);
        INFO_DIRTY = r0;
        ?? r1 = new Enum("FILE_NOT_EXIST", 1);
        FILE_NOT_EXIST = r1;
        ?? r2 = new Enum("OUTPUT_STREAM_NOT_SUPPORT", 2);
        OUTPUT_STREAM_NOT_SUPPORT = r2;
        ?? r3 = new Enum("RESPONSE_ETAG_CHANGED", 3);
        RESPONSE_ETAG_CHANGED = r3;
        ?? r4 = new Enum("RESPONSE_PRECONDITION_FAILED", 4);
        RESPONSE_PRECONDITION_FAILED = r4;
        ?? r5 = new Enum("RESPONSE_CREATED_RANGE_NOT_FROM_0", 5);
        RESPONSE_CREATED_RANGE_NOT_FROM_0 = r5;
        ?? r6 = new Enum("RESPONSE_RESET_RANGE_NOT_FROM_0", 6);
        RESPONSE_RESET_RANGE_NOT_FROM_0 = r6;
        ?? r7 = new Enum("CONTENT_LENGTH_CHANGED", 7);
        CONTENT_LENGTH_CHANGED = r7;
        $VALUES = new ResumeFailedCause[]{r0, r1, r2, r3, r4, r5, r6, r7};
    }

    public static ResumeFailedCause valueOf(String str) {
        return (ResumeFailedCause) Enum.valueOf(ResumeFailedCause.class, str);
    }

    public static ResumeFailedCause[] values() {
        return (ResumeFailedCause[]) $VALUES.clone();
    }
}
