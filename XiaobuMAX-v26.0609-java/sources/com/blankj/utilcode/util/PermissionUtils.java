package com.blankj.utilcode.util;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.util.Log;
import android.util.Pair;
import androidx.core.content.ContextCompat;
import com.blankj.utilcode.constant.PermissionConstants;
import com.blankj.utilcode.util.UtilsTransActivity;
import com.deepalhome.launcher.music.MusicInfoUtil;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class PermissionUtils implements MusicInfoUtil.Callback {
    public static PermissionUtils sInstance;
    public final /* synthetic */ int $r8$classId;
    public Serializable mPermissions;
    public Serializable mPermissionsDenied;
    public Object mPermissionsDeniedForever;
    public Serializable mPermissionsGranted;
    public Object mPermissionsRequest;
    public Object mSingleCallback;

    /* loaded from: classes.dex */
    public final class PermissionActivityImpl extends UtilsTransActivity.TransActivityDelegate {
        public static final PermissionActivityImpl INSTANCE = new PermissionActivityImpl();
        public static int currentRequestCode = -1;

        @Override // com.blankj.utilcode.util.UtilsTransActivity.TransActivityDelegate
        public final boolean dispatchTouchEvent(UtilsTransActivity utilsTransActivity) {
            utilsTransActivity.finish();
            return true;
        }

        @Override // com.blankj.utilcode.util.UtilsTransActivity.TransActivityDelegate
        public final void onActivityResult(UtilsTransActivity utilsTransActivity) {
            utilsTransActivity.finish();
        }

        @Override // com.blankj.utilcode.util.UtilsTransActivity.TransActivityDelegate
        public final void onCreated(UtilsTransActivity utilsTransActivity) {
            utilsTransActivity.getWindow().addFlags(262160);
            int intExtra = utilsTransActivity.getIntent().getIntExtra("TYPE", -1);
            if (intExtra == 1) {
                PermissionUtils permissionUtils = PermissionUtils.sInstance;
                if (permissionUtils == null) {
                    Log.e("PermissionUtils", "sInstance is null.");
                    utilsTransActivity.finish();
                    return;
                }
                ArrayList arrayList = (ArrayList) permissionUtils.mPermissionsRequest;
                if (arrayList == null) {
                    Log.e("PermissionUtils", "mPermissionsRequest is null.");
                    utilsTransActivity.finish();
                } else if (arrayList.size() <= 0) {
                    Log.e("PermissionUtils", "mPermissionsRequest's size is no more than 0.");
                    utilsTransActivity.finish();
                } else {
                    PermissionUtils.sInstance.getClass();
                    PermissionUtils.sInstance.getClass();
                    PermissionUtils.sInstance.getClass();
                    utilsTransActivity.requestPermissions((String[]) ((ArrayList) PermissionUtils.sInstance.mPermissionsRequest).toArray(new String[0]), 1);
                }
            } else if (intExtra == 2) {
                currentRequestCode = 2;
                Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS");
                intent.setData(Uri.parse("package:" + Utils.getApp().getPackageName()));
                if (UtilsBridge.isIntentAvailable(intent)) {
                    utilsTransActivity.startActivityForResult(intent, 2);
                } else {
                    PermissionUtils.launchAppDetailsSettings();
                }
            } else if (intExtra != 3) {
                utilsTransActivity.finish();
                Log.e("PermissionUtils", "type is wrong.");
            } else {
                currentRequestCode = 3;
                Intent intent2 = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION");
                intent2.setData(Uri.parse("package:" + Utils.getApp().getPackageName()));
                if (UtilsBridge.isIntentAvailable(intent2)) {
                    utilsTransActivity.startActivityForResult(intent2, 3);
                } else {
                    PermissionUtils.launchAppDetailsSettings();
                }
            }
        }

        @Override // com.blankj.utilcode.util.UtilsTransActivity.TransActivityDelegate
        public final void onDestroy() {
            if (currentRequestCode != -1) {
                currentRequestCode = -1;
            }
        }

        @Override // com.blankj.utilcode.util.UtilsTransActivity.TransActivityDelegate
        public final void onRequestPermissionsResult(UtilsTransActivity utilsTransActivity) {
            ArrayList arrayList;
            utilsTransActivity.finish();
            PermissionUtils permissionUtils = PermissionUtils.sInstance;
            if (permissionUtils == null || (arrayList = (ArrayList) permissionUtils.mPermissionsRequest) == null) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (ContextCompat.checkSelfPermission(Utils.getApp(), str) == 0) {
                    ((ArrayList) permissionUtils.mPermissionsGranted).add(str);
                } else {
                    ((ArrayList) permissionUtils.mPermissionsDenied).add(str);
                    if (!utilsTransActivity.shouldShowRequestPermissionRationale(str)) {
                        ((ArrayList) permissionUtils.mPermissionsDeniedForever).add(str);
                    }
                }
            }
            SingleCallback singleCallback = (SingleCallback) permissionUtils.mSingleCallback;
            if (singleCallback != null) {
                singleCallback.callback(((ArrayList) permissionUtils.mPermissionsDenied).isEmpty(), (ArrayList) permissionUtils.mPermissionsGranted, (ArrayList) permissionUtils.mPermissionsDeniedForever, (ArrayList) permissionUtils.mPermissionsDenied);
                permissionUtils.mSingleCallback = null;
            }
        }
    }

    /* loaded from: classes.dex */
    public interface SingleCallback {
        void callback(boolean z, List list, List list2, List list3);
    }

    public /* synthetic */ PermissionUtils() {
        this.$r8$classId = 0;
    }

    public static Pair getRequestAndDeniedPermissions(String... strArr) {
        List emptyList;
        String[] strArr2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            String[] strArr3 = Utils.getApp().getPackageManager().getPackageInfo(Utils.getApp().getPackageName(), 4096).requestedPermissions;
            emptyList = strArr3 == null ? Collections.emptyList() : Arrays.asList(strArr3);
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            emptyList = Collections.emptyList();
        }
        for (String str : strArr) {
            if (str != null) {
                char c = 65535;
                switch (str.hashCode()) {
                    case -1611296843:
                        if (str.equals("LOCATION")) {
                            c = 0;
                            break;
                        }
                        break;
                    case -1596608551:
                        if (str.equals("SENSORS")) {
                            c = 1;
                            break;
                        }
                        break;
                    case -1166291365:
                        if (str.equals("STORAGE")) {
                            c = 2;
                            break;
                        }
                        break;
                    case 82233:
                        if (str.equals("SMS")) {
                            c = 3;
                            break;
                        }
                        break;
                    case 76105038:
                        if (str.equals("PHONE")) {
                            c = 4;
                            break;
                        }
                        break;
                    case 140654183:
                        if (str.equals("ACTIVITY_RECOGNITION")) {
                            c = 5;
                            break;
                        }
                        break;
                    case 215175251:
                        if (str.equals("CONTACTS")) {
                            c = 6;
                            break;
                        }
                        break;
                    case 604302142:
                        if (str.equals("CALENDAR")) {
                            c = 7;
                            break;
                        }
                        break;
                    case 1856013610:
                        if (str.equals("MICROPHONE")) {
                            c = '\b';
                            break;
                        }
                        break;
                    case 1980544805:
                        if (str.equals("CAMERA")) {
                            c = '\t';
                            break;
                        }
                        break;
                }
                switch (c) {
                    case 0:
                        strArr2 = PermissionConstants.GROUP_LOCATION;
                        break;
                    case 1:
                        strArr2 = PermissionConstants.GROUP_SENSORS;
                        break;
                    case 2:
                        strArr2 = PermissionConstants.GROUP_STORAGE;
                        break;
                    case 3:
                        strArr2 = PermissionConstants.GROUP_SMS;
                        break;
                    case 4:
                        strArr2 = PermissionConstants.GROUP_PHONE;
                        break;
                    case 5:
                        strArr2 = PermissionConstants.GROUP_ACTIVITY_RECOGNITION;
                        break;
                    case 6:
                        strArr2 = PermissionConstants.GROUP_CONTACTS;
                        break;
                    case 7:
                        strArr2 = PermissionConstants.GROUP_CALENDAR;
                        break;
                    case '\b':
                        strArr2 = PermissionConstants.GROUP_MICROPHONE;
                        break;
                    case '\t':
                        strArr2 = PermissionConstants.GROUP_CAMERA;
                        break;
                    default:
                        strArr2 = new String[]{str};
                        break;
                }
            } else {
                strArr2 = new String[0];
            }
            boolean z = false;
            for (String str2 : strArr2) {
                if (emptyList.contains(str2)) {
                    arrayList.add(str2);
                    z = true;
                }
            }
            if (!z) {
                arrayList2.add(str);
                Log.e("PermissionUtils", "U should add the permission of " + str + " in manifest.");
            }
        }
        return Pair.create(arrayList, arrayList2);
    }

    public static boolean isGranted(String... strArr) {
        Pair requestAndDeniedPermissions = getRequestAndDeniedPermissions(strArr);
        if (((List) requestAndDeniedPermissions.second).isEmpty()) {
            for (String str : (List) requestAndDeniedPermissions.first) {
                if (ContextCompat.checkSelfPermission(Utils.getApp(), str) != 0) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public static void launchAppDetailsSettings() {
        String packageName = Utils.getApp().getPackageName();
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.parse("package:" + packageName));
        Intent addFlags = intent.addFlags(268435456);
        if (UtilsBridge.isIntentAvailable(addFlags)) {
            Utils.getApp().startActivity(addFlags);
        }
    }

    private final void onCoverLoaded$com$deepalhome$launcher$music$MusicInfoUtil$innerLoadMusicInfo$1(String str) {
    }

    private final void onFavLoaded$com$deepalhome$launcher$music$MusicInfoUtil$innerLoadMusicInfo$1(boolean z) {
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onCoverLoaded(String str) {
        switch (this.$r8$classId) {
            case 1:
                return;
            default:
                ((MusicInfoUtil.Callback) this.mSingleCallback).onCoverLoaded(str);
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onError() {
        switch (this.$r8$classId) {
            case 1:
                MusicInfoUtil.access$innerLoadMusicInfo$onLrclibResult(this.mSingleCallback, (Ref$BooleanRef) this.mPermissions, (Ref$ObjectRef) this.mPermissionsRequest, (Ref$BooleanRef) this.mPermissionsGranted, (AtomicBoolean) this.mPermissionsDenied, (MusicInfoUtil.Callback) this.mPermissionsDeniedForever, null);
                return;
            default:
                Object obj = this.mPermissionsRequest;
                Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.mPermissionsGranted;
                Ref$BooleanRef ref$BooleanRef2 = (Ref$BooleanRef) this.mPermissionsDenied;
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) this.mPermissionsDeniedForever;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.mPermissions;
                MusicInfoUtil.Callback callback = (MusicInfoUtil.Callback) this.mSingleCallback;
                synchronized (obj) {
                    ref$BooleanRef.element = true;
                    if (ref$BooleanRef2.element) {
                        Object obj2 = ref$ObjectRef.element;
                        Unit unit = Unit.INSTANCE;
                        CharSequence charSequence = (CharSequence) obj2;
                        if (charSequence == null || StringsKt__StringsJVMKt.isBlank(charSequence)) {
                            MusicInfoUtil.innerLoadMusicInfo$dispatchError(atomicBoolean, callback);
                            return;
                        } else {
                            MusicInfoUtil.innerLoadMusicInfo$dispatchLyric(atomicBoolean, callback, (String) obj2);
                            return;
                        }
                    }
                    return;
                }
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onFavLoaded(boolean z) {
        switch (this.$r8$classId) {
            case 1:
                return;
            default:
                ((MusicInfoUtil.Callback) this.mSingleCallback).onFavLoaded(z);
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onLyricLoaded(String lyric) {
        switch (this.$r8$classId) {
            case 1:
                Intrinsics.checkNotNullParameter(lyric, "lyric");
                MusicInfoUtil.access$innerLoadMusicInfo$onLrclibResult(this.mSingleCallback, (Ref$BooleanRef) this.mPermissions, (Ref$ObjectRef) this.mPermissionsRequest, (Ref$BooleanRef) this.mPermissionsGranted, (AtomicBoolean) this.mPermissionsDenied, (MusicInfoUtil.Callback) this.mPermissionsDeniedForever, lyric);
                return;
            default:
                Intrinsics.checkNotNullParameter(lyric, "lyric");
                MusicInfoUtil.innerLoadMusicInfo$dispatchLyric((AtomicBoolean) this.mPermissions, (MusicInfoUtil.Callback) this.mSingleCallback, lyric);
                return;
        }
    }

    public /* synthetic */ PermissionUtils(Object obj, Serializable serializable, Object obj2, Ref$BooleanRef ref$BooleanRef, Serializable serializable2, Object obj3, int i) {
        this.$r8$classId = i;
        this.mSingleCallback = obj;
        this.mPermissions = serializable;
        this.mPermissionsRequest = obj2;
        this.mPermissionsGranted = ref$BooleanRef;
        this.mPermissionsDenied = serializable2;
        this.mPermissionsDeniedForever = obj3;
    }
}
