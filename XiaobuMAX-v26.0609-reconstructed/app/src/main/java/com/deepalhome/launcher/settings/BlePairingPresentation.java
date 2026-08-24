package com.deepalhome.launcher.settings;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class BlePairingPresentation {
    public final String deviceName;
    public final String failureReason;
    public final Stage stage;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class Stage {
        public static final /* synthetic */ Stage[] $VALUES;
        public static final Stage AUTHENTICATING;
        public static final Stage CONNECTING;
        public static final Stage FAILED;
        public static final Stage PREPARING;
        public static final Stage SCANNING;
        public static final Stage SUCCESS;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.settings.BlePairingPresentation$Stage] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.settings.BlePairingPresentation$Stage] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.settings.BlePairingPresentation$Stage] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.settings.BlePairingPresentation$Stage] */
        /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.deepalhome.launcher.settings.BlePairingPresentation$Stage] */
        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.deepalhome.launcher.settings.BlePairingPresentation$Stage] */
        static {
            ?? r0 = new Enum("SCANNING", 0);
            SCANNING = r0;
            ?? r1 = new Enum("CONNECTING", 1);
            CONNECTING = r1;
            ?? r2 = new Enum("AUTHENTICATING", 2);
            AUTHENTICATING = r2;
            ?? r3 = new Enum("PREPARING", 3);
            PREPARING = r3;
            ?? r4 = new Enum("SUCCESS", 4);
            SUCCESS = r4;
            ?? r5 = new Enum("FAILED", 5);
            FAILED = r5;
            Stage[] stageArr = {r0, r1, r2, r3, r4, r5};
            $VALUES = stageArr;
            Utf8Kt.enumEntries(stageArr);
        }

        public static Stage valueOf(String str) {
            return (Stage) Enum.valueOf(Stage.class, str);
        }

        public static Stage[] values() {
            return (Stage[]) $VALUES.clone();
        }
    }

    public BlePairingPresentation(Stage stage, String deviceName, String failureReason, int i) {
        deviceName = (i & 2) != 0 ? "" : deviceName;
        failureReason = (i & 4) != 0 ? "" : failureReason;
        Intrinsics.checkNotNullParameter(deviceName, "deviceName");
        Intrinsics.checkNotNullParameter(failureReason, "failureReason");
        this.stage = stage;
        this.deviceName = deviceName;
        this.failureReason = failureReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BlePairingPresentation) {
            BlePairingPresentation blePairingPresentation = (BlePairingPresentation) obj;
            return this.stage == blePairingPresentation.stage && Intrinsics.areEqual(this.deviceName, blePairingPresentation.deviceName) && Intrinsics.areEqual(this.failureReason, blePairingPresentation.failureReason);
        }
        return false;
    }

    public final int hashCode() {
        return this.failureReason.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.deviceName, this.stage.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlePairingPresentation(stage=");
        sb.append(this.stage);
        sb.append(", deviceName=");
        sb.append(this.deviceName);
        sb.append(", failureReason=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.failureReason, ')');
    }
}
