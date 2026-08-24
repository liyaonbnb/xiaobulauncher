package com.deepalhome.launcher.map;

import android.app.Application;
import android.content.Intent;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.KoteiMapSurfaceBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.umeng.analytics.pro.bh;
import com.xiaobu.R;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class MapController {
    public static volatile boolean isShowing;
    public static MapFrame lastFrame;
    public static String lastMapPackageName;
    public static String lastOwnerToken;
    public static MapProtocol lastProtocol;
    public static final MapController INSTANCE = new MapController();
    public static final Object lock = new Object();
    public static final LinkedHashSet ownerReleaseListeners = new LinkedHashSet();
    public static final SynchronizedLazyImpl cornerRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.MapController$cornerRadius$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Float.valueOf(Utils.getApp().getResources().getDimensionPixelSize(R.dimen.dp_20));
        }
    });
    public static final SynchronizedLazyImpl cornerInset$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.MapController$cornerInset$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            MapController.INSTANCE.getClass();
            return Integer.valueOf((int) Math.ceil((1 - Math.cos(Math.toRadians(45.0d))) * ((Number) MapController.cornerRadius$delegate.getValue()).floatValue()));
        }
    });

    /* loaded from: classes.dex */
    public final class MapFrame {
        public final int height;
        public final int width;
        public final int x;
        public final int y;

        public MapFrame(int i, int i2, int i3, int i4) {
            this.x = i;
            this.y = i2;
            this.width = i3;
            this.height = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof MapFrame) {
                MapFrame mapFrame = (MapFrame) obj;
                return this.x == mapFrame.x && this.y == mapFrame.y && this.width == mapFrame.width && this.height == mapFrame.height;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.height) + AVA$$ExternalSyntheticOutline0.m(this.width, AVA$$ExternalSyntheticOutline0.m(this.y, Integer.hashCode(this.x) * 31, 31), 31);
        }

        public final boolean isValid() {
            return this.width > 0 && this.height > 0;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MapFrame(x=");
            sb.append(this.x);
            sb.append(", y=");
            sb.append(this.y);
            sb.append(", width=");
            sb.append(this.width);
            sb.append(", height=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.height, ')');
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class MapProtocol {
        public static final /* synthetic */ MapProtocol[] $VALUES;
        public static final MapProtocol AMAP_PLUS;
        public static final MapProtocol DEEPAL_PLUGIN;
        public static final MapProtocol FLOAT_MAP;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.map.MapController$MapProtocol] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.map.MapController$MapProtocol] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.map.MapController$MapProtocol] */
        static {
            ?? r0 = new Enum("FLOAT_MAP", 0);
            FLOAT_MAP = r0;
            ?? r1 = new Enum("AMAP_PLUS", 1);
            AMAP_PLUS = r1;
            ?? r2 = new Enum("DEEPAL_PLUGIN", 2);
            DEEPAL_PLUGIN = r2;
            MapProtocol[] mapProtocolArr = {r0, r1, r2};
            $VALUES = mapProtocolArr;
            Utf8Kt.enumEntries(mapProtocolArr);
        }

        public static MapProtocol valueOf(String str) {
            return (MapProtocol) Enum.valueOf(MapProtocol.class, str);
        }

        public static MapProtocol[] values() {
            return (MapProtocol[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class ShowRecordResult {
        public static final /* synthetic */ ShowRecordResult[] $VALUES;
        public static final ShowRecordResult DUPLICATE;
        public static final ShowRecordResult RECORDED;
        public static final ShowRecordResult REJECTED;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.map.MapController$ShowRecordResult] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.map.MapController$ShowRecordResult] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.map.MapController$ShowRecordResult] */
        static {
            ?? r0 = new Enum("RECORDED", 0);
            RECORDED = r0;
            ?? r1 = new Enum("DUPLICATE", 1);
            DUPLICATE = r1;
            ?? r2 = new Enum("REJECTED", 2);
            REJECTED = r2;
            ShowRecordResult[] showRecordResultArr = {r0, r1, r2};
            $VALUES = showRecordResultArr;
            Utf8Kt.enumEntries(showRecordResultArr);
        }

        public static ShowRecordResult valueOf(String str) {
            return (ShowRecordResult) Enum.valueOf(ShowRecordResult.class, str);
        }

        public static ShowRecordResult[] values() {
            return (ShowRecordResult[]) $VALUES.clone();
        }
    }

    private MapController() {
    }

    public static void dismiss() {
        MapProtocol mapProtocol;
        Object obj = lock;
        synchronized (obj) {
            mapProtocol = lastProtocol;
            if (mapProtocol == null) {
                MapController mapController = INSTANCE;
                String selectedMapAppPackageName = ConfigManager.INSTANCE.getUserConfig().getSelectedMapAppPackageName();
                mapController.getClass();
                mapProtocol = resolveProtocol(selectedMapAppPackageName);
            }
        }
        int ordinal = mapProtocol.ordinal();
        if (ordinal == 0) {
            synchronized (obj) {
                lastFrame = null;
                lastOwnerToken = null;
                lastProtocol = null;
                lastMapPackageName = null;
                isShowing = false;
                Unit unit = Unit.INSTANCE;
            }
            Intent intent = new Intent("club.deepal.floatmap");
            intent.putExtra("KEY_CMD", 1);
            sendBroadcastSafely(intent);
        } else if (ordinal == 1 || ordinal == 2) {
            synchronized (obj) {
                lastFrame = null;
                lastOwnerToken = null;
                lastProtocol = null;
                lastMapPackageName = null;
                isShowing = false;
                Unit unit2 = Unit.INSTANCE;
            }
            sendBroadcastSafely(new Intent("com.autonavi.plus.closemap"));
        }
    }

    public static int getCornerInset() {
        return ((Number) cornerInset$delegate.getValue()).intValue();
    }

    public static void hide(String str) {
        boolean z;
        boolean z2;
        Object obj = lock;
        synchronized (obj) {
            if (str != null) {
                if (!Intrinsics.areEqual(lastOwnerToken, str)) {
                    return;
                }
            }
            MapProtocol mapProtocol = lastProtocol;
            if (mapProtocol == null) {
                MapController mapController = INSTANCE;
                String selectedMapAppPackageName = ConfigManager.INSTANCE.getUserConfig().getSelectedMapAppPackageName();
                mapController.getClass();
                mapProtocol = resolveProtocol(selectedMapAppPackageName);
            }
            if (str != null) {
                synchronized (obj) {
                    if (!Intrinsics.areEqual(lastOwnerToken, str)) {
                        return;
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
            int ordinal = mapProtocol.ordinal();
            if (ordinal == 0) {
                synchronized (obj) {
                    z = isShowing;
                    isShowing = false;
                    lastFrame = null;
                    lastOwnerToken = null;
                    lastProtocol = null;
                    lastMapPackageName = null;
                }
                if (!z) {
                    return;
                }
                Intent intent = new Intent("club.deepal.floatmap");
                intent.putExtra("KEY_CMD", 1);
                sendBroadcastSafely(intent);
            } else if (ordinal != 1 && ordinal != 2) {
                throw new NoWhenBranchMatchedException();
            } else {
                synchronized (obj) {
                    z2 = isShowing;
                    isShowing = false;
                    lastFrame = null;
                    lastOwnerToken = null;
                    lastProtocol = null;
                    lastMapPackageName = null;
                }
                if (!z2) {
                    return;
                }
                sendBroadcastSafely(new Intent("com.autonavi.plus.closemap"));
            }
            if (str != null) {
                notifyOwnerReleased(str);
            }
        }
    }

    public static boolean isShowing(String str) {
        boolean z;
        if (str == null) {
            return isShowing;
        }
        synchronized (lock) {
            if (isShowing) {
                z = Intrinsics.areEqual(lastOwnerToken, str);
            }
        }
        return z;
    }

    public static void notifyOwnerReleased(String str) {
        List<Function1> list;
        synchronized (lock) {
            list = CollectionsKt___CollectionsKt.toList(ownerReleaseListeners);
        }
        for (Function1 function1 : list) {
            try {
                int i = Result.$r8$clinit;
                function1.invoke(str);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
    }

    public static ShowRecordResult recordShow(MapFrame mapFrame, MapProtocol mapProtocol, String str, String str2, boolean z) {
        String str3;
        synchronized (lock) {
            if (!isShowing || (str3 = lastOwnerToken) == null || str2 == null || Intrinsics.areEqual(str2, str3)) {
                if (!z && isShowing && Intrinsics.areEqual(mapFrame, lastFrame) && mapProtocol == lastProtocol && Intrinsics.areEqual(str, lastMapPackageName) && Intrinsics.areEqual(str2, lastOwnerToken)) {
                    return ShowRecordResult.DUPLICATE;
                }
                lastFrame = mapFrame;
                lastOwnerToken = str2;
                lastProtocol = mapProtocol;
                lastMapPackageName = str;
                isShowing = true;
                return ShowRecordResult.RECORDED;
            }
            return ShowRecordResult.REJECTED;
        }
    }

    public static MapProtocol resolveProtocol(String packageName) {
        MapUtil.Companion.getClass();
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        return MapUtil.deepalMapPackages.contains(packageName) ? MapProtocol.DEEPAL_PLUGIN : Intrinsics.areEqual(packageName, "com.autonavi.amapauto") ? MapProtocol.AMAP_PLUS : (StringsKt__StringsKt.contains(packageName, "amapauto", false) && StringsKt__StringsJVMKt.endsWith$default(packageName, "np")) ? MapProtocol.AMAP_PLUS : MapProtocol.FLOAT_MAP;
    }

    public static void sendBroadcastSafely(Intent intent) {
        try {
            int i = Result.$r8$clinit;
            Application app = Utils.getApp();
            if (app != null) {
                app.sendBroadcast(intent);
                Unit unit = Unit.INSTANCE;
            }
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static void setTheme(int i) {
        Intent intent = new Intent("AUTONAVI_STANDARD_BROADCAST_RECV");
        intent.putExtra("KEY_TYPE", 10048);
        intent.putExtra("EXTRA_DAY_NIGHT_MODE", i);
        sendBroadcastSafely(intent);
    }

    public static boolean show(int i, int i2, int i3, int i4, int i5, boolean z, String str) {
        String selectedMapAppPackageName = ConfigManager.INSTANCE.getUserConfig().getSelectedMapAppPackageName();
        if (KoteiMapSurfaceBridge.handleSelectedPackage(selectedMapAppPackageName)) {
            return false;
        }
        MapProtocol resolveProtocol = resolveProtocol(selectedMapAppPackageName);
        int ordinal = resolveProtocol.ordinal();
        SynchronizedLazyImpl synchronizedLazyImpl = cornerRadius$delegate;
        if (ordinal == 0) {
            int i6 = i2 - i5;
            MapFrame mapFrame = new MapFrame(i, i6, i3, i4);
            if (mapFrame.isValid()) {
                int ordinal2 = recordShow(mapFrame, resolveProtocol, selectedMapAppPackageName, str, z).ordinal();
                if (ordinal2 != 1) {
                    if (ordinal2 == 2) {
                        return false;
                    }
                    Intent intent = new Intent("club.deepal.floatmap");
                    intent.putExtra("KEY_CMD", 0);
                    intent.putExtra("KEY_X", i);
                    intent.putExtra("KEY_Y", i6);
                    intent.putExtra("KEY_WIDTH", i3);
                    intent.putExtra("KEY_HEIGHT", i4);
                    INSTANCE.getClass();
                    intent.putExtra("KEY_RADIUS", ((Number) synchronizedLazyImpl.getValue()).floatValue());
                    sendBroadcastSafely(intent);
                    Intent intent2 = new Intent("club.deepal.floatmap");
                    intent2.putExtra("KEY_CMD", 3);
                    sendBroadcastSafely(intent2);
                    UIModeManager.INSTANCE.getClass();
                    setTheme(UIModeManager.isSystemNight() ? 2 : 1);
                }
                return true;
            }
        } else if (ordinal == 1) {
            int i7 = i2 - i5;
            MapFrame mapFrame2 = new MapFrame(i, i7, i3, i4);
            if (mapFrame2.isValid()) {
                int ordinal3 = recordShow(mapFrame2, resolveProtocol, selectedMapAppPackageName, str, z).ordinal();
                if (ordinal3 != 1) {
                    if (ordinal3 != 2) {
                        Intent intent3 = new Intent("com.autonavi.plus.showmap");
                        intent3.putExtra("x", i);
                        intent3.putExtra("y", i7);
                        intent3.putExtra("w", i + i3);
                        intent3.putExtra(bh.aJ, i7 + i4);
                        INSTANCE.getClass();
                        intent3.putExtra("r", ((Number) synchronizedLazyImpl.getValue()).floatValue());
                        sendBroadcastSafely(intent3);
                        UIModeManager.INSTANCE.getClass();
                        setTheme(UIModeManager.isSystemNight() ? 2 : 1);
                    }
                }
                return true;
            }
        } else if (ordinal != 2) {
            throw new NoWhenBranchMatchedException();
        } else {
            MapFrame mapFrame3 = new MapFrame(i, i2, i3, i4);
            if (mapFrame3.isValid()) {
                int cornerInset = getCornerInset() + i;
                int cornerInset2 = getCornerInset() + i2;
                int cornerInset3 = i3 - (getCornerInset() * 2);
                int cornerInset4 = i4 - (getCornerInset() * 2);
                if (cornerInset3 > 0 && cornerInset4 > 0) {
                    int ordinal4 = recordShow(mapFrame3, resolveProtocol, selectedMapAppPackageName, str, z).ordinal();
                    if (ordinal4 != 1) {
                        if (ordinal4 != 2) {
                            Intent intent4 = new Intent("com.autonavi.plus.showmap");
                            intent4.putExtra("x", cornerInset);
                            intent4.putExtra("y", cornerInset2);
                            intent4.putExtra("w", cornerInset + cornerInset3);
                            intent4.putExtra(bh.aJ, cornerInset2 + cornerInset4);
                            intent4.putExtra("r", 0);
                            sendBroadcastSafely(intent4);
                            UIModeManager.INSTANCE.getClass();
                            setTheme(UIModeManager.isSystemNight() ? 2 : 1);
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
