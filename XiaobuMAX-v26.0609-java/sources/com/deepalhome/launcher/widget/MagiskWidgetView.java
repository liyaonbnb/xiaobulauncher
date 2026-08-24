package com.deepalhome.launcher.widget;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.databinding.MagiskWidgetViewBinding;
import com.deepalhome.launcher.task.MagiskActivationManager;
import com.deepalhome.launcher.task.MagiskActivationProgressStep;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class MagiskWidgetView extends BaseWidgetView<MagiskWidgetViewBinding> implements BackgroundConfigurableWidget {
    public boolean blurInitialized;
    public boolean isNightMode;
    public boolean isRootReady;
    public final SynchronizedLazyImpl maxBlurRadius$delegate;
    public WidgetStyleConfig widgetStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MagiskWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        RootAccessState.INSTANCE.getClass();
        this.isRootReady = RootAccessState.isRoot;
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.MagiskWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(MagiskWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    public final void applyBlurRadius$8() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((MagiskWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((MagiskWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((MagiskWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((MagiskWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((MagiskWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((MagiskWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    public final void applyStyle() {
        ((MagiskWidgetViewBinding) getBinding()).blurView.setBackgroundResource(this.isRootReady ? R.drawable.magisk_widget_bg_selected : R.drawable.time_weather_widget_bg);
        ((MagiskWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isRootReady ? R.color.accent : this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        Context context = getContext();
        boolean z = this.isRootReady;
        int i = R.color.white;
        int color = context.getColor(z ? R.color.white : this.isNightMode ? R.color.icon_night : R.color.icon_day);
        Context context2 = getContext();
        if (!this.isRootReady) {
            i = this.isNightMode ? R.color.text_light_night : R.color.text_light_day;
        }
        int color2 = context2.getColor(i);
        ((MagiskWidgetViewBinding) getBinding()).iconIv.setColorFilter(color);
        ((MagiskWidgetViewBinding) getBinding()).labelTv.setTextColor(color2);
        applyBlurRadius$8();
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public final void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        applyStyle();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.magisk_widget_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        refreshRootState();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public final void onClicked() {
        if (isPreview()) {
            return;
        }
        RootAccessState.INSTANCE.getClass();
        if (RootAccessState.isRoot) {
            this.isRootReady = true;
            applyStyle();
            ToastUtils.showShort(getContext().getString(R.string.magisk_activation_root_ready), new Object[0]);
            return;
        }
        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        MagiskActivationManager magiskActivationManager = MagiskActivationManager.INSTANCE;
        final Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.widget.MagiskWidgetView$onClicked$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                RootAccessState rootAccessState = RootAccessState.INSTANCE;
                final MagiskWidgetView magiskWidgetView = MagiskWidgetView.this;
                final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                RootAccessState.probeCurrentRootAccessAsync$default(rootAccessState, new Function1() { // from class: com.deepalhome.launcher.widget.MagiskWidgetView$onClicked$1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        MagiskWidgetView magiskWidgetView2 = MagiskWidgetView.this;
                        magiskWidgetView2.isRootReady = booleanValue;
                        magiskWidgetView2.applyStyle();
                        MagiskActivationProgressDialog magiskActivationProgressDialog = (MagiskActivationProgressDialog) ref$ObjectRef2.element;
                        if (magiskActivationProgressDialog != null) {
                            ThreadUtils.runOnUiThreadDelayed(new BaseView$$ExternalSyntheticLambda0(6, magiskActivationProgressDialog), 900L);
                        }
                        return Unit.INSTANCE;
                    }
                });
                return Unit.INSTANCE;
            }
        };
        final Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.MagiskWidgetView$onClicked$2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String it = (String) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MagiskActivationProgressDialog magiskActivationProgressDialog = (MagiskActivationProgressDialog) Ref$ObjectRef.this.element;
                if (magiskActivationProgressDialog != null) {
                    ThreadUtils.runOnUiThreadDelayed(new BaseView$$ExternalSyntheticLambda0(6, magiskActivationProgressDialog), 1300L);
                }
                return Unit.INSTANCE;
            }
        };
        final Function1 function12 = new Function1(this) { // from class: com.deepalhome.launcher.widget.MagiskWidgetView$onClicked$3
            final /* synthetic */ MagiskWidgetView this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
                this.this$0 = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                MagiskActivationProgressStep step = (MagiskActivationProgressStep) obj;
                Intrinsics.checkNotNullParameter(step, "step");
                if (step != MagiskActivationProgressStep.CheckRoot && (step != MagiskActivationProgressStep.Completed || ref$ObjectRef.element != null)) {
                    ((MagiskWidgetViewBinding) this.this$0.getBinding()).mRoot.post(new LrcView$$ExternalSyntheticLambda11(ref$ObjectRef, this.this$0, step, 17));
                }
                return Unit.INSTANCE;
            }
        };
        magiskActivationManager.getClass();
        ThreadUtils.executeBySingle(new ThreadUtils.Task() { // from class: com.deepalhome.launcher.task.MagiskActivationManager$executeActivation$1
            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final native Object doInBackground();

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final native void onFail(Throwable th);

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final native void onSuccess(Object obj);
        });
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((MagiskWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        applyStyle();
        refreshRootState();
    }

    public final void refreshRootState() {
        RootAccessState.INSTANCE.getClass();
        if (!RootAccessState.hasChecked) {
            RootAccessState.runAfterStartupCheck(new Function1() { // from class: com.deepalhome.launcher.widget.MagiskWidgetView$refreshRootState$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean booleanValue = ((Boolean) obj).booleanValue();
                    MagiskWidgetView magiskWidgetView = MagiskWidgetView.this;
                    magiskWidgetView.isRootReady = booleanValue;
                    magiskWidgetView.applyStyle();
                    return Unit.INSTANCE;
                }
            });
            return;
        }
        this.isRootReady = RootAccessState.isRoot;
        applyStyle();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((MagiskWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((MagiskWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((MagiskWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((MagiskWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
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
            j$$ExternalSyntheticOutline0.m(((MagiskWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((MagiskWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((MagiskWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((MagiskWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius$8();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyStyle();
    }
}
