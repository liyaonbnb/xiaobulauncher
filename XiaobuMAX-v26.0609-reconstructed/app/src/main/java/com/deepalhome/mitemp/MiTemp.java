package com.deepalhome.mitemp;

import android.content.Context;
import com.deepalhome.mitemp.MiTempPairingState;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class MiTemp {
    public static final MutableStateFlow _deviceFlow;
    public static final MutableStateFlow _pairingFlow;
    public static volatile Context appContext;
    public static final StateFlow deviceFlow;
    public static String lastConnectedAddress;
    public static Job manualConnectTimeoutJob;
    public static final StateFlow pairingFlow;
    public static String pairingTargetAddress;
    public static Job pairingTimeoutJob;
    public static String pendingManualConnectAddress;
    public static Job prepareTimeoutJob;
    public static Job reconnectJob;
    public static volatile MiThermometerRepository repository;
    public static Job stateObserverJob;
    public static volatile MiTempDeviceStorage storage;
    public static final MiTemp INSTANCE = new MiTemp();
    public static final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
    public static Set knownAddressesAtPairingStart = EmptySet.INSTANCE;
    public static final LinkedHashSet manualDisconnectAddresses = new LinkedHashSet();

    static {
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(EmptyList.INSTANCE);
        _deviceFlow = MutableStateFlow;
        deviceFlow = FlowKt.asStateFlow(MutableStateFlow);
        MutableStateFlow MutableStateFlow2 = StateFlowKt.MutableStateFlow(MiTempPairingState.Idle.INSTANCE);
        _pairingFlow = MutableStateFlow2;
        pairingFlow = FlowKt.asStateFlow(MutableStateFlow2);
    }

    private MiTemp() {
    }

    public static final MiTempDevice access$nextReconnectCandidate(MiTemp miTemp, String str) {
        Object obj;
        miTemp.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) _deviceFlow.getValue()) {
            MiTempDevice miTempDevice = (MiTempDevice) obj2;
            if ((!StringsKt__StringsJVMKt.isBlank(miTempDevice.address)) && !manualDisconnectAddresses.contains(miTempDevice.address)) {
                arrayList.add(obj2);
            }
        }
        if (str != null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((MiTempDevice) obj).address, str)) {
                    break;
                }
            }
            MiTempDevice miTempDevice2 = (MiTempDevice) obj;
            if (miTempDevice2 != null) {
                return miTempDevice2;
            }
        }
        return (MiTempDevice) CollectionsKt___CollectionsKt.firstOrNull(arrayList);
    }

    public static void completePairing(String str) {
        MiTempDevice latestSnapshot = latestSnapshot(str);
        if (latestSnapshot == null) {
            return;
        }
        Job job = pairingTimeoutJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        Job job2 = prepareTimeoutJob;
        if (job2 != null) {
            Job.DefaultImpls.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        pairingTargetAddress = null;
        _pairingFlow.setValue(new MiTempPairingState.Success(latestSnapshot));
        persistDevices();
    }

    public static MiTempDevice latestSnapshot(String str) {
        List list = (List) _deviceFlow.getValue();
        Object obj = null;
        if (str != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.areEqual(((MiTempDevice) next).address, str)) {
                    obj = next;
                    break;
                }
            }
            return (MiTempDevice) obj;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((MiTempDevice) next2).connectionStatus == MiConnectionStatus.CONNECTED) {
                obj = next2;
                break;
            }
        }
        MiTempDevice miTempDevice = (MiTempDevice) obj;
        return miTempDevice == null ? (MiTempDevice) CollectionsKt___CollectionsKt.firstOrNull(list) : miTempDevice;
    }

    public static void persistDevices() {
        MiTempDeviceStorage miTempDeviceStorage = storage;
        if (miTempDeviceStorage == null) {
            throw new IllegalStateException("MiTemp.init() 未调用".toString());
        }
        List<MiTempDevice> devices = (List) _deviceFlow.getValue();
        Intrinsics.checkNotNullParameter(devices, "devices");
        JSONArray jSONArray = new JSONArray();
        for (MiTempDevice miTempDevice : devices) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("address", miTempDevice.address);
            jSONObject.put("name", miTempDevice.name);
            Object obj = miTempDevice.customName;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("customName", obj);
            Integer num = miTempDevice.batteryPercent;
            int i = MiTempDeviceStorage.$r8$clinit;
            if (num == null) {
                jSONObject.put("batteryPercent", JSONObject.NULL);
            } else {
                jSONObject.put("batteryPercent", num.intValue());
            }
            jSONObject.put("connectionStatus", miTempDevice.connectionStatus.name());
            Long l = miTempDevice.lastUpdatedAt;
            jSONObject.put("lastUpdatedAt", l != null ? l.longValue() : 0L);
            MiReading miReading = miTempDevice.latestReading;
            if (miReading != null) {
                jSONObject.put("temperatureCelsius", miReading.temperatureCelsius);
                jSONObject.put("humidityPercent", miReading.humidityPercent);
                Integer num2 = miReading.batteryPercent;
                if (num2 == null) {
                    jSONObject.put("readingBatteryPercent", JSONObject.NULL);
                } else {
                    jSONObject.put("readingBatteryPercent", num2.intValue());
                }
            }
            jSONArray.put(jSONObject);
        }
        File file = miTempDeviceStorage.file;
        String jSONArray2 = jSONArray.toString();
        Intrinsics.checkNotNullExpressionValue(jSONArray2, "toString(...)");
        Charset charset = Charsets.UTF_8;
        Intrinsics.checkNotNullParameter(file, "<this>");
        Intrinsics.checkNotNullParameter(charset, "charset");
        byte[] bytes = jSONArray2.getBytes(charset);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        FilesKt__FileReadWriteKt.writeBytes(file, bytes);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    public static void reconnect(String address) {
        Job launch$default;
        Intrinsics.checkNotNullParameter(address, "address");
        if (StringsKt__StringsJVMKt.isBlank(address) || StringsKt__StringsJVMKt.isBlank(address)) {
            return;
        }
        manualDisconnectAddresses.remove(address);
        Job job = reconnectJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        reconnectJob = null;
        boolean connect = requireRepository().connect(address);
        if (connect) {
            pendingManualConnectAddress = address;
            Job job2 = manualConnectTimeoutJob;
            if (job2 != null) {
                Job.DefaultImpls.cancel$default(job2, (CancellationException) null, 1, (Object) null);
            }
            launch$default = BuildersKt__Builders_commonKt.launch$default(scope, null, null, new SuspendLambda(2, null), 3, null);
            manualConnectTimeoutJob = launch$default;
            return;
        }
        pendingManualConnectAddress = null;
        Job job3 = manualConnectTimeoutJob;
        if (job3 != null) {
            Job.DefaultImpls.cancel$default(job3, (CancellationException) null, 1, (Object) null);
        }
        manualConnectTimeoutJob = null;
        MiTempReconnectLogic.INSTANCE.getClass();
        if (!connect) {
            requestAutoReconnect(address);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
        if (kotlin.jvm.internal.Intrinsics.areEqual(r0 != null ? r0.address : null, r5) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void removeDevice(java.lang.String r5) {
        /*
            java.lang.String r0 = "address"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r5, r0)
            java.lang.String r0 = com.deepalhome.mitemp.MiTemp.lastConnectedAddress
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r5)
            if (r0 != 0) goto L27
            com.deepalhome.mitemp.MiThermometerRepository r0 = requireRepository()
            kotlinx.coroutines.flow.StateFlow r0 = r0.state
            java.lang.Object r0 = r0.getValue()
            com.deepalhome.mitemp.MiThermometerUiState r0 = (com.deepalhome.mitemp.MiThermometerUiState) r0
            com.deepalhome.mitemp.MiScanDevice r0 = r0.connectedDevice
            if (r0 == 0) goto L20
            java.lang.String r0 = r0.address
            goto L21
        L20:
            r0 = 0
        L21:
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r0, r5)
            if (r0 == 0) goto L2e
        L27:
            com.deepalhome.mitemp.MiThermometerRepository r0 = requireRepository()
            r0.disconnect()
        L2e:
            kotlinx.coroutines.flow.MutableStateFlow r0 = com.deepalhome.mitemp.MiTemp._deviceFlow
            java.lang.Object r1 = r0.getValue()
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L3f:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L58
            java.lang.Object r3 = r1.next()
            r4 = r3
            com.deepalhome.mitemp.MiTempDevice r4 = (com.deepalhome.mitemp.MiTempDevice) r4
            java.lang.String r4 = r4.address
            boolean r4 = kotlin.jvm.internal.Intrinsics.areEqual(r4, r5)
            if (r4 != 0) goto L3f
            r2.add(r3)
            goto L3f
        L58:
            r0.setValue(r2)
            persistDevices()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.mitemp.MiTemp.removeDevice(java.lang.String):void");
    }

    public static void requestAutoReconnect(String str) {
        Job launch$default;
        Context context = appContext;
        if (context == null) {
            return;
        }
        Job job = reconnectJob;
        if (job == null || !job.isActive()) {
            launch$default = BuildersKt__Builders_commonKt.launch$default(scope, null, null, new MiTemp$requestAutoReconnect$1(str, context, null), 3, null);
            reconnectJob = launch$default;
        }
    }

    public static MiThermometerRepository requireRepository() {
        MiThermometerRepository miThermometerRepository = repository;
        if (miThermometerRepository != null) {
            return miThermometerRepository;
        }
        throw new IllegalStateException("MiTemp.init() 未调用".toString());
    }

    public static List sortedDevices(List list) {
        return CollectionsKt___CollectionsKt.sortedWith(list, new MiTemp$sortedDevices$$inlined$thenBy$1(0, new MiTemp$sortedDevices$$inlined$thenBy$1(2, new Comparator() { // from class: com.deepalhome.mitemp.MiTemp$sortedDevices$$inlined$compareByDescending$1
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                MiConnectionStatus miConnectionStatus = ((MiTempDevice) obj2).connectionStatus;
                MiConnectionStatus miConnectionStatus2 = MiConnectionStatus.CONNECTED;
                return ComparisonsKt__ComparisonsKt.compareValues(Boolean.valueOf(miConnectionStatus == miConnectionStatus2), Boolean.valueOf(((MiTempDevice) obj).connectionStatus == miConnectionStatus2));
            }
        })));
    }

    public static void stopPairing(boolean z) {
        Job job = pairingTimeoutJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        pairingTimeoutJob = null;
        Job job2 = prepareTimeoutJob;
        if (job2 != null) {
            Job.DefaultImpls.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        prepareTimeoutJob = null;
        requireRepository().stopScan();
        String str = pairingTargetAddress;
        if (str != null && !knownAddressesAtPairingStart.contains(str)) {
            MiScanDevice miScanDevice = ((MiThermometerUiState) requireRepository().state.getValue()).connectedDevice;
            if (Intrinsics.areEqual(miScanDevice != null ? miScanDevice.address : null, str)) {
                requireRepository().disconnect();
            }
            MutableStateFlow mutableStateFlow = _deviceFlow;
            ArrayList arrayList = new ArrayList();
            for (Object obj : (Iterable) mutableStateFlow.getValue()) {
                if (!Intrinsics.areEqual(((MiTempDevice) obj).address, str)) {
                    arrayList.add(obj);
                }
            }
            mutableStateFlow.setValue(arrayList);
            persistDevices();
        }
        pairingTargetAddress = null;
        knownAddressesAtPairingStart = EmptySet.INSTANCE;
        if (z) {
            _pairingFlow.setValue(MiTempPairingState.Idle.INSTANCE);
        }
    }

    public static void updateDevice(String str, Function1 function1) {
        MutableStateFlow mutableStateFlow = _deviceFlow;
        ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) mutableStateFlow.getValue());
        Iterator it = mutableList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((MiTempDevice) it.next()).address, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        mutableList.set(i, function1.invoke(mutableList.get(i)));
        mutableStateFlow.setValue(sortedDevices(mutableList));
        persistDevices();
    }
}
