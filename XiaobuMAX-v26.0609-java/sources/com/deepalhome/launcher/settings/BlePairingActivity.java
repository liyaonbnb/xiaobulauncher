package com.deepalhome.launcher.settings;

import android.animation.AnimatorSet;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanResult;
import android.bluetooth.le.ScanSettings;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.databinding.ActivityBlePairingBinding;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.mitemp.MiConnectionStatus;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTempDevice;
import com.deepalhome.mitemp.MiTempPairingState;
import com.deepalhome.mitemp.MiTempPermissionHelper;
import com.deepalhome.mitemp.MiThermometerRepository;
import com.deepalhome.mitemp.MiThermometerUiState;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.BleDeviceManager;
import com.deepalhome.tuotuotie.BleDeviceManager$startScan$2;
import com.deepalhome.tuotuotie.BleDeviceStorage;
import com.deepalhome.tuotuotie.BleLogger;
import com.deepalhome.tuotuotie.BlePairingManager;
import com.deepalhome.tuotuotie.BlePairingState;
import com.deepalhome.tuotuotie.BlePermissionHelper;
import com.deepalhome.tuotuotie.Tuotuotie;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableStateFlow;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class BlePairingActivity extends AppCompatActivity {
    public static final /* synthetic */ int $r8$clinit = 0;
    public ActivityBlePairingBinding binding;
    public AnimatorSet breathAnimatorSet;
    public boolean pairingCompleted;
    public AnimatorSet rippleAnimatorSet;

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

    public static void crossfadeText(TextView textView, String str) {
        if (Intrinsics.areEqual(textView.getText(), str)) {
            return;
        }
        textView.animate().alpha(0.0f).setDuration(150L).withEndAction(new MainActivity$$ExternalSyntheticLambda0(17, textView, str)).start();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ViewDataBinding contentView = DataBindingUtil.setContentView(this, R.layout.activity_ble_pairing);
        Intrinsics.checkNotNullExpressionValue(contentView, "setContentView(...)");
        ActivityBlePairingBinding activityBlePairingBinding = (ActivityBlePairingBinding) contentView;
        this.binding = activityBlePairingBinding;
        activityBlePairingBinding.btnBack.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.BlePairingActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ BlePairingActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BlePairingActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startPairing();
                        return;
                    default:
                        int i3 = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                }
            }
        });
        ActivityBlePairingBinding activityBlePairingBinding2 = this.binding;
        if (activityBlePairingBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityBlePairingBinding2.btnRetry.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.BlePairingActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ BlePairingActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BlePairingActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startPairing();
                        return;
                    default:
                        int i3 = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                }
            }
        });
        ActivityBlePairingBinding activityBlePairingBinding3 = this.binding;
        if (activityBlePairingBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityBlePairingBinding3.btnConfirm.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.BlePairingActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ BlePairingActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BlePairingActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startPairing();
                        return;
                    default:
                        int i3 = BlePairingActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                }
            }
        });
        BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(this), null, null, new BlePairingActivity$observePairingState$1(this, null), 3, null);
        for (String str : Build.VERSION.SDK_INT >= 31 ? new String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT", "android.permission.ACCESS_FINE_LOCATION"} : new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN", "android.permission.ACCESS_FINE_LOCATION"}) {
            if (ContextCompat.checkSelfPermission(this, str) != 0) {
                ActivityCompat.requestPermissions(this, Build.VERSION.SDK_INT >= 31 ? new String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT", "android.permission.ACCESS_FINE_LOCATION"} : new String[]{"android.permission.BLUETOOTH", "android.permission.BLUETOOTH_ADMIN", "android.permission.ACCESS_FINE_LOCATION"}, 1001);
                return;
            }
        }
        startPairing();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        stopRippleAnimation();
        stopBreathAnimation();
        Tuotuotie.INSTANCE.getClass();
        if (Tuotuotie.initialized) {
            ((BlePairingManager) Tuotuotie.pairingManager$delegate.getValue()).stopPairing(true);
        }
        MiTemp.INSTANCE.getClass();
        MiTemp.stopPairing(true);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] permissions, int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        super.onRequestPermissionsResult(i, permissions, grantResults);
        if (i == 1001) {
            if (!(grantResults.length == 0)) {
                for (int i2 : grantResults) {
                    if (i2 == 0) {
                    }
                }
                startPairing();
                return;
            }
            Toast.makeText(this, (int) R.string.ble_permission_required, 0).show();
            finish();
        }
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [android.bluetooth.le.ScanCallback, com.deepalhome.tuotuotie.BleDeviceManager$startScan$2] */
    /* JADX WARN: Type inference failed for: r6v12, types: [android.bluetooth.le.ScanCallback, com.deepalhome.tuotuotie.BleDeviceManager$startScan$2] */
    /* JADX WARN: Type inference failed for: r7v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, kotlin.jvm.functions.Function2] */
    public final void startPairing() {
        MutableStateFlow mutableStateFlow;
        Object value;
        Job launch$default;
        Object value2;
        MiThermometerUiState miThermometerUiState;
        this.pairingCompleted = false;
        Tuotuotie.INSTANCE.getClass();
        if (!Tuotuotie.initialized) {
            throw new IllegalStateException("Tuotuotie.init() 未调用".toString());
        }
        final BlePairingManager blePairingManager = (BlePairingManager) Tuotuotie.pairingManager$delegate.getValue();
        blePairingManager.stopPairing(false);
        BleLogger.i$default(BleLogger.INSTANCE, "BlePairingManager", "开始配对流程");
        blePairingManager._state.setValue(BlePairingState.Scanning.INSTANCE);
        blePairingManager.foundDevice = null;
        BaseView$$ExternalSyntheticLambda0 baseView$$ExternalSyntheticLambda0 = new BaseView$$ExternalSyntheticLambda0(10, blePairingManager);
        blePairingManager.scanTimeout = baseView$$ExternalSyntheticLambda0;
        blePairingManager.handler.postDelayed(baseView$$ExternalSyntheticLambda0, 10000L);
        BleDeviceStorage.INSTANCE.getClass();
        ArrayList allDevices = BleDeviceStorage.getAllDevices();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(allDevices));
        Iterator it = allDevices.iterator();
        while (it.hasNext()) {
            arrayList.add(((BleDevice) it.next()).address);
        }
        final Set set = CollectionsKt___CollectionsKt.toSet(arrayList);
        BleLogger bleLogger = BleLogger.INSTANCE;
        BleLogger.d$default(bleLogger, "BlePairingManager", "已存在设备数: " + set.size());
        BleDeviceManager bleDeviceManager = BleDeviceManager.INSTANCE;
        final Function1 function1 = new Function1() { // from class: com.deepalhome.tuotuotie.BlePairingManager$startPairing$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                Job launch$default2;
                BleDevice device = (BleDevice) obj;
                Intrinsics.checkNotNullParameter(device, "device");
                if (StringsKt__StringsJVMKt.startsWith(device.name, "DeepalTag", false) && BlePairingManager.this.foundDevice == null && !set.contains(device.address)) {
                    BleLogger bleLogger2 = BleLogger.INSTANCE;
                    String str = device.name;
                    String str2 = device.address;
                    BleLogger.i$default(bleLogger2, "BlePairingManager", "命中待配对设备: " + str + " (" + str2 + ")");
                    BlePairingManager blePairingManager2 = BlePairingManager.this;
                    blePairingManager2.foundDevice = device;
                    BaseView$$ExternalSyntheticLambda0 baseView$$ExternalSyntheticLambda02 = blePairingManager2.scanTimeout;
                    if (baseView$$ExternalSyntheticLambda02 != null) {
                        blePairingManager2.handler.removeCallbacks(baseView$$ExternalSyntheticLambda02);
                    }
                    BleDeviceManager bleDeviceManager2 = BleDeviceManager.INSTANCE;
                    bleDeviceManager2.getClass();
                    BleDeviceManager.stopScan$tuotuotie_release();
                    BlePairingManager blePairingManager3 = BlePairingManager.this;
                    blePairingManager3.getClass();
                    String str3 = device.name;
                    String str4 = device.address;
                    BleLogger.i$default(bleLogger2, "BlePairingManager", "进入连接阶段: " + str3 + " (" + str4 + ")");
                    blePairingManager3._state.setValue(new BlePairingState.Connecting(device));
                    synchronized (bleDeviceManager2) {
                        bleDeviceManager2.upsertDevice(device);
                    }
                    Job job = blePairingManager3.pairingJob;
                    if (job != null) {
                        Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    }
                    launch$default2 = BuildersKt__Builders_commonKt.launch$default(blePairingManager3.scope, null, null, new BlePairingManager$connectDevice$1(device, blePairingManager3, null), 3, null);
                    blePairingManager3.pairingJob = launch$default2;
                }
                return Unit.INSTANCE;
            }
        };
        bleDeviceManager.getClass();
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        BlePermissionHelper.INSTANCE.getClass();
        if (BlePermissionHelper.hasScanPermission(context$tuotuotie_release)) {
            BluetoothAdapter bluetoothAdapter = BleDeviceManager.bluetoothAdapter;
            BluetoothLeScanner bluetoothLeScanner = bluetoothAdapter != null ? bluetoothAdapter.getBluetoothLeScanner() : null;
            if (bluetoothLeScanner == null) {
                BluetoothAdapter bluetoothAdapter2 = BleDeviceManager.bluetoothAdapter;
                BleLogger.e("BleDeviceManager", "开始扫描失败: bluetoothLeScanner 不可用, adapterEnabled=" + (bluetoothAdapter2 != null && bluetoothAdapter2.isEnabled()), null);
            } else {
                BleDeviceManager$startScan$2 bleDeviceManager$startScan$2 = BleDeviceManager.scanCallback;
                if (bleDeviceManager$startScan$2 != null) {
                    BleLogger.w("BleDeviceManager", "开始新扫描前停止旧扫描", null);
                    BleDeviceManager.stopScanSafely(bleDeviceManager$startScan$2);
                }
                BleLogger.i$default(bleLogger, "BleDeviceManager", "开始 BLE 扫描");
                ?? r5 = new ScanCallback() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$startScan$2
                    @Override // android.bluetooth.le.ScanCallback
                    public final void onBatchScanResults(List results) {
                        switch (r1) {
                            case 0:
                                Intrinsics.checkNotNullParameter(results, "results");
                                BleLogger bleLogger2 = BleLogger.INSTANCE;
                                int size = results.size();
                                BleLogger.d$default(bleLogger2, "BleDeviceManager", "收到批量扫描结果: size=" + size);
                                Iterator it2 = results.iterator();
                                while (it2.hasNext()) {
                                    BleDeviceManager.access$dispatchScanResult(BleDeviceManager.INSTANCE, (ScanResult) it2.next(), (Function1) function1);
                                }
                                return;
                            default:
                                Intrinsics.checkNotNullParameter(results, "results");
                                Iterator it3 = results.iterator();
                                while (it3.hasNext()) {
                                    MiThermometerRepository.access$handleScanResult((MiThermometerRepository) function1, (ScanResult) it3.next());
                                }
                                return;
                        }
                    }

                    @Override // android.bluetooth.le.ScanCallback
                    public final void onScanFailed(int i) {
                        MutableStateFlow mutableStateFlow2;
                        Object value3;
                        MiThermometerUiState miThermometerUiState2;
                        switch (r1) {
                            case 0:
                                BleLogger.INSTANCE.getClass();
                                BleLogger.e("BleDeviceManager", "扫描失败: errorCode=" + i, null);
                                return;
                            default:
                                String m = AVA$$ExternalSyntheticOutline0.m("扫描失败：errorCode=", i);
                                MiThermometerRepository miThermometerRepository = (MiThermometerRepository) function1;
                                miThermometerRepository.appendLog(m);
                                do {
                                    mutableStateFlow2 = miThermometerRepository._state;
                                    value3 = mutableStateFlow2.getValue();
                                    miThermometerUiState2 = (MiThermometerUiState) value3;
                                } while (!mutableStateFlow2.compareAndSet(value3, MiThermometerUiState.copy$default(miThermometerUiState2, false, false, miThermometerUiState2.connectedDevice != null ? MiConnectionStatus.CONNECTED : MiConnectionStatus.IDLE, null, null, null, null, null, 249)));
                                return;
                        }
                    }

                    @Override // android.bluetooth.le.ScanCallback
                    public final void onScanResult(int i, ScanResult result) {
                        switch (r1) {
                            case 0:
                                Intrinsics.checkNotNullParameter(result, "result");
                                BleDeviceManager.access$dispatchScanResult(BleDeviceManager.INSTANCE, result, (Function1) function1);
                                return;
                            default:
                                Intrinsics.checkNotNullParameter(result, "result");
                                MiThermometerRepository.access$handleScanResult((MiThermometerRepository) function1, result);
                                return;
                        }
                    }
                };
                BleDeviceManager.scanCallback = r5;
                if (BlePermissionHelper.hasScanPermission(Tuotuotie.getContext$tuotuotie_release())) {
                    try {
                        bluetoothLeScanner.startScan(r5);
                    } catch (SecurityException e) {
                        BleLogger bleLogger2 = BleLogger.INSTANCE;
                        bleLogger2.getClass();
                        BleLogger.e("BleDeviceManager", "启动 BLE 扫描失败: " + e.getMessage(), e);
                    }
                } else {
                    BleLogger.e("BleDeviceManager", "跳过 BLE 扫描: 缺少权限 ".concat(Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_SCAN" : "android.permission.ACCESS_FINE_LOCATION"), null);
                }
            }
        } else {
            String str = Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_SCAN" : "android.permission.ACCESS_FINE_LOCATION";
            BluetoothAdapter bluetoothAdapter3 = BleDeviceManager.bluetoothAdapter;
            BleLogger.e("BleDeviceManager", "开始扫描失败: 缺少权限 " + str + ", adapterEnabled=" + (bluetoothAdapter3 != null && bluetoothAdapter3.isEnabled()), null);
        }
        MiTemp.INSTANCE.getClass();
        MiTemp.stopPairing(false);
        Job job = MiTemp.reconnectJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        MiTemp.reconnectJob = null;
        Iterable<MiTempDevice> iterable = (Iterable) MiTemp._deviceFlow.getValue();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable));
        for (MiTempDevice miTempDevice : iterable) {
            arrayList2.add(miTempDevice.address);
        }
        MiTemp.knownAddressesAtPairingStart = CollectionsKt___CollectionsKt.toSet(arrayList2);
        MiTemp.pairingTargetAddress = null;
        MiTemp._pairingFlow.setValue(MiTempPairingState.Scanning.INSTANCE);
        final MiThermometerRepository requireRepository = MiTemp.requireRepository();
        BluetoothAdapter adapter = requireRepository.bluetoothManager.getAdapter();
        do {
            mutableStateFlow = requireRepository._state;
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default((MiThermometerUiState) value, adapter != null && adapter.isEnabled(), false, null, null, null, null, null, null, 254)));
        if (adapter == null || !adapter.isEnabled()) {
            requireRepository.appendLog("蓝牙未开启，无法扫描");
        } else {
            MiTempPermissionHelper miTempPermissionHelper = MiTempPermissionHelper.INSTANCE;
            Context appContext = requireRepository.appContext;
            Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
            miTempPermissionHelper.getClass();
            if (MiTempPermissionHelper.hasRequiredPermissions(appContext)) {
                requireRepository.stopScan();
                BluetoothLeScanner bluetoothLeScanner2 = adapter.getBluetoothLeScanner();
                if (bluetoothLeScanner2 == null) {
                    requireRepository.appendLog("BluetoothLeScanner 不可用");
                } else {
                    ScanSettings build = new ScanSettings.Builder().setScanMode(2).build();
                    ?? r6 = new ScanCallback() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$startScan$2
                        @Override // android.bluetooth.le.ScanCallback
                        public final void onBatchScanResults(List results) {
                            switch (r1) {
                                case 0:
                                    Intrinsics.checkNotNullParameter(results, "results");
                                    BleLogger bleLogger22 = BleLogger.INSTANCE;
                                    int size = results.size();
                                    BleLogger.d$default(bleLogger22, "BleDeviceManager", "收到批量扫描结果: size=" + size);
                                    Iterator it2 = results.iterator();
                                    while (it2.hasNext()) {
                                        BleDeviceManager.access$dispatchScanResult(BleDeviceManager.INSTANCE, (ScanResult) it2.next(), (Function1) requireRepository);
                                    }
                                    return;
                                default:
                                    Intrinsics.checkNotNullParameter(results, "results");
                                    Iterator it3 = results.iterator();
                                    while (it3.hasNext()) {
                                        MiThermometerRepository.access$handleScanResult((MiThermometerRepository) requireRepository, (ScanResult) it3.next());
                                    }
                                    return;
                            }
                        }

                        @Override // android.bluetooth.le.ScanCallback
                        public final void onScanFailed(int i) {
                            MutableStateFlow mutableStateFlow2;
                            Object value3;
                            MiThermometerUiState miThermometerUiState2;
                            switch (r1) {
                                case 0:
                                    BleLogger.INSTANCE.getClass();
                                    BleLogger.e("BleDeviceManager", "扫描失败: errorCode=" + i, null);
                                    return;
                                default:
                                    String m = AVA$$ExternalSyntheticOutline0.m("扫描失败：errorCode=", i);
                                    MiThermometerRepository miThermometerRepository = (MiThermometerRepository) requireRepository;
                                    miThermometerRepository.appendLog(m);
                                    do {
                                        mutableStateFlow2 = miThermometerRepository._state;
                                        value3 = mutableStateFlow2.getValue();
                                        miThermometerUiState2 = (MiThermometerUiState) value3;
                                    } while (!mutableStateFlow2.compareAndSet(value3, MiThermometerUiState.copy$default(miThermometerUiState2, false, false, miThermometerUiState2.connectedDevice != null ? MiConnectionStatus.CONNECTED : MiConnectionStatus.IDLE, null, null, null, null, null, 249)));
                                    return;
                            }
                        }

                        @Override // android.bluetooth.le.ScanCallback
                        public final void onScanResult(int i, ScanResult result) {
                            switch (r1) {
                                case 0:
                                    Intrinsics.checkNotNullParameter(result, "result");
                                    BleDeviceManager.access$dispatchScanResult(BleDeviceManager.INSTANCE, result, (Function1) requireRepository);
                                    return;
                                default:
                                    Intrinsics.checkNotNullParameter(result, "result");
                                    MiThermometerRepository.access$handleScanResult((MiThermometerRepository) requireRepository, result);
                                    return;
                            }
                        }
                    };
                    requireRepository.scanCallback = r6;
                    bluetoothLeScanner2.startScan((List<ScanFilter>) null, build, (ScanCallback) r6);
                    requireRepository.appendLog("开始扫描 LYWSD03MMC");
                    do {
                        value2 = mutableStateFlow.getValue();
                        miThermometerUiState = (MiThermometerUiState) value2;
                    } while (!mutableStateFlow.compareAndSet(value2, MiThermometerUiState.copy$default(miThermometerUiState, false, true, miThermometerUiState.connectedDevice == null ? MiConnectionStatus.SCANNING : miThermometerUiState.connectionStatus, EmptyList.INSTANCE, null, null, null, null, 241)));
                }
            } else {
                requireRepository.appendLog("缺少蓝牙权限，无法扫描");
            }
        }
        launch$default = BuildersKt__Builders_commonKt.launch$default(MiTemp.scope, null, null, new SuspendLambda(2, null), 3, null);
        MiTemp.pairingTimeoutJob = launch$default;
    }

    public final void stopBreathAnimation() {
        AnimatorSet animatorSet = this.breathAnimatorSet;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.breathAnimatorSet = null;
        ActivityBlePairingBinding activityBlePairingBinding = this.binding;
        if (activityBlePairingBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        activityBlePairingBinding.ivBluetooth.setScaleX(1.0f);
        ActivityBlePairingBinding activityBlePairingBinding2 = this.binding;
        if (activityBlePairingBinding2 != null) {
            activityBlePairingBinding2.ivBluetooth.setScaleY(1.0f);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final void stopRippleAnimation() {
        AnimatorSet animatorSet = this.rippleAnimatorSet;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.rippleAnimatorSet = null;
        ActivityBlePairingBinding activityBlePairingBinding = this.binding;
        if (activityBlePairingBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else if (activityBlePairingBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else if (activityBlePairingBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else {
            for (View view : CollectionsKt__CollectionsKt.listOf((Object[]) new View[]{activityBlePairingBinding.ripple1, activityBlePairingBinding.ripple2, activityBlePairingBinding.ripple3})) {
                view.setAlpha(0.0f);
            }
        }
    }
}
