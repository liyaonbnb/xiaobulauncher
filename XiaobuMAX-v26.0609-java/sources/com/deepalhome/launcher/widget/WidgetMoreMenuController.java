package com.deepalhome.launcher.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.app.AppShortcutWidgetView;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.settings.ActionIconTextBadgeDrawable;
import com.deepalhome.launcher.splash.FirstLaunchView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.widget.AnchoredOverlayPositioner;
import com.koushikdutta.async.Util;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.NoOpController;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.R$styleable;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class WidgetMoreMenuController {
    public static final int MENU_WIDTH;
    public final Context context;
    public View currentAnchor;
    public BaseWidgetView currentWidgetView;
    public final Util.AnonymousClass8 menuBackground;
    public Function2 onDelete;
    public Function0 onOutsideDismiss;
    public Function1 onStyleChanged;
    public Function1 onVisibilityChanged;
    public boolean outsideDismissEnabled;
    public ViewGroup overlayHost;
    public FrameLayout overlayRoot;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
        MENU_WIDTH = Utils.getApp().getResources().getDimensionPixelSize(R.dimen.dp_240);
    }

    public WidgetMoreMenuController(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context;
        this.outsideDismissEnabled = true;
        this.menuBackground = new Util.AnonymousClass8(context);
    }

    public static final void access$showBackgroundEffectMenu(final WidgetMoreMenuController widgetMoreMenuController, final WidgetInfo widgetInfo, final BackgroundConfigurableWidget backgroundConfigurableWidget) {
        View view = widgetMoreMenuController.currentAnchor;
        if (view == null) {
            return;
        }
        final WidgetStyleConfig orCreateStyle = widgetInfo.getOrCreateStyle();
        final LinearLayout createMenuContainer = widgetMoreMenuController.createMenuContainer();
        String string = widgetMoreMenuController.context.getString(R.string.widget_more_menu_background_effect);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        createMenuContainer.addView(createActionRow$default(widgetMoreMenuController, R.drawable.ic_texture, string, null, null, false, false, null, 220));
        widgetMoreMenuController.addDivider(createMenuContainer);
        String string2 = createMenuContainer.getContext().getString(R.string.widget_background_format_copy);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        createMenuContainer.addView(createActionRow$default(widgetMoreMenuController, R.drawable.ic_background_format_painter, string2, null, null, false, false, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildBackgroundEffectMenu$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WidgetBackgroundFormatPainter widgetBackgroundFormatPainter = WidgetBackgroundFormatPainter.INSTANCE;
                WidgetStyleConfig style = orCreateStyle;
                widgetBackgroundFormatPainter.getClass();
                Intrinsics.checkNotNullParameter(style, "style");
                WidgetBackgroundFormatPainter.copiedStyle = WidgetStyleConfig.copy$default(style, 0, 0, 3, null).sanitize();
                ToastUtils.showShort(createMenuContainer.getContext().getString(R.string.widget_background_format_copied), new Object[0]);
                WidgetMoreMenuController.access$showBackgroundEffectMenu(widgetMoreMenuController, widgetInfo, backgroundConfigurableWidget);
                return Unit.INSTANCE;
            }
        }, 124));
        WidgetBackgroundFormatPainter.INSTANCE.getClass();
        if (WidgetBackgroundFormatPainter.copiedStyle != null) {
            widgetMoreMenuController.addDivider(createMenuContainer);
            String string3 = createMenuContainer.getContext().getString(R.string.widget_background_format_paste);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            createMenuContainer.addView(createActionRow$default(widgetMoreMenuController, R.drawable.ic_background_format_painter, string3, null, Integer.valueOf(createMenuContainer.getContext().getColor(R.color.accent)), false, false, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildBackgroundEffectMenu$1$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    WidgetStyleConfig copy$default;
                    WidgetBackgroundFormatPainter.INSTANCE.getClass();
                    WidgetStyleConfig widgetStyleConfig = WidgetBackgroundFormatPainter.copiedStyle;
                    WidgetStyleConfig widgetStyleConfig2 = null;
                    if (widgetStyleConfig != null && (copy$default = WidgetStyleConfig.copy$default(widgetStyleConfig, 0, 0, 3, null)) != null) {
                        widgetStyleConfig2 = copy$default.sanitize();
                    }
                    if (widgetStyleConfig2 != null) {
                        orCreateStyle.setBackgroundOpacityPercent(widgetStyleConfig2.getBackgroundOpacityPercent());
                        orCreateStyle.setBackgroundBlurPercent(widgetStyleConfig2.getBackgroundBlurPercent());
                        backgroundConfigurableWidget.applyWidgetStyle(orCreateStyle);
                        Function1 function1 = widgetMoreMenuController.onStyleChanged;
                        if (function1 != null) {
                            function1.invoke(widgetInfo);
                        }
                        ToastUtils.showShort(createMenuContainer.getContext().getString(R.string.widget_background_format_pasted), new Object[0]);
                        WidgetMoreMenuController.access$showBackgroundEffectMenu(widgetMoreMenuController, widgetInfo, backgroundConfigurableWidget);
                    }
                    return Unit.INSTANCE;
                }
            }, 116));
        }
        widgetMoreMenuController.addDivider(createMenuContainer);
        String string4 = createMenuContainer.getContext().getString(R.string.widget_more_menu_opacity);
        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
        createMenuContainer.addView(widgetMoreMenuController.createSliderSection(R.drawable.ic_opacity, string4, orCreateStyle.getBackgroundOpacityPercent(), new Function1() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildBackgroundEffectMenu$1$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                WidgetStyleConfig.this.setBackgroundOpacityPercent(((Number) obj).intValue());
                backgroundConfigurableWidget.applyWidgetStyle(WidgetStyleConfig.this);
                Function1 function1 = widgetMoreMenuController.onStyleChanged;
                if (function1 != null) {
                    function1.invoke(widgetInfo);
                }
                return Unit.INSTANCE;
            }
        }));
        widgetMoreMenuController.addDivider(createMenuContainer);
        String string5 = createMenuContainer.getContext().getString(R.string.widget_more_menu_blur);
        Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
        createMenuContainer.addView(widgetMoreMenuController.createSliderSection(R.drawable.ic_blur, string5, orCreateStyle.getBackgroundBlurPercent(), new Function1() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildBackgroundEffectMenu$1$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                WidgetStyleConfig.this.setBackgroundBlurPercent(((Number) obj).intValue());
                backgroundConfigurableWidget.applyWidgetStyle(WidgetStyleConfig.this);
                Function1 function1 = widgetMoreMenuController.onStyleChanged;
                if (function1 != null) {
                    function1.invoke(widgetInfo);
                }
                return Unit.INSTANCE;
            }
        }));
        widgetMoreMenuController.addDivider(createMenuContainer);
        String string6 = createMenuContainer.getContext().getString(R.string.back);
        Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
        createMenuContainer.addView(createActionRow$default(widgetMoreMenuController, R.drawable.ic_arrow_back, string6, null, null, false, false, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildBackgroundEffectMenu$1$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                BaseWidgetView baseWidgetView;
                WidgetMoreMenuController widgetMoreMenuController2 = WidgetMoreMenuController.this;
                View view2 = widgetMoreMenuController2.currentAnchor;
                if (view2 != null && (baseWidgetView = widgetMoreMenuController2.currentWidgetView) != null) {
                    widgetMoreMenuController2.showContent(view2, widgetMoreMenuController2.buildMainMenu(widgetInfo, baseWidgetView));
                }
                return Unit.INSTANCE;
            }
        }, 124));
        widgetMoreMenuController.showContent(view, createMenuContainer);
    }

    public static LinearLayout createActionRow$default(WidgetMoreMenuController widgetMoreMenuController, int i, String str, String str2, Integer num, boolean z, boolean z2, Function0 function0, int i2) {
        int color;
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            num = null;
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        boolean z3 = (i2 & 32) != 0;
        if ((i2 & 64) != 0) {
            z2 = false;
        }
        if ((i2 & WorkQueueKt.BUFFER_CAPACITY) != 0) {
            function0 = new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$createActionRow$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        Context context = widgetMoreMenuController.context;
        if (z) {
            color = context.getColor(R.color.delete_red);
        } else {
            UIModeManager.INSTANCE.getClass();
            color = context.getColor(UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setEnabled(z3);
        linearLayout.setClickable(z3);
        if (z3) {
            linearLayout.setOnClickListener(new FirstLaunchView$$ExternalSyntheticLambda0(function0, 5));
        }
        linearLayout.setPadding(widgetMoreMenuController.dp(R.dimen.dp_10), 0, widgetMoreMenuController.dp(R.dimen.dp_10), 0);
        ImageView imageView = new ImageView(linearLayout.getContext());
        if (str2 == null || StringsKt__StringsJVMKt.isBlank(str2)) {
            imageView.setImageResource(i);
            imageView.setColorFilter(num != null ? num.intValue() : color);
        } else {
            Context context2 = imageView.getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            imageView.setImageDrawable(new ActionIconTextBadgeDrawable(context2, str2, color));
            imageView.clearColorFilter();
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(widgetMoreMenuController.dp(R.dimen.dp_24), widgetMoreMenuController.dp(R.dimen.dp_24));
        layoutParams.setMarginEnd(widgetMoreMenuController.dp(R.dimen.dp_12));
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(imageView, layoutParams);
        TextView textView = new TextView(linearLayout.getContext());
        textView.setText(str);
        textView.setTextColor(color);
        textView.setTextSize(18.0f);
        textView.setGravity(16);
        textView.setMaxLines(1);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(0, -1, 1.0f));
        if (z2) {
            ImageView imageView2 = new ImageView(linearLayout.getContext());
            imageView2.setImageResource(R.drawable.ic_arrow_right);
            imageView2.setColorFilter(color);
            linearLayout.addView(imageView2, new LinearLayout.LayoutParams(widgetMoreMenuController.dp(R.dimen.dp_24), widgetMoreMenuController.dp(R.dimen.dp_24)));
        }
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, widgetMoreMenuController.dp(R.dimen.dp_48)));
        return linearLayout;
    }

    public final void addDivider(LinearLayout linearLayout) {
        View view = new View(linearLayout.getContext());
        UIModeManager.INSTANCE.getClass();
        view.setBackgroundColor(this.context.getColor(UIModeManager.isSystemNight() ? R.color.divider_night : R.color.divider_day));
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, 1));
    }

    public final LinearLayout buildMainMenu(final WidgetInfo widgetInfo, final BaseWidgetView baseWidgetView) {
        LinearLayout createMenuContainer = createMenuContainer();
        int i = baseWidgetView instanceof AppShortcutWidgetView ? R.string.widget_more_menu_delete_app : R.string.widget_more_menu_delete;
        Context context = this.context;
        String string = context.getString(i);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        createMenuContainer.addView(createActionRow$default(this, R.drawable.ic_delete, string, null, null, true, false, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildMainMenu$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Function2 function2 = WidgetMoreMenuController.this.onDelete;
                if (function2 != null) {
                    function2.invoke(widgetInfo, baseWidgetView);
                }
                WidgetMoreMenuController.this.dismiss();
                return Unit.INSTANCE;
            }
        }, 108));
        if (baseWidgetView instanceof BackgroundConfigurableWidget) {
            addDivider(createMenuContainer);
            String string2 = context.getString(R.string.widget_more_menu_background_effect);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            createMenuContainer.addView(createActionRow$default(this, R.drawable.ic_texture, string2, null, null, false, true, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildMainMenu$1$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    WidgetMoreMenuController.access$showBackgroundEffectMenu(WidgetMoreMenuController.this, widgetInfo, (BackgroundConfigurableWidget) baseWidgetView);
                    return Unit.INSTANCE;
                }
            }, 60));
        }
        WidgetMoreMenuProvider widgetMoreMenuProvider = baseWidgetView instanceof WidgetMoreMenuProvider ? (WidgetMoreMenuProvider) baseWidgetView : null;
        List moreMenuActions = widgetMoreMenuProvider != null ? widgetMoreMenuProvider.getMoreMenuActions() : null;
        if (moreMenuActions == null) {
            moreMenuActions = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : moreMenuActions) {
            if (((WidgetMoreMenuAction) obj).enabled) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            addDivider(createMenuContainer);
            Iterator it = arrayList.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                final WidgetMoreMenuAction widgetMoreMenuAction = (WidgetMoreMenuAction) next;
                if (i2 > 0 && widgetMoreMenuAction.dividerBefore) {
                    addDivider(createMenuContainer);
                }
                createMenuContainer.addView(createActionRow$default(this, widgetMoreMenuAction.iconRes, widgetMoreMenuAction.title, widgetMoreMenuAction.iconText, null, false, !widgetMoreMenuAction.children.isEmpty(), new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildMainMenu$1$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (!WidgetMoreMenuAction.this.children.isEmpty()) {
                            final WidgetMoreMenuController widgetMoreMenuController = this;
                            final WidgetInfo widgetInfo2 = widgetInfo;
                            final BaseWidgetView<?> baseWidgetView2 = baseWidgetView;
                            WidgetMoreMenuAction widgetMoreMenuAction2 = WidgetMoreMenuAction.this;
                            View view = widgetMoreMenuController.currentAnchor;
                            if (view != null) {
                                LinearLayout createMenuContainer2 = widgetMoreMenuController.createMenuContainer();
                                createMenuContainer2.addView(WidgetMoreMenuController.createActionRow$default(widgetMoreMenuController, widgetMoreMenuAction2.iconRes, widgetMoreMenuAction2.title, widgetMoreMenuAction2.iconText, null, false, false, null, 216));
                                for (final WidgetMoreMenuAction widgetMoreMenuAction3 : widgetMoreMenuAction2.children) {
                                    widgetMoreMenuController.addDivider(createMenuContainer2);
                                    createMenuContainer2.addView(WidgetMoreMenuController.createActionRow$default(widgetMoreMenuController, widgetMoreMenuAction3.iconRes, widgetMoreMenuAction3.title, widgetMoreMenuAction3.iconText, null, false, false, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildActionListMenu$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            WidgetMoreMenuAction.this.onClick.invoke();
                                            widgetMoreMenuController.dismiss();
                                            return Unit.INSTANCE;
                                        }
                                    }, 120));
                                }
                                widgetMoreMenuController.addDivider(createMenuContainer2);
                                String string3 = createMenuContainer2.getContext().getString(R.string.back);
                                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                                createMenuContainer2.addView(WidgetMoreMenuController.createActionRow$default(widgetMoreMenuController, R.drawable.ic_arrow_back, string3, null, null, false, false, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$buildActionListMenu$1$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        WidgetMoreMenuController widgetMoreMenuController2 = WidgetMoreMenuController.this;
                                        View view2 = widgetMoreMenuController2.currentAnchor;
                                        if (view2 != null) {
                                            widgetMoreMenuController2.showContent(view2, widgetMoreMenuController2.buildMainMenu(widgetInfo2, baseWidgetView2));
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }, 124));
                                widgetMoreMenuController.showContent(view, createMenuContainer2);
                            }
                        } else {
                            WidgetMoreMenuAction.this.onClick.invoke();
                            this.dismiss();
                        }
                        return Unit.INSTANCE;
                    }
                }, 56));
                i2 = i3;
            }
        }
        return createMenuContainer;
    }

    public final LinearLayout createMenuContainer() {
        LinearLayout linearLayout = new LinearLayout(this.context);
        linearLayout.setOrientation(1);
        int dp = dp(R.dimen.dp_8);
        linearLayout.setPadding(dp, dp, dp, dp);
        return linearLayout;
    }

    public final LinearLayout createSliderSection(int i, String str, int i2, final Function1 function1) {
        Context context = this.context;
        SeekBar seekBar = new SeekBar(context);
        seekBar.setMax(100);
        seekBar.setProgress(i2);
        seekBar.setProgressTintList(ColorStateList.valueOf(seekBar.getContext().getColor(R.color.accent)));
        seekBar.setThumbTintList(ColorStateList.valueOf(seekBar.getContext().getColor(R.color.accent)));
        UIModeManager.INSTANCE.getClass();
        seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(context.getColor(UIModeManager.isSystemNight() ? R.color.divider_night : R.color.divider_day)));
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.widget.WidgetMoreMenuController$createSliderSection$seekBar$1$1
            public final /* synthetic */ int $max = 100;

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar2, int i3, boolean z) {
                if (z) {
                    Function1.this.invoke(Integer.valueOf(RangesKt___RangesKt.coerceIn(i3, 0, this.$max)));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar2) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar2) {
            }
        });
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(createActionRow$default(this, i, str, null, null, false, false, null, 220));
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        linearLayout2.setPadding(dp(R.dimen.dp_12), dp(R.dimen.dp_2), dp(R.dimen.dp_12), dp(R.dimen.dp_10));
        linearLayout2.addView(seekBar, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }

    public final void dismiss() {
        Function1 function1;
        FrameLayout frameLayout = this.overlayRoot;
        boolean z = frameLayout != null;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(frameLayout);
            }
        }
        this.overlayRoot = null;
        Util.AnonymousClass8 anonymousClass8 = this.menuBackground;
        BlurView blurView = (BlurView) anonymousClass8.val$callback;
        if (blurView != null) {
            BlurAutoUpdateHelper.INSTANCE.getClass();
            BlurAutoUpdateHelper.cancelFreeze(blurView);
        }
        anonymousClass8.val$callback = null;
        if (!z || (function1 = this.onVisibilityChanged) == null) {
            return;
        }
        function1.invoke(Boolean.FALSE);
    }

    public final int dp(int i) {
        return this.context.getResources().getDimensionPixelSize(i);
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [eightbitlab.com.blurview.BlurView, android.widget.FrameLayout, android.view.View, java.lang.Object] */
    public final void showContent(View view, LinearLayout linearLayout) {
        View view2;
        AnchoredOverlayPositioner.VerticalPlacement verticalPlacement;
        ViewGroup viewGroup = this.overlayHost;
        if (viewGroup == null) {
            return;
        }
        FrameLayout frameLayout = this.overlayRoot;
        Context context = this.context;
        if (frameLayout == null) {
            frameLayout = new FrameLayout(context);
            frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            frameLayout.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(27, this));
            this.overlayRoot = frameLayout;
        }
        FrameLayout frameLayout2 = frameLayout;
        frameLayout2.setClickable(this.outsideDismissEnabled);
        if (frameLayout2.getParent() != viewGroup) {
            ViewParent parent = frameLayout2.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(frameLayout2);
            }
            viewGroup.addView(frameLayout2, new ViewGroup.LayoutParams(-1, -1));
            Function1 function1 = this.onVisibilityChanged;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setElevation(dp(R.dimen.dp_8));
        frameLayout3.setClickable(true);
        Util.AnonymousClass8 anonymousClass8 = this.menuBackground;
        BlurView blurView = (BlurView) anonymousClass8.val$callback;
        if (blurView != null) {
            BlurAutoUpdateHelper.INSTANCE.getClass();
            BlurAutoUpdateHelper.cancelFreeze(blurView);
        }
        anonymousClass8.val$callback = null;
        ViewGroup viewGroup3 = (ViewGroup) anonymousClass8.val$bb;
        UIModeManager.INSTANCE.getClass();
        int i = UIModeManager.isSystemNight() ? R.color.black_60_transparent : R.color.white_60_transparent;
        Context context2 = (Context) anonymousClass8.val$sink;
        int color = context2.getColor(i);
        if (viewGroup3 == null) {
            view2 = new View(context2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(context2.getResources().getDimensionPixelSize(R.dimen.dp_20));
            gradientDrawable.setColor(color);
            view2.setBackground(gradientDrawable);
        } else {
            ?? frameLayout4 = new FrameLayout(context2);
            frameLayout4.blurController = new NoOpController();
            TypedArray obtainStyledAttributes = frameLayout4.getContext().obtainStyledAttributes(null, R$styleable.BlurView, 0, 0);
            frameLayout4.overlayColor = obtainStyledAttributes.getColor(0, 0);
            obtainStyledAttributes.recycle();
            frameLayout4.setBackgroundResource(R.drawable.time_weather_widget_bg);
            frameLayout4.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            frameLayout4.setClipToOutline(true);
            float dimension = frameLayout4.getContext().getResources().getDimension(R.dimen.blur_radius_20_px);
            if (Build.VERSION.SDK_INT >= 31) {
                PreDrawBlurController m = j$$ExternalSyntheticOutline0.m((BlurView) frameLayout4, viewGroup3);
                m.blurRadius = dimension;
                m.setOverlayColor(color);
            } else {
                PreDrawBlurController preDrawBlurController = frameLayout4.setupWith(viewGroup3, new RenderScriptBlur(frameLayout4.getContext()));
                preDrawBlurController.blurRadius = dimension;
                preDrawBlurController.setOverlayColor(color);
            }
            frameLayout4.setBlurEnabled(true);
            anonymousClass8.val$callback = frameLayout4;
            BlurAutoUpdateHelper.INSTANCE.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(frameLayout4, frameLayout4.getContext().getResources().getInteger(R.integer.duration_260_ms));
            view2 = frameLayout4;
        }
        frameLayout3.addView(view2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout3.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        int i2 = MENU_WIDTH;
        frameLayout3.measure(View.MeasureSpec.makeMeasureSpec(i2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        AnchoredOverlayPositioner anchoredOverlayPositioner = AnchoredOverlayPositioner.INSTANCE;
        int measuredHeight = frameLayout3.getMeasuredHeight();
        int dp = dp(R.dimen.dp_4);
        boolean z = view instanceof BaseWidgetView;
        BaseWidgetView baseWidgetView = z ? (BaseWidgetView) view : null;
        Integer valueOf = baseWidgetView != null ? Integer.valueOf(baseWidgetView.getMoreMenuScreenLeft()) : null;
        BaseWidgetView baseWidgetView2 = z ? (BaseWidgetView) view : null;
        if (baseWidgetView2 == null || (verticalPlacement = baseWidgetView2.getMoreMenuVerticalPlacement()) == null) {
            verticalPlacement = AnchoredOverlayPositioner.VerticalPlacement.AnchorCenter;
        }
        AnchoredOverlayPositioner.VerticalPlacement verticalPlacement2 = verticalPlacement;
        anchoredOverlayPositioner.getClass();
        AnchoredOverlayPositioner.Position position = AnchoredOverlayPositioner.position(viewGroup, view, i2, measuredHeight, dp, valueOf, verticalPlacement2);
        frameLayout2.removeAllViews();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, -2, 0);
        layoutParams.leftMargin = position.x;
        layoutParams.topMargin = position.y;
        Unit unit = Unit.INSTANCE;
        frameLayout2.addView(frameLayout3, layoutParams);
    }
}
