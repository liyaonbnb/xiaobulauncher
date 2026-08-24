package com.deepalhome.launcher.floating;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.blankj.utilcode.util.SizeUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.FloatWindowPermissionUtils;
import com.deepalhome.launcher.util.GestureHelper;
import com.petterp.floatingx.FloatingX;
import com.petterp.floatingx.assist.FxAdsorbDirection;
import com.petterp.floatingx.assist.FxDisplayMode;
import com.petterp.floatingx.assist.FxGravity;
import com.petterp.floatingx.assist.FxScopeType;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import com.petterp.floatingx.listener.IFxConfigStorage;
import com.petterp.floatingx.listener.IFxTouchListener;
import com.petterp.floatingx.listener.IFxViewLifecycle;
import com.petterp.floatingx.view.FxViewHolder;
import com.petterp.floatingx.view.IFxInternalHelper;
import com.xiaobu.R;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class FloatingBallWindow {
    public static FxAppControlImp control;
    public static GestureHelper gestureHelper;
    public static GifTextureView gifView;
    public static ImageView iconView;
    public static boolean isDragging;
    public static long lastDragAt;
    public static View rootView;
    public static final FloatingBallWindow INSTANCE = new FloatingBallWindow();
    public static final FloatingBallIconController iconController = new FloatingBallIconController(new Function0() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$iconController$1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return FloatingBallWindow.rootView;
        }
    }, new Function0() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$iconController$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return FloatingBallWindow.iconView;
        }
    }, new Function0() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$iconController$3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return FloatingBallWindow.gifView;
        }
    });
    public static final FloatingBallGestureHandler gestureHandler = new FloatingBallGestureHandler(new Function0() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$gestureHandler$1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Boolean.valueOf(FloatingBallWindow.isDragging);
        }
    }, new Function0() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$gestureHandler$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Long.valueOf(FloatingBallWindow.lastDragAt);
        }
    });
    public static final FloatingBallWindow$viewLifecycle$1 viewLifecycle = new IFxViewLifecycle() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$viewLifecycle$1
        @Override // com.petterp.floatingx.listener.IFxViewLifecycle
        public final void attach(View view) {
            Intrinsics.checkNotNullParameter(view, "view");
        }

        @Override // com.petterp.floatingx.listener.IFxViewLifecycle
        public final void detached(View view) {
            Intrinsics.checkNotNullParameter(view, "view");
            GifTextureView gifTextureView = FloatingBallWindow.gifView;
            if (gifTextureView != null) {
                gifTextureView.release();
            }
            FloatingBallWindow.gifView = null;
            FloatingBallWindow.rootView = null;
            FloatingBallWindow.iconView = null;
            FloatingBallWindow.iconController.clearCache();
        }

        @Override // com.petterp.floatingx.listener.IFxViewLifecycle
        public final void initView(FxViewHolder fxViewHolder) {
            FloatingBallWindow floatingBallWindow = FloatingBallWindow.INSTANCE;
            FloatingBallWindow.rootView = fxViewHolder.getView();
            FloatingBallWindow.iconView = (ImageView) fxViewHolder.getView(R.id.floatingBallIcon);
            FloatingBallWindow.gifView = (GifTextureView) fxViewHolder.getView(R.id.floatingBallGif);
            FloatingBallWindow.INSTANCE.getClass();
            FloatingBallWindow.applyBallConfig();
        }
    };
    public static final FloatingBallWindow$touchListener$1 touchListener = new IFxTouchListener() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$touchListener$1
        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onDown() {
            FloatingBallWindow.isDragging = false;
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onDragIng(MotionEvent event, float f, float f2) {
            Intrinsics.checkNotNullParameter(event, "event");
            FloatingBallWindow floatingBallWindow = FloatingBallWindow.INSTANCE;
            FloatingBallWindow.lastDragAt = SystemClock.uptimeMillis();
            FloatingBallWindow.isDragging = true;
            FloatingBallWindow.INSTANCE.getClass();
            ConfigManager configManager = ConfigManager.INSTANCE;
            configManager.getUserConfig().setFloatingBallX(MathKt__MathJVMKt.roundToInt(f));
            configManager.getUserConfig().setFloatingBallY(MathKt__MathJVMKt.roundToInt(f2));
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onInterceptTouchEvent(MotionEvent event, IFxInternalHelper iFxInternalHelper) {
            Intrinsics.checkNotNullParameter(event, "event");
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onTouch(MotionEvent event) {
            Intrinsics.checkNotNullParameter(event, "event");
            GestureHelper gestureHelper2 = FloatingBallWindow.gestureHelper;
            if (gestureHelper2 != null) {
                gestureHelper2.onTouchEvent(event);
            }
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onUp() {
            boolean z = FloatingBallWindow.isDragging;
            FloatingBallWindow.isDragging = false;
            if (z) {
                FloatingBallWindow.INSTANCE.getClass();
                FloatingBallWindow.restartAnimatedIconAfterPositionChange();
            }
        }
    };

    /* loaded from: classes.dex */
    public final class FloatingBallStorage implements IFxConfigStorage {
        public static final FloatingBallStorage INSTANCE = new FloatingBallStorage();

        private FloatingBallStorage() {
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final float getX() {
            return ConfigManager.INSTANCE.getUserConfig().getFloatingBallX();
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final float getY() {
            return ConfigManager.INSTANCE.getUserConfig().getFloatingBallY();
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final boolean hasConfig() {
            ConfigManager configManager = ConfigManager.INSTANCE;
            return configManager.getUserConfig().getFloatingBallX() >= 0 && configManager.getUserConfig().getFloatingBallY() >= 0;
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final void update(float f, float f2) {
            ConfigManager configManager = ConfigManager.INSTANCE;
            configManager.getUserConfig().setFloatingBallX(MathKt__MathJVMKt.roundToInt(f));
            configManager.getUserConfig().setFloatingBallY(MathKt__MathJVMKt.roundToInt(f2));
        }
    }

    private FloatingBallWindow() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x0283, code lost:
        if ((r12 != null ? r12.getDrawable() : null) == r1) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
        if (r5.getLayoutParams() != null) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v22, types: [com.deepalhome.launcher.floating.FloatingBallIconController$applyGifIcon$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void applyBallConfig() {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.floating.FloatingBallWindow.applyBallConfig():void");
    }

    public static void ensureVisible(Context context, boolean z) {
        Intrinsics.checkNotNullParameter(context, "context");
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (!configManager.getUserConfig().getFloatingBallEnabled()) {
            GifTextureView gifTextureView = gifView;
            if (gifTextureView != null) {
                gifTextureView.stopRendering();
            }
            FxAppControlImp fxAppControlImp = (FxAppControlImp) FloatingX.fxs.get("floating_ball");
            if (fxAppControlImp != null) {
                fxAppControlImp.hide();
                return;
            }
            return;
        }
        FloatWindowPermissionUtils.INSTANCE.getClass();
        if (!Settings.canDrawOverlays(context)) {
            if (z && (context instanceof Activity)) {
                FloatWindowPermissionUtils.requestPermission((Activity) context);
                return;
            }
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (gestureHelper == null) {
            gestureHelper = new GestureHelper(applicationContext, gestureHandler.gestureListener);
        }
        if (FloatingX.fxs.get("floating_ball") != null) {
            FxAppControlImp control2 = FloatingX.control("floating_ball");
            control = control2;
            control2.show();
            applyBallConfig();
            return;
        }
        FxAppHelper.Companion.getClass();
        FxAppHelper.Builder builder = new FxAppHelper.Builder();
        int floatingBallX = configManager.getUserConfig().getFloatingBallX();
        int floatingBallY = configManager.getUserConfig().getFloatingBallY();
        Intrinsics.checkNotNull(applicationContext);
        builder.setContext(applicationContext);
        builder.layoutId = R.layout.floating_ball_view;
        FxScopeType scope = FxScopeType.SYSTEM;
        Intrinsics.checkNotNullParameter(scope, "scope");
        builder.scopeEnum = scope;
        builder.setTag("floating_ball");
        builder.enableSafeArea = true;
        FxGravity gravity = FxGravity.RIGHT_OR_CENTER;
        Intrinsics.checkNotNullParameter(gravity, "gravity");
        builder.gravity = gravity;
        if (floatingBallX >= 0 && floatingBallY >= 0) {
            builder.defaultX = floatingBallX;
            builder.defaultY = floatingBallY;
        }
        builder.edgeOffset = Math.abs(SizeUtils.dp2px(6.0f));
        builder.enableEdgeAdsorption = configManager.getUserConfig().getFloatingBallEdgeAdsorptionEnabled();
        FxAdsorbDirection direction = FxAdsorbDirection.LEFT_OR_RIGHT;
        Intrinsics.checkNotNullParameter(direction, "direction");
        builder.edgeAdsorbDirection = direction;
        FxDisplayMode mode = FxDisplayMode.Normal;
        Intrinsics.checkNotNullParameter(mode, "mode");
        builder.displayMode = mode;
        FloatingBallStorage iFxConfigStorage = FloatingBallStorage.INSTANCE;
        Intrinsics.checkNotNullParameter(iFxConfigStorage, "iFxConfigStorage");
        builder.enableSaveDirection = true;
        builder.iFxConfigStorage = iFxConfigStorage;
        FloatingBallWindow$viewLifecycle$1 listener = viewLifecycle;
        Intrinsics.checkNotNullParameter(listener, "listener");
        builder.iFxViewLifecycles.add(listener);
        FloatingBallWindow$touchListener$1 listener2 = touchListener;
        Intrinsics.checkNotNullParameter(listener2, "listener");
        builder.iFxTouchListener = listener2;
        FxAppControlImp install = FloatingX.install(builder.build());
        control = install;
        install.show();
    }

    public static void restartAnimatedIconAfterPositionChange() {
        View view;
        ConfigManager configManager = ConfigManager.INSTANCE;
        long j = configManager.getUserConfig().getFloatingBallEdgeAdsorptionEnabled() ? 220L : 0L;
        FloatingBallIconController floatingBallIconController = iconController;
        floatingBallIconController.getClass();
        String floatingBallIconFilePath = configManager.getUserConfig().getFloatingBallIconFilePath();
        if (StringsKt__StringsJVMKt.isBlank(floatingBallIconFilePath)) {
            return;
        }
        FloatingBallIconStore.INSTANCE.getClass();
        if (FloatingBallIconStore.isGif(floatingBallIconFilePath) && (view = (View) floatingBallIconController.rootViewProvider.invoke()) != null) {
            MainActivity$$ExternalSyntheticLambda0 mainActivity$$ExternalSyntheticLambda0 = new MainActivity$$ExternalSyntheticLambda0(8, floatingBallIconController, floatingBallIconFilePath);
            if (j > 0) {
                view.postDelayed(mainActivity$$ExternalSyntheticLambda0, j);
            } else {
                view.post(mainActivity$$ExternalSyntheticLambda0);
            }
        }
    }

    public static void updateIcon$default(FloatingBallWindow floatingBallWindow, int i) {
        floatingBallWindow.getClass();
        ConfigManager configManager = ConfigManager.INSTANCE;
        configManager.getUserConfig().setFloatingBallIconResId(i);
        configManager.getUserConfig().setFloatingBallIconPackageName("");
        configManager.getUserConfig().setFloatingBallIconFilePath("");
        configManager.getUserConfig().setFloatingBallIconLibraryPath("");
        iconController.clearCache();
        ImageView imageView = iconView;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        ImageView imageView2 = iconView;
        if (imageView2 != null) {
            imageView2.setImageResource(i);
        }
    }

    public static void updateIconByFile$default(FloatingBallWindow floatingBallWindow, String path) {
        floatingBallWindow.getClass();
        Intrinsics.checkNotNullParameter(path, "path");
        ConfigManager configManager = ConfigManager.INSTANCE;
        configManager.getUserConfig().setFloatingBallIconFilePath(path);
        configManager.getUserConfig().setFloatingBallIconPackageName("");
        configManager.getUserConfig().setFloatingBallIconResId(R.drawable.ic_floating_ball_default);
        iconController.clearCache();
        applyBallConfig();
    }
}
