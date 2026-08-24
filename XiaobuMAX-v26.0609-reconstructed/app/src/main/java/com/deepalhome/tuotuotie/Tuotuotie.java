package com.deepalhome.tuotuotie;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.ccg.a;
import com.umeng.commonsdk.statistics.UMErrorCode;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
/* loaded from: classes.dex */
public final class Tuotuotie {
    public static Job adapterStateMonitorJob;
    public static Context appContext;
    public static boolean initialized;
    public static boolean receiverRegistered;
    public static final Tuotuotie INSTANCE = new Tuotuotie();
    public static final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
    public static volatile int lastObservedAdapterState = Integer.MIN_VALUE;
    public static final SynchronizedLazyImpl pairingManager$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.tuotuotie.Tuotuotie$pairingManager$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new BlePairingManager();
        }
    });
    public static final Tuotuotie$systemReceiver$1 systemReceiver = new BroadcastReceiver() { // from class: com.deepalhome.tuotuotie.Tuotuotie$systemReceiver$1
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            Intrinsics.checkNotNullParameter(context, "context");
            String action = intent != null ? intent.getAction() : null;
            if (action != null) {
                switch (action.hashCode()) {
                    case -2128145023:
                        if (action.equals("android.intent.action.SCREEN_OFF")) {
                            Tuotuotie.access$handleSystemEvent(Tuotuotie.INSTANCE, a.g, false);
                            return;
                        }
                        return;
                    case -1530327060:
                        if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
                            Tuotuotie.INSTANCE.getClass();
                            Tuotuotie.onAdapterStateObserved("broadcast", intent.getIntExtra("android.bluetooth.adapter.extra.PREVIOUS_STATE", Integer.MIN_VALUE), intent.getIntExtra("android.bluetooth.adapter.extra.STATE", Integer.MIN_VALUE));
                            return;
                        }
                        return;
                    case -1454123155:
                        if (action.equals("android.intent.action.SCREEN_ON")) {
                            Tuotuotie.access$handleSystemEvent(Tuotuotie.INSTANCE, a.f, true);
                            return;
                        }
                        return;
                    case 823795052:
                        if (action.equals("android.intent.action.USER_PRESENT")) {
                            Tuotuotie.access$handleSystemEvent(Tuotuotie.INSTANCE, "user_present", true);
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        }
    };

    private Tuotuotie() {
    }

    public static final void access$handleSystemEvent(Tuotuotie tuotuotie, String str, boolean z) {
        tuotuotie.getClass();
        BleLogger.i$default(BleLogger.INSTANCE, "Tuotuotie", "收到系统事件: reason=".concat(str));
        logSnapshot(str);
        if (z) {
            triggerReconnectIfNeeded(str);
        }
    }

    public static String adapterStateName(int i) {
        switch (i) {
            case 10:
                return "STATE_OFF";
            case 11:
                return "STATE_TURNING_ON";
            case 12:
                return "STATE_ON";
            case 13:
                return "STATE_TURNING_OFF";
            default:
                return "STATE_UNKNOWN";
        }
    }

    public static int currentAdapterState() {
        int createFailure;
        Context context = appContext;
        if (context == null) {
            return Integer.MIN_VALUE;
        }
        try {
            int i = Result.$r8$clinit;
            BluetoothManager bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class);
            BluetoothAdapter adapter = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
            createFailure = Integer.valueOf(adapter != null ? adapter.getState() : Integer.MIN_VALUE);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
        if (m80exceptionOrNullimpl != null) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            bleLogger.getClass();
            BleLogger.w("Tuotuotie", "读取蓝牙适配器状态失败: " + m80exceptionOrNullimpl.getMessage(), m80exceptionOrNullimpl);
            createFailure = Integer.MIN_VALUE;
        }
        return ((Number) createFailure).intValue();
    }

    public static Context getContext$tuotuotie_release() {
        Context context = appContext;
        if (context != null) {
            return context;
        }
        throw new IllegalStateException("Tuotuotie.init() 未调用");
    }

    public static void logSnapshot(String str) {
        BleDeviceManager.INSTANCE.getClass();
        List<BleDevice> list = (List) BleDeviceManager.deviceFlow.getValue();
        if (list.isEmpty()) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            BleLogger.i$default(bleLogger, "Tuotuotie", "BLE 快照[" + str + "]: no devices");
            return;
        }
        for (BleDevice bleDevice : list) {
            BleLogger bleLogger2 = BleLogger.INSTANCE;
            String str2 = bleDevice.name;
            int i = bleDevice.batteryLevel;
            int size = bleDevice.eventActions.size();
            BleEventSound bleEventSound = bleDevice.eventSound;
            StringBuilder m = j$$ExternalSyntheticOutline0.m("BLE 快照[", str, "]: device=", str2, "(");
            m.append(bleDevice.address);
            m.append("), state=");
            m.append(bleDevice.connectionState);
            m.append(", battery=");
            m.append(i);
            m.append(", actions=");
            m.append(size);
            m.append(", sound=");
            m.append(bleEventSound);
            BleLogger.i$default(bleLogger2, "Tuotuotie", m.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ce, code lost:
        if (r18 != 13) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void onAdapterStateObserved(java.lang.String r16, int r17, int r18) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.tuotuotie.Tuotuotie.onAdapterStateObserved(java.lang.String, int, int):void");
    }

    public static void triggerReconnectIfNeeded(String str) {
        BleDeviceManager.INSTANCE.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) BleDeviceManager.deviceFlow.getValue()) {
            if (((BleDevice) obj).connectionState == BleConnectionState.DISCONNECTED) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            BleLogger.i$default(BleLogger.INSTANCE, "Tuotuotie", "系统事件后无需重连: reason=".concat(str));
            return;
        }
        BleLogger bleLogger = BleLogger.INSTANCE;
        String joinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, new Function1() { // from class: com.deepalhome.tuotuotie.Tuotuotie$triggerReconnectIfNeeded$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                BleDevice it = (BleDevice) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                StringBuilder sb = new StringBuilder();
                sb.append(it.name);
                sb.append("(");
                return AVA$$ExternalSyntheticOutline0.m(sb, it.address, ")");
            }
        }, 31);
        BleLogger.i$default(bleLogger, "Tuotuotie", "系统事件后触发重连检查: reason=" + str + ", pending=" + joinToString$default);
        BleDeviceManager.INSTANCE.requestAutoReconnect$tuotuotie_release("system", str);
    }

    public static void updateDevice(BleDevice bleDevice) {
        if (!initialized) {
            throw new IllegalStateException("Tuotuotie.init() 未调用".toString());
        }
        BleDeviceManager bleDeviceManager = BleDeviceManager.INSTANCE;
        BleDevice device$tuotuotie_release = bleDeviceManager.getDevice$tuotuotie_release(bleDevice.address);
        BleDevice copy$default = device$tuotuotie_release == null ? BleDevice.copy$default(bleDevice, null, null, 0, MapsKt__MapsKt.toMap(bleDevice.eventActions), null, null, UMErrorCode.E_UM_BE_CREATE_FAILED) : BleDevice.copy$default(device$tuotuotie_release, bleDevice.name, bleDevice.nickname, 0, MapsKt__MapsKt.toMap(bleDevice.eventActions), bleDevice.eventSound, null, 73);
        BleDeviceStorage.INSTANCE.getClass();
        BleDeviceStorage.updateDevice(copy$default);
        synchronized (bleDeviceManager) {
            bleDeviceManager.upsertDevice(copy$default);
        }
    }
}
