package com.deepalhome.launcher.task;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import androidx.activity.OnBackPressedDispatcher$addCallback$1;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WirelessDebugBootstrapper {
    public final Function1 connectAdb;
    public final Function0 disableWirelessDebugging;
    public final Function0 enableWirelessDebugging;
    public final long halfEnabledResetDelayMs;
    public final Function0 hasSecureSettingsPermission;
    public final Function0 isAdbConnected;
    public final Function0 isWifiConnected;
    public final Function0 isWirelessDebuggingEnabled;
    public final Function0 nowMs;
    public final long pollIntervalMs;
    public final Function0 resolvePortCandidates;
    public final Function0 scheduleAutoAllow;
    public final Function1 sleep;
    public final long timeoutMs;

    /* renamed from: com.deepalhome.launcher.task.WirelessDebugBootstrapper$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(1, Thread.class, "sleep", "sleep(J)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            Thread.sleep(((Number) obj).longValue());
            return Unit.INSTANCE;
        }
    }

    /* renamed from: com.deepalhome.launcher.task.WirelessDebugBootstrapper$3  reason: invalid class name */
    /* loaded from: classes.dex */
    public final /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    /* loaded from: classes.dex */
    public final class ConnectionAttemptResult {
        public final boolean hasResolvablePort;
        public final boolean isReady;

        public ConnectionAttemptResult(boolean z, boolean z2) {
            this.isReady = z;
            this.hasResolvablePort = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ConnectionAttemptResult) {
                ConnectionAttemptResult connectionAttemptResult = (ConnectionAttemptResult) obj;
                return this.isReady == connectionAttemptResult.isReady && this.hasResolvablePort == connectionAttemptResult.hasResolvablePort;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            boolean z = this.isReady;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = i * 31;
            boolean z2 = this.hasResolvablePort;
            return i2 + (z2 ? 1 : z2 ? 1 : 0);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ConnectionAttemptResult(isReady=");
            sb.append(this.isReady);
            sb.append(", hasResolvablePort=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.hasResolvablePort, ')');
        }
    }

    public WirelessDebugBootstrapper(MagiskActivationManager$performRuntimePrecheck$prepareResult$1 isWifiConnected, OnBackPressedDispatcher$addCallback$1 onBackPressedDispatcher$addCallback$1, MagiskActivationManager$performRuntimePrecheck$prepareResult$3 magiskActivationManager$performRuntimePrecheck$prepareResult$3, MagiskActivationManager$performRuntimePrecheck$prepareResult$4 magiskActivationManager$performRuntimePrecheck$prepareResult$4, MagiskActivationManager$performRuntimePrecheck$prepareResult$5 magiskActivationManager$performRuntimePrecheck$prepareResult$5, MagiskActivationManager$performRuntimePrecheck$prepareResult$6 magiskActivationManager$performRuntimePrecheck$prepareResult$6, OnBackPressedDispatcher$addCallback$1 onBackPressedDispatcher$addCallback$12, MagiskActivationManager$performRuntimePrecheck$prepareResult$8 magiskActivationManager$performRuntimePrecheck$prepareResult$8, MagiskActivationManager$performRuntimePrecheck$prepareResult$9 magiskActivationManager$performRuntimePrecheck$prepareResult$9, CarInfoUtil$start$1 carInfoUtil$start$1) {
        AnonymousClass2 sleep = AnonymousClass2.INSTANCE;
        AnonymousClass3 nowMs = AnonymousClass3.INSTANCE;
        Intrinsics.checkNotNullParameter(isWifiConnected, "isWifiConnected");
        Intrinsics.checkNotNullParameter(sleep, "sleep");
        Intrinsics.checkNotNullParameter(nowMs, "nowMs");
        this.isWifiConnected = isWifiConnected;
        this.isAdbConnected = onBackPressedDispatcher$addCallback$1;
        this.isWirelessDebuggingEnabled = magiskActivationManager$performRuntimePrecheck$prepareResult$3;
        this.hasSecureSettingsPermission = magiskActivationManager$performRuntimePrecheck$prepareResult$4;
        this.enableWirelessDebugging = magiskActivationManager$performRuntimePrecheck$prepareResult$5;
        this.disableWirelessDebugging = magiskActivationManager$performRuntimePrecheck$prepareResult$6;
        this.scheduleAutoAllow = onBackPressedDispatcher$addCallback$12;
        this.resolvePortCandidates = magiskActivationManager$performRuntimePrecheck$prepareResult$9;
        this.connectAdb = carInfoUtil$start$1;
        this.sleep = sleep;
        this.nowMs = nowMs;
        this.timeoutMs = 15000L;
        this.pollIntervalMs = 500L;
        this.halfEnabledResetDelayMs = 4000L;
    }

    public final WirelessDebugPrepareResult enableWirelessDebuggingOrFailure() {
        if (((Boolean) this.hasSecureSettingsPermission.invoke()).booleanValue()) {
            if (((Boolean) this.enableWirelessDebugging.invoke()).booleanValue()) {
                this.scheduleAutoAllow.invoke();
                return null;
            }
            return new WirelessDebugPrepareResult(false, WirelessDebugPrepareFailure.EnableWirelessDebuggingFailed);
        }
        return new WirelessDebugPrepareResult(false, WirelessDebugPrepareFailure.MissingSecureSettingsPermission);
    }
}
