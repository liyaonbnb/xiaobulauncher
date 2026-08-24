package com.deepalhome.tuotuotie;

import android.os.Handler;
import android.os.Looper;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.tuotuotie.BlePairingState;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
/* loaded from: classes.dex */
public final class BlePairingManager {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final MutableStateFlow _state;
    public BleDevice foundDevice;
    public final Handler handler;
    public Job pairingJob;
    public BaseView$$ExternalSyntheticLambda0 scanTimeout;
    public final CoroutineScope scope;
    public final MutableStateFlow state;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public BlePairingManager() {
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(BlePairingState.Idle.INSTANCE);
        this._state = MutableStateFlow;
        this.state = MutableStateFlow;
        this.handler = new Handler(Looper.getMainLooper());
        this.scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
    }

    public final void stopPairing(boolean z) {
        BleLogger bleLogger = BleLogger.INSTANCE;
        BleLogger.i$default(bleLogger, "BlePairingManager", "清理配对流程: resetState=" + z);
        Job job = this.pairingJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.pairingJob = null;
        BaseView$$ExternalSyntheticLambda0 baseView$$ExternalSyntheticLambda0 = this.scanTimeout;
        if (baseView$$ExternalSyntheticLambda0 != null) {
            this.handler.removeCallbacks(baseView$$ExternalSyntheticLambda0);
        }
        this.scanTimeout = null;
        BleDeviceManager bleDeviceManager = BleDeviceManager.INSTANCE;
        bleDeviceManager.getClass();
        BleDeviceManager.stopScan$tuotuotie_release();
        MutableStateFlow mutableStateFlow = this._state;
        BlePairingState blePairingState = (BlePairingState) mutableStateFlow.getValue();
        BleDevice bleDevice = this.foundDevice;
        if (bleDevice != null && !(blePairingState instanceof BlePairingState.Success)) {
            bleDeviceManager.removeDevice$tuotuotie_release(bleDevice.address);
        }
        this.foundDevice = null;
        if (z) {
            mutableStateFlow.setValue(BlePairingState.Idle.INSTANCE);
        }
    }
}
