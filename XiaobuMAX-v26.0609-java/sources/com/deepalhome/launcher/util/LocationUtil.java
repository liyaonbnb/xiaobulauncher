package com.deepalhome.launcher.util;

import android.content.Intent;
import android.location.LocationManager;
import android.util.Pair;
import androidx.core.content.ContextCompat;
import com.blankj.utilcode.util.PermissionUtils;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.blankj.utilcode.util.UtilsTransActivity;
import com.deepalhome.launcher.util.LogcatUtil;
import com.umeng.analytics.pro.d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.MatcherMatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class LocationUtil {
    public static final LocationUtil INSTANCE;
    public static final LogcatUtil.ListenerFilter LOGCAT_FILTER;
    public static LocationUtil$startOneTimeLocation$listener$1 activeListener;
    public static final CopyOnWriteArrayList altitudeCallbacks;
    public static LocationUtil$ensureAltitudeLocationListener$listener$1 altitudeListener;
    public static final CopyOnWriteArrayList coordinateCallbacks;
    public static boolean isLogcatLocationListenerAdded;
    public static volatile Double lastAltitudeMeters;
    public static volatile Coordinate lastCoordinate;
    public static LocationManager locationManager;
    public static final LocationUtil$logcatLocationListener$1 logcatLocationListener;
    public static final CopyOnWriteArrayList oneTimeCallbacks;

    /* loaded from: classes.dex */
    public final class Coordinate {
        public final double latitude;
        public final double longitude;

        public Coordinate(double d, double d2) {
            this.longitude = d;
            this.latitude = d2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Coordinate) {
                Coordinate coordinate = (Coordinate) obj;
                return Double.compare(this.longitude, coordinate.longitude) == 0 && Double.compare(this.latitude, coordinate.latitude) == 0;
            }
            return false;
        }

        public final int hashCode() {
            return Double.hashCode(this.latitude) + (Double.hashCode(this.longitude) * 31);
        }

        public final String toString() {
            return "Coordinate(longitude=" + this.longitude + ", latitude=" + this.latitude + ')';
        }
    }

    /* loaded from: classes.dex */
    public interface CoordinateCallback {
        void onCoordinateChanged(Coordinate coordinate);
    }

    /* loaded from: classes.dex */
    public interface OneTimeLocationCallback {
        void onLocationFailed(String str);

        void onLocationResult(Coordinate coordinate);
    }

    static {
        Double doubleOrNull;
        LocationUtil locationUtil = new LocationUtil();
        INSTANCE = locationUtil;
        Coordinate coordinate = null;
        LOGCAT_FILTER = new LogcatUtil.ListenerFilter(null, new CarInfoUtil$start$1(1, locationUtil, LocationUtil.class, "shouldInspectLog", "shouldInspectLog(Ljava/lang/String;)Z", 0, 11), 1);
        String string = SPUtils.getInstance("").sp.getString("weather_last_coordinate", "");
        List split$default = StringsKt__StringsKt.split$default(string != null ? string : "", new String[]{","});
        if (split$default.size() == 2 && (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull((String) split$default.get(0))) != null) {
            double doubleValue = doubleOrNull.doubleValue();
            Double doubleOrNull2 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull((String) split$default.get(1));
            if (doubleOrNull2 != null) {
                coordinate = new Coordinate(doubleValue, doubleOrNull2.doubleValue());
            }
        }
        lastCoordinate = coordinate;
        coordinateCallbacks = new CopyOnWriteArrayList();
        altitudeCallbacks = new CopyOnWriteArrayList();
        oneTimeCallbacks = new CopyOnWriteArrayList();
        logcatLocationListener = LocationUtil$logcatLocationListener$1.INSTANCE;
    }

    private LocationUtil() {
    }

    public static final Coordinate access$parseCoordinateFromLog(LocationUtil locationUtil, String str) {
        String str2;
        Double doubleOrNull;
        Double doubleOrNull2;
        locationUtil.getClass();
        int indexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, ", speed", 0, false, 6);
        int indexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, "= ", 0, false, 6);
        if (indexOf$default != -1 && indexOf$default2 != -1 && indexOf$default > indexOf$default2) {
            String substring = str.substring(indexOf$default2 + 2, indexOf$default);
            Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
            List split$default = StringsKt__StringsKt.split$default(StringsKt__StringsKt.trim(substring).toString(), new String[]{","});
            if (split$default.size() >= 2) {
                Double doubleOrNull3 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull((String) split$default.get(0));
                Double doubleOrNull4 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull((String) split$default.get(1));
                if (doubleOrNull3 != null && doubleOrNull4 != null && isValidCoordinate(doubleOrNull3.doubleValue(), doubleOrNull4.doubleValue())) {
                    return new Coordinate(doubleOrNull3.doubleValue(), doubleOrNull4.doubleValue());
                }
            }
        }
        MatcherMatchResult find = new Regex("(-?\\d+\\.\\d+)\\s*,\\s*(-?\\d+\\.\\d+)").find(str, 0);
        if (find == null || (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(find.getGroupValues(), 1)) == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str2)) == null) {
            return null;
        }
        double doubleValue = doubleOrNull.doubleValue();
        String str3 = (String) CollectionsKt___CollectionsKt.getOrNull(find.getGroupValues(), 2);
        if (str3 == null || (doubleOrNull2 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str3)) == null) {
            return null;
        }
        double doubleValue2 = doubleOrNull2.doubleValue();
        if (isValidCoordinate(doubleValue, doubleValue2)) {
            return new Coordinate(doubleValue, doubleValue2);
        }
        return null;
    }

    public static final boolean access$shouldInspectLog(LocationUtil locationUtil, String str) {
        locationUtil.getClass();
        return StringsKt__StringsKt.contains(str, "onLocationChanged", false) || (StringsKt__StringsKt.contains(str, "lon", false) && StringsKt__StringsKt.contains(str, d.C, false));
    }

    public static final void access$updateCoordinate(LocationUtil locationUtil, Coordinate coordinate) {
        locationUtil.getClass();
        lastCoordinate = coordinate;
        persistLastCoordinate(coordinate);
        Iterator it = coordinateCallbacks.iterator();
        while (it.hasNext()) {
            ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(6, (CoordinateCallback) it.next(), coordinate));
        }
    }

    public static void addCoordinateCallback(CoordinateCallback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        CopyOnWriteArrayList copyOnWriteArrayList = coordinateCallbacks;
        if (!copyOnWriteArrayList.contains(callback)) {
            copyOnWriteArrayList.add(callback);
        }
        if (isLogcatLocationListenerAdded) {
            return;
        }
        LogcatUtil.INSTANCE.addOnLogcatPrintListener(logcatLocationListener, LOGCAT_FILTER);
        isLogcatLocationListenerAdded = true;
    }

    public static boolean hasLocationPermission() {
        return PermissionUtils.isGranted("android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION");
    }

    public static boolean isValidCoordinate(double d, double d2) {
        return -180.0d <= d && d <= 180.0d && -90.0d <= d2 && d2 <= 90.0d;
    }

    public static void persistLastCoordinate(Coordinate coordinate) {
        lastCoordinate = coordinate;
        SPUtils sPUtils = SPUtils.getInstance("");
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        sPUtils.put("weather_last_coordinate", String.format(Locale.US, "%.6f,%.6f", Arrays.copyOf(new Object[]{Double.valueOf(coordinate.longitude), Double.valueOf(coordinate.latitude)}, 2)), false);
    }

    public static void removeCoordinateCallback(CoordinateCallback callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        CopyOnWriteArrayList copyOnWriteArrayList = coordinateCallbacks;
        copyOnWriteArrayList.remove(callback);
        if (!(!copyOnWriteArrayList.isEmpty()) && isLogcatLocationListenerAdded) {
            LogcatUtil.INSTANCE.removeOnLogcatPrintListener(logcatLocationListener);
            isLogcatLocationListenerAdded = false;
        }
    }

    public static void requestPermission(PermissionUtils.SingleCallback singleCallback) {
        PermissionUtils permissionUtils = new PermissionUtils();
        PermissionUtils.sInstance = permissionUtils;
        permissionUtils.mSingleCallback = singleCallback;
        permissionUtils.mPermissions = new LinkedHashSet();
        permissionUtils.mPermissionsRequest = new ArrayList();
        permissionUtils.mPermissionsGranted = new ArrayList();
        permissionUtils.mPermissionsDenied = new ArrayList();
        permissionUtils.mPermissionsDeniedForever = new ArrayList();
        Pair requestAndDeniedPermissions = PermissionUtils.getRequestAndDeniedPermissions("android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION");
        ((LinkedHashSet) permissionUtils.mPermissions).addAll((Collection) requestAndDeniedPermissions.first);
        ((ArrayList) permissionUtils.mPermissionsDenied).addAll((Collection) requestAndDeniedPermissions.second);
        for (String str : (LinkedHashSet) permissionUtils.mPermissions) {
            if (ContextCompat.checkSelfPermission(Utils.getApp(), str) == 0) {
                ((ArrayList) permissionUtils.mPermissionsGranted).add(str);
            } else {
                ((ArrayList) permissionUtils.mPermissionsRequest).add(str);
            }
        }
        if (((ArrayList) permissionUtils.mPermissionsRequest).isEmpty()) {
            PermissionUtils.SingleCallback singleCallback2 = (PermissionUtils.SingleCallback) permissionUtils.mSingleCallback;
            if (singleCallback2 != null) {
                singleCallback2.callback(((ArrayList) permissionUtils.mPermissionsDenied).isEmpty(), (ArrayList) permissionUtils.mPermissionsGranted, (ArrayList) permissionUtils.mPermissionsDeniedForever, (ArrayList) permissionUtils.mPermissionsDenied);
                permissionUtils.mSingleCallback = null;
                return;
            }
            return;
        }
        int i = PermissionUtils.PermissionActivityImpl.currentRequestCode;
        HashMap hashMap = UtilsTransActivity.CALLBACK_MAP;
        PermissionUtils.PermissionActivityImpl permissionActivityImpl = PermissionUtils.PermissionActivityImpl.INSTANCE;
        if (permissionActivityImpl == null) {
            return;
        }
        Intent intent = new Intent(Utils.getApp(), UtilsTransActivity.class);
        intent.putExtra("extra_delegate", permissionActivityImpl);
        intent.putExtra("TYPE", 1);
        intent.addFlags(268435456);
        Utils.getApp().startActivity(intent);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.deepalhome.launcher.util.LocationUtil$startOneTimeLocation$listener$1, android.location.LocationListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void startOneTimeLocation(android.content.Context r12, com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback r13) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.LocationUtil.startOneTimeLocation(android.content.Context, com.deepalhome.launcher.util.LocationUtil$OneTimeLocationCallback):void");
    }

    public static void stopActiveLocationListener() {
        LocationManager locationManager2 = locationManager;
        if (locationManager2 == null) {
            return;
        }
        LocationUtil$startOneTimeLocation$listener$1 locationUtil$startOneTimeLocation$listener$1 = activeListener;
        if (locationUtil$startOneTimeLocation$listener$1 != null) {
            try {
                int i = Result.$r8$clinit;
                locationManager2.removeUpdates(locationUtil$startOneTimeLocation$listener$1);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
        activeListener = null;
        oneTimeCallbacks.clear();
    }

    public static void stopAltitudeLocationListener() {
        LocationManager locationManager2 = locationManager;
        if (locationManager2 == null) {
            return;
        }
        LocationUtil$ensureAltitudeLocationListener$listener$1 locationUtil$ensureAltitudeLocationListener$listener$1 = altitudeListener;
        if (locationUtil$ensureAltitudeLocationListener$listener$1 != null) {
            try {
                int i = Result.$r8$clinit;
                locationManager2.removeUpdates(locationUtil$ensureAltitudeLocationListener$listener$1);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
        altitudeListener = null;
    }
}
