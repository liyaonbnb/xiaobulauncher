package com.deepalhome.launcher.music;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.FullyDrawnReporter;
import androidx.cardview.widget.CardView;
import androidx.core.view.MenuHostHelper;
import androidx.transition.Transition;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.SizeUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.lzf.easyfloat.EasyFloat;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.enums.ShowPattern;
import com.lzf.easyfloat.permission.PermissionFragment;
import com.lzf.easyfloat.permission.PermissionUtils;
import com.lzf.easyfloat.utils.LifecycleUtils;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class FloatingLyricsWindow {
    public static volatile FloatingLyricsWindow instance;
    public final FloatingLyricsActionPopup actionPopup;
    public int baseLyricContainerHeight;
    public int baseWindowHeight;
    public int baseWindowY;
    public ImageView blackWhiteModeBtn;
    public BlurView blurView;
    public ImageView closeBtn;
    public ImageView colorBtn;
    public View contentContainer;
    public final Context context;
    public String currentLyricRequestKey;
    public String currentMusicKey;
    public final BlurStrategy$$ExternalSyntheticLambda0 floatingLyricBlurStrategy;
    public ImageView fontDecreaseBtn;
    public ImageView fontIncreaseBtn;
    public final FloatingLyricsWindow$$ExternalSyntheticLambda0 hideUiRunnable;
    public boolean isActionPopupVisible;
    public boolean isAwaitingLyric;
    public boolean isInteracting;
    public boolean isLocked;
    public boolean isNightMode;
    public boolean isPinned;
    public final FloatingLyricsWindow$$ExternalSyntheticLambda4 lineRenderInfoListener;
    public boolean listenersRegistered;
    public ImageView lockBtn;
    public final FloatingLockOverlay lockOverlay;
    public final Handler longPressHandler;
    public Runnable longPressRunnable;
    public LrcView lrcView;
    public ImageView lyricAlignBtn;
    public View lyricContainer;
    public final Handler lyricLoadingHandler;
    public MusicAppWindow$$ExternalSyntheticLambda11 lyricLoadingRunnable;
    public final MusicAppWindow$lyricPayloadAvailableListener$1 lyricPayloadAvailableListener;
    public LyricRenderDelegate lyricRenderDelegate;
    public long lyricRequestToken;
    public int lyricTextGravity;
    public final LegacyMusicBar$musicChangedListener$1 musicChangedListener;
    public final FloatingLyricsWindow$musicSettingsChangedListener$1 musicSettingsChangedListener;
    public ImageView opacityBtn;
    public int pendingResizeHeight;
    public int pendingResizeWidth;
    public int pendingWindowUpdateMask;
    public ImageView pinBtn;
    public ImageView resizeHandle;
    public final FullyDrawnReporter resizePreviewOverlay;
    public View rootView;
    public TextView separatorTv;
    public final FloatingLyricsWindow$$ExternalSyntheticLambda0 showLockOverlayRunnable;
    public TextView singerTv;
    public View titleContainer;
    public TextView titleTv;
    public final FloatingLyricsWindow$$ExternalSyntheticLambda4 ttmlLineRenderInfoListener;
    public TtmlLyricView ttmlView;
    public final FloatingLyricsWindow$uiModeChangedListener$1 uiModeChangedListener;
    public int windowHeight;
    public boolean windowUpdatePosted;
    public final FloatingLyricsWindow$$ExternalSyntheticLambda0 windowUpdateRunnable;
    public int windowWidth;
    public int windowX;
    public int windowY;
    public static final Companion Companion = new Companion(0);
    public static final int BOUND_MARGIN_H = SizeUtils.dp2px(32.0f);
    public static final LinkedHashSet stateChangedListeners = new LinkedHashSet();

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static boolean isShowing() {
            EasyFloat.Companion.getClass();
            return EasyFloat.Companion.isShow();
        }

        public final FloatingLyricsWindow getInstance(Context context) {
            FloatingLyricsWindow floatingLyricsWindow = FloatingLyricsWindow.instance;
            if (floatingLyricsWindow == null) {
                synchronized (this) {
                    floatingLyricsWindow = FloatingLyricsWindow.instance;
                    if (floatingLyricsWindow == null) {
                        Context applicationContext = context.getApplicationContext();
                        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                        floatingLyricsWindow = new FloatingLyricsWindow(applicationContext);
                        FloatingLyricsWindow.instance = floatingLyricsWindow;
                    }
                }
            }
            return floatingLyricsWindow;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [com.deepalhome.launcher.music.FloatingLyricsWindow$lockOverlay$1] */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.deepalhome.launcher.music.FloatingLyricsWindow$musicSettingsChangedListener$1] */
    /* JADX WARN: Type inference failed for: r4v6, types: [com.deepalhome.launcher.music.FloatingLyricsWindow$uiModeChangedListener$1] */
    public FloatingLyricsWindow(Context context) {
        this.context = context;
        this.actionPopup = new FloatingLyricsActionPopup(context);
        ConfigManager configManager = ConfigManager.INSTANCE;
        this.isLocked = configManager.getUserConfig().getFloatingLyricsLocked();
        this.hideUiRunnable = new FloatingLyricsWindow$$ExternalSyntheticLambda0(this, 0);
        this.showLockOverlayRunnable = new FloatingLyricsWindow$$ExternalSyntheticLambda0(this, 2);
        this.lockOverlay = new FloatingLockOverlay(context, new Function0() { // from class: com.deepalhome.launcher.music.FloatingLyricsWindow$lockOverlay$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                FloatingLyricsWindow.this.toggleLock();
                return Unit.INSTANCE;
            }
        });
        this.longPressHandler = new Handler(Looper.getMainLooper());
        this.lyricLoadingHandler = new Handler(Looper.getMainLooper());
        this.lyricPayloadAvailableListener = new MusicAppWindow$lyricPayloadAvailableListener$1(1, this);
        this.lyricTextGravity = configManager.getUserConfig().getFloatingLyricsTextGravity();
        this.isPinned = configManager.getUserConfig().getFloatingLyricsPinned();
        this.windowWidth = SizeUtils.dp2px(configManager.getUserConfig().getFloatingLyricsWidth());
        this.windowHeight = SizeUtils.dp2px(configManager.getUserConfig().getFloatingLyricsHeight());
        this.windowX = configManager.getUserConfig().getFloatingLyricsX();
        int floatingLyricsY = configManager.getUserConfig().getFloatingLyricsY();
        this.windowY = floatingLyricsY;
        this.baseWindowHeight = this.windowHeight;
        this.baseWindowY = floatingLyricsY;
        this.windowUpdateRunnable = new FloatingLyricsWindow$$ExternalSyntheticLambda0(this, 5);
        this.resizePreviewOverlay = new FullyDrawnReporter(context, 3);
        this.floatingLyricBlurStrategy = new BlurStrategy$$ExternalSyntheticLambda0(4);
        this.lineRenderInfoListener = new FloatingLyricsWindow$$ExternalSyntheticLambda4(this);
        this.ttmlLineRenderInfoListener = new FloatingLyricsWindow$$ExternalSyntheticLambda4(this);
        this.musicChangedListener = new LegacyMusicBar$musicChangedListener$1(1, this);
        this.musicSettingsChangedListener = new Function0() { // from class: com.deepalhome.launcher.music.FloatingLyricsWindow$musicSettingsChangedListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                FloatingLyricsWindow.this.applyLyricSize();
                FloatingLyricsWindow.this.applyLyricBlur();
                FloatingLyricsWindow.this.updateTitleVisibility();
                FloatingLyricsWindow.this.applyOpacity();
                FloatingLyricsWindow.this.applyLyricColor();
                LyricRenderDelegate lyricRenderDelegate = FloatingLyricsWindow.this.lyricRenderDelegate;
                if (lyricRenderDelegate != null) {
                    lyricRenderDelegate.renderCurrentPayload(false);
                }
                return Unit.INSTANCE;
            }
        };
        this.uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.music.FloatingLyricsWindow$uiModeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                FloatingLyricsWindow floatingLyricsWindow = FloatingLyricsWindow.this;
                floatingLyricsWindow.isNightMode = booleanValue;
                floatingLyricsWindow.applyTheme();
                FloatingLyricsWindow.this.applyOpacity();
                FloatingLyricsWindow.this.applyLyricColor();
                return Unit.INSTANCE;
            }
        };
    }

    public final void adjustFontSize(int i) {
        ConfigManager configManager = ConfigManager.INSTANCE;
        int floatingLyricsTextSize = configManager.getUserConfig().getFloatingLyricsTextSize();
        int coerceIn = RangesKt___RangesKt.coerceIn(i + floatingLyricsTextSize, this.context.getResources().getInteger(R.integer.lyric_size_min_sp), 64);
        if (coerceIn != floatingLyricsTextSize) {
            configManager.getUserConfig().setFloatingLyricsTextSize(coerceIn);
            applyLyricSize();
        }
    }

    public final void applyForcedLyricColor(int i) {
        LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
        if (lyricRenderDelegate != null) {
            lyricRenderDelegate.setCurrentColor(i);
        }
        int coerceIn = (16777215 & i) | (RangesKt___RangesKt.coerceIn(179, 0, 255) << 24);
        LyricRenderDelegate lyricRenderDelegate2 = this.lyricRenderDelegate;
        if (lyricRenderDelegate2 != null) {
            lyricRenderDelegate2.setNormalColor(coerceIn);
        }
        TextView textView = this.titleTv;
        if (textView != null) {
            textView.setTextColor(i);
        }
        TextView textView2 = this.singerTv;
        if (textView2 != null) {
            textView2.setTextColor(coerceIn);
        }
        TextView textView3 = this.separatorTv;
        if (textView3 != null) {
            textView3.setTextColor(coerceIn);
        }
    }

    public final void applyLyricBlur() {
        LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
        if (lyricRenderDelegate != null) {
            boolean musicLyricBlurEnabled = ConfigManager.INSTANCE.getUserConfig().getMusicLyricBlurEnabled();
            LrcView lrcView = lyricRenderDelegate.lrcView;
            if (lrcView != null) {
                lrcView.setBlurEnabled(musicLyricBlurEnabled);
            }
            TtmlLyricView ttmlLyricView = lyricRenderDelegate.ttmlView;
            if (ttmlLyricView != null) {
                ttmlLyricView.setBlurEnabled(musicLyricBlurEnabled);
            }
        }
        LyricRenderDelegate lyricRenderDelegate2 = this.lyricRenderDelegate;
        if (lyricRenderDelegate2 != null) {
            BlurStrategy$$ExternalSyntheticLambda0 strategy = this.floatingLyricBlurStrategy;
            Intrinsics.checkNotNullParameter(strategy, "strategy");
            LrcView lrcView2 = lyricRenderDelegate2.lrcView;
            if (lrcView2 != null) {
                lrcView2.setBlurStrategy(strategy);
            }
            TtmlLyricView ttmlLyricView2 = lyricRenderDelegate2.ttmlView;
            if (ttmlLyricView2 != null) {
                ttmlLyricView2.setBlurStrategy(strategy);
            }
        }
        LyricRenderDelegate lyricRenderDelegate3 = this.lyricRenderDelegate;
        if (lyricRenderDelegate3 != null) {
            lyricRenderDelegate3.forceNotifyLineHeight();
        }
    }

    public final void applyLyricColor() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        int floatingLyricsBlackWhiteMode = configManager.getUserConfig().getFloatingLyricsBlackWhiteMode();
        if (floatingLyricsBlackWhiteMode == 1) {
            applyForcedLyricColor(-16777216);
        } else if (floatingLyricsBlackWhiteMode == 2) {
            applyForcedLyricColor(-1);
        } else {
            int floatingLyricsColor = configManager.getUserConfig().getFloatingLyricsColor();
            if (floatingLyricsColor != -1) {
                LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
                if (lyricRenderDelegate != null) {
                    lyricRenderDelegate.setCurrentColor(floatingLyricsColor);
                }
                Color.colorToHSV(floatingLyricsColor, r1);
                float[] fArr = {0.0f, fArr[1] * 0.65f, fArr[2] * 0.7f};
                int HSVToColor = Color.HSVToColor(fArr);
                LyricRenderDelegate lyricRenderDelegate2 = this.lyricRenderDelegate;
                if (lyricRenderDelegate2 != null) {
                    lyricRenderDelegate2.setNormalColor(HSVToColor);
                }
                TextView textView = this.titleTv;
                if (textView != null) {
                    textView.setTextColor(floatingLyricsColor);
                }
                TextView textView2 = this.singerTv;
                if (textView2 != null) {
                    textView2.setTextColor(HSVToColor);
                }
                TextView textView3 = this.separatorTv;
                if (textView3 != null) {
                    textView3.setTextColor(HSVToColor);
                    return;
                }
                return;
            }
            int i = this.isNightMode ? R.color.text_light_night : R.color.text_light_day;
            Context context = this.context;
            int color = context.getColor(i);
            int color2 = context.getColor(this.isNightMode ? R.color.floating_lyrics_normal_text_night : R.color.floating_lyrics_normal_text_day);
            LyricRenderDelegate lyricRenderDelegate3 = this.lyricRenderDelegate;
            if (lyricRenderDelegate3 != null) {
                lyricRenderDelegate3.setCurrentColor(color);
            }
            LyricRenderDelegate lyricRenderDelegate4 = this.lyricRenderDelegate;
            if (lyricRenderDelegate4 != null) {
                lyricRenderDelegate4.setNormalColor(color2);
            }
            int color3 = context.getColor(this.isNightMode ? R.color.floating_lyrics_title_color_night : R.color.floating_lyrics_title_color_day);
            int color4 = context.getColor(this.isNightMode ? R.color.floating_lyrics_singer_color_night : R.color.floating_lyrics_singer_color_day);
            TextView textView4 = this.titleTv;
            if (textView4 != null) {
                textView4.setTextColor(color3);
            }
            TextView textView5 = this.singerTv;
            if (textView5 != null) {
                textView5.setTextColor(color4);
            }
            TextView textView6 = this.separatorTv;
            if (textView6 != null) {
                textView6.setTextColor(color4);
            }
        }
    }

    public final void applyLyricSize() {
        MusicSettingsManager.INSTANCE.getClass();
        int floatingLyricsTextSize = ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsTextSize();
        Pair pair = new Pair(Float.valueOf(SizeUtils.sp2px(floatingLyricsTextSize)), Float.valueOf(SizeUtils.sp2px(floatingLyricsTextSize - ((Number) MusicSettingsManager.normalOffset$delegate.getValue()).intValue())));
        float floatValue = ((Number) pair.component1()).floatValue();
        float floatValue2 = ((Number) pair.component2()).floatValue();
        LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
        if (lyricRenderDelegate != null) {
            lyricRenderDelegate.setTextSize(floatValue, floatValue2);
        }
        LyricRenderDelegate lyricRenderDelegate2 = this.lyricRenderDelegate;
        if (lyricRenderDelegate2 != null) {
            LrcView lrcView = lyricRenderDelegate2.lrcView;
            if (lrcView != null) {
                lrcView.setBoldEnabled(true);
            }
            TtmlLyricView ttmlLyricView = lyricRenderDelegate2.ttmlView;
            if (ttmlLyricView != null) {
                ttmlLyricView.setBoldEnabled(true);
            }
        }
        LyricRenderDelegate lyricRenderDelegate3 = this.lyricRenderDelegate;
        if (lyricRenderDelegate3 != null) {
            lyricRenderDelegate3.forceNotifyLineHeight();
        }
    }

    public final void applyOpacity() {
        Context context = this.context;
        int coerceIn = RangesKt___RangesKt.coerceIn(ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsOpacity(), context.getResources().getInteger(R.integer.opacity_min), context.getResources().getInteger(R.integer.opacity_max));
        if (coerceIn == 0) {
            BlurView blurView = this.blurView;
            if (blurView == null) {
                return;
            }
            blurView.setVisibility(8);
            return;
        }
        BlurView blurView2 = this.blurView;
        if (blurView2 != null) {
            blurView2.setVisibility(0);
        }
        int color = (context.getColor(this.isNightMode ? R.color.floating_lyrics_blur_overlay_night : R.color.floating_lyrics_blur_overlay_day) & 16777215) | (((coerceIn * 255) / 100) << 24);
        BlurView blurView3 = this.blurView;
        if (blurView3 != null) {
            blurView3.setOverlayColor(color);
        }
    }

    public final void applyTheme() {
        int i = this.isNightMode ? R.color.text_light_night : R.color.text_light_day;
        Context context = this.context;
        int color = context.getColor(i);
        int color2 = context.getColor(this.isNightMode ? R.color.floating_lyrics_normal_text_night : R.color.floating_lyrics_normal_text_day);
        LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
        if (lyricRenderDelegate != null) {
            lyricRenderDelegate.setCurrentColor(color);
        }
        LyricRenderDelegate lyricRenderDelegate2 = this.lyricRenderDelegate;
        if (lyricRenderDelegate2 != null) {
            lyricRenderDelegate2.setNormalColor(color2);
        }
        int i2 = this.isNightMode ? R.drawable.ic_resize_handle_night : R.drawable.ic_resize_handle_day;
        ImageView imageView = this.resizeHandle;
        if (imageView != null) {
            imageView.setImageResource(i2);
        }
        int color3 = context.getColor(this.isNightMode ? R.color.floating_lyrics_icon_tint_night : R.color.floating_lyrics_icon_tint_day);
        ImageView imageView2 = this.closeBtn;
        if (imageView2 != null) {
            imageView2.setColorFilter(color3);
        }
        ImageView imageView3 = this.fontIncreaseBtn;
        if (imageView3 != null) {
            imageView3.setColorFilter(color3);
        }
        ImageView imageView4 = this.fontDecreaseBtn;
        if (imageView4 != null) {
            imageView4.setColorFilter(color3);
        }
        ImageView imageView5 = this.opacityBtn;
        if (imageView5 != null) {
            imageView5.setColorFilter(color3);
        }
        ImageView imageView6 = this.colorBtn;
        if (imageView6 != null) {
            imageView6.setColorFilter(color3);
        }
        ImageView imageView7 = this.blackWhiteModeBtn;
        if (imageView7 != null) {
            imageView7.setColorFilter(color3);
        }
        ImageView imageView8 = this.lyricAlignBtn;
        if (imageView8 != null) {
            imageView8.setColorFilter(color3);
        }
        ImageView imageView9 = this.pinBtn;
        if (imageView9 != null) {
            imageView9.setColorFilter(color3);
        }
        ImageView imageView10 = this.lockBtn;
        if (imageView10 != null) {
            imageView10.setColorFilter(color3);
        }
        boolean z = this.isNightMode;
        FloatingLyricsActionPopup floatingLyricsActionPopup = this.actionPopup;
        floatingLyricsActionPopup.getClass();
        int i3 = z ? R.color.bg_night_66 : R.color.bg_day_66;
        Context context2 = floatingLyricsActionPopup.appContext;
        int color4 = context2.getColor(i3);
        int color5 = context2.getColor(z ? R.color.divider_night : R.color.divider_day);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(floatingLyricsActionPopup.cornerRadiusPx);
        gradientDrawable.setColor(color4);
        gradientDrawable.setStroke(floatingLyricsActionPopup.popupStrokeWidthPx, color5);
        floatingLyricsActionPopup.popupContainer.setBackground(gradientDrawable);
        if (this.isLocked && !this.isActionPopupVisible) {
            EasyFloat.Companion.getClass();
            if (EasyFloat.Companion.isShow()) {
                View view = this.rootView;
                FloatingLyricsWindow$$ExternalSyntheticLambda0 floatingLyricsWindow$$ExternalSyntheticLambda0 = this.showLockOverlayRunnable;
                if (view != null) {
                    view.removeCallbacks(floatingLyricsWindow$$ExternalSyntheticLambda0);
                }
                View view2 = this.rootView;
                if (view2 != null) {
                    view2.post(floatingLyricsWindow$$ExternalSyntheticLambda0);
                }
            }
        }
        int color6 = context.getColor(this.isNightMode ? R.color.floating_lyrics_title_color_night : R.color.floating_lyrics_title_color_day);
        int color7 = context.getColor(this.isNightMode ? R.color.floating_lyrics_singer_color_night : R.color.floating_lyrics_singer_color_day);
        TextView textView = this.titleTv;
        if (textView != null) {
            textView.setTextColor(color6);
        }
        TextView textView2 = this.singerTv;
        if (textView2 != null) {
            textView2.setTextColor(color7);
        }
        TextView textView3 = this.separatorTv;
        if (textView3 != null) {
            textView3.setTextColor(color7);
        }
    }

    public final void beginInteraction() {
        EasyFloat.Companion.getClass();
        if (EasyFloat.Companion.isShow() && !this.isInteracting) {
            this.isInteracting = true;
            LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
            if (lyricRenderDelegate != null) {
                LrcView lrcView = lyricRenderDelegate.lrcView;
                if (lrcView != null) {
                    lrcView.setLayoutFrozen(true);
                }
                TtmlLyricView ttmlLyricView = lyricRenderDelegate.ttmlView;
                if (ttmlLyricView != null) {
                    ttmlLyricView.setLayoutFrozen(true);
                }
            }
            BlurView blurView = this.blurView;
            if (blurView != null) {
                blurView.setBlurAutoUpdate(false);
            }
            View view = this.contentContainer;
            if (view != null) {
                view.setLayerType(2, null);
            }
        }
    }

    public final void captureBaseLyricContainerHeight() {
        View view = this.lyricContainer;
        if (view != null && this.windowHeight == this.baseWindowHeight && view.getHeight() > 0) {
            this.baseLyricContainerHeight = view.getHeight();
        }
    }

    public final void dismissInternal() {
        endInteraction(true);
        this.resizePreviewOverlay.dismiss();
        this.lockOverlay.dismiss();
        Runnable runnable = this.longPressRunnable;
        if (runnable != null) {
            this.longPressHandler.removeCallbacks(runnable);
        }
        this.longPressRunnable = null;
        MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda11 = this.lyricLoadingRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda11 != null) {
            this.lyricLoadingHandler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda11);
        }
        this.lyricLoadingRunnable = null;
        this.isAwaitingLyric = false;
        this.lyricRequestToken++;
        this.isActionPopupVisible = false;
        this.currentMusicKey = null;
        this.currentLyricRequestKey = null;
        this.windowHeight = this.baseWindowHeight;
        this.windowY = this.baseWindowY;
        View view = this.rootView;
        if (view != null) {
            view.removeCallbacks(this.hideUiRunnable);
        }
        View view2 = this.rootView;
        if (view2 != null) {
            view2.removeCallbacks(this.showLockOverlayRunnable);
        }
        this.actionPopup.dismiss();
        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.music.FloatingLyricsWindow$dismissInternal$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                FloatingLyricsWindow floatingLyricsWindow = FloatingLyricsWindow.this;
                if (floatingLyricsWindow.listenersRegistered) {
                    floatingLyricsWindow.listenersRegistered = false;
                    MusicManager.INSTANCE.getClass();
                    MusicManager.removeOnMusicChangedListener(floatingLyricsWindow.musicChangedListener);
                    MusicSettingsManager musicSettingsManager = MusicSettingsManager.INSTANCE;
                    FloatingLyricsWindow$musicSettingsChangedListener$1 listener = FloatingLyricsWindow.this.musicSettingsChangedListener;
                    musicSettingsManager.getClass();
                    Intrinsics.checkNotNullParameter(listener, "listener");
                    MusicSettingsManager.listeners.remove(listener);
                    UIModeManager uIModeManager = UIModeManager.INSTANCE;
                    FloatingLyricsWindow$uiModeChangedListener$1 floatingLyricsWindow$uiModeChangedListener$1 = FloatingLyricsWindow.this.uiModeChangedListener;
                    uIModeManager.getClass();
                    UIModeManager.removeOnUIModeChangedListener(floatingLyricsWindow$uiModeChangedListener$1);
                    MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                    MusicAppWindow$lyricPayloadAvailableListener$1 listener2 = FloatingLyricsWindow.this.lyricPayloadAvailableListener;
                    musicInfoUtil.getClass();
                    Intrinsics.checkNotNullParameter(listener2, "listener");
                    MusicInfoUtil.lyricPayloadAvailableListeners.remove(listener2);
                }
                FloatingLyricsWindow floatingLyricsWindow2 = FloatingLyricsWindow.this;
                View view3 = floatingLyricsWindow2.rootView;
                if (view3 != null) {
                    view3.removeCallbacks(floatingLyricsWindow2.windowUpdateRunnable);
                }
                FloatingLyricsWindow floatingLyricsWindow3 = FloatingLyricsWindow.this;
                floatingLyricsWindow3.windowUpdatePosted = false;
                floatingLyricsWindow3.pendingWindowUpdateMask = 0;
                EasyFloat.Companion.getClass();
                FloatingWindowManager.INSTANCE.getClass();
                FloatingWindowManager.dismiss("FloatingLyricsWindow", false);
                FloatingLyricsWindow.this.rootView = null;
                return Unit.INSTANCE;
            }
        };
        View view3 = this.contentContainer;
        if (view3 == null) {
            function0.invoke();
            return;
        }
        float fraction = view3.getContext().getResources().getFraction(R.fraction.floating_lyrics_hide_scale, 1, 1);
        view3.animate().alpha(0.0f).scaleX(fraction).scaleY(fraction).translationY(view3.getContext().getResources().getDimensionPixelSize(R.dimen.dp_10)).setDuration(view3.getContext().getResources().getInteger(R.integer.duration_220_ms)).setInterpolator(new AccelerateDecelerateInterpolator()).setListener(new Transition.AnonymousClass2(2, view3, function0)).start();
    }

    public final void endInteraction(boolean z) {
        LyricRenderDelegate lyricRenderDelegate;
        if (this.isInteracting) {
            this.isInteracting = false;
            LyricRenderDelegate lyricRenderDelegate2 = this.lyricRenderDelegate;
            if (lyricRenderDelegate2 != null) {
                LrcView lrcView = lyricRenderDelegate2.lrcView;
                if (lrcView != null) {
                    lrcView.setLayoutFrozen(false);
                }
                TtmlLyricView ttmlLyricView = lyricRenderDelegate2.ttmlView;
                if (ttmlLyricView != null) {
                    ttmlLyricView.setLayoutFrozen(false);
                }
            }
            BlurView blurView = this.blurView;
            if (blurView != null) {
                blurView.setBlurAutoUpdate(true);
            }
            View view = this.contentContainer;
            if (view != null) {
                view.setLayerType(0, null);
            }
            if (!z || (lyricRenderDelegate = this.lyricRenderDelegate) == null) {
                return;
            }
            lyricRenderDelegate.forceNotifyLineHeight();
        }
    }

    public final void finishLyricRequest() {
        this.isAwaitingLyric = false;
        MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda11 = this.lyricLoadingRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda11 != null) {
            this.lyricLoadingHandler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda11);
        }
        this.lyricLoadingRunnable = null;
    }

    public final int getBoundMarginTop() {
        StatusBarVisibilityManager.INSTANCE.getClass();
        return StatusBarVisibilityManager.getTopInsetPx(this.context);
    }

    public final int getMaxWindowY(int i, int i2) {
        int dimensionPixelSize = ((i - this.context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height)) - i2) - getBoundMarginTop();
        int i3 = -getBoundMarginTop();
        return dimensionPixelSize < i3 ? i3 : dimensionPixelSize;
    }

    public final int getMinWindowHeight() {
        return this.context.getResources().getDimensionPixelSize(R.dimen.dp_180);
    }

    public final Rect getWindowBoundsOnScreen() {
        View view = this.rootView;
        if (view != null && view.getWidth() > 0 && view.getHeight() > 0) {
            int i = this.windowX;
            return new Rect(i, this.windowY, view.getWidth() + i, view.getHeight() + this.windowY);
        }
        return null;
    }

    public final void hideActionButtons() {
        this.isActionPopupVisible = false;
        View view = this.rootView;
        if (view != null) {
            view.removeCallbacks(this.hideUiRunnable);
        }
        View view2 = this.rootView;
        FloatingLyricsWindow$$ExternalSyntheticLambda0 floatingLyricsWindow$$ExternalSyntheticLambda0 = this.showLockOverlayRunnable;
        if (view2 != null) {
            view2.removeCallbacks(floatingLyricsWindow$$ExternalSyntheticLambda0);
        }
        this.actionPopup.dismiss();
        boolean z = this.isLocked;
        FullyDrawnReporter fullyDrawnReporter = this.resizePreviewOverlay;
        if (!z) {
            fullyDrawnReporter.dismiss();
            return;
        }
        fullyDrawnReporter.dismiss();
        setWindowTouchable(false);
        View view3 = this.rootView;
        if (view3 != null) {
            view3.post(floatingLyricsWindow$$ExternalSyntheticLambda0);
        }
    }

    public final void playButtonClickAnimation(View view) {
        Context context = this.context;
        float fraction = context.getResources().getFraction(R.fraction.scale_button_press, 1, 1);
        long integer = context.getResources().getInteger(R.integer.duration_80_ms);
        view.animate().scaleX(fraction).scaleY(fraction).setDuration(integer).withEndAction(new MusicAppWindow$$ExternalSyntheticLambda28(view, integer, 1)).start();
    }

    public final void resetHideTimer() {
        View view = this.rootView;
        FloatingLyricsWindow$$ExternalSyntheticLambda0 floatingLyricsWindow$$ExternalSyntheticLambda0 = this.hideUiRunnable;
        if (view != null) {
            view.removeCallbacks(floatingLyricsWindow$$ExternalSyntheticLambda0);
        }
        View view2 = this.rootView;
        if (view2 != null) {
            view2.postDelayed(floatingLyricsWindow$$ExternalSyntheticLambda0, this.context.getResources().getInteger(R.integer.duration_3000_ms));
        }
    }

    public final void resetLyricViewportHeight(View view) {
        FrameLayout.LayoutParams layoutParams;
        for (View view2 : view != null ? CollectionsKt__CollectionsJVMKt.listOf(view) : ArraysKt___ArraysKt.filterNotNull(new View[]{this.lrcView, this.ttmlView})) {
            if (view2 instanceof LrcView) {
                ((LrcView) view2).setDrawHeight(0);
            } else if (view2 instanceof TtmlLyricView) {
                ((TtmlLyricView) view2).setDrawHeight(0);
            }
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                Intrinsics.checkNotNull(layoutParams2);
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
            } else {
                layoutParams = layoutParams2 == null ? new FrameLayout.LayoutParams(-1, -1) : new FrameLayout.LayoutParams(layoutParams2);
            }
            if (layoutParams.height != -1 || layoutParams.gravity != 48) {
                layoutParams.height = -1;
                layoutParams.gravity = 48;
                view2.setLayoutParams(layoutParams);
                view2.requestLayout();
            }
        }
    }

    public final void scheduleWindowUpdate(int i) {
        this.pendingWindowUpdateMask = i | this.pendingWindowUpdateMask;
        if (this.windowUpdatePosted) {
            return;
        }
        this.windowUpdatePosted = true;
        View view = this.rootView;
        if (view == null) {
            return;
        }
        view.postOnAnimation(this.windowUpdateRunnable);
    }

    public final void setWindowTouchable(boolean z) {
        View view = this.rootView;
        if (view == null) {
            return;
        }
        Object systemService = this.context.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            return;
        }
        if (z) {
            layoutParams2.flags &= -17;
        } else {
            layoutParams2.flags |= 16;
        }
        windowManager.updateViewLayout(view, layoutParams2);
    }

    public final void show(boolean z) {
        CardView.AnonymousClass1 anonymousClass1;
        ConfigManager.INSTANCE.getUserConfig().setFloatingLyricsEnabled(true);
        Companion.getClass();
        for (Function0 function0 : CollectionsKt___CollectionsKt.toList(stateChangedListeners)) {
            function0.invoke();
        }
        if (!z) {
            AppWindowsManager.INSTANCE.getClass();
            if (AppWindowsManager.isShowing() && !ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsPinned()) {
                return;
            }
        }
        EasyFloat.Companion.getClass();
        if (EasyFloat.Companion.isShow()) {
            return;
        }
        UIModeManager.INSTANCE.getClass();
        this.isNightMode = UIModeManager.isSystemNight();
        this.windowHeight = this.baseWindowHeight;
        this.windowY = this.baseWindowY;
        int screenWidth = ScreenUtils.getScreenWidth();
        int appScreenHeight = ScreenUtils.getAppScreenHeight();
        int i = BOUND_MARGIN_H;
        int i2 = screenWidth - i;
        int i3 = -getBoundMarginTop();
        int i4 = this.windowWidth;
        int i5 = i2 - i;
        if (i4 > i5) {
            i4 = i5;
        }
        this.windowWidth = i4;
        int dimensionPixelSize = appScreenHeight - this.context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
        if (dimensionPixelSize < 0) {
            dimensionPixelSize = 0;
        }
        int minWindowHeight = getMinWindowHeight();
        if (minWindowHeight > dimensionPixelSize) {
            minWindowHeight = dimensionPixelSize;
        }
        this.baseWindowHeight = RangesKt___RangesKt.coerceIn(this.baseWindowHeight, minWindowHeight, dimensionPixelSize);
        this.windowX = RangesKt___RangesKt.coerceIn(this.windowX, i, i2 - this.windowWidth);
        int coerceIn = RangesKt___RangesKt.coerceIn(this.baseWindowY, i3, getMaxWindowY(appScreenHeight, this.baseWindowHeight));
        this.baseWindowY = coerceIn;
        this.windowHeight = this.baseWindowHeight;
        this.windowY = coerceIn;
        MenuHostHelper menuHostHelper = new MenuHostHelper(28, this);
        Context app = Utils.getApp();
        Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
        if (app instanceof Activity) {
            anonymousClass1 = new CardView.AnonymousClass1(app);
        } else {
            LifecycleUtils.INSTANCE.getClass();
            WeakReference weakReference = LifecycleUtils.mTopActivity;
            Context context = weakReference == null ? null : (Activity) weakReference.get();
            if (context != null) {
                app = context;
            }
            anonymousClass1 = new CardView.AnonymousClass1(app);
        }
        FloatConfig floatConfig = (FloatConfig) anonymousClass1.this$0;
        floatConfig.setFloatTag("FloatingLyricsWindow");
        floatConfig.setShowPattern(ShowPattern.ALL_TIME);
        floatConfig.setDragEnable(false);
        floatConfig.setImmersionStatusBar(getBoundMarginTop() > 0);
        int i6 = this.windowX;
        int i7 = this.windowY;
        floatConfig.setGravity(8388659);
        floatConfig.setOffsetPair(new Pair(Integer.valueOf(i6), Integer.valueOf(i7)));
        FloatingLyricsWindow$$ExternalSyntheticLambda4 floatingLyricsWindow$$ExternalSyntheticLambda4 = new FloatingLyricsWindow$$ExternalSyntheticLambda4(this);
        floatConfig.setLayoutId(Integer.valueOf((int) R.layout.floating_lyrics_window));
        floatConfig.setInvokeView(floatingLyricsWindow$$ExternalSyntheticLambda4);
        floatConfig.setCallbacks(menuHostHelper);
        if (floatConfig.getLayoutId() == null && floatConfig.getLayoutView() == null) {
            anonymousClass1.callbackCreateFailed("No layout exception. You need to set up the layout file.");
        } else if (floatConfig.getShowPattern() == ShowPattern.CURRENT_ACTIVITY) {
            anonymousClass1.createFloat();
        } else {
            Context context2 = (Context) anonymousClass1.mCardBackground;
            if (PermissionUtils.checkPermission(context2)) {
                anonymousClass1.createFloat();
            } else if (!(context2 instanceof Activity)) {
                anonymousClass1.callbackCreateFailed("Context exception. Request Permission need to pass in a activity context.");
            } else {
                Activity activity = (Activity) context2;
                PermissionFragment.Companion.getClass();
                PermissionFragment.onPermissionResult = anonymousClass1;
                activity.getFragmentManager().beginTransaction().add(new PermissionFragment(), activity.getLocalClassName()).commitAllowingStateLoss();
            }
        }
    }

    public final void showActionButtons() {
        Rect windowBoundsOnScreen;
        Object createFailure;
        if (this.isLocked || (windowBoundsOnScreen = getWindowBoundsOnScreen()) == null) {
            return;
        }
        this.isActionPopupVisible = true;
        View view = this.rootView;
        FloatingLyricsWindow$$ExternalSyntheticLambda0 floatingLyricsWindow$$ExternalSyntheticLambda0 = this.hideUiRunnable;
        if (view != null) {
            view.removeCallbacks(floatingLyricsWindow$$ExternalSyntheticLambda0);
        }
        View view2 = this.rootView;
        if (view2 != null) {
            view2.removeCallbacks(this.showLockOverlayRunnable);
        }
        setWindowTouchable(true);
        this.lockOverlay.dismiss();
        int i = windowBoundsOnScreen.left;
        int i2 = windowBoundsOnScreen.top;
        int width = windowBoundsOnScreen.width();
        int height = windowBoundsOnScreen.height();
        FloatingLyricsActionPopup floatingLyricsActionPopup = this.actionPopup;
        View view3 = floatingLyricsActionPopup.popupView;
        floatingLyricsActionPopup.updateAnchor(i, i2, width, height);
        if (!floatingLyricsActionPopup.anchorRect.isEmpty()) {
            Rect calculatePopupRect = floatingLyricsActionPopup.calculatePopupRect();
            if (floatingLyricsActionPopup.isAdded) {
                floatingLyricsActionPopup.updateLayout();
            } else {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.width = calculatePopupRect.width();
                layoutParams.height = calculatePopupRect.height();
                layoutParams.format = -3;
                layoutParams.gravity = 8388659;
                layoutParams.x = calculatePopupRect.left;
                layoutParams.y = calculatePopupRect.top;
                layoutParams.type = 2038;
                layoutParams.flags = 520;
                try {
                    int i3 = Result.$r8$clinit;
                    floatingLyricsActionPopup.windowManager.addView(view3, layoutParams);
                    floatingLyricsActionPopup.isAdded = true;
                    view3.setAlpha(0.0f);
                    view3.setTranslationY(-floatingLyricsActionPopup.popupEnterTranslationPx);
                    view3.animate().alpha(1.0f).translationY(0.0f).setDuration(floatingLyricsActionPopup.appContext.getResources().getInteger(R.integer.duration_150_ms)).setInterpolator(new DecelerateInterpolator()).start();
                    createFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    int i4 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (Result.m80exceptionOrNullimpl(createFailure) != null) {
                    floatingLyricsActionPopup.dismiss();
                }
            }
        }
        this.resizePreviewOverlay.show(this.windowX, this.windowY, this.windowWidth, this.windowHeight);
        View view4 = this.rootView;
        if (view4 != null) {
            view4.postDelayed(floatingLyricsWindow$$ExternalSyntheticLambda0, this.context.getResources().getInteger(R.integer.duration_3000_ms));
        }
    }

    public final void toggleLock() {
        this.isLocked = !this.isLocked;
        ConfigManager.INSTANCE.getUserConfig().setFloatingLyricsLocked(this.isLocked);
        ImageView imageView = this.lockBtn;
        if (imageView != null) {
            imageView.setImageResource(this.isLocked ? R.drawable.ic_floating_lock : R.drawable.ic_floating_unlock);
        }
        if (this.isLocked) {
            hideActionButtons();
            return;
        }
        this.lockOverlay.dismiss();
        showActionButtons();
    }

    public final void updateDynamicLyricWindowHeight(View view, int i, int i2, int i3, int i4) {
        View view2;
        int i5;
        FrameLayout.LayoutParams layoutParams;
        int height;
        EasyFloat.Companion.getClass();
        if (!EasyFloat.Companion.isShow() || this.isInteracting || (view2 = this.lyricContainer) == null) {
            return;
        }
        int i6 = this.baseLyricContainerHeight;
        if (i6 <= 0) {
            i6 = (this.windowHeight != this.baseWindowHeight || view2.getHeight() <= 0) ? (view2.getHeight() <= 0 || (height = view2.getHeight() - (this.windowHeight - this.baseWindowHeight)) < 0) ? 0 : height : view2.getHeight();
        }
        if (i6 <= 0) {
            return;
        }
        int i7 = i4 - i;
        if (i7 < 0) {
            i7 = 0;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        if (i2 > 2) {
            i2 = 2;
        }
        if (i2 >= 2 && i3 > 0) {
            i4 = i3 + i7;
        }
        if (this.baseWindowHeight <= getMinWindowHeight() + 1) {
            if (i2 >= 2 && i3 > 0) {
                i = i3;
            }
            i5 = i + i7;
        } else {
            if (i6 >= i4) {
                i4 = i6;
            }
            i5 = i4;
        }
        if (this.baseWindowHeight > getMinWindowHeight() + 1) {
            resetLyricViewportHeight(view);
        } else if (view != null) {
            int i8 = i5 >= 1 ? i5 : 1;
            if (view instanceof LrcView) {
                ((LrcView) view).setDrawHeight(i8);
            } else if (view instanceof TtmlLyricView) {
                ((TtmlLyricView) view).setDrawHeight(i8);
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                Intrinsics.checkNotNull(layoutParams2);
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
            } else {
                layoutParams = layoutParams2 == null ? new FrameLayout.LayoutParams(-1, i8) : new FrameLayout.LayoutParams(layoutParams2);
            }
            if (layoutParams.height != i8 || layoutParams.gravity != 48) {
                layoutParams.height = i8;
                layoutParams.gravity = 48;
                view.setLayoutParams(layoutParams);
                view.requestLayout();
            }
        }
        int i9 = i5 - i6;
        if (i9 < 0) {
            i9 = 0;
        }
        int appScreenHeight = ScreenUtils.getAppScreenHeight();
        int dimensionPixelSize = appScreenHeight - this.context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
        int i10 = dimensionPixelSize >= 0 ? dimensionPixelSize : 0;
        int i11 = this.baseWindowHeight + i9;
        int minWindowHeight = getMinWindowHeight();
        if (minWindowHeight > i10) {
            minWindowHeight = i10;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i11, minWindowHeight, i10);
        int coerceIn2 = RangesKt___RangesKt.coerceIn(this.baseWindowY, -getBoundMarginTop(), getMaxWindowY(appScreenHeight, coerceIn));
        updateLyricAnchorLine();
        if (coerceIn == this.windowHeight && coerceIn2 == this.windowY) {
            return;
        }
        this.windowHeight = coerceIn;
        this.windowY = coerceIn2;
        scheduleWindowUpdate(3);
    }

    public final void updateLyricAlignIcon() {
        int i = this.lyricTextGravity;
        int i2 = i != 0 ? i != 1 ? R.drawable.ic_text_align_left : R.drawable.ic_text_align_center : R.drawable.ic_text_align_right;
        ImageView imageView = this.lyricAlignBtn;
        if (imageView != null) {
            imageView.setImageResource(i2);
        }
        int color = this.context.getColor(this.isNightMode ? R.color.floating_lyrics_icon_tint_night : R.color.floating_lyrics_icon_tint_day);
        ImageView imageView2 = this.lyricAlignBtn;
        if (imageView2 != null) {
            imageView2.setColorFilter(color);
        }
    }

    public final void updateLyricAnchorLine() {
        int i = this.baseWindowHeight <= getMinWindowHeight() + 1 ? 0 : -1;
        LyricRenderDelegate lyricRenderDelegate = this.lyricRenderDelegate;
        if (lyricRenderDelegate != null) {
            lyricRenderDelegate.setAnchorLine(i);
        }
    }

    public final void updatePinIcon() {
        boolean floatingLyricsPinned = ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsPinned();
        this.isPinned = floatingLyricsPinned;
        ImageView imageView = this.pinBtn;
        if (imageView != null) {
            imageView.setImageResource(floatingLyricsPinned ? R.drawable.ic_keep : R.drawable.ic_keep_off);
        }
        int color = this.context.getColor(this.isNightMode ? R.color.floating_lyrics_icon_tint_night : R.color.floating_lyrics_icon_tint_day);
        ImageView imageView2 = this.pinBtn;
        if (imageView2 != null) {
            imageView2.setColorFilter(color);
        }
    }

    public final void updateTitleVisibility() {
        boolean z = this.baseWindowHeight > getMinWindowHeight();
        View view = this.titleContainer;
        if (view != null) {
            view.setVisibility(z ? 0 : 8);
        }
        updateLyricAnchorLine();
    }
}
