package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBinding;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.wallpaper.WallpaperAction;
import com.deepalhome.launcher.wallpaper.WallpaperActionExecutor;
import com.deepalhome.launcher.wallpaper.WallpaperChangeEvent;
import com.deepalhome.launcher.wallpaper.WallpaperManager;
import com.deepalhome.launcher.wallpaper.WallpaperType;
import com.deepalhome.launcher.wallpaper.WallpaperVideoAudioManager;
import com.deepalhome.launcher.widget.WallpaperControlWidgetView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperControlWidgetView extends BaseWidgetView<WallpaperControlWidgetViewBinding> implements BackgroundConfigurableWidget {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final WallpaperControlWidgetView$audioStateChangedListener$1 audioStateChangedListener;
    public boolean blurInitialized;
    public boolean isNightMode;
    public boolean isRuntimeListenersRegistered;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public final SynchronizedLazyImpl nextAction$delegate;
    public final SynchronizedLazyImpl previousAction$delegate;
    public final SynchronizedLazyImpl randomAction$delegate;
    public final SynchronizedLazyImpl soundAction$delegate;
    public final WallpaperControlWidgetView$wallpaperChangedListener$1 wallpaperChangedListener;
    public WidgetStyleConfig widgetStyle;

    /* loaded from: classes.dex */
    public final class ActionViews {
        public final View container;
        public final ImageView icon;
        public final TextView label;

        public ActionViews(LinearLayout linearLayout, ImageView imageView, TextView textView) {
            this.container = linearLayout;
            this.icon = imageView;
            this.label = textView;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ActionViews) {
                ActionViews actionViews = (ActionViews) obj;
                return Intrinsics.areEqual(this.container, actionViews.container) && Intrinsics.areEqual(this.icon, actionViews.icon) && Intrinsics.areEqual(this.label, actionViews.label);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.icon.hashCode();
            return this.label.hashCode() + ((hashCode + (this.container.hashCode() * 31)) * 31);
        }

        public final String toString() {
            return "ActionViews(container=" + this.container + ", icon=" + this.icon + ", label=" + this.label + ')';
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.deepalhome.launcher.widget.WallpaperControlWidgetView$wallpaperChangedListener$1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.widget.WallpaperControlWidgetView$audioStateChangedListener$1] */
    public WallpaperControlWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.wallpaperChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$wallpaperChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                WallpaperChangeEvent it = (WallpaperChangeEvent) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                WallpaperControlWidgetView wallpaperControlWidgetView = WallpaperControlWidgetView.this;
                int i = WallpaperControlWidgetView.$r8$clinit;
                wallpaperControlWidgetView.refreshActionStates();
                return Unit.INSTANCE;
            }
        };
        this.audioStateChangedListener = new Function1() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$audioStateChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                WallpaperControlWidgetView wallpaperControlWidgetView = WallpaperControlWidgetView.this;
                int i = WallpaperControlWidgetView.$r8$clinit;
                wallpaperControlWidgetView.refreshActionStates();
                return Unit.INSTANCE;
            }
        };
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(WallpaperControlWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.randomAction$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$randomAction$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout randomItem = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).randomItem;
                Intrinsics.checkNotNullExpressionValue(randomItem, "randomItem");
                ImageView randomIconIv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).randomIconIv;
                Intrinsics.checkNotNullExpressionValue(randomIconIv, "randomIconIv");
                TextView randomLabelTv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).randomLabelTv;
                Intrinsics.checkNotNullExpressionValue(randomLabelTv, "randomLabelTv");
                return new WallpaperControlWidgetView.ActionViews(randomItem, randomIconIv, randomLabelTv);
            }
        });
        this.previousAction$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$previousAction$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout previousItem = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).previousItem;
                Intrinsics.checkNotNullExpressionValue(previousItem, "previousItem");
                ImageView previousIconIv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).previousIconIv;
                Intrinsics.checkNotNullExpressionValue(previousIconIv, "previousIconIv");
                TextView previousLabelTv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).previousLabelTv;
                Intrinsics.checkNotNullExpressionValue(previousLabelTv, "previousLabelTv");
                return new WallpaperControlWidgetView.ActionViews(previousItem, previousIconIv, previousLabelTv);
            }
        });
        this.nextAction$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$nextAction$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout nextItem = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).nextItem;
                Intrinsics.checkNotNullExpressionValue(nextItem, "nextItem");
                ImageView nextIconIv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).nextIconIv;
                Intrinsics.checkNotNullExpressionValue(nextIconIv, "nextIconIv");
                TextView nextLabelTv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).nextLabelTv;
                Intrinsics.checkNotNullExpressionValue(nextLabelTv, "nextLabelTv");
                return new WallpaperControlWidgetView.ActionViews(nextItem, nextIconIv, nextLabelTv);
            }
        });
        this.soundAction$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$soundAction$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LinearLayout soundItem = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).soundItem;
                Intrinsics.checkNotNullExpressionValue(soundItem, "soundItem");
                ImageView soundIconIv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).soundIconIv;
                Intrinsics.checkNotNullExpressionValue(soundIconIv, "soundIconIv");
                TextView soundLabelTv = ((WallpaperControlWidgetViewBinding) WallpaperControlWidgetView.this.getBinding()).soundLabelTv;
                Intrinsics.checkNotNullExpressionValue(soundLabelTv, "soundLabelTv");
                return new WallpaperControlWidgetView.ActionViews(soundItem, soundIconIv, soundLabelTv);
            }
        });
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final ActionViews getNextAction() {
        return (ActionViews) this.nextAction$delegate.getValue();
    }

    private final ActionViews getPreviousAction() {
        return (ActionViews) this.previousAction$delegate.getValue();
    }

    private final ActionViews getRandomAction() {
        return (ActionViews) this.randomAction$delegate.getValue();
    }

    private final ActionViews getSoundAction() {
        return (ActionViews) this.soundAction$delegate.getValue();
    }

    public final void applyBlurRadius$15() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((WallpaperControlWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((WallpaperControlWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius$15();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.wallpaper_control_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isPreview() && !this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = true;
            WallpaperManager.INSTANCE.getClass();
            WallpaperManager.addOnWallpaperChangedListener(this.wallpaperChangedListener);
            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
            wallpaperVideoAudioManager.getClass();
            WallpaperControlWidgetView$audioStateChangedListener$1 listener = this.audioStateChangedListener;
            Intrinsics.checkNotNullParameter(listener, "listener");
            wallpaperVideoAudioManager.ensureMusicStateListenerRegistered();
            CopyOnWriteArrayList copyOnWriteArrayList = WallpaperVideoAudioManager.listeners;
            if (!copyOnWriteArrayList.contains(listener)) {
                copyOnWriteArrayList.add(listener);
            }
        }
        refreshActionStates();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.isRuntimeListenersRegistered) {
            this.isRuntimeListenersRegistered = false;
            WallpaperManager.INSTANCE.getClass();
            WallpaperControlWidgetView$wallpaperChangedListener$1 listener = this.wallpaperChangedListener;
            Intrinsics.checkNotNullParameter(listener, "listener");
            WallpaperManager.onWallpaperChangedListeners.remove(listener);
            WallpaperVideoAudioManager.INSTANCE.getClass();
            WallpaperControlWidgetView$audioStateChangedListener$1 listener2 = this.audioStateChangedListener;
            Intrinsics.checkNotNullParameter(listener2, "listener");
            WallpaperVideoAudioManager.listeners.remove(listener2);
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((WallpaperControlWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((WallpaperControlWidgetViewBinding) getBinding()).randomItem.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperControlWidgetView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallpaperControlWidgetView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction = WallpaperAction.RANDOM;
                        wallpaperActionExecutor.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction);
                        return;
                    case 1:
                        int i2 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor2 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction2 = WallpaperAction.PREVIOUS;
                        wallpaperActionExecutor2.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction2);
                        return;
                    case 2:
                        int i3 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor3 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction3 = WallpaperAction.NEXT;
                        wallpaperActionExecutor3.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction3);
                        return;
                    default:
                        int i4 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperManager.INSTANCE.getClass();
                        if (WallpaperManager.getWallpaper().getType() == WallpaperType.VIDEO_FILE) {
                            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
                            wallpaperVideoAudioManager.getClass();
                            ConfigManager configManager = ConfigManager.INSTANCE;
                            boolean z = !configManager.getUserConfig().isWallpaperVideoAudioEnabled();
                            wallpaperVideoAudioManager.ensureMusicStateListenerRegistered();
                            if (configManager.getUserConfig().isWallpaperVideoAudioEnabled() == z) {
                                return;
                            }
                            configManager.getUserConfig().setWallpaperVideoAudioEnabled(z);
                            WallpaperVideoAudioManager.notifyListeners();
                            return;
                        }
                        return;
                }
            }
        });
        ((WallpaperControlWidgetViewBinding) getBinding()).previousItem.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperControlWidgetView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallpaperControlWidgetView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction = WallpaperAction.RANDOM;
                        wallpaperActionExecutor.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction);
                        return;
                    case 1:
                        int i2 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor2 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction2 = WallpaperAction.PREVIOUS;
                        wallpaperActionExecutor2.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction2);
                        return;
                    case 2:
                        int i3 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor3 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction3 = WallpaperAction.NEXT;
                        wallpaperActionExecutor3.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction3);
                        return;
                    default:
                        int i4 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperManager.INSTANCE.getClass();
                        if (WallpaperManager.getWallpaper().getType() == WallpaperType.VIDEO_FILE) {
                            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
                            wallpaperVideoAudioManager.getClass();
                            ConfigManager configManager = ConfigManager.INSTANCE;
                            boolean z = !configManager.getUserConfig().isWallpaperVideoAudioEnabled();
                            wallpaperVideoAudioManager.ensureMusicStateListenerRegistered();
                            if (configManager.getUserConfig().isWallpaperVideoAudioEnabled() == z) {
                                return;
                            }
                            configManager.getUserConfig().setWallpaperVideoAudioEnabled(z);
                            WallpaperVideoAudioManager.notifyListeners();
                            return;
                        }
                        return;
                }
            }
        });
        ((WallpaperControlWidgetViewBinding) getBinding()).nextItem.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperControlWidgetView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallpaperControlWidgetView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction = WallpaperAction.RANDOM;
                        wallpaperActionExecutor.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction);
                        return;
                    case 1:
                        int i2 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor2 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction2 = WallpaperAction.PREVIOUS;
                        wallpaperActionExecutor2.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction2);
                        return;
                    case 2:
                        int i3 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor3 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction3 = WallpaperAction.NEXT;
                        wallpaperActionExecutor3.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction3);
                        return;
                    default:
                        int i4 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperManager.INSTANCE.getClass();
                        if (WallpaperManager.getWallpaper().getType() == WallpaperType.VIDEO_FILE) {
                            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
                            wallpaperVideoAudioManager.getClass();
                            ConfigManager configManager = ConfigManager.INSTANCE;
                            boolean z = !configManager.getUserConfig().isWallpaperVideoAudioEnabled();
                            wallpaperVideoAudioManager.ensureMusicStateListenerRegistered();
                            if (configManager.getUserConfig().isWallpaperVideoAudioEnabled() == z) {
                                return;
                            }
                            configManager.getUserConfig().setWallpaperVideoAudioEnabled(z);
                            WallpaperVideoAudioManager.notifyListeners();
                            return;
                        }
                        return;
                }
            }
        });
        ((WallpaperControlWidgetViewBinding) getBinding()).soundItem.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperControlWidgetView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallpaperControlWidgetView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction = WallpaperAction.RANDOM;
                        wallpaperActionExecutor.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction);
                        return;
                    case 1:
                        int i2 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor2 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction2 = WallpaperAction.PREVIOUS;
                        wallpaperActionExecutor2.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction2);
                        return;
                    case 2:
                        int i3 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperActionExecutor wallpaperActionExecutor3 = WallpaperActionExecutor.INSTANCE;
                        WallpaperAction wallpaperAction3 = WallpaperAction.NEXT;
                        wallpaperActionExecutor3.getClass();
                        WallpaperActionExecutor.execute(wallpaperAction3);
                        return;
                    default:
                        int i4 = WallpaperControlWidgetView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (this$0.isPreview()) {
                            return;
                        }
                        WallpaperManager.INSTANCE.getClass();
                        if (WallpaperManager.getWallpaper().getType() == WallpaperType.VIDEO_FILE) {
                            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
                            wallpaperVideoAudioManager.getClass();
                            ConfigManager configManager = ConfigManager.INSTANCE;
                            boolean z = !configManager.getUserConfig().isWallpaperVideoAudioEnabled();
                            wallpaperVideoAudioManager.ensureMusicStateListenerRegistered();
                            if (configManager.getUserConfig().isWallpaperVideoAudioEnabled() == z) {
                                return;
                            }
                            configManager.getUserConfig().setWallpaperVideoAudioEnabled(z);
                            WallpaperVideoAudioManager.notifyListeners();
                            return;
                        }
                        return;
                }
            }
        });
        LinearLayout randomItem = ((WallpaperControlWidgetViewBinding) getBinding()).randomItem;
        Intrinsics.checkNotNullExpressionValue(randomItem, "randomItem");
        LinearLayout previousItem = ((WallpaperControlWidgetViewBinding) getBinding()).previousItem;
        Intrinsics.checkNotNullExpressionValue(previousItem, "previousItem");
        LinearLayout nextItem = ((WallpaperControlWidgetViewBinding) getBinding()).nextItem;
        Intrinsics.checkNotNullExpressionValue(nextItem, "nextItem");
        LinearLayout soundItem = ((WallpaperControlWidgetViewBinding) getBinding()).soundItem;
        Intrinsics.checkNotNullExpressionValue(soundItem, "soundItem");
        View[] viewArr = {randomItem, previousItem, nextItem, soundItem};
        for (int i = 0; i < 4; i++) {
            View view = viewArr[i];
            Context context = view.getContext();
            Intrinsics.checkNotNull(context);
            view.setOnTouchListener(new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$installActionGestureBridge$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$installActionGestureBridge$1$2
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    View view2 = (View) obj;
                    MotionEvent event = (MotionEvent) obj2;
                    Intrinsics.checkNotNullParameter(view2, "view");
                    Intrinsics.checkNotNullParameter(event, "event");
                    if (event.getActionMasked() == 0 || event.getActionMasked() == 2) {
                        WallpaperControlWidgetView.this.updateDragTouchPoint(view2, event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$installActionGestureBridge$1$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj2, "<anonymous parameter 1>");
                    return Boolean.valueOf(WallpaperControlWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$installActionGestureBridge$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    WallpaperControlWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.WallpaperControlWidgetView$installActionGestureBridge$1$5
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    WallpaperControlWidgetView.this.notifyDeferredDragReady();
                    return Boolean.TRUE;
                }
            }, 902));
        }
        refreshActionStates();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void refreshActionStates() {
        /*
            r7 = this;
            boolean r0 = r7.isPreview()
            r1 = 0
            if (r0 == 0) goto L9
            r0 = r1
            goto L18
        L9:
            com.deepalhome.launcher.wallpaper.WallpaperVideoAudioManager r0 = com.deepalhome.launcher.wallpaper.WallpaperVideoAudioManager.INSTANCE
            r0.getClass()
            com.deepalhome.launcher.config.ConfigManager r0 = com.deepalhome.launcher.config.ConfigManager.INSTANCE
            com.deepalhome.launcher.config.UserConfig r0 = r0.getUserConfig()
            boolean r0 = r0.isWallpaperVideoAudioEnabled()
        L18:
            boolean r2 = r7.isPreview()
            r3 = 1
            if (r2 == 0) goto L21
        L1f:
            r2 = r3
            goto L34
        L21:
            com.deepalhome.launcher.wallpaper.WallpaperManager r2 = com.deepalhome.launcher.wallpaper.WallpaperManager.INSTANCE
            r2.getClass()
            com.deepalhome.launcher.wallpaper.Wallpaper r2 = com.deepalhome.launcher.wallpaper.WallpaperManager.getWallpaper()
            com.deepalhome.launcher.wallpaper.WallpaperType r2 = r2.getType()
            com.deepalhome.launcher.wallpaper.WallpaperType r4 = com.deepalhome.launcher.wallpaper.WallpaperType.VIDEO_FILE
            if (r2 != r4) goto L33
            goto L1f
        L33:
            r2 = r1
        L34:
            com.deepalhome.launcher.widget.WallpaperControlWidgetView$ActionViews r4 = r7.getRandomAction()
            r7.updateAction(r4, r3, r1)
            com.deepalhome.launcher.widget.WallpaperControlWidgetView$ActionViews r4 = r7.getPreviousAction()
            r7.updateAction(r4, r3, r1)
            com.deepalhome.launcher.widget.WallpaperControlWidgetView$ActionViews r4 = r7.getNextAction()
            r7.updateAction(r4, r3, r1)
            androidx.databinding.ViewDataBinding r4 = r7.getBinding()
            com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBinding r4 = (com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBinding) r4
            android.widget.ImageView r4 = r4.soundIconIv
            if (r0 == 0) goto L57
            r5 = 2131231093(0x7f080175, float:1.8078257E38)
            goto L5a
        L57:
            r5 = 2131231092(0x7f080174, float:1.8078255E38)
        L5a:
            r4.setImageResource(r5)
            androidx.databinding.ViewDataBinding r4 = r7.getBinding()
            com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBinding r4 = (com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBinding) r4
            android.widget.TextView r4 = r4.soundLabelTv
            android.content.Context r5 = r7.getContext()
            if (r0 == 0) goto L6f
            r6 = 2131952819(0x7f1304b3, float:1.9542092E38)
            goto L72
        L6f:
            r6 = 2131952818(0x7f1304b2, float:1.954209E38)
        L72:
            java.lang.String r5 = r5.getString(r6)
            r4.setText(r5)
            com.deepalhome.launcher.widget.WallpaperControlWidgetView$ActionViews r4 = r7.getSoundAction()
            if (r2 == 0) goto L82
            if (r0 == 0) goto L82
            r1 = r3
        L82:
            r7.updateAction(r4, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.WallpaperControlWidgetView.refreshActionStates():void");
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((WallpaperControlWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((WallpaperControlWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        super.setBlurRootView(rootView);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((WallpaperControlWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((WallpaperControlWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$15();
    }

    public final void updateAction(ActionViews actionViews, boolean z, boolean z2) {
        actionViews.container.setEnabled(z);
        View view = actionViews.container;
        view.setSelected(z2);
        view.setAlpha(z ? 1.0f : 0.45f);
        view.setBackgroundResource(z2 ? R.drawable.energy_mode_item_selected : R.drawable.energy_mode_item_unselected);
        int color = getContext().getColor(z2 ? R.color.white : !z ? this.isNightMode ? R.color.text_hint_night : R.color.text_hint_day : this.isNightMode ? R.color.text_light_night : R.color.text_light_day);
        actionViews.icon.setColorFilter(color);
        actionViews.label.setTextColor(color);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        refreshActionStates();
    }
}
