package com.deepalhome.launcher.wallpaper;

import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.os.Environment;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.format.Formatter;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.content.ContextCompat;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManagerImpl;
import androidx.viewpager2.widget.ViewPager2;
import com.blankj.utilcode.util.BarUtils;
import com.blankj.utilcode.util.NetworkUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1;
import com.deepalhome.launcher.databinding.WallpaperManagementActivityBinding;
import com.deepalhome.launcher.music.MusicManager$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.util.StoragePermissionUtils;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import com.deepalhome.launcher.wallpaper.WallpaperManagementActivity;
import com.deepalhome.launcher.wallpaper.transfer.LocalIpResolver;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService;
import com.efs.sdk.base.core.util.NetworkUtil;
import com.google.android.material.tabs.TabLayout;
import com.king.zxing.util.CodeUtils;
import com.umeng.ccg.a;
import com.xiaobu.R;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.ConstrainedOnceSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class WallpaperManagementActivity extends AppCompatActivity {
    public static final /* synthetic */ int $r8$clinit = 0;
    public WallpaperManagementActivityBinding binding;
    public boolean isInMultiSelectMode;
    public boolean lanTransferActive;
    public ManagementPagerAdapter pagerAdapter;
    public final WallpaperManagementActivity$uiModeChangedListener$1 uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$uiModeChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
            int i = WallpaperManagementActivity.$r8$clinit;
            wallpaperManagementActivity.updateUIMode$1(booleanValue);
            return Unit.INSTANCE;
        }
    };
    public final WallpaperManagementActivity$pageChangeCallback$1 pageChangeCallback = new ViewPager2.OnPageChangeCallback() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$pageChangeCallback$1
        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public final void onPageSelected(int i) {
            WallpaperManagementActivityBinding wallpaperManagementActivityBinding = WallpaperManagementActivity.this.binding;
            if (wallpaperManagementActivityBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            TabLayout.Tab tabAt = wallpaperManagementActivityBinding.tabLayout.getTabAt(i);
            if (tabAt == null || tabAt.isSelected()) {
                return;
            }
            tabAt.select();
        }
    };
    public final HelperActivity$adbWifiReceiver$1 transferReceiver = new HelperActivity$adbWifiReceiver$1(6, this);

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ManagementTabSpec.TabType.values().length];
            try {
                iArr[ManagementTabSpec.TabType.STATIC_WALLPAPER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ManagementTabSpec.TabType.DYNAMIC_WALLPAPER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ManagementTabSpec.TabType.FLOAT_BALL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final ManagementTabSpec currentTabSpec() {
        ManagementPagerAdapter managementPagerAdapter = this.pagerAdapter;
        if (managementPagerAdapter != null) {
            WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
            if (wallpaperManagementActivityBinding != null) {
                ManagementTabSpec managementTabSpec = (ManagementTabSpec) CollectionsKt___CollectionsKt.getOrNull(managementPagerAdapter.tabs, wallpaperManagementActivityBinding.viewPager.getCurrentItem());
                return managementTabSpec == null ? ManagementTabSpec.StaticWallpapers.INSTANCE : managementTabSpec;
            }
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        return ManagementTabSpec.StaticWallpapers.INSTANCE;
    }

    public final void doHideLanTransferPanel() {
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding.lanTransferPanel.setVisibility(8);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this.binding;
        if (wallpaperManagementActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding2.tokenTv.setVisibility(8);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = this.binding;
        if (wallpaperManagementActivityBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(8);
        stopLanTransfer();
        sendControlAction("action_refresh");
    }

    public final void hideLanTransferPanel() {
        AtomicInteger atomicInteger;
        WallpaperTransferService.Companion.getClass();
        WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
        int i = (wallpaperTransferService == null || (atomicInteger = wallpaperTransferService.receivedCount) == null) ? 0 : atomicInteger.get();
        if (i <= 0) {
            doHideLanTransferPanel();
            return;
        }
        DialogUtil dialogUtil = DialogUtil.INSTANCE;
        String string = getString(R.string.wallpaper_transfer_close_confirm_title);
        String string2 = getString(R.string.wallpaper_transfer_close_confirm_message, Integer.valueOf(i));
        String string3 = getString(R.string.wallpaper_transfer_close_confirm_button);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        String string4 = getString(R.string.wallpaper_transfer_cancel_button);
        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
        DialogUtil.showDialog$default(dialogUtil, string, string2, false, null, true, string3, true, string4, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$hideLanTransferPanel$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                int i2 = WallpaperManagementActivity.$r8$clinit;
                wallpaperManagementActivity.doHideLanTransferPanel();
                return Unit.INSTANCE;
            }
        }, null, this, 0, null, null, false, false, false, 522764);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ViewDataBinding contentView = DataBindingUtil.setContentView(this, R.layout.wallpaper_management_activity);
        Intrinsics.checkNotNullExpressionValue(contentView, "setContentView(...)");
        this.binding = (WallpaperManagementActivityBinding) contentView;
        BarUtils.transparentStatusBar(this);
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding.backBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding2;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding3 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding3.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding4 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding4.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding2 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding2 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding2.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding5 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding5 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding5.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this.binding;
        if (wallpaperManagementActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding2.importLocalBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding3 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding3.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding4 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding4.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding5 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding5 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding5.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = this.binding;
        if (wallpaperManagementActivityBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding3.importLanBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding4 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding4.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding5 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding5 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding5.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = this.binding;
        if (wallpaperManagementActivityBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding4.closeLanTransferBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding5 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding5 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding5.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding5 = this.binding;
        if (wallpaperManagementActivityBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding5.lanTransferPanel.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding52 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding52 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding52.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding6 = this.binding;
        if (wallpaperManagementActivityBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding6.multiSelectBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding52 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding52 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding52.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding7 = this.binding;
        if (wallpaperManagementActivityBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding7.cancelSelectBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding52 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding52 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding52.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding8 = this.binding;
        if (wallpaperManagementActivityBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding8.selectAllBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding52 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding52 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding52.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding9 = this.binding;
        if (wallpaperManagementActivityBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding9.deleteSelectedBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding52 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding52 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding52.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding10 = this.binding;
        if (wallpaperManagementActivityBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding10.exportSelectedBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperManagementActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final WallpaperManagementActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                    case 1:
                        int i2 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ManagementTabSpec currentTabSpec = this$0.currentTabSpec();
                        ManagementTabSpec.TabType tabType = currentTabSpec != null ? currentTabSpec.getTabType() : null;
                        int i3 = tabType == null ? -1 : WallpaperManagementActivity.WhenMappings.$EnumSwitchMapping$0[tabType.ordinal()];
                        if (i3 == 1) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "static_wallpaper");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 == 2) {
                            this$0.scanDownloadVideos(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$launchLocalImport$2
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    Intent intent = new Intent(WallpaperManagementActivity.this, FileBrowserActivity.class);
                                    intent.putExtra("file_browser_mode", "video_only");
                                    WallpaperManagementActivity.this.startActivity(intent);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        } else if (i3 != 3) {
                            return;
                        } else {
                            Intent intent = new Intent(this$0, FileBrowserActivity.class);
                            intent.putExtra("file_browser_mode", "float_ball");
                            this$0.startActivity(intent);
                            return;
                        }
                    case 2:
                        int i4 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1

                            /* renamed from: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$showLanTransferPanel$1$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final class AnonymousClass1 extends SuspendLambda implements Function2 {
                                int label;
                                final /* synthetic */ WallpaperManagementActivity this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(WallpaperManagementActivity wallpaperManagementActivity, Continuation continuation) {
                                    super(2, continuation);
                                    this.this$0 = wallpaperManagementActivity;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.this$0, continuation);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ((AnonymousClass1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        this.label = 1;
                                        if (DelayKt.delay(100L, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    } else if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    } else {
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    WallpaperManagementActivity wallpaperManagementActivity = this.this$0;
                                    int i2 = WallpaperManagementActivity.$r8$clinit;
                                    wallpaperManagementActivity.getClass();
                                    WallpaperTransferService.Companion.getClass();
                                    WallpaperTransferService wallpaperTransferService = WallpaperTransferService.instance;
                                    String str = wallpaperTransferService != null ? wallpaperTransferService.securityToken : null;
                                    if (str != null && !StringsKt__StringsJVMKt.isBlank(str)) {
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding.tokenTv.setText(wallpaperManagementActivity.getString(R.string.wallpaper_transfer_token_format, str));
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding2.tokenTv.setVisibility(0);
                                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = wallpaperManagementActivity.binding;
                                        if (wallpaperManagementActivityBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        wallpaperManagementActivityBinding3.tokenHintTv.setVisibility(0);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Pair pair;
                                Object createFailure;
                                boolean z;
                                String str;
                                String str2;
                                Bitmap createQRCode;
                                WallpaperManagementActivityBinding wallpaperManagementActivityBinding22;
                                LocalIpResolver.INSTANCE.getClass();
                                int i5 = NetworkUtils.$r8$clinit;
                                WifiManager wifiManager = (WifiManager) Utils.getApp().getSystemService(NetworkUtil.NETWORK_TYPE_WIFI);
                                String formatIpAddress = wifiManager == null ? "" : Formatter.formatIpAddress(wifiManager.getDhcpInfo().ipAddress);
                                if (!NetworkUtils.isWifiConnected() || !LocalIpResolver.isValidIpv4(formatIpAddress)) {
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        if (networkInterfaces != null) {
                                            Iterator it = Collections.list(networkInterfaces).iterator();
                                            loop1: while (it.hasNext()) {
                                                NetworkInterface networkInterface = (NetworkInterface) it.next();
                                                String name = networkInterface.getName();
                                                if (name != null && networkInterface.isUp() && !networkInterface.isLoopback() && !networkInterface.isVirtual() && LocalIpResolver.isLikelyApInterface(name)) {
                                                    Iterator it2 = Collections.list(networkInterface.getInetAddresses()).iterator();
                                                    while (it2.hasNext()) {
                                                        InetAddress inetAddress = (InetAddress) it2.next();
                                                        if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isLoopbackAddress() && !((Inet4Address) inetAddress).isLinkLocalAddress()) {
                                                            String hostAddress = ((Inet4Address) inetAddress).getHostAddress();
                                                            if (LocalIpResolver.isValidIpv4(hostAddress)) {
                                                                pair = new Pair(name, hostAddress);
                                                                break loop1;
                                                            }
                                                        }
                                                    }
                                                    continue;
                                                }
                                            }
                                        }
                                    } catch (Exception unused) {
                                    }
                                    pair = null;
                                    if (pair != null) {
                                        String str3 = (String) pair.getFirst();
                                        File file = new File("/proc/net/arp");
                                        if (file.canRead()) {
                                            try {
                                                int i6 = Result.$r8$clinit;
                                                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), Charsets.UTF_8);
                                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                                Sequence linesSequence = new LinesSequence(0, bufferedReader);
                                                if (!(linesSequence instanceof ConstrainedOnceSequence)) {
                                                    linesSequence = new ConstrainedOnceSequence(linesSequence);
                                                }
                                                Iterator it3 = SequencesKt___SequencesKt.drop(linesSequence, 1).iterator();
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        z = false;
                                                        break;
                                                    }
                                                    List split = new Regex("\\s+").split(StringsKt__StringsKt.trim((String) it3.next()).toString());
                                                    String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 2);
                                                    if (str4 != null && (str = (String) CollectionsKt___CollectionsKt.getOrNull(split, 3)) != null && (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(split, 5)) != null && Intrinsics.areEqual(str2, str3) && !Intrinsics.areEqual(str4, "0x0") && !Intrinsics.areEqual(str, "00:00:00:00:00:00")) {
                                                        z = true;
                                                        break;
                                                    }
                                                }
                                                ResultKt.closeFinally(bufferedReader, null);
                                                createFailure = Boolean.valueOf(z);
                                            } catch (Throwable th) {
                                                int i7 = Result.$r8$clinit;
                                                createFailure = ResultKt.createFailure(th);
                                            }
                                            Object obj = Boolean.FALSE;
                                            int i8 = Result.$r8$clinit;
                                            if (createFailure instanceof Result.Failure) {
                                                createFailure = obj;
                                            }
                                            if (((Boolean) createFailure).booleanValue()) {
                                                formatIpAddress = (String) pair.getSecond();
                                            }
                                        }
                                    }
                                    formatIpAddress = null;
                                }
                                if (formatIpAddress == null || StringsKt__StringsJVMKt.isBlank(formatIpAddress)) {
                                    WallpaperManagementActivity wallpaperManagementActivity = WallpaperManagementActivity.this;
                                    int i9 = WallpaperManagementActivity.$r8$clinit;
                                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                                    String string = wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_title);
                                    String string2 = wallpaperManagementActivity.getString(R.string.got_it);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    DialogUtil.showDialog$default(dialogUtil, string, wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_required_message) + "\n\n" + wallpaperManagementActivity.getString(R.string.wallpaper_transfer_network_guide), false, null, true, string2, false, null, null, null, wallpaperManagementActivity, 0, null, null, false, false, false, 523212);
                                } else {
                                    String m = AVA$$ExternalSyntheticOutline0.m("http://", formatIpAddress, ":8888");
                                    WallpaperManagementActivity wallpaperManagementActivity2 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding32 = wallpaperManagementActivity2.binding;
                                    if (wallpaperManagementActivityBinding32 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding32.addressTv.setText(wallpaperManagementActivity2.getString(R.string.wallpaper_transfer_address_format, m));
                                    WallpaperManagementActivity wallpaperManagementActivity3 = WallpaperManagementActivity.this;
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding42 = wallpaperManagementActivity3.binding;
                                    if (wallpaperManagementActivityBinding42 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding42.transferStatusTv.setText(wallpaperManagementActivity3.getString(R.string.wallpaper_transfer_waiting));
                                    try {
                                        createQRCode = CodeUtils.createQRCode(m);
                                        wallpaperManagementActivityBinding22 = WallpaperManagementActivity.this.binding;
                                    } catch (Exception unused2) {
                                    }
                                    if (wallpaperManagementActivityBinding22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding22.qrCodeIv.setImageBitmap(createQRCode);
                                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding52 = WallpaperManagementActivity.this.binding;
                                    if (wallpaperManagementActivityBinding52 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperManagementActivityBinding52.lanTransferPanel.setVisibility(0);
                                    WallpaperManagementActivity wallpaperManagementActivity4 = WallpaperManagementActivity.this;
                                    if (!wallpaperManagementActivity4.lanTransferActive) {
                                        wallpaperManagementActivity4.lanTransferActive = true;
                                        ContextCompat.registerReceiver(wallpaperManagementActivity4, wallpaperManagementActivity4.transferReceiver, new IntentFilter("com.deepalhome.launcher.wallpaper.transfer.action.STATUS"), 4);
                                        WallpaperTransferService.Companion.getClass();
                                        Intent intent2 = new Intent(wallpaperManagementActivity4, WallpaperTransferService.class);
                                        intent2.setAction("com.deepalhome.launcher.wallpaper.transfer.action.START");
                                        wallpaperManagementActivity4.startService(intent2);
                                    }
                                    BuildersKt__Builders_commonKt.launch$default(Utf8Kt.getLifecycleScope(WallpaperManagementActivity.this), null, null, new AnonymousClass1(WallpaperManagementActivity.this, null), 3, null);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        String string = this$0.getString(R.string.wallpaper_access_permission_needed);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        storagePermissionUtils.getClass();
                        StoragePermissionUtils.requestStoragePermission(string, function0);
                        return;
                    case 3:
                        int i5 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 4:
                        int i6 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.hideLanTransferPanel();
                        return;
                    case 5:
                        int i7 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_enter_multi_select");
                        return;
                    case 6:
                        int i8 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_exit_multi_select");
                        return;
                    case 7:
                        int i9 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_toggle_select_all");
                        return;
                    case 8:
                        int i10 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_delete_selected");
                        return;
                    default:
                        int i11 = WallpaperManagementActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.sendControlAction("action_export_selected");
                        return;
                }
            }
        });
        ManagementPagerAdapter managementPagerAdapter = new ManagementPagerAdapter(this);
        this.pagerAdapter = managementPagerAdapter;
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding11 = this.binding;
        if (wallpaperManagementActivityBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding11.viewPager.setAdapter(managementPagerAdapter);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding12 = this.binding;
        if (wallpaperManagementActivityBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding12.viewPager.setOffscreenPageLimit(1);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding13 = this.binding;
        if (wallpaperManagementActivityBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding13.viewPager.registerOnPageChangeCallback(this.pageChangeCallback);
        ManagementPagerAdapter managementPagerAdapter2 = this.pagerAdapter;
        if (managementPagerAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("pagerAdapter");
            throw null;
        }
        int size = managementPagerAdapter2.tabs.size();
        int i = 0;
        while (i < size) {
            ManagementPagerAdapter managementPagerAdapter3 = this.pagerAdapter;
            if (managementPagerAdapter3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("pagerAdapter");
                throw null;
            }
            ManagementTabSpec managementTabSpec = (ManagementTabSpec) CollectionsKt___CollectionsKt.getOrNull(managementPagerAdapter3.tabs, i);
            if (managementTabSpec == null) {
                managementTabSpec = ManagementTabSpec.StaticWallpapers.INSTANCE;
            }
            WallpaperManagementActivityBinding wallpaperManagementActivityBinding14 = this.binding;
            if (wallpaperManagementActivityBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            TabLayout tabLayout = wallpaperManagementActivityBinding14.tabLayout;
            TabLayout.Tab newTab = tabLayout.newTab();
            newTab.setText(managementTabSpec.getTitleRes());
            tabLayout.addTab(newTab, i == 0);
            i++;
        }
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding15 = this.binding;
        if (wallpaperManagementActivityBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding15.tabLayout.addOnTabSelectedListener(new WallpaperCenterActivity$setupTopTabs$1(1, this));
        getSupportFragmentManager().setFragmentResultListener("ManagementFragmentEvent", this, new Util$$ExternalSyntheticLambda0(6, this));
        UIModeManager.INSTANCE.getClass();
        updateUIMode$1(UIModeManager.isSystemNight());
        UIModeManager.addOnUIModeChangedListener(this.uiModeChangedListener);
        updateDeleteButtonState(0);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        UIModeManager.INSTANCE.getClass();
        UIModeManager.removeOnUIModeChangedListener(this.uiModeChangedListener);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding.viewPager.unregisterOnPageChangeCallback(this.pageChangeCallback);
        if (this.lanTransferActive) {
            stopLanTransfer();
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List, java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    public final void scanDownloadVideos(final Function0 function0) {
        Object createFailure;
        Object createFailure2;
        ?? r3;
        try {
            int i = Result.$r8$clinit;
            createFailure = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        File file = (File) createFailure;
        if (file != null) {
            try {
                createFailure2 = file.listFiles();
            } catch (Throwable th2) {
                int i3 = Result.$r8$clinit;
                createFailure2 = ResultKt.createFailure(th2);
            }
        } else {
            createFailure2 = null;
        }
        if (createFailure2 instanceof Result.Failure) {
            createFailure2 = null;
        }
        File[] fileArr = (File[]) createFailure2;
        if (fileArr != null) {
            r3 = new ArrayList();
            for (File file2 : fileArr) {
                if (file2.isFile()) {
                    WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
                    String extension = FilesKt__UtilsKt.getExtension(file2);
                    wallpaperDownloadStore.getClass();
                    if (WallpaperDownloadStore.isVideoExtension(extension)) {
                        r3.add(file2);
                    }
                }
            }
        } else {
            r3 = 0;
        }
        if (r3 == 0) {
            r3 = EmptyList.INSTANCE;
        }
        if (r3.isEmpty()) {
            function0.invoke();
            return;
        }
        final AtomicInteger atomicInteger = new AtomicInteger(r3.size());
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(r3));
        for (File file3 : r3) {
            arrayList.add(file3.getAbsolutePath());
        }
        MediaScannerConnection.scanFile(this, (String[]) arrayList.toArray(new String[0]), null, new MediaScannerConnection.OnScanCompletedListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementActivity$$ExternalSyntheticLambda11
            @Override // android.media.MediaScannerConnection.OnScanCompletedListener
            public final void onScanCompleted(String str, Uri uri) {
                int i4 = WallpaperManagementActivity.$r8$clinit;
                AtomicInteger pending = atomicInteger;
                Intrinsics.checkNotNullParameter(pending, "$pending");
                WallpaperManagementActivity this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Function0 onComplete = function0;
                Intrinsics.checkNotNullParameter(onComplete, "$onComplete");
                if (pending.decrementAndGet() == 0) {
                    this$0.runOnUiThread(new MusicManager$$ExternalSyntheticLambda1(onComplete, 1));
                }
            }
        });
    }

    public final void sendControlAction(String str) {
        ManagementTabSpec.TabType tabType;
        ManagementTabSpec currentTabSpec = currentTabSpec();
        FragmentManagerImpl supportFragmentManager = getSupportFragmentManager();
        StringBuilder sb = new StringBuilder("f");
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        r5 = null;
        String str2 = null;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        sb.append(wallpaperManagementActivityBinding.viewPager.getCurrentItem());
        Fragment findFragmentByTag = supportFragmentManager.findFragmentByTag(sb.toString());
        switch (str.hashCode()) {
            case -989694298:
                if (str.equals("action_delete_selected")) {
                    WallpaperManagementFragment wallpaperManagementFragment = findFragmentByTag instanceof WallpaperManagementFragment ? (WallpaperManagementFragment) findFragmentByTag : null;
                    if (wallpaperManagementFragment != null) {
                        wallpaperManagementFragment.confirmDeleteSelected();
                    }
                    FloatBallManagementFragment floatBallManagementFragment = findFragmentByTag instanceof FloatBallManagementFragment ? (FloatBallManagementFragment) findFragmentByTag : null;
                    if (floatBallManagementFragment != null) {
                        floatBallManagementFragment.confirmDeleteSelected();
                        return;
                    }
                    return;
                }
                return;
            case -830266926:
                if (str.equals("action_refresh")) {
                    FragmentManagerImpl supportFragmentManager2 = getSupportFragmentManager();
                    Pair pair = new Pair(a.t, str);
                    if (currentTabSpec != null && (tabType = currentTabSpec.getTabType()) != null) {
                        str2 = tabType.name();
                    }
                    supportFragmentManager2.setFragmentResult("ManagementFragmentControl", Utf8Kt.bundleOf(pair, new Pair("tab_type", str2)));
                    return;
                }
                return;
            case -351063430:
                if (str.equals("action_exit_multi_select")) {
                    WallpaperManagementFragment wallpaperManagementFragment2 = findFragmentByTag instanceof WallpaperManagementFragment ? (WallpaperManagementFragment) findFragmentByTag : null;
                    if (wallpaperManagementFragment2 != null) {
                        wallpaperManagementFragment2.exitMultiSelectMode();
                    }
                    FloatBallManagementFragment floatBallManagementFragment2 = findFragmentByTag instanceof FloatBallManagementFragment ? (FloatBallManagementFragment) findFragmentByTag : null;
                    if (floatBallManagementFragment2 != null) {
                        floatBallManagementFragment2.exitMultiSelectMode();
                        return;
                    }
                    return;
                }
                return;
            case -152599584:
                if (str.equals("action_toggle_select_all")) {
                    WallpaperManagementFragment wallpaperManagementFragment3 = findFragmentByTag instanceof WallpaperManagementFragment ? (WallpaperManagementFragment) findFragmentByTag : null;
                    if (wallpaperManagementFragment3 != null) {
                        wallpaperManagementFragment3.toggleSelectAll();
                    }
                    FloatBallManagementFragment floatBallManagementFragment3 = findFragmentByTag instanceof FloatBallManagementFragment ? (FloatBallManagementFragment) findFragmentByTag : null;
                    if (floatBallManagementFragment3 != null) {
                        floatBallManagementFragment3.toggleSelectAll();
                        return;
                    }
                    return;
                }
                return;
            case 265593533:
                if (str.equals("action_export_selected")) {
                    WallpaperManagementFragment wallpaperManagementFragment4 = findFragmentByTag instanceof WallpaperManagementFragment ? (WallpaperManagementFragment) findFragmentByTag : null;
                    if (wallpaperManagementFragment4 != null) {
                        wallpaperManagementFragment4.exportSelected();
                    }
                    FloatBallManagementFragment floatBallManagementFragment4 = findFragmentByTag instanceof FloatBallManagementFragment ? (FloatBallManagementFragment) findFragmentByTag : null;
                    if (floatBallManagementFragment4 != null) {
                        floatBallManagementFragment4.exportSelected();
                        return;
                    }
                    return;
                }
                return;
            case 903560562:
                if (str.equals("action_enter_multi_select")) {
                    WallpaperManagementFragment wallpaperManagementFragment5 = findFragmentByTag instanceof WallpaperManagementFragment ? (WallpaperManagementFragment) findFragmentByTag : null;
                    if (wallpaperManagementFragment5 != null) {
                        WallpaperManagementAdapter wallpaperManagementAdapter = wallpaperManagementFragment5.adapter;
                        if (!wallpaperManagementAdapter.isMultiSelectMode) {
                            wallpaperManagementAdapter.isMultiSelectMode = true;
                            wallpaperManagementAdapter.selectedItems.clear();
                            wallpaperManagementAdapter.notifyDataSetChanged();
                        }
                        wallpaperManagementFragment5.dispatchSelectionChanged$1(0);
                    }
                    FloatBallManagementFragment floatBallManagementFragment5 = findFragmentByTag instanceof FloatBallManagementFragment ? (FloatBallManagementFragment) findFragmentByTag : null;
                    if (floatBallManagementFragment5 != null) {
                        FloatBallManagementAdapter floatBallManagementAdapter = floatBallManagementFragment5.adapter;
                        if (!floatBallManagementAdapter.isMultiSelectMode) {
                            floatBallManagementAdapter.isMultiSelectMode = true;
                            floatBallManagementAdapter.selectedItems.clear();
                            floatBallManagementAdapter.notifyDataSetChanged();
                        }
                        floatBallManagementFragment5.dispatchSelectionChanged(0);
                    }
                    this.isInMultiSelectMode = true;
                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this.binding;
                    if (wallpaperManagementActivityBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperManagementActivityBinding2.normalBar.setVisibility(8);
                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = this.binding;
                    if (wallpaperManagementActivityBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperManagementActivityBinding3.multiSelectBar.setVisibility(0);
                    WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = this.binding;
                    if (wallpaperManagementActivityBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperManagementActivityBinding4.viewPager.setUserInputEnabled(false);
                    updateSelectionCount(0, false);
                    return;
                }
                return;
            default:
                return;
        }
    }

    public final void stopLanTransfer() {
        if (this.lanTransferActive) {
            this.lanTransferActive = false;
            try {
                unregisterReceiver(this.transferReceiver);
            } catch (Exception unused) {
            }
            WallpaperTransferService.Companion.getClass();
            Intent intent = new Intent(this, WallpaperTransferService.class);
            intent.setAction("com.deepalhome.launcher.wallpaper.transfer.action.STOP");
            startService(intent);
        }
    }

    public final void updateDeleteButtonState(int i) {
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding.deleteSelectedBtn.setEnabled(i > 0);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this.binding;
        if (wallpaperManagementActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding2.deleteSelectedBtn.setAlpha(i > 0 ? 1.0f : 0.5f);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = this.binding;
        if (wallpaperManagementActivityBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding3.exportSelectedBtn.setEnabled(i > 0);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = this.binding;
        if (wallpaperManagementActivityBinding4 != null) {
            wallpaperManagementActivityBinding4.exportSelectedBtn.setAlpha(i > 0 ? 1.0f : 0.5f);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final void updateSelectionCount(int i, boolean z) {
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding.selectedCountTv.setText(getString(R.string.selected_count_format, Integer.valueOf(i)));
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this.binding;
        if (wallpaperManagementActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding2.selectAllBtn.setText(getString(z ? R.string.deselect_all : R.string.select_all));
        updateDeleteButtonState(i);
    }

    public final void updateUIMode$1(boolean z) {
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this.binding;
        if (wallpaperManagementActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding.mRoot.setBackgroundResource(z ? R.color.bg_night : R.color.bg_day);
        int color = getColor(z ? R.color.text_light_night : R.color.text_light_day);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this.binding;
        if (wallpaperManagementActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding2.backBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = this.binding;
        if (wallpaperManagementActivityBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding3.backBtn.setIconTint(ColorStateList.valueOf(color));
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding4 = this.binding;
        if (wallpaperManagementActivityBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding4.importLocalBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding5 = this.binding;
        if (wallpaperManagementActivityBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding5.importLocalBtn.setIconTint(ColorStateList.valueOf(color));
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding6 = this.binding;
        if (wallpaperManagementActivityBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding6.importLanBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding7 = this.binding;
        if (wallpaperManagementActivityBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding7.importLanBtn.setIconTint(ColorStateList.valueOf(color));
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding8 = this.binding;
        if (wallpaperManagementActivityBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding8.multiSelectBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding9 = this.binding;
        if (wallpaperManagementActivityBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding9.multiSelectBtn.setIconTint(ColorStateList.valueOf(color));
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding10 = this.binding;
        if (wallpaperManagementActivityBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding10.cancelSelectBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding11 = this.binding;
        if (wallpaperManagementActivityBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding11.cancelSelectBtn.setIconTint(ColorStateList.valueOf(color));
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding12 = this.binding;
        if (wallpaperManagementActivityBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding12.selectedCountTv.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding13 = this.binding;
        if (wallpaperManagementActivityBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding13.selectAllBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding14 = this.binding;
        if (wallpaperManagementActivityBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding14.exportSelectedBtn.setTextColor(color);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding15 = this.binding;
        if (wallpaperManagementActivityBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding15.exportSelectedBtn.setIconTint(ColorStateList.valueOf(color));
        int color2 = getColor(z ? R.color.main_night : R.color.main_day);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding16 = this.binding;
        if (wallpaperManagementActivityBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperManagementActivityBinding16.tabLayout.setSelectedTabIndicatorColor(color2);
        WallpaperManagementActivityBinding wallpaperManagementActivityBinding17 = this.binding;
        if (wallpaperManagementActivityBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        TabLayout tabLayout = wallpaperManagementActivityBinding17.tabLayout;
        tabLayout.getClass();
        tabLayout.setTabTextColors(TabLayout.createColorStateList(color, color2));
    }
}
