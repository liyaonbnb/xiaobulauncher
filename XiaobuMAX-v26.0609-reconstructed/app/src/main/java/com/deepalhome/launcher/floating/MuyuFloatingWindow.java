package com.deepalhome.launcher.floating;

import android.app.Activity;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.SoundPool;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.blankj.utilcode.util.SizeUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.CarInfoUtil;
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
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class MuyuFloatingWindow {
    public static FxAppControlImp control;
    public static GestureHelper gestureHelper;
    public static AppUtil$$ExternalSyntheticLambda1 hideDelayRunnable;
    public static ImageView iconView;
    public static boolean isCarInfoListenerRegistered;
    public static boolean isDragging;
    public static boolean isHiddenBySpeed;
    public static long lastDragAt;
    public static int lastSpeed;
    public static TextView meritPlusView;
    public static TextView meritView;
    public static View rootView;
    public static AppUtil$$ExternalSyntheticLambda1 showDelayRunnable;
    public static final MuyuFloatingWindow INSTANCE = new MuyuFloatingWindow();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());
    public static final MuyuFloatingWindow$meritChangedListener$1 meritChangedListener = MuyuFloatingWindow$meritChangedListener$1.INSTANCE;
    public static final MuyuFloatingWindow$carInfoListener$1 carInfoListener = MuyuFloatingWindow$carInfoListener$1.INSTANCE;
    public static final MuyuFloatingWindow$uiModeChangedListener$1 uiModeChangedListener = MuyuFloatingWindow$uiModeChangedListener$1.INSTANCE;
    public static final MuyuFloatingWindow$viewLifecycle$1 viewLifecycle = new IFxViewLifecycle() { // from class: com.deepalhome.launcher.floating.MuyuFloatingWindow$viewLifecycle$1
        @Override // com.petterp.floatingx.listener.IFxViewLifecycle
        public final void attach(View view) {
            Intrinsics.checkNotNullParameter(view, "view");
        }

        @Override // com.petterp.floatingx.listener.IFxViewLifecycle
        public final void detached(View view) {
            Intrinsics.checkNotNullParameter(view, "view");
            MuyuFloatingWindow.rootView = null;
            MuyuFloatingWindow.iconView = null;
            MuyuFloatingWindow.meritView = null;
            MuyuFloatingWindow.meritPlusView = null;
            MuyuCore muyuCore = MuyuCore.INSTANCE;
            MuyuFloatingWindow$meritChangedListener$1 listener = MuyuFloatingWindow.meritChangedListener;
            muyuCore.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            MuyuCore.onMeritChangedListeners.remove(listener);
            UIModeManager uIModeManager = UIModeManager.INSTANCE;
            MuyuFloatingWindow$uiModeChangedListener$1 muyuFloatingWindow$uiModeChangedListener$1 = MuyuFloatingWindow.uiModeChangedListener;
            uIModeManager.getClass();
            UIModeManager.removeOnUIModeChangedListener(muyuFloatingWindow$uiModeChangedListener$1);
        }

        @Override // com.petterp.floatingx.listener.IFxViewLifecycle
        public final void initView(FxViewHolder fxViewHolder) {
            MuyuFloatingWindow muyuFloatingWindow = MuyuFloatingWindow.INSTANCE;
            MuyuFloatingWindow.rootView = fxViewHolder.getView();
            MuyuFloatingWindow.iconView = (ImageView) fxViewHolder.getView(R.id.muyuIcon);
            MuyuFloatingWindow.meritView = (TextView) fxViewHolder.getView(R.id.muyuMeritTv);
            MuyuFloatingWindow.meritPlusView = (TextView) fxViewHolder.getView(R.id.muyuMeritPlusTv);
            MuyuCore muyuCore = MuyuCore.INSTANCE;
            MuyuFloatingWindow$meritChangedListener$1 listener = MuyuFloatingWindow.meritChangedListener;
            muyuCore.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            ArrayList arrayList = MuyuCore.onMeritChangedListeners;
            if (!arrayList.contains(listener)) {
                arrayList.add(listener);
            }
            UIModeManager uIModeManager = UIModeManager.INSTANCE;
            MuyuFloatingWindow$uiModeChangedListener$1 muyuFloatingWindow$uiModeChangedListener$1 = MuyuFloatingWindow.uiModeChangedListener;
            uIModeManager.getClass();
            UIModeManager.addOnUIModeChangedListener(muyuFloatingWindow$uiModeChangedListener$1);
            MuyuFloatingWindow muyuFloatingWindow2 = MuyuFloatingWindow.INSTANCE;
            long muyuMeritCount = ConfigManager.INSTANCE.getUserConfig().getMuyuMeritCount();
            muyuFloatingWindow2.getClass();
            TextView textView = MuyuFloatingWindow.meritView;
            if (textView != null) {
                textView.setText(textView.getContext().getString(R.string.muyu_merit_format, Long.valueOf(muyuMeritCount)));
            }
            MuyuFloatingWindow.applyViewConfig();
            MuyuFloatingWindow.applyTheme();
        }
    };
    public static final MuyuFloatingWindow$touchListener$1 touchListener = new IFxTouchListener() { // from class: com.deepalhome.launcher.floating.MuyuFloatingWindow$touchListener$1
        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onDown() {
            MuyuFloatingWindow.isDragging = false;
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onDragIng(MotionEvent event, float f, float f2) {
            Intrinsics.checkNotNullParameter(event, "event");
            MuyuFloatingWindow muyuFloatingWindow = MuyuFloatingWindow.INSTANCE;
            MuyuFloatingWindow.lastDragAt = SystemClock.uptimeMillis();
            MuyuFloatingWindow.isDragging = true;
            MuyuFloatingWindow.INSTANCE.getClass();
            ConfigManager configManager = ConfigManager.INSTANCE;
            configManager.getUserConfig().setMuyuX(MathKt__MathJVMKt.roundToInt(f));
            configManager.getUserConfig().setMuyuY(MathKt__MathJVMKt.roundToInt(f2));
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onInterceptTouchEvent(MotionEvent event, IFxInternalHelper iFxInternalHelper) {
            Intrinsics.checkNotNullParameter(event, "event");
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onTouch(MotionEvent event) {
            Intrinsics.checkNotNullParameter(event, "event");
            GestureHelper gestureHelper2 = MuyuFloatingWindow.gestureHelper;
            if (gestureHelper2 != null) {
                gestureHelper2.onTouchEvent(event);
            }
        }

        @Override // com.petterp.floatingx.listener.IFxTouchListener
        public final void onUp() {
            MuyuFloatingWindow.isDragging = false;
        }
    };
    public static final MuyuFloatingWindow$gestureListener$1 gestureListener = new GestureHelper.GestureListener() { // from class: com.deepalhome.launcher.floating.MuyuFloatingWindow$gestureListener$1
        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean mutiFingerSlipAction(GestureHelper.GestureEvent gestureEvent, float f, float f2) {
            return false;
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean mutiFingerSlipProcess() {
            return false;
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean onDoubleTap() {
            return MuyuFloatingWindow.access$handleTap(MuyuFloatingWindow.INSTANCE);
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final void onDown(MotionEvent motionEvent) {
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final void onLongPress(MotionEvent motionEvent) {
            MuyuFloatingWindow.INSTANCE.getClass();
            if (MuyuFloatingWindow.isDragging && SystemClock.uptimeMillis() - MuyuFloatingWindow.lastDragAt < 200) {
                return;
            }
            MuyuCore.INSTANCE.getClass();
            ConfigManager.INSTANCE.getUserConfig().setMuyuMeritCount(0L);
            Iterator it = MuyuCore.onMeritChangedListeners.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(0L);
            }
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean onSingleTapUp(MotionEvent motionEvent) {
            return MuyuFloatingWindow.access$handleTap(MuyuFloatingWindow.INSTANCE);
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean onUp(MotionEvent motionEvent) {
            return false;
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean singleFingerSlipAction(GestureHelper.GestureEvent gestureEvent, MotionEvent motionEvent) {
            return false;
        }

        @Override // com.deepalhome.launcher.util.GestureHelper.GestureListener
        public final boolean singleFingeronSlipProcess(MotionEvent motionEvent) {
            return false;
        }
    };

    /* loaded from: classes.dex */
    public final class MuyuStorage implements IFxConfigStorage {
        public static final MuyuStorage INSTANCE = new MuyuStorage();

        private MuyuStorage() {
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final float getX() {
            return ConfigManager.INSTANCE.getUserConfig().getMuyuX();
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final float getY() {
            return ConfigManager.INSTANCE.getUserConfig().getMuyuY();
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final boolean hasConfig() {
            ConfigManager configManager = ConfigManager.INSTANCE;
            return configManager.getUserConfig().getMuyuX() >= 0 && configManager.getUserConfig().getMuyuY() >= 0;
        }

        @Override // com.petterp.floatingx.listener.IFxConfigStorage
        public final void update(float f, float f2) {
            ConfigManager configManager = ConfigManager.INSTANCE;
            configManager.getUserConfig().setMuyuX(MathKt__MathJVMKt.roundToInt(f));
            configManager.getUserConfig().setMuyuY(MathKt__MathJVMKt.roundToInt(f2));
        }
    }

    private MuyuFloatingWindow() {
    }

    public static final boolean access$handleTap(MuyuFloatingWindow muyuFloatingWindow) {
        int i;
        SoundPool soundPool;
        muyuFloatingWindow.getClass();
        if (isDragging && SystemClock.uptimeMillis() - lastDragAt < 200) {
            return false;
        }
        MuyuCore.INSTANCE.getClass();
        if (MuyuCore.isLoaded && (i = MuyuCore.soundId) != 0 && (soundPool = MuyuCore.soundPool) != null) {
            soundPool.play(i, 1.0f, 1.0f, 1, 0, 1.0f);
        }
        ConfigManager configManager = ConfigManager.INSTANCE;
        long muyuMeritCount = configManager.getUserConfig().getMuyuMeritCount() + 1;
        configManager.getUserConfig().setMuyuMeritCount(muyuMeritCount);
        Iterator it = MuyuCore.onMeritChangedListeners.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Long.valueOf(muyuMeritCount));
        }
        if (MuyuCore.meritMilestones.contains(Long.valueOf(muyuMeritCount))) {
            Iterator it2 = MuyuCore.onMilestoneReachedListeners.iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(Long.valueOf(muyuMeritCount));
            }
        }
        ImageView imageView = iconView;
        if (imageView != null) {
            imageView.animate().cancel();
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            imageView.animate().scaleX(0.9f).scaleY(0.9f).setDuration(50L).withEndAction(new ComponentDialog$$ExternalSyntheticLambda1(9, imageView)).start();
        }
        TextView textView = meritPlusView;
        if (textView == null) {
            return true;
        }
        textView.animate().cancel();
        textView.setVisibility(0);
        textView.setAlpha(1.0f);
        textView.setTranslationY(0.0f);
        textView.animate().translationY(-SizeUtils.dp2px(40.0f)).alpha(0.0f).setDuration(500L).withEndAction(new ComponentDialog$$ExternalSyntheticLambda1(10, textView)).start();
        return true;
    }

    public static void applyTheme() {
        ImageView imageView = iconView;
        if (imageView == null) {
            return;
        }
        Context context = imageView.getContext();
        int muyuColor = ConfigManager.INSTANCE.getUserConfig().getMuyuColor();
        if (muyuColor == -1) {
            UIModeManager.INSTANCE.getClass();
            muyuColor = context.getColor(UIModeManager.isSystemNight() ? R.color.muyu_icon_night : R.color.muyu_icon_day);
        }
        imageView.setColorFilter(muyuColor);
    }

    public static void applyViewConfig() {
        View view = rootView;
        if (view == null) {
            return;
        }
        ConfigManager configManager = ConfigManager.INSTANCE;
        int coerceIn = RangesKt___RangesKt.coerceIn(configManager.getUserConfig().getMuyuSize(), 80, 200);
        if (coerceIn != configManager.getUserConfig().getMuyuSize()) {
            configManager.getUserConfig().setMuyuSize(coerceIn);
        }
        float f = coerceIn;
        int dp2px = SizeUtils.dp2px(f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = null;
        if (layoutParams != null) {
            layoutParams.width = dp2px;
        } else {
            layoutParams = null;
        }
        view.setLayoutParams(layoutParams);
        ImageView imageView = iconView;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = dp2px;
                layoutParams2 = layoutParams3;
            }
            imageView.setLayoutParams(layoutParams2);
        }
        float f2 = f / 120;
        float coerceIn2 = RangesKt___RangesKt.coerceIn(14.0f * f2, 10.0f, 24.0f);
        float coerceIn3 = RangesKt___RangesKt.coerceIn(f2 * 20.0f, 12.0f, 30.0f);
        TextView textView = meritView;
        if (textView != null) {
            textView.setTextSize(2, coerceIn2);
        }
        TextView textView2 = meritPlusView;
        if (textView2 != null) {
            textView2.setTextSize(2, coerceIn3);
        }
        view.setAlpha(configManager.getUserConfig().getMuyuAlpha() / 100.0f);
        view.requestLayout();
    }

    public static void ensureVisible(Context context, boolean z) {
        Intrinsics.checkNotNullParameter(context, "context");
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (!configManager.getUserConfig().getMuyuEnabled()) {
            FxAppControlImp fxAppControlImp = (FxAppControlImp) FloatingX.fxs.get("floating_muyu");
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
        CarInfoUtil.INSTANCE.start();
        if (gestureHelper == null) {
            gestureHelper = new GestureHelper(applicationContext, gestureListener);
        }
        MuyuCore muyuCore = MuyuCore.INSTANCE;
        Intrinsics.checkNotNull(applicationContext);
        muyuCore.getClass();
        boolean z2 = false;
        if (MuyuCore.soundPool == null) {
            SoundPool build = new SoundPool.Builder().setMaxStreams(3).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(4).build()).build();
            MuyuCore.soundPool = build;
            if (build != null) {
                build.setOnLoadCompleteListener(new MuyuCore$$ExternalSyntheticLambda0(0));
            }
            SoundPool soundPool = MuyuCore.soundPool;
            MuyuCore.soundId = soundPool != null ? soundPool.load(applicationContext, R.raw.muyu_sound, 1) : 0;
        }
        if (!isCarInfoListenerRegistered) {
            isCarInfoListenerRegistered = true;
            CarInfoUtil.addOnCarInfoChangedListener(carInfoListener);
        }
        if (!configManager.getUserConfig().getMuyuSafetyModeEnabled() || !isHiddenBySpeed) {
            z2 = true;
        }
        if (FloatingX.fxs.get("floating_muyu") != null) {
            FxAppControlImp control2 = FloatingX.control("floating_muyu");
            control = control2;
            if (z2) {
                control2.show();
            } else {
                control2.hide();
            }
            applyViewConfig();
            return;
        }
        int muyuX = configManager.getUserConfig().getMuyuX();
        int muyuY = configManager.getUserConfig().getMuyuY();
        FxAppHelper.Companion.getClass();
        FxAppHelper.Builder builder = new FxAppHelper.Builder();
        builder.setContext(applicationContext);
        builder.layoutId = R.layout.floating_muyu_view;
        FxScopeType scope = FxScopeType.SYSTEM;
        Intrinsics.checkNotNullParameter(scope, "scope");
        builder.scopeEnum = scope;
        builder.setTag("floating_muyu");
        builder.enableSafeArea = true;
        FxGravity gravity = FxGravity.RIGHT_OR_CENTER;
        Intrinsics.checkNotNullParameter(gravity, "gravity");
        builder.gravity = gravity;
        if (muyuX >= 0 && muyuY >= 0) {
            builder.defaultX = muyuX;
            builder.defaultY = muyuY;
        }
        builder.edgeOffset = Math.abs(SizeUtils.dp2px(6.0f));
        builder.enableEdgeAdsorption = configManager.getUserConfig().getMuyuEdgeAdsorptionEnabled();
        FxAdsorbDirection direction = FxAdsorbDirection.LEFT_OR_RIGHT;
        Intrinsics.checkNotNullParameter(direction, "direction");
        builder.edgeAdsorbDirection = direction;
        FxDisplayMode mode = FxDisplayMode.Normal;
        Intrinsics.checkNotNullParameter(mode, "mode");
        builder.displayMode = mode;
        MuyuStorage iFxConfigStorage = MuyuStorage.INSTANCE;
        Intrinsics.checkNotNullParameter(iFxConfigStorage, "iFxConfigStorage");
        builder.enableSaveDirection = true;
        builder.iFxConfigStorage = iFxConfigStorage;
        MuyuFloatingWindow$viewLifecycle$1 listener = viewLifecycle;
        Intrinsics.checkNotNullParameter(listener, "listener");
        builder.iFxViewLifecycles.add(listener);
        MuyuFloatingWindow$touchListener$1 listener2 = touchListener;
        Intrinsics.checkNotNullParameter(listener2, "listener");
        builder.iFxTouchListener = listener2;
        FxAppControlImp install = FloatingX.install(builder.build());
        control = install;
        if (z2) {
            install.show();
        }
    }

    public static void handleSpeedChanged(int i) {
        Handler handler = mainHandler;
        if (i > 0) {
            AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = showDelayRunnable;
            if (appUtil$$ExternalSyntheticLambda1 != null) {
                handler.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
            }
            showDelayRunnable = null;
            if (hideDelayRunnable != null || isHiddenBySpeed) {
                return;
            }
            AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda12 = new AppUtil$$ExternalSyntheticLambda1(4);
            hideDelayRunnable = appUtil$$ExternalSyntheticLambda12;
            handler.postDelayed(appUtil$$ExternalSyntheticLambda12, 1000L);
            return;
        }
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda13 = hideDelayRunnable;
        if (appUtil$$ExternalSyntheticLambda13 != null) {
            handler.removeCallbacks(appUtil$$ExternalSyntheticLambda13);
        }
        hideDelayRunnable = null;
        if (showDelayRunnable == null && isHiddenBySpeed) {
            AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda14 = new AppUtil$$ExternalSyntheticLambda1(5);
            showDelayRunnable = appUtil$$ExternalSyntheticLambda14;
            handler.postDelayed(appUtil$$ExternalSyntheticLambda14, 2000L);
        }
    }

    public static void updateSafetyMode(boolean z) {
        ConfigManager.INSTANCE.getUserConfig().setMuyuSafetyModeEnabled(z);
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = hideDelayRunnable;
        Handler handler = mainHandler;
        if (appUtil$$ExternalSyntheticLambda1 != null) {
            handler.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
        }
        hideDelayRunnable = null;
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda12 = showDelayRunnable;
        if (appUtil$$ExternalSyntheticLambda12 != null) {
            handler.removeCallbacks(appUtil$$ExternalSyntheticLambda12);
        }
        showDelayRunnable = null;
        if (z) {
            int i = lastSpeed;
            if (i > 0) {
                handleSpeedChanged(i);
            }
        } else if (isHiddenBySpeed) {
            isHiddenBySpeed = false;
            FxAppControlImp fxAppControlImp = control;
            if (fxAppControlImp != null) {
                fxAppControlImp.show();
            }
        }
    }
}
