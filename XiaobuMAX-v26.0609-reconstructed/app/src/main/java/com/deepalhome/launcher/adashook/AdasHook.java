package com.deepalhome.launcher.adashook;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.content.ContextCompat;
import com.efs.sdk.base.Constants;
import com.uc.crashsdk.export.LogType;
import com.umeng.analytics.pro.d;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import de.robv.android.xposed.IXposedHookLoadPackage;
import de.robv.android.xposed.XC_MethodHook;
import de.robv.android.xposed.XposedBridge;
import de.robv.android.xposed.XposedHelpers;
import de.robv.android.xposed.callbacks.XC_LoadPackage;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.CRC32;
/* loaded from: classes.dex */
public class AdasHook implements IXposedHookLoadPackage {
    private static final String ACTION_ADAS_OVERLAY_STATE = "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE";
    private static final String ACTION_ADAS_OVERLAY_STATE_REQUEST = "com.deepalhome.launcher.action.ADAS_OVERLAY_STATE_REQUEST";
    private static final String ACTION_ADAS_OVERLAY_VISIBLE = "com.deepalhome.launcher.action.ADAS_OVERLAY_VISIBLE";
    private static final String ACTION_ADAS_TARGET_RECT_CHANGED = "com.deepalhome.launcher.action.ADAS_TARGET_RECT_CHANGED";
    private static final String ACTION_DEEPAL_FOREGROUND = "com.deepalhome.launcher.action.ADAS_DEEPAL_FOREGROUND";
    private static final String ACTION_RESUME_SCENE_SIGNAL = "com.mega.launcher.resume_scene_signal";
    private static final String ADAS_CACHE_DIR = "/sdcard/adas";
    private static final String ADAS_MANAGER = "com.mega.adas.AdasManager";
    private static final int ADAS_THEME_DARK = 0;
    private static final int ADAS_THEME_LIGHT = 1;
    private static final String DEEPAL_HOME_PACKAGE = "com.deepalhome.launcher";
    private static final boolean ENABLE_QT_BACKGROUND_TRANSPARENCY = true;
    private static final boolean ENABLE_QT_SURFACE_TRANSPARENCY = false;
    private static final String EXTRA_ATTACHED = "attached";
    private static final String EXTRA_COORDINATE_BASE_TOP = "coordinateBaseTop";
    private static final String EXTRA_FOREGROUND = "foreground";
    private static final String EXTRA_RECT_BOTTOM = "bottom";
    private static final String EXTRA_RECT_LEFT = "left";
    private static final String EXTRA_RECT_RIGHT = "right";
    private static final String EXTRA_RECT_TOP = "top";
    private static final String EXTRA_RENDERED = "rendered";
    private static final String EXTRA_RESUME_SCENE_SIGNAL = "resume_scene_signal";
    private static final String EXTRA_UPDATED_AT = "updatedAt";
    private static final String EXTRA_VISIBLE = "visible";
    private static final String EXTRA_WIDGET_LAUNCH_REQUEST = "widgetLaunchRequest";
    private static final String HOOK_PATCH_VERSION = "5";
    private static final String MEGA_CAR_JNI = "com.mega.adas.MegaCarJNI";
    private static final String ORIGINAL_RCC_ASSET = "bin/resources.rcc";
    private static final String ORIGINAL_RCC_NATIVE_PATH = "assets:/bin/resources.rcc";
    private static final String PATCHED_RCC_PATH = "/sdcard/adas/adas.rcc";
    private static final String QT_ACCESSIBILITY_DELEGATE = "org.qtproject.qt5.android.accessibility.QtAccessibilityDelegate";
    private static final int QT_ACTIVE_STATE = 4;
    private static final String QT_ACTIVITY_DELEGATE = "org.qtproject.qt5.android.QtActivityDelegate";
    private static final String QT_LOADER = "org.qtproject.qt5.android.bindings.QtLoader";
    private static final String QT_NATIVE = "org.qtproject.qt5.android.QtNative";
    private static final String QT_NATIVE_ACCESSIBILITY = "org.qtproject.qt5.android.accessibility.QtNativeAccessibility";
    private static final String QT_SURFACE = "org.qtproject.qt5.android.QtSurface";
    private static final String RCC_META_PATH = "/sdcard/adas/adas.meta";
    private static final int RCC_NODE_SIZE = 22;
    private static final String RCC_PATCH_VERSION = "3";
    private static final long RENDERED_RECHECK_DELAY_MS = 80;
    private static final int RENDERED_RECHECK_MAX_ATTEMPTS = 12;
    private static final long SCENE_PAUSE_GRACE_MS = 1200;
    public static final String TARGET_ACTIVITY = "com.mega.adas.AdasActivity";
    public static final String TARGET_PACKAGE = "com.mega.adas";
    private static final String TRACE_TAG = "DH_ADAS_X7F3_TRACE";
    private static final int UI_MODE_NIGHT_YES = 2;
    private static final long WIDGET_LAUNCH_REQUEST_TTL_MS = 60000;
    private static Class<?> sAdasManagerClass = null;
    private static boolean sAddedToFloatWindow = false;
    private static boolean sContentRendered = false;
    private static View sContentView = null;
    private static boolean sDeepalForeground = true;
    private static Context sDeferredScenePauseContext = null;
    private static String sDeferredScenePauseReason = "";
    private static DragFrameLayout sFloatContainer = null;
    private static WindowManager.LayoutParams sFloatLp = null;
    private static boolean sForegroundReceiverRegistered = false;
    private static Activity sLastActivity = null;
    private static boolean sLastActivityDestroyed = false;
    private static String sLastOverlayStateLog = null;
    private static Context sLastRecoveryContext = null;
    private static Boolean sLastResolvedSystemNight = null;
    private static Boolean sLastSceneForeground = null;
    private static TargetRect sLastTargetRect = null;
    private static Handler sMainHandler = null;
    private static int sOriginalIndex = -1;
    private static ViewGroup.LayoutParams sOriginalLayoutParams = null;
    private static ViewGroup sOriginalParent = null;
    private static int sOverlayInsetCorrectionGeneration = 0;
    private static boolean sOverlayModeRequested = false;
    private static int sOverlayParentTopInset = 0;
    private static boolean sOverlayParentTopInsetLearned = false;
    private static String sPatchedRccPath = null;
    private static Class<?> sQtNativeClass = null;
    private static boolean sRccPatchAttempted = false;
    private static boolean sRccPathPatched = false;
    private static int sRenderedRecheckAttempts = 0;
    private static boolean sReturnHomePosted = false;
    private static boolean sScenePausePosted = false;
    private static boolean sWidgetOverlayVisible = true;
    private static WindowManager sWindowManager;
    private static final Runnable DEFERRED_SCENE_PAUSE_RUNNABLE = new Runnable() { // from class: com.deepalhome.launcher.adashook.AdasHook.1
        @Override // java.lang.Runnable
        public void run() {
            boolean unused = AdasHook.sScenePausePosted = false;
            Context context = AdasHook.sDeferredScenePauseContext;
            String str = AdasHook.sDeferredScenePauseReason;
            Context unused2 = AdasHook.sDeferredScenePauseContext = null;
            String unused3 = AdasHook.sDeferredScenePauseReason = "";
            StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("reason=", str, ", ");
            m2m.append(AdasHook.access$300());
            AdasHook.trace("scenePause.execute", m2m.toString());
            AdasHook.syncAdasSceneForeground(context);
        }
    };
    private static final BroadcastReceiver DEEPAL_FOREGROUND_RECEIVER = new BroadcastReceiver() { // from class: com.deepalhome.launcher.adashook.AdasHook.2
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null) {
                return;
            }
            AdasHook.trace("hook.receiver", "action=" + intent.getAction() + ", attached=" + AdasHook.sAddedToFloatWindow + ", overlayModeRequested=" + AdasHook.sOverlayModeRequested);
            if (AdasHook.ACTION_DEEPAL_FOREGROUND.equals(intent.getAction())) {
                AdasHook.setDeepalForeground(intent.getBooleanExtra(AdasHook.EXTRA_FOREGROUND, true));
                AdasHook.broadcastOverlayState(AdasHook.sAddedToFloatWindow);
            } else if (AdasHook.ACTION_ADAS_OVERLAY_VISIBLE.equals(intent.getAction())) {
                AdasHook.setWidgetOverlayVisible(context, intent.getBooleanExtra(AdasHook.EXTRA_VISIBLE, true));
            } else if (!AdasHook.ACTION_ADAS_TARGET_RECT_CHANGED.equals(intent.getAction())) {
                if (AdasHook.ACTION_ADAS_OVERLAY_STATE_REQUEST.equals(intent.getAction())) {
                    AdasHook.trace("hook.receiver.stateRequest", AdasHook.access$300());
                    AdasHook.broadcastOverlayState(AdasHook.sAddedToFloatWindow);
                }
            } else {
                TargetRect targetRectFromIntent = AdasHook.targetRectFromIntent(intent);
                if (targetRectFromIntent != null) {
                    TargetRect unused = AdasHook.sLastTargetRect = targetRectFromIntent;
                    AdasHook.trace("hook.receiver.targetRect", "rect=" + targetRectFromIntent);
                    AdasHook.updateTargetRect(targetRectFromIntent);
                }
            }
        }
    };

    /* renamed from: com.deepalhome.launcher.adashook.AdasHook$20  reason: invalid class name */
    /* loaded from: classes.dex */
    public class AnonymousClass20 extends XC_MethodHook {
        public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
            Object obj = methodHookParam.thisObject;
            if (obj instanceof SurfaceView) {
                AdasHook.makeSurfaceTransparent((SurfaceView) obj);
            }
        }
    }

    /* loaded from: classes.dex */
    public static final class DragFrameLayout extends FrameLayout {
        public DragFrameLayout(Context context) {
            super(context);
        }
    }

    /* loaded from: classes.dex */
    public static final class RccFileEntry {
        final long dataOffset;
        final int flags;
        final String path;

        public RccFileEntry(String str, int i, long j) {
            this.path = str;
            this.flags = i;
            this.dataOffset = j;
        }
    }

    /* loaded from: classes.dex */
    public static final class TargetRect {
        final int bottom;
        final int coordinateBaseTop;
        final int left;
        final int right;
        final int top;

        public TargetRect(int i, int i2, int i3, int i4, int i5) {
            this.left = i;
            this.top = i2;
            this.right = i3;
            this.bottom = i4;
            this.coordinateBaseTop = i5;
        }

        public boolean hasCoordinateBaseTop() {
            return this.coordinateBaseTop >= 0;
        }

        public int height() {
            return this.bottom - this.top;
        }

        public boolean isValid() {
            return this.left >= 0 && this.top >= 0 && width() >= 32 && height() >= 32;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.left);
            sb.append(",");
            sb.append(this.top);
            sb.append(" - ");
            sb.append(this.right);
            sb.append(",");
            sb.append(this.bottom);
            sb.append(" (");
            sb.append(width());
            sb.append("x");
            sb.append(height());
            sb.append("), coordinateBaseTop=");
            sb.append(hasCoordinateBaseTop() ? Integer.valueOf(this.coordinateBaseTop) : Constants.CP_NONE);
            return sb.toString();
        }

        public int width() {
            return this.right - this.left;
        }
    }

    public static /* synthetic */ String access$300() {
        return describeOverlayRuntime();
    }

    public static /* synthetic */ int access$3908() {
        int i = sRenderedRecheckAttempts;
        sRenderedRecheckAttempts = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void applyDeepalForegroundVisibility() {
        try {
            DragFrameLayout dragFrameLayout = sFloatContainer;
            if (dragFrameLayout == null) {
                trace("applyVisibility.skip", "container=null, deepalForeground=" + sDeepalForeground + ", widgetVisible=" + sWidgetOverlayVisible);
                return;
            }
            int i = (sDeepalForeground && sWidgetOverlayVisible) ? 0 : 8;
            if (dragFrameLayout.getVisibility() == i) {
                trace("applyVisibility.noop", "targetVisibility=" + i + ", " + describeOverlayRuntime());
                if (sAddedToFloatWindow) {
                    syncOrDeferSceneForeground(null, "apply.noop");
                    return;
                }
                return;
            }
            sFloatContainer.setVisibility(i);
            trace("applyVisibility.changed", "targetVisibility=" + i + ", " + describeOverlayRuntime());
            if (sAddedToFloatWindow) {
                syncOrDeferSceneForeground(null, "apply.changed");
            }
            broadcastOverlayState(sAddedToFloatWindow);
            if (i == 0 && sAddedToFloatWindow) {
                scheduleOverlayParentInsetCorrection("visibility.visible");
            }
            XposedBridge.log("Adas overlay visibility: deepalForeground=" + sDeepalForeground + ", widgetVisible=" + sWidgetOverlayVisible);
        } catch (Throwable th) {
            trace("applyVisibility.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("apply Deepal foreground visibility error: ", th);
        }
    }

    private static void applyTargetRect(WindowManager.LayoutParams layoutParams, TargetRect targetRect) {
        learnOverlayParentTopInset("applyTargetRect.pre");
        int overlayTopInsetForTarget = overlayTopInsetForTarget(targetRect);
        layoutParams.x = targetRect.left;
        layoutParams.y = normalizeOverlayY(targetRect, overlayTopInsetForTarget);
        layoutParams.width = targetRect.width();
        layoutParams.height = targetRect.height();
        layoutParams.flags = baseFloatFlags() | 16;
        trace("applyTargetRect.explicit", "target=" + targetRect + ", targetY=" + targetRect.top + ", overlayY=" + layoutParams.y + ", overlayTopInset=" + overlayTopInsetForTarget + ", overlayTopInsetLearned=" + sOverlayParentTopInsetLearned + ", coordinateBaseTop=" + targetRect.coordinateBaseTop + ", lp=" + describeLayoutParams(layoutParams));
    }

    private static void applyTargetRectOrDefault(Context context, WindowManager.LayoutParams layoutParams) {
        if (layoutParams == null) {
            return;
        }
        TargetRect targetRect = sLastTargetRect;
        if (targetRect == null) {
            layoutParams.width = dp(context, 800);
            layoutParams.height = dp(context, 450);
            layoutParams.x = dp(context, 60);
            layoutParams.y = dp(context, 120);
            layoutParams.flags = baseFloatFlags();
            trace("applyTargetRect.default", "lp=" + describeLayoutParams(layoutParams));
            return;
        }
        applyTargetRect(layoutParams, targetRect);
        trace("applyTargetRect.saved", "target=" + targetRect + ", lp=" + describeLayoutParams(layoutParams));
        StringBuilder sb = new StringBuilder("Adas overlay target rect applied: ");
        sb.append(targetRect);
        XposedBridge.log(sb.toString());
    }

    private static void attachContentToFloatContainer(Context context) {
        View view;
        if (sFloatContainer == null || (view = sContentView) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && parent != sFloatContainer) {
            ((ViewGroup) parent).removeView(sContentView);
        }
        if (sContentView.getParent() == null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            sFloatContainer.addView(sContentView, 0, layoutParams);
            trace("attachContent.added", "content=" + describeView(sContentView) + ", contentLp=" + describeViewLayoutParams(layoutParams) + ", container=" + describeView(sFloatContainer));
        }
        if (sContentView.getParent() == sFloatContainer) {
            resetContentTransform();
            trace("attachContent.ready", "content=" + describeView(sContentView) + ", parent=" + describeParent(sContentView));
        }
    }

    private static int baseFloatFlags() {
        return 16777768;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0022 A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:4:0x0006, B:6:0x000a, B:8:0x0010, B:10:0x0014, B:16:0x001e, B:18:0x0022, B:21:0x002a, B:23:0x002e, B:25:0x0034, B:29:0x003b, B:34:0x0043, B:36:0x00db), top: B:40:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0042 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0043 A[Catch: all -> 0x001a, TryCatch #0 {all -> 0x001a, blocks: (B:4:0x0006, B:6:0x000a, B:8:0x0010, B:10:0x0014, B:16:0x001e, B:18:0x0022, B:21:0x002a, B:23:0x002e, B:25:0x0034, B:29:0x003b, B:34:0x0043, B:36:0x00db), top: B:40:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void broadcastOverlayState(boolean r8) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.adashook.AdasHook.broadcastOverlayState(boolean):void");
    }

    private static String buildRccMeta(byte[] bArr) throws Throwable {
        return "patchVersion=3\nsize=" + bArr.length + "\ncrc32=" + crc32(bArr) + "\n";
    }

    private static String buildTransparentRcc(Activity activity, String str) throws Throwable {
        File file = new File(str);
        File parentFile = file.getParentFile();
        RandomAccessFile randomAccessFile = null;
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
            XposedBridge.log("transparent rcc parent mkdir failed: " + parentFile);
            return null;
        }
        byte[] readAsset = readAsset(activity, ORIGINAL_RCC_ASSET);
        String buildRccMeta = buildRccMeta(readAsset);
        File file2 = new File(RCC_META_PATH);
        if (file.isFile() && file.length() > 0 && file2.isFile() && buildRccMeta.equals(readSmallText(file2))) {
            file.setReadable(true, false);
            XposedBridge.log("transparent rcc cache hit: " + str);
            return str;
        }
        writeBytes(file, readAsset);
        file.setReadable(true, false);
        file.setWritable(true, true);
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rw");
            try {
                int patchRccBackgroundPngs = patchRccBackgroundPngs(randomAccessFile2);
                try {
                    randomAccessFile2.close();
                } catch (Throwable unused) {
                }
                if (patchRccBackgroundPngs <= 0) {
                    XposedBridge.log("transparent rcc has no icadas background pngs: " + str);
                    return null;
                }
                writeText(file2, buildRccMeta);
                XposedBridge.log("transparent rcc installed: " + str + ", patched = " + patchRccBackgroundPngs);
                return str;
            } catch (Throwable th) {
                th = th;
                randomAccessFile = randomAccessFile2;
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static void cancelDeferredScenePause(String str) {
        if (!sScenePausePosted && sDeferredScenePauseContext == null && sDeferredScenePauseReason.isEmpty()) {
            return;
        }
        Handler mainHandlerOrNull = getMainHandlerOrNull();
        if (mainHandlerOrNull != null) {
            mainHandlerOrNull.removeCallbacks(DEFERRED_SCENE_PAUSE_RUNNABLE);
        }
        if (sScenePausePosted) {
            StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("reason=", str, ", ");
            m2m.append(describeOverlayRuntime());
            trace("scenePause.cancel", m2m.toString());
        }
        sScenePausePosted = false;
        sDeferredScenePauseContext = null;
        sDeferredScenePauseReason = "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void clearState() {
        trace("clearState.before", describeOverlayRuntime());
        cancelDeferredScenePause("clearState");
        sContentView = null;
        sFloatContainer = null;
        sOriginalParent = null;
        sOriginalLayoutParams = null;
        sOriginalIndex = -1;
        sWindowManager = null;
        sFloatLp = null;
        sAddedToFloatWindow = false;
        sOverlayModeRequested = false;
        sReturnHomePosted = false;
        sContentRendered = false;
        sRenderedRecheckAttempts = 0;
        sLastTargetRect = null;
        sOverlayParentTopInsetLearned = false;
        sOverlayParentTopInset = 0;
        sOverlayInsetCorrectionGeneration++;
        sLastSceneForeground = null;
        sLastOverlayStateLog = null;
        broadcastOverlayState(false);
        trace("clearState.after", describeOverlayRuntime());
    }

    private static void collectRccEntries(RandomAccessFile randomAccessFile, long j, long j2, int i, int i2, String str, List<RccFileEntry> list) throws Throwable {
        String str2;
        if (i2 < 0 || i2 >= i) {
            return;
        }
        byte[] bArr = new byte[22];
        randomAccessFile.seek((i2 * 22) + j);
        randomAccessFile.readFully(bArr);
        String readRccName = readRccName(randomAccessFile, j2 + uint32(bArr, 0));
        int uint16 = uint16(bArr, 4);
        long uint32 = uint32(bArr, 6);
        long uint322 = uint32(bArr, 10);
        if (i2 == 0) {
            str2 = str;
        } else if (str.length() == 0) {
            str2 = readRccName;
        } else {
            str2 = str + "/" + readRccName;
        }
        if ((uint16 & 2) == 0) {
            list.add(new RccFileEntry(str2, uint16, uint322));
            return;
        }
        int i3 = (int) uint32;
        int i4 = (int) uint322;
        for (int i5 = 0; i5 < i3; i5++) {
            collectRccEntries(randomAccessFile, j, j2, i, i4 + i5, str2, list);
        }
    }

    private static Context contextFromObject(Object obj) {
        Object objectField;
        if (obj instanceof Context) {
            return (Context) obj;
        }
        if (obj == null) {
            return null;
        }
        String[] strArr = {"mContext", d.R, "mActivity", "activity"};
        for (int i = 0; i < 4; i++) {
            try {
                objectField = XposedHelpers.getObjectField(obj, strArr[i]);
            } catch (Throwable unused) {
            }
            if (objectField instanceof Context) {
                return (Context) objectField;
            }
            continue;
        }
        return null;
    }

    private static long crc32(byte[] bArr) throws Throwable {
        CRC32 crc32 = new CRC32();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        byte[] bArr2 = new byte[8192];
        while (true) {
            int read = byteArrayInputStream.read(bArr2);
            if (read <= 0) {
                return crc32.getValue();
            }
            crc32.update(bArr2, 0, read);
        }
    }

    private static byte[] createTransparentPng(int i, int i2) throws Throwable {
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            createBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            try {
                byteArrayOutputStream.close();
            } catch (Throwable unused) {
            }
            return byteArray;
        } finally {
            createBitmap.recycle();
            try {
                byteArrayOutputStream.close();
            } catch (Throwable unused2) {
            }
        }
    }

    private static int currentOverlayTopInset() {
        if (sOverlayParentTopInsetLearned) {
            return sOverlayParentTopInset;
        }
        View view = sContentView;
        if (view != null) {
            try {
                WindowInsets rootWindowInsets = view.getRootWindowInsets();
                if (rootWindowInsets != null) {
                    return rootWindowInsets.getInsets(WindowInsets.Type.statusBars()).top;
                }
            } catch (Throwable unused) {
            }
        }
        DragFrameLayout dragFrameLayout = sFloatContainer;
        if (dragFrameLayout != null) {
            try {
                WindowInsets rootWindowInsets2 = dragFrameLayout.getRootWindowInsets();
                if (rootWindowInsets2 != null) {
                    return rootWindowInsets2.getInsets(WindowInsets.Type.statusBars()).top;
                }
                return 0;
            } catch (Throwable unused2) {
                return 0;
            }
        }
        return 0;
    }

    private static String describeActivityContextFromContent() {
        try {
            View view = sContentView;
            Context context = view != null ? view.getContext() : null;
            return "contentContext=".concat(context != null ? context.getClass().getName() : "null");
        } catch (Throwable th) {
            return "contentContextError=" + th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String describeActivityWindow(Activity activity) {
        if (activity == null) {
            return "activity=null";
        }
        try {
            Window window = activity.getWindow();
            View view = null;
            View decorView = window != null ? window.getDecorView() : null;
            FrameLayout frameLayout = (FrameLayout) activity.findViewById(16908290);
            if (frameLayout != null && frameLayout.getChildCount() > 0) {
                view = frameLayout.getChildAt(0);
            }
            StringBuilder sb = new StringBuilder("activity=");
            sb.append(activity.getClass().getName());
            sb.append(", decor=");
            sb.append(describeView(decorView));
            sb.append(", contentParent=");
            sb.append(describeView(frameLayout));
            sb.append(", firstContent=");
            sb.append(describeView(view));
            sb.append(", contentParentChildren=");
            sb.append(frameLayout != null ? frameLayout.getChildCount() : -1);
            return sb.toString();
        } catch (Throwable th) {
            return "activity=" + activity.getClass().getName() + ", describeError=" + th;
        }
    }

    private static String describeLayoutParams(WindowManager.LayoutParams layoutParams) {
        if (layoutParams == null) {
            return "null";
        }
        return "x=" + layoutParams.x + ", y=" + layoutParams.y + ", w=" + layoutParams.width + ", h=" + layoutParams.height + ", type=" + layoutParams.type + ", flags=0x" + Integer.toHexString(layoutParams.flags) + ", format=" + layoutParams.format + ", gravity=" + layoutParams.gravity;
    }

    private static String describeOverlayRuntime() {
        return "added=" + sAddedToFloatWindow + ", requested=" + sOverlayModeRequested + ", deepalForeground=" + sDeepalForeground + ", widgetVisible=" + sWidgetOverlayVisible + ", rendered=" + sContentRendered + ", lastTarget=" + sLastTargetRect + ", lp=" + describeLayoutParams(sFloatLp) + ", container=" + describeView(sFloatContainer) + ", content=" + describeView(sContentView) + ", contentParent=" + describeParent(sContentView) + ", originalParent=" + describeView(sOriginalParent) + ", originalIndex=" + sOriginalIndex;
    }

    private static String describeParent(View view) {
        if (view == null) {
            return "null";
        }
        ViewParent parent = view.getParent();
        return parent instanceof View ? describeView((View) parent) : String.valueOf(parent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String describeView(android.view.View r8) {
        /*
            if (r8 != 0) goto L5
            java.lang.String r8 = "null"
            return r8
        L5:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r1 = 0
            int[] r2 = new int[]{r1, r1}
            android.graphics.Rect r3 = new android.graphics.Rect
            r3.<init>()
            r4 = 1
            boolean r5 = r8.isAttachedToWindow()     // Catch: java.lang.Throwable -> L20
            if (r5 == 0) goto L22
            r8.getLocationOnScreen(r2)     // Catch: java.lang.Throwable -> L20
            r5 = r4
            goto L23
        L20:
            r5 = r1
            goto L28
        L22:
            r5 = r1
        L23:
            boolean r6 = r8.getGlobalVisibleRect(r3)     // Catch: java.lang.Throwable -> L28
            goto L29
        L28:
            r6 = r1
        L29:
            java.lang.Class r7 = r8.getClass()
            java.lang.String r7 = r7.getName()
            r0.append(r7)
            java.lang.String r7 = "@"
            r0.append(r7)
            int r7 = java.lang.System.identityHashCode(r8)
            java.lang.String r7 = java.lang.Integer.toHexString(r7)
            r0.append(r7)
            java.lang.String r7 = "["
            r0.append(r7)
            int r7 = r8.getWidth()
            r0.append(r7)
            java.lang.String r7 = "x"
            r0.append(r7)
            int r7 = r8.getHeight()
            r0.append(r7)
            java.lang.String r7 = ", visibility="
            r0.append(r7)
            int r7 = r8.getVisibility()
            r0.append(r7)
            java.lang.String r7 = ", shown="
            r0.append(r7)
            boolean r7 = r8.isShown()
            r0.append(r7)
            java.lang.String r7 = ", attached="
            r0.append(r7)
            boolean r7 = r8.isAttachedToWindow()
            r0.append(r7)
            java.lang.String r7 = ", loc="
            r0.append(r7)
            java.lang.String r7 = "n/a"
            if (r5 == 0) goto La2
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            r1 = r2[r1]
            r5.append(r1)
            java.lang.String r1 = ","
            r5.append(r1)
            r1 = r2[r4]
            r5.append(r1)
            java.lang.String r1 = r5.toString()
            goto La3
        La2:
            r1 = r7
        La3:
            r0.append(r1)
            java.lang.String r1 = ", global="
            r0.append(r1)
            if (r6 == 0) goto Lb1
            java.lang.String r7 = rectToString(r3)
        Lb1:
            r0.append(r7)
            boolean r1 = r8 instanceof android.view.ViewGroup
            if (r1 == 0) goto Lc6
            java.lang.String r1 = ", children="
            r0.append(r1)
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            int r8 = r8.getChildCount()
            r0.append(r8)
        Lc6:
            java.lang.String r8 = "]"
            r0.append(r8)
            java.lang.String r8 = r0.toString()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.adashook.AdasHook.describeView(android.view.View):java.lang.String");
    }

    private static String describeViewLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(layoutParams.getClass().getName());
        sb.append("[");
        sb.append(layoutParams.width);
        sb.append("x");
        sb.append(layoutParams.height);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            sb.append(", margins=");
            sb.append(marginLayoutParams.leftMargin);
            sb.append(",");
            sb.append(marginLayoutParams.topMargin);
            sb.append(",");
            sb.append(marginLayoutParams.rightMargin);
            sb.append(",");
            sb.append(marginLayoutParams.bottomMargin);
        }
        sb.append("]");
        return sb.toString();
    }

    private static void detachContentFromFloatContainer() {
        View view = sContentView;
        if (view != null) {
            ViewParent parent = view.getParent();
            DragFrameLayout dragFrameLayout = sFloatContainer;
            if (parent == dragFrameLayout) {
                dragFrameLayout.removeView(sContentView);
                trace("detachFloatContainer", "content=" + describeView(sContentView));
            }
        }
    }

    private static void disableAccessibilityForViewTree(View view) {
        if (view == null) {
            return;
        }
        view.setImportantForAccessibility(4);
        view.setAccessibilityDelegate(new View.AccessibilityDelegate());
    }

    private static int dp(Context context, int i) {
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    private static void ensureFloatContainer(Context context) {
        if (sFloatContainer != null) {
            return;
        }
        DragFrameLayout dragFrameLayout = new DragFrameLayout(context.getApplicationContext());
        sFloatContainer = dragFrameLayout;
        dragFrameLayout.setClipChildren(false);
        sFloatContainer.setClipToPadding(false);
        sFloatContainer.setWillNotDraw(false);
        sFloatContainer.setBackgroundColor(0);
        sFloatContainer.setImportantForAccessibility(4);
        trace("ensureFloatContainer.created", describeView(sFloatContainer));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x001f, code lost:
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static long findBytesInMemory(java.io.RandomAccessFile r7, long r8, long r10, byte[] r12) {
        /*
            int r0 = r12.length
            r1 = 65536(0x10000, float:9.18355E-41)
            int r0 = r0 + r1
            byte[] r0 = new byte[r0]
            r1 = 0
        L7:
            r2 = r1
        L8:
            int r3 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r3 >= 0) goto L3f
            r3 = 65536(0x10000, double:3.2379E-319)
            long r5 = r10 - r8
            long r3 = java.lang.Math.min(r3, r5)
            int r3 = (int) r3
            r7.seek(r8)     // Catch: java.lang.Throwable -> L1f
            int r4 = r7.read(r0, r2, r3)     // Catch: java.lang.Throwable -> L1f
            if (r4 > 0) goto L22
        L1f:
            long r2 = (long) r3     // Catch: java.lang.Throwable -> L1f
            long r8 = r8 + r2
            goto L7
        L22:
            int r5 = r2 + r4
            int r6 = indexOf(r0, r5, r12)     // Catch: java.lang.Throwable -> L1f
            if (r6 < 0) goto L2f
            long r10 = (long) r2     // Catch: java.lang.Throwable -> L1f
            long r8 = r8 - r10
            long r10 = (long) r6     // Catch: java.lang.Throwable -> L1f
            long r8 = r8 + r10
            return r8
        L2f:
            int r2 = r12.length     // Catch: java.lang.Throwable -> L1f
            int r2 = r2 + (-1)
            int r2 = java.lang.Math.min(r2, r5)     // Catch: java.lang.Throwable -> L1f
            if (r2 <= 0) goto L3c
            int r5 = r5 - r2
            java.lang.System.arraycopy(r0, r5, r0, r1, r2)     // Catch: java.lang.Throwable -> L1f
        L3c:
            long r3 = (long) r4
            long r8 = r8 + r3
            goto L8
        L3f:
            r7 = -1
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.adashook.AdasHook.findBytesInMemory(java.io.RandomAccessFile, long, long, byte[]):long");
    }

    private static List<long[]> findReadableLibraryRanges(String str) throws Throwable {
        int indexOf;
        int i;
        int indexOf2;
        ArrayList arrayList = new ArrayList();
        RandomAccessFile randomAccessFile = null;
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile("/proc/self/maps", "r");
            while (true) {
                try {
                    String readLine = randomAccessFile2.readLine();
                    if (readLine == null) {
                        try {
                            break;
                        } catch (Throwable unused) {
                        }
                    } else if (readLine.contains(str) && (indexOf = readLine.indexOf(32)) > 0 && (i = indexOf + 1) < readLine.length() && readLine.charAt(i) == 'r' && (indexOf2 = readLine.indexOf(45)) > 0) {
                        String substring = readLine.substring(0, indexOf2);
                        String substring2 = readLine.substring(indexOf2 + 1, indexOf);
                        long parseUnsignedLong = Long.parseUnsignedLong(substring, 16);
                        long parseUnsignedLong2 = Long.parseUnsignedLong(substring2, 16);
                        if (parseUnsignedLong2 > parseUnsignedLong) {
                            arrayList.add(new long[]{parseUnsignedLong, parseUnsignedLong2});
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    randomAccessFile = randomAccessFile2;
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th;
                }
            }
            randomAccessFile2.close();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static Handler getMainHandlerOrNull() {
        Handler handler = sMainHandler;
        if (handler != null) {
            return handler;
        }
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            trace("mainHandler.unavailable", "mainLooper=null");
            return null;
        }
        Handler handler2 = new Handler(mainLooper);
        sMainHandler = handler2;
        return handler2;
    }

    private static boolean hasVisibleSurfaceOrChild(View view) {
        if (view != null && view.getVisibility() == 0) {
            if (view instanceof SurfaceView) {
                return view.getWidth() > 0 && view.getHeight() > 0;
            } else if (!(view instanceof ViewGroup)) {
                return false;
            } else {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    if (hasVisibleSurfaceOrChild(viewGroup.getChildAt(i))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private static void hookAdasDataDiagnostics(ClassLoader classLoader) {
        try {
            Class findClassIfExists = XposedHelpers.findClassIfExists(ADAS_MANAGER, classLoader);
            if (findClassIfExists != null) {
                XposedHelpers.findAndHookMethod(findClassIfExists, "Subscribe", new Object[]{String.class, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.12
                    public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        AdasHook.trace("data.AdasManager.Subscribe", String.valueOf(methodHookParam.args[0]));
                    }
                }});
                XposedHelpers.findAndHookMethod(findClassIfExists, "Register", new Object[]{String.class, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.13
                    public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        AdasHook.trace("data.AdasManager.Register", String.valueOf(methodHookParam.args[0]));
                    }
                }});
                XposedBridge.log("AdasManager diagnostics hooked (Subscribe/Register only)");
            }
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook AdasManager diagnostics error: ", th);
        }
        try {
            Class findClassIfExists2 = XposedHelpers.findClassIfExists(MEGA_CAR_JNI, classLoader);
            if (findClassIfExists2 != null) {
                XposedHelpers.findAndHookMethod(findClassIfExists2, "Subscribe", new Object[]{String.class, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.14
                    public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        AdasHook.trace("data.MegaCarJNI.Subscribe", String.valueOf(methodHookParam.args[0]));
                    }
                }});
                XposedBridge.log("MegaCarJNI diagnostics hooked (Subscribe only)");
            }
        } catch (Throwable th2) {
            j$$ExternalSyntheticOutline0.m("hook MegaCarJNI diagnostics error: ", th2);
        }
    }

    private static void hookAdasQtCallbackLifecycle(ClassLoader classLoader) {
        try {
            Class findClassIfExists = XposedHelpers.findClassIfExists(ADAS_MANAGER, classLoader);
            if (findClassIfExists == null) {
                XposedBridge.log("AdasManager callback lifecycle hook skipped: class not found");
                return;
            }
            XposedBridge.hookAllMethods(findClassIfExists, "setQtCallback", new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.16
                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    Object[] objArr;
                    if ((AdasHook.sOverlayModeRequested || AdasHook.sAddedToFloatWindow) && (objArr = methodHookParam.args) != null && objArr.length > 0 && objArr[0] == null) {
                        XposedBridge.log("AdasManager.setQtCallback(null) suppressed in overlay");
                        methodHookParam.setResult((Object) null);
                    }
                }
            });
            XposedBridge.log("AdasManager callback lifecycle hooked");
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook AdasManager callback lifecycle error: ", th);
        }
    }

    private static void hookAdasSystemTheme(ClassLoader classLoader) {
        Class<?> findClassIfExists = XposedHelpers.findClassIfExists(ADAS_MANAGER, classLoader);
        sAdasManagerClass = findClassIfExists;
        try {
            hookAdasSystemThemeClass(XposedHelpers.findClassIfExists(TARGET_ACTIVITY, classLoader), "AdasActivity");
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook AdasActivity system theme error: ", th);
        }
        try {
            hookAdasSystemThemeClass(findClassIfExists, "AdasManager");
        } catch (Throwable th2) {
            j$$ExternalSyntheticOutline0.m("hook AdasManager system theme error: ", th2);
        }
    }

    private static void hookAdasSystemThemeClass(Class<?> cls, final String str) {
        Method[] declaredMethods;
        if (cls == null) {
            XposedBridge.log(str + " getSystemTheme hook skipped: class not found");
            return;
        }
        int i = 0;
        int i2 = 0;
        for (final Method method : cls.getDeclaredMethods()) {
            if ("getSystemTheme".equals(method.getName())) {
                i++;
                try {
                    method.setAccessible(true);
                    XposedBridge.hookMethod(method, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.15
                        public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                            Object result = methodHookParam.getResult();
                            if (!(result instanceof Number)) {
                                AdasHook.trace("theme.getSystemTheme.skip", "owner=" + str + ", method=" + AdasHook.methodSignature(method) + ", result=" + result);
                                return;
                            }
                            int intValue = ((Number) result).intValue();
                            int normalizeAdasSystemTheme = AdasHook.normalizeAdasSystemTheme(intValue, methodHookParam.thisObject);
                            if (normalizeAdasSystemTheme != intValue) {
                                methodHookParam.setResult(Integer.valueOf(normalizeAdasSystemTheme));
                                AdasHook.setAdasNightModeField(normalizeAdasSystemTheme, "getSystemTheme." + str);
                            }
                            StringBuilder sb = new StringBuilder("owner=");
                            sb.append(str);
                            sb.append(", method=");
                            sb.append(AdasHook.methodSignature(method));
                            sb.append(", original=");
                            sb.append(intValue);
                            sb.append(", returned=");
                            sb.append(normalizeAdasSystemTheme != intValue ? normalizeAdasSystemTheme : intValue);
                            sb.append(", changed=");
                            sb.append(normalizeAdasSystemTheme != intValue);
                            sb.append(", systemNight=");
                            sb.append(AdasHook.sLastResolvedSystemNight);
                            AdasHook.trace("theme.getSystemTheme.result", sb.toString());
                        }
                    });
                    i2++;
                    trace("theme.getSystemTheme.hooked", "owner=" + str + ", method=" + methodSignature(method));
                } catch (Throwable th) {
                    StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(str, " getSystemTheme hook method error: ");
                    m1m.append(methodSignature(method));
                    m1m.append(", error=");
                    m1m.append(th);
                    XposedBridge.log(m1m.toString());
                }
            }
        }
        XposedBridge.log(str + " getSystemTheme hook scanned: found=" + i + ", hooked=" + i2);
    }

    private static void hookQtAccessibility(ClassLoader classLoader) {
        try {
            Class findClassIfExists = XposedHelpers.findClassIfExists(QT_ACCESSIBILITY_DELEGATE, classLoader);
            if (findClassIfExists != null) {
                XposedBridge.hookAllMethods(findClassIfExists, "getAccessibilityNodeProvider", new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.8
                    public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        methodHookParam.setResult((Object) null);
                    }
                });
                XposedBridge.hookAllMethods(findClassIfExists, "getNodeForView", new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.9
                    public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        methodHookParam.setResult((Object) null);
                    }
                });
                XposedBridge.log("Qt accessibility delegate hooked");
            } else {
                XposedBridge.log("Qt accessibility delegate not found");
            }
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook Qt accessibility delegate error: ", th);
        }
        try {
            Class findClassIfExists2 = XposedHelpers.findClassIfExists(QT_NATIVE_ACCESSIBILITY, classLoader);
            if (findClassIfExists2 == null) {
                XposedBridge.log("Qt native accessibility not found");
                return;
            }
            XposedBridge.hookAllMethods(findClassIfExists2, "childIdListForAccessibleObject", new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.10
                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    methodHookParam.setResult(new int[0]);
                }
            });
            XposedBridge.log("Qt native accessibility hooked");
        } catch (Throwable th2) {
            j$$ExternalSyntheticOutline0.m("hook Qt native accessibility error: ", th2);
        }
    }

    private static void hookQtLifecycle(ClassLoader classLoader) {
        try {
            Class<?> findClassIfExists = XposedHelpers.findClassIfExists(QT_NATIVE, classLoader);
            if (findClassIfExists == null) {
                XposedBridge.log("QtNative not found");
                return;
            }
            sQtNativeClass = findClassIfExists;
            XposedHelpers.findAndHookMethod(findClassIfExists, "setApplicationState", new Object[]{Integer.TYPE, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.11
                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    int intValue = ((Integer) methodHookParam.args[0]).intValue();
                    if ((AdasHook.sOverlayModeRequested || AdasHook.sAddedToFloatWindow) && intValue != 4) {
                        XposedBridge.log("QtNative.setApplicationState suppressed in overlay, state = " + intValue);
                        methodHookParam.setResult((Object) null);
                    }
                }
            }});
            XposedBridge.log("Qt lifecycle hooked");
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook Qt lifecycle error: ", th);
        }
    }

    private static void hookQtResources(ClassLoader classLoader) {
        try {
            Class findClassIfExists = XposedHelpers.findClassIfExists(QT_ACTIVITY_DELEGATE, classLoader);
            if (findClassIfExists != null) {
                XposedHelpers.findAndHookMethod(findClassIfExists, "loadApplication", new Object[]{Activity.class, ClassLoader.class, Bundle.class, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.17
                    public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        Object result = methodHookParam.getResult();
                        if ((result instanceof Boolean) && ((Boolean) result).booleanValue()) {
                            AdasHook.installAndPatchTransparentRcc((Activity) methodHookParam.args[0]);
                        }
                    }
                }});
                XposedBridge.log("Qt resource patch hooked on delegate");
            }
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook Qt resource delegate error: ", th);
        }
        try {
            Class findClassIfExists2 = XposedHelpers.findClassIfExists(QT_LOADER, classLoader);
            if (findClassIfExists2 != null) {
                XposedBridge.hookAllMethods(findClassIfExists2, "startApp", new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.18
                    public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        Object objectField = XposedHelpers.getObjectField(methodHookParam.thisObject, "m_context");
                        if (objectField instanceof Activity) {
                            AdasHook.installAndPatchTransparentRcc((Activity) objectField);
                        }
                    }
                });
                XposedBridge.log("Qt resource patch hooked on loader");
            }
        } catch (Throwable th2) {
            j$$ExternalSyntheticOutline0.m("hook Qt resource loader error: ", th2);
        }
    }

    private static void hookQtSurfaceReadiness(ClassLoader classLoader) {
        try {
            Class findClassIfExists = XposedHelpers.findClassIfExists(QT_SURFACE, classLoader);
            if (findClassIfExists == null) {
                XposedBridge.log("Qt surface readiness hook skipped: QtSurface not found");
                return;
            }
            Class cls = Integer.TYPE;
            XposedHelpers.findAndHookMethod(findClassIfExists, "surfaceChanged", new Object[]{SurfaceHolder.class, cls, cls, cls, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.21
                public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    int intValue = ((Integer) methodHookParam.args[2]).intValue();
                    int intValue2 = ((Integer) methodHookParam.args[3]).intValue();
                    if (intValue <= 0 || intValue2 <= 0) {
                        return;
                    }
                    XposedBridge.log("QtSurface surfaceChanged: " + intValue + "x" + intValue2);
                    AdasHook.markContentRenderedIfReady("surfaceChanged");
                }
            }});
            XposedBridge.log("Qt surface readiness hooked");
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook Qt surface readiness error: ", th);
        }
    }

    private static void hookQtTransparency(ClassLoader classLoader) {
        try {
            Class findClassIfExists = XposedHelpers.findClassIfExists(QT_ACTIVITY_DELEGATE, classLoader);
            if (findClassIfExists != null) {
                Class cls = Integer.TYPE;
                XposedHelpers.findAndHookMethod(findClassIfExists, "createSurface", new Object[]{cls, Boolean.TYPE, cls, cls, cls, cls, cls, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.19
                    public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                        Object objectField = XposedHelpers.getObjectField(methodHookParam.thisObject, "m_activity");
                        Object objectField2 = XposedHelpers.getObjectField(methodHookParam.thisObject, "m_layout");
                        if (objectField instanceof Activity) {
                            AdasHook.makeActivityWindowTransparent((Activity) objectField);
                        }
                        if (objectField2 instanceof View) {
                            AdasHook.makeViewTransparent((View) objectField2);
                        }
                    }
                }});
                XposedBridge.log("Qt activity delegate background transparency hooked");
            }
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook Qt activity delegate transparency error: ", th);
        }
    }

    private static void hookSystemExit() {
        try {
            XposedHelpers.findAndHookMethod(Runtime.class, "exit", new Object[]{Integer.TYPE, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.27
                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    int intValue = ((Integer) methodHookParam.args[0]).intValue();
                    XposedBridge.log("Runtime.exit hooked, code = " + intValue);
                    methodHookParam.setResult((Object) null);
                }
            }});
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("hook Runtime.exit error: ", th);
        }
    }

    private static int indexOf(byte[] bArr, int i, byte[] bArr2) {
        if (bArr2.length != 0 && i >= bArr2.length) {
            int length = i - bArr2.length;
            for (int i2 = 0; i2 <= length; i2++) {
                int i3 = 0;
                while (i3 < bArr2.length && bArr[i2 + i3] == bArr2[i3]) {
                    i3++;
                }
                if (i3 == bArr2.length) {
                    return i2;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void installAndPatchTransparentRcc(Activity activity) {
        synchronized (AdasHook.class) {
            if (!sRccPathPatched && activity != null) {
                if (sRccPatchAttempted) {
                    patchNativeRccPathIfNeeded(sPatchedRccPath);
                    return;
                }
                sRccPatchAttempted = true;
                String buildTransparentRcc = buildTransparentRcc(activity, PATCHED_RCC_PATH);
                if (buildTransparentRcc == null) {
                    XposedBridge.log("transparent rcc not installed");
                    return;
                }
                sPatchedRccPath = buildTransparentRcc;
                patchNativeRccPathIfNeeded(buildTransparentRcc);
            }
        }
    }

    private static byte[] intToBigEndian(int i) {
        return new byte[]{(byte) ((i >> 24) & 255), (byte) ((i >> 16) & 255), (byte) ((i >> 8) & 255), (byte) (i & 255)};
    }

    private static boolean isFreshWidgetLaunchRequest(Activity activity) {
        if (activity != null) {
            try {
                if (activity.getIntent() == null) {
                    return false;
                }
                Intent intent = activity.getIntent();
                long longExtra = intent.getLongExtra(EXTRA_UPDATED_AT, 0L);
                if (!intent.getBooleanExtra(EXTRA_WIDGET_LAUNCH_REQUEST, false) || longExtra <= 0) {
                    return false;
                }
                return System.currentTimeMillis() - longExtra <= WIDGET_LAUNCH_REQUEST_TTL_MS;
            } catch (Throwable unused) {
                return false;
            }
        }
        return false;
    }

    private static boolean isOverlayContentLaidOut() {
        View view;
        if (sAddedToFloatWindow && sFloatContainer != null && (view = sContentView) != null) {
            ViewParent parent = view.getParent();
            DragFrameLayout dragFrameLayout = sFloatContainer;
            if (parent == dragFrameLayout && dragFrameLayout.getWidth() > 0 && sFloatContainer.getHeight() > 0 && sContentView.getWidth() > 0 && sContentView.getHeight() > 0) {
                return hasVisibleSurfaceOrChild(sContentView);
            }
        }
        return false;
    }

    private static void keepQtActiveInOverlay() {
        Class<?> cls = sQtNativeClass;
        if (cls == null) {
            return;
        }
        try {
            XposedHelpers.callStaticMethod(cls, "setApplicationState", new Object[]{4});
            XposedHelpers.callStaticMethod(sQtNativeClass, "updateWindow", new Object[0]);
            XposedBridge.log("QtNative active state restored for overlay");
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("restore Qt active state error: ", th);
        }
    }

    private static boolean learnOverlayParentTopInset(String str) {
        boolean z;
        DragFrameLayout dragFrameLayout = sFloatContainer;
        if (dragFrameLayout != null && sFloatLp != null && sAddedToFloatWindow && dragFrameLayout.getVisibility() == 0 && sFloatContainer.isAttachedToWindow()) {
            try {
                int[] iArr = new int[2];
                sFloatContainer.getLocationOnScreen(iArr);
                int i = iArr[1] - sFloatLp.y;
                int maxReasonableOverlayTopInset = maxReasonableOverlayTopInset();
                if (i < 0 || i > maxReasonableOverlayTopInset) {
                    trace("overlayParentInset.learn.ignored", "reason=" + str + ", locY=" + iArr[1] + ", lpY=" + sFloatLp.y + ", candidate=" + i + ", max=" + maxReasonableOverlayTopInset + ", " + describeOverlayRuntime());
                    return false;
                }
                if (sOverlayParentTopInsetLearned && sOverlayParentTopInset == i) {
                    z = false;
                    sOverlayParentTopInsetLearned = true;
                    sOverlayParentTopInset = i;
                    trace("overlayParentInset.learn", "reason=" + str + ", locY=" + iArr[1] + ", lpY=" + sFloatLp.y + ", candidate=" + i + ", changed=" + z + ", " + describeOverlayRuntime());
                    return z;
                }
                z = true;
                sOverlayParentTopInsetLearned = true;
                sOverlayParentTopInset = i;
                trace("overlayParentInset.learn", "reason=" + str + ", locY=" + iArr[1] + ", lpY=" + sFloatLp.y + ", candidate=" + i + ", changed=" + z + ", " + describeOverlayRuntime());
                return z;
            } catch (Throwable th) {
                trace("overlayParentInset.learn.error", "reason=" + str + ", error=" + th);
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void makeActivityWindowTransparent(Activity activity) {
        if (activity == null || activity.getWindow() == null) {
            return;
        }
        Window window = activity.getWindow();
        window.setBackgroundDrawableResource(17170445);
        makeViewTransparent(window.getDecorView());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void makeSurfaceTransparent(SurfaceView surfaceView) {
        if (surfaceView == null) {
            return;
        }
        surfaceView.setZOrderOnTop(true);
        surfaceView.setZOrderMediaOverlay(true);
        surfaceView.getHolder().setFormat(-3);
        surfaceView.setBackgroundColor(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void makeViewTransparent(View view) {
        if (view == null) {
            return;
        }
        view.setBackgroundColor(0);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                makeViewTransparent(viewGroup.getChildAt(i));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean markContentRenderedIfReady(String str) {
        if (sContentRendered) {
            return true;
        }
        try {
            if (isOverlayContentLaidOut()) {
                sContentRendered = true;
                trace("renderCheck.ready", "source=" + str + ", " + describeOverlayRuntime());
                XposedBridge.log("Adas overlay content rendered: " + str + ", container=" + describeView(sFloatContainer) + ", content=" + describeView(sContentView));
                broadcastOverlayState(sAddedToFloatWindow);
                return true;
            }
            return false;
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("mark content rendered ready check error: ", th);
            return false;
        }
    }

    private static void markContentRenderedWhenDrawn() {
        if (sContentRendered) {
            return;
        }
        try {
            View view = sContentView;
            if (view != null && sFloatContainer != null) {
                sRenderedRecheckAttempts = 0;
                trace("renderCheck.start", describeOverlayRuntime());
                if (markContentRenderedIfReady("initial")) {
                    return;
                }
                ViewTreeObserver viewTreeObserver = sFloatContainer.getViewTreeObserver();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: com.deepalhome.launcher.adashook.AdasHook.22
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public boolean onPreDraw() {
                            try {
                                ViewTreeObserver viewTreeObserver2 = AdasHook.sFloatContainer != null ? AdasHook.sFloatContainer.getViewTreeObserver() : null;
                                if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                                    viewTreeObserver2.removeOnPreDrawListener(this);
                                }
                            } catch (Throwable unused) {
                            }
                            AdasHook.markContentRenderedIfReady("preDraw");
                            return true;
                        }
                    });
                }
                scheduleRenderedRecheck(view);
                return;
            }
            trace("renderCheck.skip", "content=" + describeView(view) + ", container=" + describeView(sFloatContainer));
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("mark content rendered error: ", th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static int maxReasonableOverlayTopInset() {
        /*
            r0 = 0
            com.deepalhome.launcher.adashook.AdasHook$DragFrameLayout r1 = com.deepalhome.launcher.adashook.AdasHook.sFloatContainer     // Catch: java.lang.Throwable -> L27
            if (r1 == 0) goto La
            android.content.Context r1 = r1.getContext()     // Catch: java.lang.Throwable -> L27
            goto L14
        La:
            android.view.View r1 = com.deepalhome.launcher.adashook.AdasHook.sContentView     // Catch: java.lang.Throwable -> L27
            if (r1 == 0) goto L13
            android.content.Context r1 = r1.getContext()     // Catch: java.lang.Throwable -> L27
            goto L14
        L13:
            r1 = 0
        L14:
            if (r1 == 0) goto L27
            android.content.res.Resources r2 = r1.getResources()     // Catch: java.lang.Throwable -> L27
            if (r2 == 0) goto L27
            android.content.res.Resources r1 = r1.getResources()     // Catch: java.lang.Throwable -> L27
            android.util.DisplayMetrics r1 = r1.getDisplayMetrics()     // Catch: java.lang.Throwable -> L27
            int r1 = r1.heightPixels     // Catch: java.lang.Throwable -> L27
            goto L28
        L27:
            r1 = r0
        L28:
            if (r1 <= 0) goto L2c
            int r0 = r1 / 3
        L2c:
            r1 = 320(0x140, float:4.48E-43)
            int r0 = java.lang.Math.max(r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.adashook.AdasHook.maxReasonableOverlayTopInset():int");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String methodSignature(Method method) {
        return method == null ? "null" : method.toGenericString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void normalizeAdasNightModeField(Object obj, String str) {
        Class<?> cls = sAdasManagerClass;
        if (cls == null && obj != null) {
            cls = XposedHelpers.findClassIfExists(ADAS_MANAGER, obj.getClass().getClassLoader());
            sAdasManagerClass = cls;
        }
        if (cls == null) {
            trace("theme.nightMode.skip", AVA$$ExternalSyntheticOutline0.m("source=", str, ", AdasManager=null"));
            return;
        }
        try {
            int staticIntField = XposedHelpers.getStaticIntField(cls, "nightMode");
            int normalizeAdasSystemTheme = normalizeAdasSystemTheme(staticIntField, obj);
            if (normalizeAdasSystemTheme != staticIntField) {
                XposedHelpers.setStaticIntField(cls, "nightMode", normalizeAdasSystemTheme);
            }
            StringBuilder sb = new StringBuilder("source=");
            sb.append(str);
            sb.append(", original=");
            sb.append(staticIntField);
            sb.append(", normalized=");
            sb.append(normalizeAdasSystemTheme);
            sb.append(", changed=");
            sb.append(normalizeAdasSystemTheme != staticIntField);
            sb.append(", systemNight=");
            sb.append(sLastResolvedSystemNight);
            trace("theme.nightMode.field", sb.toString());
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("normalize AdasManager.nightMode error: ", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int normalizeAdasSystemTheme(int i, Object obj) {
        if (i == 0 || i == 1) {
            return i;
        }
        return Boolean.FALSE.equals(resolveSystemNight(obj)) ? 1 : 0;
    }

    private static int normalizeOverlayY(TargetRect targetRect) {
        return normalizeOverlayY(targetRect, currentOverlayTopInset());
    }

    private static int overlayTopInsetForTarget(TargetRect targetRect) {
        return (targetRect == null || !targetRect.hasCoordinateBaseTop()) ? currentOverlayTopInset() : targetRect.coordinateBaseTop;
    }

    private static void patchNativeRccPathIfNeeded(String str) {
        RandomAccessFile randomAccessFile;
        if (sRccPathPatched || str == null) {
            return;
        }
        Charset charset = StandardCharsets.UTF_8;
        byte[] bytes = ORIGINAL_RCC_NATIVE_PATH.getBytes(charset);
        byte[] bytes2 = str.getBytes(charset);
        if (bytes2.length >= bytes.length) {
            XposedBridge.log("patched rcc path is too long: ".concat(str));
            return;
        }
        byte[] bArr = new byte[bytes.length];
        System.arraycopy(bytes2, 0, bArr, 0, bytes2.length);
        RandomAccessFile randomAccessFile2 = null;
        try {
            try {
                randomAccessFile = new RandomAccessFile("/proc/self/mem", "rw");
            } catch (Throwable unused) {
                return;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            for (long[] jArr : findReadableLibraryRanges("libic_adas")) {
                long findBytesInMemory = findBytesInMemory(randomAccessFile, jArr[0], jArr[1], bytes);
                if (findBytesInMemory >= 0) {
                    randomAccessFile.seek(findBytesInMemory);
                    randomAccessFile.write(bArr);
                    sRccPathPatched = true;
                    XposedBridge.log("native rcc path patched: assets:/bin/resources.rcc -> " + str);
                    try {
                        randomAccessFile.close();
                        return;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
            }
            XposedBridge.log("native rcc path not found in libic_adas");
            randomAccessFile.close();
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            try {
                XposedBridge.log("patch native rcc path error: " + th);
                if (randomAccessFile2 != null) {
                    randomAccessFile2.close();
                }
            } catch (Throwable th3) {
                if (randomAccessFile2 != null) {
                    try {
                        randomAccessFile2.close();
                    } catch (Throwable unused3) {
                    }
                }
                throw th3;
            }
        }
    }

    private static boolean patchOneRccPng(RandomAccessFile randomAccessFile, long j, String str) throws Throwable {
        randomAccessFile.seek(j);
        byte[] bArr = new byte[4];
        randomAccessFile.readFully(bArr);
        int uint32 = (int) uint32(bArr, 0);
        if (uint32 <= 0 || uint32 > 20971520) {
            XposedBridge.log("skip abnormal png size: " + uint32 + ", path = " + str);
            return false;
        }
        byte[] bArr2 = new byte[uint32];
        randomAccessFile.readFully(bArr2);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr2, 0, uint32, options);
        int i = options.outWidth;
        if (i <= 0) {
            i = 1;
        }
        int i2 = options.outHeight;
        if (i2 <= 0) {
            i2 = 1;
        }
        byte[] createTransparentPng = createTransparentPng(i, i2);
        if (createTransparentPng.length > uint32) {
            createTransparentPng = createTransparentPng(1, 1);
        }
        if (createTransparentPng.length > uint32) {
            XposedBridge.log("transparent png still too large: " + str);
            return false;
        }
        randomAccessFile.seek(j);
        randomAccessFile.write(intToBigEndian(createTransparentPng.length));
        randomAccessFile.write(createTransparentPng);
        int length = uint32 - createTransparentPng.length;
        if (length > 0) {
            int min = Math.min(length, 8192);
            byte[] bArr3 = new byte[min];
            while (length > 0) {
                int min2 = Math.min(length, min);
                randomAccessFile.write(bArr3, 0, min2);
                length -= min2;
            }
        }
        XposedBridge.log("transparent bg patched: " + str + ", " + i + "x" + i2);
        return true;
    }

    private static int patchRccBackgroundPngs(RandomAccessFile randomAccessFile) throws Throwable {
        byte[] bArr = new byte[24];
        randomAccessFile.seek(0L);
        randomAccessFile.readFully(bArr);
        int i = 0;
        if (bArr[0] != 113 || bArr[1] != 114 || bArr[2] != 101 || bArr[3] != 115) {
            XposedBridge.log("invalid rcc magic");
            return 0;
        }
        long uint32 = uint32(bArr, 8);
        long uint322 = uint32(bArr, 12);
        ArrayList arrayList = new ArrayList();
        collectRccEntries(randomAccessFile, uint32, uint32(bArr, 16), (int) ((randomAccessFile.length() - uint32) / 22), 0, "", arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            RccFileEntry rccFileEntry = (RccFileEntry) it.next();
            String lowerCase = rccFileEntry.path.toLowerCase();
            if (lowerCase.contains("/icadas/bg/") && lowerCase.endsWith(".png")) {
                if ((rccFileEntry.flags & 1) != 0) {
                    XposedBridge.log("skip compressed background png: " + rccFileEntry.path);
                } else if (patchOneRccPng(randomAccessFile, rccFileEntry.dataOffset + uint322, rccFileEntry.path)) {
                    i++;
                }
            }
        }
        return i;
    }

    private static void postOverlayParentInsetCorrection(final String str, final int i, long j) {
        DragFrameLayout dragFrameLayout = sFloatContainer;
        if (dragFrameLayout == null) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: com.deepalhome.launcher.adashook.AdasHook.25
            @Override // java.lang.Runnable
            public void run() {
                if (i == AdasHook.sOverlayInsetCorrectionGeneration) {
                    AdasHook.reapplyTargetRectForOverlayParentInset(str);
                    return;
                }
                AdasHook.trace("overlayParentInset.skipStale", "reason=" + str + ", generation=" + i + ", current=" + AdasHook.sOverlayInsetCorrectionGeneration);
            }
        };
        if (j <= 0) {
            dragFrameLayout.post(runnable);
        } else {
            dragFrameLayout.postDelayed(runnable, j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void prepareFloatingWindow(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            rememberActivity(activity);
            trace("prepare.begin", describeActivityWindow(activity) + ", " + describeOverlayRuntime());
            if (sWindowManager == null) {
                sWindowManager = (WindowManager) activity.getApplicationContext().getSystemService("window");
                StringBuilder sb = new StringBuilder("created=");
                sb.append(sWindowManager != null);
                trace("prepare.windowManager", sb.toString());
            }
            if (sFloatLp == null) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                sFloatLp = layoutParams;
                layoutParams.type = 2038;
                layoutParams.format = -3;
                layoutParams.flags = baseFloatFlags();
                WindowManager.LayoutParams layoutParams2 = sFloatLp;
                layoutParams2.gravity = 8388659;
                applyTargetRectOrDefault(activity, layoutParams2);
            }
            applyTargetRectOrDefault(activity, sFloatLp);
            trace("prepare.lp", describeLayoutParams(sFloatLp));
            if (sContentView == null) {
                FrameLayout frameLayout = (FrameLayout) activity.findViewById(16908290);
                if (frameLayout == null) {
                    trace("prepare.fail", "contentParent=null, " + describeActivityWindow(activity));
                    XposedBridge.log("contentParent is null");
                    return;
                } else if (frameLayout.getChildCount() <= 0) {
                    trace("prepare.fail", "contentParentChildCount=0, parent=" + describeView(frameLayout));
                    XposedBridge.log("contentParent child count is 0");
                    return;
                } else {
                    sContentView = frameLayout.getChildAt(0);
                    trace("prepare.contentFound", "contentParent=" + describeView(frameLayout) + ", content=" + describeView(sContentView) + ", parent=" + describeParent(sContentView));
                    StringBuilder sb2 = new StringBuilder("find content view: ");
                    sb2.append(sContentView);
                    XposedBridge.log(sb2.toString());
                    disableAccessibilityForViewTree(sContentView);
                    registerContentChildAttachLogger(sContentView);
                    ensureFloatContainer(activity);
                }
            }
            trace("prepare.end", describeOverlayRuntime());
        } catch (Throwable th) {
            trace("prepare.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("prepareFloatingWindow error: ", th);
        }
    }

    private static byte[] readAsset(Activity activity, String str) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        InputStream inputStream = null;
        try {
            inputStream = activity.getAssets().open(str);
            byte[] bArr = new byte[LogType.ANR];
            while (true) {
                int read = inputStream.read(bArr);
                if (read <= 0) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            try {
                byteArrayOutputStream.close();
            } catch (Throwable unused) {
            }
            try {
                inputStream.close();
            } catch (Throwable unused2) {
            }
            return byteArray;
        } catch (Throwable th) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable unused3) {
            }
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable unused4) {
                }
            }
            throw th;
        }
    }

    private static String readRccName(RandomAccessFile randomAccessFile, long j) throws Throwable {
        randomAccessFile.seek(j);
        int readUnsignedShort = randomAccessFile.readUnsignedShort();
        randomAccessFile.skipBytes(4);
        byte[] bArr = new byte[readUnsignedShort * 2];
        randomAccessFile.readFully(bArr);
        return new String(bArr, "UTF-16BE");
    }

    private static String readSmallText(File file) throws Throwable {
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2 = null;
        try {
            randomAccessFile = new RandomAccessFile(file, "r");
        } catch (Throwable th) {
            th = th;
        }
        try {
            long length = randomAccessFile.length();
            if (length > 0 && length <= 4096) {
                byte[] bArr = new byte[(int) length];
                randomAccessFile.readFully(bArr);
                String str = new String(bArr, StandardCharsets.UTF_8);
                try {
                    randomAccessFile.close();
                } catch (Throwable unused) {
                }
                return str;
            }
            try {
                randomAccessFile.close();
            } catch (Throwable unused2) {
            }
            return "";
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                } catch (Throwable unused3) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void reapplyTargetRectForOverlayParentInset(String str) {
        try {
            if (sWindowManager != null && sFloatContainer != null && sFloatLp != null && sLastTargetRect != null && sAddedToFloatWindow) {
                boolean learnOverlayParentTopInset = learnOverlayParentTopInset("reapply." + str);
                TargetRect targetRect = sLastTargetRect;
                int normalizeOverlayY = normalizeOverlayY(targetRect, overlayTopInsetForTarget(targetRect));
                if (!learnOverlayParentTopInset && sFloatLp.y == normalizeOverlayY) {
                    trace("overlayParentInset.reapply.noop", "reason=" + str + ", expectedY=" + normalizeOverlayY + ", " + describeOverlayRuntime());
                    return;
                }
                applyTargetRect(sFloatLp, sLastTargetRect);
                trace("overlayParentInset.reapply.beforeUpdate", "reason=" + str + ", changed=" + learnOverlayParentTopInset + ", expectedY=" + normalizeOverlayY + ", lp=" + describeLayoutParams(sFloatLp));
                sWindowManager.updateViewLayout(sFloatContainer, sFloatLp);
                broadcastOverlayState(true);
                StringBuilder sb = new StringBuilder("reason=");
                sb.append(str);
                sb.append(", ");
                sb.append(describeOverlayRuntime());
                trace("overlayParentInset.reapply.afterUpdate", sb.toString());
                return;
            }
            trace("overlayParentInset.reapply.skip", "reason=" + str + ", " + describeOverlayRuntime());
        } catch (Throwable th) {
            trace("overlayParentInset.reapply.error", "reason=" + str + ", error=" + th);
            j$$ExternalSyntheticOutline0.m("reapply overlay parent inset error: ", th);
        }
    }

    private static void recoverFloatingWindowForVisibleRequest(Context context) {
        try {
            trace("visibleRecovery.begin", describeOverlayRuntime());
            Activity resolveRecoveryActivity = resolveRecoveryActivity();
            if (resolveRecoveryActivity != null) {
                prepareFloatingWindow(resolveRecoveryActivity);
            }
            if (sAddedToFloatWindow) {
                applyDeepalForegroundVisibility();
                syncAdasSceneForeground(resolveRecoveryContext(resolveRecoveryActivity, context), true);
                markContentRenderedWhenDrawn();
                broadcastOverlayState(true);
                scheduleOverlayParentInsetCorrection("visibleRecovery.alreadyAttached");
                trace("visibleRecovery.attached", describeOverlayRuntime());
                return;
            }
            if (resolveRecoveryActivity != null && sContentView != null) {
                boolean showFloatingWindow = showFloatingWindow(resolveRecoveryActivity);
                trace("visibleRecovery.reattach", "shown=" + showFloatingWindow + ", " + describeOverlayRuntime());
                if (showFloatingWindow) {
                    syncAdasSceneForeground(resolveRecoveryActivity, true);
                    broadcastOverlayState(true);
                    return;
                }
            }
            applyDeepalForegroundVisibility();
            broadcastOverlayState(sAddedToFloatWindow);
            trace("visibleRecovery.unavailable", "activity=" + describeActivityWindow(resolveRecoveryActivity) + ", " + describeOverlayRuntime());
        } catch (Throwable th) {
            trace("visibleRecovery.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("recover floating window for visible request error: ", th);
            broadcastOverlayState(sAddedToFloatWindow);
        }
    }

    private static String rectToString(Rect rect) {
        if (rect == null) {
            return "null";
        }
        return rect.left + "," + rect.top + "-" + rect.right + "," + rect.bottom + "(" + rect.width() + "x" + rect.height() + ")";
    }

    private static void registerContentChildAttachLogger(View view) {
        if (view instanceof ViewGroup) {
            try {
                ((ViewGroup) view).setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: com.deepalhome.launcher.adashook.AdasHook.24
                    @Override // android.view.ViewGroup.OnHierarchyChangeListener
                    public void onChildViewAdded(View view2, View view3) {
                        AdasHook.trace("contentChild.added", "parent=" + AdasHook.describeView(view2) + ", child=" + AdasHook.describeView(view3));
                        XposedBridge.log("Adas content child added: parent=" + AdasHook.describeView(view2) + ", child=" + AdasHook.describeView(view3));
                        AdasHook.markContentRenderedIfReady("childAdded");
                    }

                    @Override // android.view.ViewGroup.OnHierarchyChangeListener
                    public void onChildViewRemoved(View view2, View view3) {
                        AdasHook.trace("contentChild.removed", "parent=" + AdasHook.describeView(view2) + ", child=" + AdasHook.describeView(view3));
                        XposedBridge.log("Adas content child removed: parent=" + AdasHook.describeView(view2) + ", child=" + AdasHook.describeView(view3));
                    }
                });
            } catch (Throwable th) {
                j$$ExternalSyntheticOutline0.m("register content child attach logger error: ", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void registerDeepalForegroundReceiver(Context context) {
        if (context == null || sForegroundReceiverRegistered) {
            return;
        }
        try {
            IntentFilter intentFilter = new IntentFilter(ACTION_DEEPAL_FOREGROUND);
            intentFilter.addAction(ACTION_ADAS_OVERLAY_VISIBLE);
            intentFilter.addAction(ACTION_ADAS_TARGET_RECT_CHANGED);
            intentFilter.addAction(ACTION_ADAS_OVERLAY_STATE_REQUEST);
            ContextCompat.registerReceiver(context.getApplicationContext(), DEEPAL_FOREGROUND_RECEIVER, intentFilter, 2);
            sForegroundReceiverRegistered = true;
            trace("receiver.registered", "context=".concat(context.getClass().getName()));
            XposedBridge.log("Deepal foreground receiver registered");
        } catch (Throwable th) {
            trace("receiver.register.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("register Deepal foreground receiver error: ", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void rememberActivity(Activity activity) {
        if (activity == null) {
            return;
        }
        sLastActivity = activity;
        sLastRecoveryContext = activity.getApplicationContext();
        sLastActivityDestroyed = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void rememberTargetRectFromActivityIntent(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            TargetRect targetRectFromIntent = targetRectFromIntent(activity.getIntent());
            if (targetRectFromIntent != null) {
                sLastTargetRect = targetRectFromIntent;
                trace("rememberIntentRect", "rect=" + targetRectFromIntent + ", activity=" + activity.getClass().getName());
            }
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("remember target rect from intent error: ", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void removeFloatingWindow() {
        try {
            if (sWindowManager == null || sFloatContainer == null || !sAddedToFloatWindow) {
                return;
            }
            trace("remove.begin", describeOverlayRuntime() + ", lp=" + describeLayoutParams(sFloatLp));
            sWindowManager.removeViewImmediate(sFloatContainer);
            sAddedToFloatWindow = false;
            syncAdasSceneForeground(null);
            broadcastOverlayState(false);
            trace("remove.end", describeOverlayRuntime());
            XposedBridge.log("overlay removed");
        } catch (Throwable th) {
            trace("remove.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("removeFloatingWindow error: ", th);
        }
    }

    private static void resetContentTransform() {
        View view = sContentView;
        if (view == null) {
            return;
        }
        view.setPivotX(0.0f);
        sContentView.setPivotY(0.0f);
        sContentView.setScaleX(1.0f);
        sContentView.setScaleY(1.0f);
        sContentView.setTranslationX(0.0f);
        sContentView.setTranslationY(0.0f);
    }

    private static Activity resolveRecoveryActivity() {
        Activity activity = sLastActivity;
        if (activity == null || sLastActivityDestroyed || activity.isFinishing()) {
            return null;
        }
        return activity;
    }

    private static Context resolveRecoveryContext(Activity activity, Context context) {
        if (activity != null) {
            return activity;
        }
        if (context != null) {
            return context;
        }
        Context context2 = sLastRecoveryContext;
        if (context2 != null) {
            return context2;
        }
        DragFrameLayout dragFrameLayout = sFloatContainer;
        if (dragFrameLayout != null) {
            return dragFrameLayout.getContext();
        }
        View view = sContentView;
        if (view != null) {
            return view.getContext();
        }
        return null;
    }

    private static Boolean resolveSystemNight(Object obj) {
        int i;
        DragFrameLayout dragFrameLayout;
        View view;
        Context contextFromObject = contextFromObject(obj);
        if (contextFromObject == null && (view = sContentView) != null) {
            contextFromObject = view.getContext();
        }
        if (contextFromObject == null && (dragFrameLayout = sFloatContainer) != null) {
            contextFromObject = dragFrameLayout.getContext();
        }
        if (contextFromObject == null) {
            return sLastResolvedSystemNight;
        }
        try {
            i = contextFromObject.getResources().getConfiguration().uiMode & 48;
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("resolve system night error: ", th);
        }
        if (i == 32) {
            Boolean bool = Boolean.TRUE;
            sLastResolvedSystemNight = bool;
            return bool;
        }
        if (i == 16) {
            Boolean bool2 = Boolean.FALSE;
            sLastResolvedSystemNight = bool2;
            return bool2;
        }
        return sLastResolvedSystemNight;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void restoreToActivity() {
        WindowManager windowManager;
        DragFrameLayout dragFrameLayout;
        try {
            if (sContentView == null) {
                return;
            }
            trace("restore.begin", describeOverlayRuntime() + ", originalParent=" + describeView(sOriginalParent) + ", originalIndex=" + sOriginalIndex + ", originalLp=" + describeViewLayoutParams(sOriginalLayoutParams));
            if (sAddedToFloatWindow && (windowManager = sWindowManager) != null && (dragFrameLayout = sFloatContainer) != null) {
                windowManager.removeViewImmediate(dragFrameLayout);
                sAddedToFloatWindow = false;
                sLastSceneForeground = null;
                broadcastOverlayState(false);
                trace("restore.removedOverlay", describeOverlayRuntime());
            }
            sOverlayModeRequested = false;
            detachContentFromFloatContainer();
            if (sOriginalParent != null && sContentView.getParent() == null) {
                resetContentTransform();
                int i = sOriginalIndex;
                if (i < 0 || i > sOriginalParent.getChildCount()) {
                    sOriginalParent.addView(sContentView, sOriginalLayoutParams);
                } else {
                    sOriginalParent.addView(sContentView, sOriginalIndex, sOriginalLayoutParams);
                }
                disableAccessibilityForViewTree(sContentView);
                trace("restore.addedOriginalParent", "content=" + describeView(sContentView) + ", parent=" + describeParent(sContentView));
            }
            trace("restore.end", describeActivityContextFromContent() + ", " + describeOverlayRuntime());
            XposedBridge.log("overlay restored to Activity");
        } catch (Throwable th) {
            trace("restore.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("restoreToActivity error: ", th);
        }
    }

    private static void restoreToOriginalParentIfDetached() {
        detachContentFromFloatContainer();
        View view = sContentView;
        if (view == null || sOriginalParent == null || view.getParent() != null) {
            return;
        }
        resetContentTransform();
        int i = sOriginalIndex;
        if (i < 0 || i > sOriginalParent.getChildCount()) {
            sOriginalParent.addView(sContentView, sOriginalLayoutParams);
        } else {
            sOriginalParent.addView(sContentView, sOriginalIndex, sOriginalLayoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void returnHomeAfterOverlayAttached(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.HOME");
            intent.addFlags(268435456);
            trace("returnHome.start", describeOverlayRuntime());
            activity.startActivity(intent);
        } catch (Throwable th) {
            trace("returnHome.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("return home after overlay error: ", th);
        }
    }

    private static void scheduleDeferredScenePause(Context context, String str) {
        Context resolveRecoveryContext = resolveRecoveryContext(resolveRecoveryActivity(), context);
        if (resolveRecoveryContext != null) {
            sDeferredScenePauseContext = resolveRecoveryContext.getApplicationContext();
        } else if (sDeferredScenePauseContext == null) {
            sDeferredScenePauseContext = null;
        }
        sDeferredScenePauseReason = str;
        if (sScenePausePosted) {
            trace("scenePause.keep", AVA$$ExternalSyntheticOutline0.m("reason=", str, ", delayMs=1200"));
            return;
        }
        Handler mainHandlerOrNull = getMainHandlerOrNull();
        if (mainHandlerOrNull == null) {
            trace("scenePause.noMainHandler", AVA$$ExternalSyntheticOutline0.m("reason=", str, ", syncingImmediately"));
            sScenePausePosted = false;
            syncAdasSceneForeground(context);
            return;
        }
        sScenePausePosted = true;
        trace("scenePause.schedule", AVA$$ExternalSyntheticOutline0.m("reason=", str, ", delayMs=1200"));
        Runnable runnable = DEFERRED_SCENE_PAUSE_RUNNABLE;
        mainHandlerOrNull.removeCallbacks(runnable);
        mainHandlerOrNull.postDelayed(runnable, SCENE_PAUSE_GRACE_MS);
    }

    private static void scheduleOverlayParentInsetCorrection(String str) {
        if (sFloatContainer == null) {
            return;
        }
        int i = sOverlayInsetCorrectionGeneration + 1;
        sOverlayInsetCorrectionGeneration = i;
        postOverlayParentInsetCorrection(str, i, 0L);
        postOverlayParentInsetCorrection(str, i, RENDERED_RECHECK_DELAY_MS);
        postOverlayParentInsetCorrection(str, i, 220L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void scheduleRenderedRecheck(View view) {
        if (view == null || sContentRendered || sRenderedRecheckAttempts >= 12) {
            return;
        }
        view.postDelayed(new Runnable() { // from class: com.deepalhome.launcher.adashook.AdasHook.23
            @Override // java.lang.Runnable
            public void run() {
                if (AdasHook.sContentRendered) {
                    return;
                }
                AdasHook.access$3908();
                if (AdasHook.markContentRenderedIfReady("retry#" + AdasHook.sRenderedRecheckAttempts)) {
                    return;
                }
                if (AdasHook.sRenderedRecheckAttempts < 12) {
                    AdasHook.scheduleRenderedRecheck(AdasHook.sContentView);
                    return;
                }
                AdasHook.trace("renderCheck.exhausted", "attempts=" + AdasHook.sRenderedRecheckAttempts + ", " + AdasHook.access$300());
                XposedBridge.log("Adas overlay content not rendered after rechecks, container=" + AdasHook.describeView(AdasHook.sFloatContainer) + ", content=" + AdasHook.describeView(AdasHook.sContentView));
                AdasHook.broadcastOverlayState(AdasHook.sAddedToFloatWindow);
            }
        }, RENDERED_RECHECK_DELAY_MS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void scheduleReturnHomeForWidgetMode(final Activity activity) {
        if (activity == null || sReturnHomePosted || !isFreshWidgetLaunchRequest(activity) || sLastTargetRect == null) {
            trace("scheduleReturnHome.skip", "activity=" + activity + ", posted=" + sReturnHomePosted + ", fresh=" + isFreshWidgetLaunchRequest(activity) + ", lastTarget=" + sLastTargetRect);
            return;
        }
        sReturnHomePosted = true;
        trace("scheduleReturnHome.post", "delayMs=1200, target=" + sLastTargetRect);
        try {
            View decorView = activity.getWindow() != null ? activity.getWindow().getDecorView() : null;
            if (decorView != null) {
                decorView.postDelayed(new Runnable() { // from class: com.deepalhome.launcher.adashook.AdasHook.26
                    @Override // java.lang.Runnable
                    public void run() {
                        boolean unused = AdasHook.sReturnHomePosted = false;
                        AdasHook.trace("scheduleReturnHome.run", AdasHook.access$300());
                        AdasHook.returnHomeAfterOverlayAttached(activity);
                    }
                }, SCENE_PAUSE_GRACE_MS);
                return;
            }
            sReturnHomePosted = false;
            returnHomeAfterOverlayAttached(activity);
        } catch (Throwable th) {
            sReturnHomePosted = false;
            trace("scheduleReturnHome.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("schedule return home error: ", th);
        }
    }

    private static void sendAdasResumeSceneSignal(Context context, boolean z) {
        if (context == null) {
            return;
        }
        try {
            Intent intent = new Intent(ACTION_RESUME_SCENE_SIGNAL);
            intent.putExtra(EXTRA_RESUME_SCENE_SIGNAL, z ? 1 : 0);
            context.getApplicationContext().sendBroadcast(intent);
            trace("sceneSignal.sent", "foreground=" + z + ", context=" + context.getClass().getName());
            StringBuilder sb = new StringBuilder("Adas resume_scene_signal sent: ");
            sb.append(z ? 1 : 0);
            XposedBridge.log(sb.toString());
        } catch (Throwable th) {
            trace("sceneSignal.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("send Adas resume_scene_signal error: ", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setAdasNightModeField(int i, String str) {
        Class<?> cls = sAdasManagerClass;
        if (cls == null) {
            return;
        }
        try {
            XposedHelpers.setStaticIntField(cls, "nightMode", i);
            trace("theme.nightMode.set", "source=" + str + ", value=" + i);
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("set AdasManager.nightMode error: ", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setDeepalForeground(boolean z) {
        trace("setDeepalForeground", "foreground=" + z + ", old=" + sDeepalForeground);
        sDeepalForeground = z;
        if (!z) {
            cancelDeferredScenePause("deepalBackground");
        }
        applyDeepalForegroundVisibility();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setWidgetOverlayVisible(Context context, boolean z) {
        trace("setWidgetOverlayVisible", "visible=" + z + ", old=" + sWidgetOverlayVisible);
        if (context != null) {
            sLastRecoveryContext = context.getApplicationContext();
        }
        sWidgetOverlayVisible = z;
        if (!z) {
            applyDeepalForegroundVisibility();
            return;
        }
        cancelDeferredScenePause("visibleRequest");
        recoverFloatingWindowForVisibleRequest(context);
    }

    private static boolean shouldDeferScenePause() {
        return sAddedToFloatWindow && sDeepalForeground && !sWidgetOverlayVisible;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean showFloatingWindow(Activity activity) {
        if (activity == null) {
            return false;
        }
        try {
            rememberActivity(activity);
            trace("show.begin", describeActivityWindow(activity) + ", " + describeOverlayRuntime());
            prepareFloatingWindow(activity);
            boolean z = true;
            if (sContentView != null && sWindowManager != null && sFloatLp != null) {
                applyDeepalForegroundVisibility();
                if (sAddedToFloatWindow) {
                    applyTargetRectOrDefault(activity, sFloatLp);
                    trace("show.updateExisting.before", describeOverlayRuntime() + ", lp=" + describeLayoutParams(sFloatLp));
                    sWindowManager.updateViewLayout(sFloatContainer, sFloatLp);
                    applyDeepalForegroundVisibility();
                    syncAdasSceneForeground(activity);
                    scheduleOverlayParentInsetCorrection("show.updateExisting");
                    trace("show.updateExisting.after", describeOverlayRuntime() + ", lp=" + describeLayoutParams(sFloatLp));
                    return true;
                }
                ViewGroup viewGroup = (ViewGroup) sContentView.getParent();
                if (viewGroup != null) {
                    sOriginalParent = viewGroup;
                    sOriginalIndex = viewGroup.indexOfChild(sContentView);
                    sOriginalLayoutParams = sContentView.getLayoutParams();
                    trace("show.originalParent", "parent=" + describeView(viewGroup) + ", index=" + sOriginalIndex + ", child=" + describeView(sContentView) + ", childLp=" + describeViewLayoutParams(sOriginalLayoutParams));
                    viewGroup.removeView(sContentView);
                    StringBuilder sb = new StringBuilder("removed=true, childParent=");
                    sb.append(describeParent(sContentView));
                    trace("show.removedOriginalParent", sb.toString());
                }
                disableAccessibilityForViewTree(sContentView);
                ensureFloatContainer(activity);
                attachContentToFloatContainer(activity);
                applyTargetRectOrDefault(activity, sFloatLp);
                trace("show.addView.before", describeOverlayRuntime() + ", lp=" + describeLayoutParams(sFloatLp));
                sWindowManager.addView(sFloatContainer, sFloatLp);
                sAddedToFloatWindow = true;
                applyDeepalForegroundVisibility();
                syncAdasSceneForeground(activity);
                markContentRenderedWhenDrawn();
                broadcastOverlayState(true);
                scheduleOverlayParentInsetCorrection("show.addView");
                trace("show.addView.after", describeOverlayRuntime() + ", lp=" + describeLayoutParams(sFloatLp));
                trace("show.success", describeOverlayRuntime());
                XposedBridge.log("Adas content added to overlay");
                return true;
            }
            StringBuilder sb2 = new StringBuilder("content=");
            sb2.append(describeView(sContentView));
            sb2.append(", windowManager=");
            if (sWindowManager == null) {
                z = false;
            }
            sb2.append(z);
            sb2.append(", lp=");
            sb2.append(describeLayoutParams(sFloatLp));
            trace("show.failMissing", sb2.toString());
            XposedBridge.log("showFloatingWindow failed: view/windowManager/lp null");
            return false;
        } catch (Throwable th) {
            trace("show.error", String.valueOf(th));
            j$$ExternalSyntheticOutline0.m("showFloatingWindow error: ", th);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void syncAdasSceneForeground(Context context) {
        syncAdasSceneForeground(context, false);
    }

    private static void syncOrDeferSceneForeground(Context context, String str) {
        if (sDeepalForeground && sWidgetOverlayVisible) {
            cancelDeferredScenePause(AVA$$ExternalSyntheticOutline0.m("visible.", str));
            syncAdasSceneForeground(context);
        } else if (shouldDeferScenePause()) {
            scheduleDeferredScenePause(context, str);
        } else {
            cancelDeferredScenePause(AVA$$ExternalSyntheticOutline0.m("immediate.", str));
            syncAdasSceneForeground(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static TargetRect targetRectFromIntent(Intent intent) {
        if (intent == null) {
            return null;
        }
        TargetRect targetRect = new TargetRect(intent.getIntExtra(EXTRA_RECT_LEFT, Integer.MIN_VALUE), intent.getIntExtra(EXTRA_RECT_TOP, Integer.MIN_VALUE), intent.getIntExtra(EXTRA_RECT_RIGHT, Integer.MIN_VALUE), intent.getIntExtra(EXTRA_RECT_BOTTOM, Integer.MIN_VALUE), intent.hasExtra(EXTRA_COORDINATE_BASE_TOP) ? intent.getIntExtra(EXTRA_COORDINATE_BASE_TOP, Integer.MIN_VALUE) : Integer.MIN_VALUE);
        if (targetRect.isValid()) {
            return targetRect;
        }
        XposedBridge.log("Adas target rect broadcast ignored: invalid " + targetRect);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void trace(String str, String str2) {
        StringBuilder m = SolverVariable$Type$EnumUnboxingSharedUtility.m(str);
        m.append((str2 == null || str2.length() == 0) ? "" : " | ".concat(str2));
        String sb = m.toString();
        try {
            Log.d(TRACE_TAG, sb);
        } catch (Throwable unused) {
        }
        XposedBridge.log("DH_ADAS_X7F3_TRACE " + sb);
    }

    private static int uint16(byte[] bArr, int i) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    private static long uint32(byte[] bArr, int i) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void updateTargetRect(TargetRect targetRect) {
        WindowManager.LayoutParams layoutParams;
        if (targetRect == null) {
            return;
        }
        try {
            sLastTargetRect = targetRect;
            if (sWindowManager != null && sFloatContainer != null && (layoutParams = sFloatLp) != null && sAddedToFloatWindow) {
                applyTargetRect(layoutParams, targetRect);
                trace("updateTargetRect.beforeUpdate", "rect=" + targetRect + ", lp=" + describeLayoutParams(sFloatLp));
                sWindowManager.updateViewLayout(sFloatContainer, sFloatLp);
                broadcastOverlayState(true);
                scheduleOverlayParentInsetCorrection("targetRect.update");
                trace("updateTargetRect.afterUpdate", describeOverlayRuntime() + ", lp=" + describeLayoutParams(sFloatLp));
                return;
            }
            trace("updateTargetRect.defer", "rect=" + targetRect + ", " + describeOverlayRuntime());
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("update target rect error: ", th);
        }
    }

    private static void writeBytes(File file, byte[] bArr) throws Throwable {
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
            try {
                fileOutputStream2.write(bArr);
                fileOutputStream2.getFD().sync();
                try {
                    fileOutputStream2.close();
                } catch (Throwable unused) {
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                if (fileOutputStream != null) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static void writeText(File file, String str) throws Throwable {
        writeBytes(file, str.getBytes(StandardCharsets.UTF_8));
        file.setReadable(true, false);
    }

    public void handleLoadPackage(XC_LoadPackage.LoadPackageParam loadPackageParam) throws Throwable {
        if (TARGET_PACKAGE.equals(loadPackageParam.packageName)) {
            StringBuilder sb = new StringBuilder("package=");
            sb.append(loadPackageParam.packageName);
            sb.append(", process=");
            trace("hook.loaded", AVA$$ExternalSyntheticOutline0.m(sb, loadPackageParam.processName, ", hookPatch=5, rccPatch=3"));
            XposedBridge.log("HookAdasFloating loaded in " + loadPackageParam.packageName);
            hookQtAccessibility(loadPackageParam.classLoader);
            hookQtLifecycle(loadPackageParam.classLoader);
            hookAdasSystemTheme(loadPackageParam.classLoader);
            hookAdasQtCallbackLifecycle(loadPackageParam.classLoader);
            hookAdasDataDiagnostics(loadPackageParam.classLoader);
            hookQtTransparency(loadPackageParam.classLoader);
            hookQtResources(loadPackageParam.classLoader);
            hookQtSurfaceReadiness(loadPackageParam.classLoader);
            Class findClass = XposedHelpers.findClass(TARGET_ACTIVITY, loadPackageParam.classLoader);
            XposedHelpers.findAndHookMethod(findClass, "onCreate", new Object[]{Bundle.class, new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.3
                public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    Activity activity = (Activity) methodHookParam.thisObject;
                    AdasHook.rememberActivity(activity);
                    AdasHook.trace("activity.onCreate.after", AdasHook.describeActivityWindow(activity));
                    XposedBridge.log("AdasActivity onCreate hooked");
                    AdasHook.normalizeAdasNightModeField(activity, "activity.onCreate.after");
                    AdasHook.registerDeepalForegroundReceiver(activity);
                    AdasHook.applyDeepalForegroundVisibility();
                    AdasHook.rememberTargetRectFromActivityIntent(activity);
                    AdasHook.makeActivityWindowTransparent(activity);
                    AdasHook.prepareFloatingWindow(activity);
                }
            }});
            XposedHelpers.findAndHookMethod(findClass, "onResume", new Object[]{new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.4
                public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    Activity activity = (Activity) methodHookParam.thisObject;
                    AdasHook.rememberActivity(activity);
                    AdasHook.trace("activity.onResume.after", AdasHook.describeActivityWindow(activity) + ", " + AdasHook.access$300());
                    XposedBridge.log("AdasActivity onResume hooked");
                    AdasHook.rememberTargetRectFromActivityIntent(activity);
                    AdasHook.makeActivityWindowTransparent(activity);
                    AdasHook.prepareFloatingWindow(activity);
                    if (AdasHook.sAddedToFloatWindow) {
                        AdasHook.restoreToActivity();
                    }
                    AdasHook.applyDeepalForegroundVisibility();
                    AdasHook.scheduleReturnHomeForWidgetMode(activity);
                }

                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    boolean unused = AdasHook.sOverlayModeRequested = false;
                    AdasHook.trace("activity.onResume.before", AdasHook.access$300());
                }
            }});
            XposedHelpers.findAndHookMethod(findClass, "onPause", new Object[]{new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.5
                public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    Activity activity = (Activity) methodHookParam.thisObject;
                    AdasHook.rememberActivity(activity);
                    AdasHook.trace("activity.onPause.after", AdasHook.describeActivityWindow(activity) + ", " + AdasHook.access$300());
                    XposedBridge.log("AdasActivity onPause hooked, show overlay");
                    if (AdasHook.showFloatingWindow(activity)) {
                        return;
                    }
                    boolean unused = AdasHook.sOverlayModeRequested = false;
                }

                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    boolean unused = AdasHook.sOverlayModeRequested = true;
                    AdasHook.trace("activity.onPause.before", AdasHook.access$300());
                }
            }});
            XposedHelpers.findAndHookMethod(findClass, "onStop", new Object[]{new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.6
                public void afterHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    Activity activity = (Activity) methodHookParam.thisObject;
                    AdasHook.rememberActivity(activity);
                    AdasHook.trace("activity.onStop.after", AdasHook.describeActivityWindow(activity) + ", " + AdasHook.access$300());
                    XposedBridge.log("AdasActivity onStop hooked, keep overlay");
                    AdasHook.showFloatingWindow(activity);
                }
            }});
            XposedHelpers.findAndHookMethod(findClass, "onDestroy", new Object[]{new XC_MethodHook() { // from class: com.deepalhome.launcher.adashook.AdasHook.7
                public void beforeHookedMethod(XC_MethodHook.MethodHookParam methodHookParam) throws Throwable {
                    AdasHook.trace("activity.onDestroy.before", AdasHook.access$300());
                    XposedBridge.log("AdasActivity onDestroy hooked, remove overlay");
                    boolean unused = AdasHook.sLastActivityDestroyed = true;
                    Activity unused2 = AdasHook.sLastActivity = null;
                    AdasHook.removeFloatingWindow();
                    AdasHook.clearState();
                }
            }});
            hookSystemExit();
        }
    }

    private static int normalizeOverlayY(TargetRect targetRect, int i) {
        if (targetRect == null) {
            return 0;
        }
        return Math.max(0, targetRect.top - Math.max(0, i));
    }

    private static void syncAdasSceneForeground(Context context, boolean z) {
        View view;
        DragFrameLayout dragFrameLayout;
        Boolean bool;
        Boolean bool2;
        DragFrameLayout dragFrameLayout2;
        try {
            boolean z2 = sAddedToFloatWindow && (dragFrameLayout2 = sFloatContainer) != null && dragFrameLayout2.getVisibility() == 0 && sDeepalForeground && sWidgetOverlayVisible;
            if (!z && (bool2 = sLastSceneForeground) != null && bool2.booleanValue() == z2) {
                trace("sceneForeground.noop", "foreground=" + z2);
            } else if (z && !z2 && (bool = sLastSceneForeground) != null && !bool.booleanValue()) {
                trace("sceneForeground.forceNoop", "foreground=false");
            } else {
                if (context == null && (dragFrameLayout = sFloatContainer) != null) {
                    context = dragFrameLayout.getContext();
                }
                if (context == null && (view = sContentView) != null) {
                    context = view.getContext();
                }
                if (context == null) {
                    return;
                }
                sLastSceneForeground = Boolean.valueOf(z2);
                trace("sceneForeground.changed", "foreground=" + z2 + ", forced=" + z + ", " + describeOverlayRuntime());
                sendAdasResumeSceneSignal(context, z2);
                if (z2) {
                    keepQtActiveInOverlay();
                }
            }
        } catch (Throwable th) {
            j$$ExternalSyntheticOutline0.m("sync Adas scene foreground error: ", th);
        }
    }
}
