package com.deepalhome.launcher.navigation.render;

import android.content.Context;
import android.content.res.ColorStateList;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.deepalhome.launcher.ArcfoxVehicleBridge;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.music.LegacyMusicBar;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.VolumePopupWindow;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemTouchFeedbackPolicy;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.section.AirConditionController;
import com.deepalhome.launcher.navigation.section.BodyQuickActionController;
import com.deepalhome.launcher.navigation.section.ClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController$setupTouchListener$gestureDetector$1;
import com.deepalhome.launcher.navigation.section.SeatClimateMode;
import com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatHeatQuickActionController;
import com.deepalhome.launcher.navigation.view.DrawerTokenView;
import com.deepalhome.launcher.settings.AboutSettingsView$$ExternalSyntheticLambda5;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.xiaobu.R;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final class GridRenderCatalog {
    public final GridRenderEnvironment environment;
    public final Map renderers;

    /* loaded from: classes.dex */
    public final class AppRenderer implements GridItemRenderer {
        /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void bind(android.view.View r9, com.deepalhome.launcher.navigation.model.GridItem r10, com.deepalhome.launcher.navigation.render.RenderMode r11, com.deepalhome.launcher.navigation.render.GridRenderEnvironment r12) {
            /*
                r8 = this;
                java.lang.String r8 = "view"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r9, r8)
                java.lang.String r8 = "item"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r10, r8)
                java.lang.String r8 = "mode"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r8)
                java.lang.String r8 = "environment"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r8)
                r8 = 2131428020(0x7f0b02b4, float:1.8477673E38)
                android.view.View r8 = r9.findViewById(r8)
                com.makeramen.roundedimageview.RoundedImageView r8 = (com.makeramen.roundedimageview.RoundedImageView) r8
                if (r8 != 0) goto L20
                return
            L20:
                com.deepalhome.launcher.navigation.model.GridItemPayload r0 = r10.payload
                java.lang.String r1 = r0.label
                java.lang.String r4 = r0.packageName
                if (r1 != 0) goto L2c
                if (r4 != 0) goto L2e
                java.lang.String r1 = ""
            L2c:
                r3 = r1
                goto L2f
            L2e:
                r3 = r4
            L2f:
                r0 = 0
                if (r4 == 0) goto L3c
                com.deepalhome.launcher.app.App r1 = new com.deepalhome.launcher.app.App
                r7 = 0
                r5 = 0
                r6 = 4
                r2 = r1
                r2.<init>(r3, r4, r5, r6, r7)
                goto L3d
            L3c:
                r1 = r0
            L3d:
                r2 = 2131230956(0x7f0800ec, float:1.807798E38)
                if (r1 == 0) goto L4b
                com.deepalhome.launcher.util.AppUtil r3 = com.deepalhome.launcher.util.AppUtil.INSTANCE
                r3.getClass()
                com.deepalhome.launcher.util.AppUtil.bindAppIcon(r8, r1, r2)
                goto L4e
            L4b:
                r8.setImageResource(r2)
            L4e:
                r8 = 2131428838(0x7f0b05e6, float:1.8479332E38)
                android.view.View r8 = r9.findViewById(r8)
                if (r8 != 0) goto L58
                goto L7a
            L58:
                if (r1 == 0) goto L5f
                java.lang.String r2 = r1.getPackageName()
                goto L60
            L5f:
                r2 = r0
            L60:
                java.lang.String r3 = "Settings"
                boolean r2 = kotlin.jvm.internal.Intrinsics.areEqual(r2, r3)
                if (r2 == 0) goto L75
                com.deepalhome.launcher.settings.S05AppUpdateManager r2 = com.deepalhome.launcher.settings.S05AppUpdateManager.INSTANCE
                r2.getClass()
                boolean r2 = com.deepalhome.launcher.settings.S05AppUpdateManager.shouldShowUpdateBadge()
                if (r2 == 0) goto L75
                r2 = 0
                goto L77
            L75:
                r2 = 8
            L77:
                r8.setVisibility(r2)
            L7a:
                com.deepalhome.launcher.navigation.render.RenderMode r8 = com.deepalhome.launcher.navigation.render.RenderMode.RUNTIME
                if (r11 != r8) goto L86
                if (r1 == 0) goto L86
                com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0 r0 = new com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0
                r8 = 6
                r0.<init>(r8, r12, r10)
            L86:
                com.deepalhome.launcher.navigation.model.GridItemTouchFeedbackPolicy r8 = com.deepalhome.launcher.navigation.model.GridItemTouchFeedbackPolicy.INSTANCE
                r8.getClass()
                com.deepalhome.launcher.navigation.model.GridItemType r8 = r10.type
                com.deepalhome.launcher.navigation.model.GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(r8)
                com.deepalhome.launcher.util.TouchFeedbackHelper r8 = com.deepalhome.launcher.util.TouchFeedbackHelper.INSTANCE
                r8.getClass()
                com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0 r8 = com.deepalhome.launcher.util.TouchFeedbackHelper.animatedClickListener(r9, r0)
                r9.setOnClickListener(r8)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.render.GridRenderCatalog.AppRenderer.bind(android.view.View, com.deepalhome.launcher.navigation.model.GridItem, com.deepalhome.launcher.navigation.render.RenderMode, com.deepalhome.launcher.navigation.render.GridRenderEnvironment):void");
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(mode, "mode");
            View inflate = LayoutInflater.from(context).inflate(R.layout.shortcuts_view_item_legacy, parent, false);
            Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
            return inflate;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            view.setOnClickListener(null);
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
        }
    }

    /* loaded from: classes.dex */
    public final class BodyQuickActionRenderer implements GridItemRenderer {
        public final /* synthetic */ int $r8$classId;
        public final GridItemType type;

        public /* synthetic */ BodyQuickActionRenderer(GridItemType gridItemType, int i) {
            this.$r8$classId = i;
            this.type = gridItemType;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(final View view, GridItem item, RenderMode mode, final GridRenderEnvironment environment) {
            View view2;
            View view3;
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Intrinsics.checkNotNullParameter(environment, "environment");
                    BodyQuickActionController bodyQuickActionController = new BodyQuickActionController(this.type);
                    View findViewById = view.findViewById(16908294);
                    Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                    ImageView imageView = (ImageView) findViewById;
                    Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$BodyQuickActionRenderer$bind$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Function1 function1 = GridRenderEnvironment.this.dismissTransientUiExcept;
                            if (function1 != null) {
                                function1.invoke(view);
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    RenderMode renderMode = RenderMode.RUNTIME;
                    boolean z = mode == renderMode;
                    boolean z2 = mode == renderMode;
                    GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                    GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                    GridItemType gridItemType = item.type;
                    bodyQuickActionController.attachToViews(view, imageView, function0, z, z2, true);
                    ArcfoxVehicleBridge.bindAutoHeadlightViews(gridItemType, view, imageView);
                    bodyQuickActionController.onAttachedToWindow();
                    view.setTag(R.id.tag_nav_body_quick_action_controller, bodyQuickActionController);
                    return;
                case 1:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Intrinsics.checkNotNullParameter(environment, "environment");
                    ClimateQuickActionController climateQuickActionController = new ClimateQuickActionController(this.type);
                    View findViewById2 = view.findViewById(16908294);
                    Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                    ImageView imageView2 = (ImageView) findViewById2;
                    Function0 function02 = environment.cardViewProvider;
                    View view4 = (function02 == null || (view2 = (View) function02.invoke()) == null) ? view : view2;
                    Function0 function03 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$ClimateQuickActionRenderer$bind$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ViewGroup viewGroup;
                            Function0 function04 = GridRenderEnvironment.this.overlayParentProvider;
                            if (function04 == null || (viewGroup = (ViewGroup) function04.invoke()) == null) {
                                ViewParent parent = view.getParent();
                                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                if (viewGroup2 == null) {
                                    View view5 = view;
                                    Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type android.view.ViewGroup");
                                    return (ViewGroup) view5;
                                }
                                return viewGroup2;
                            }
                            return viewGroup;
                        }
                    };
                    Function0 function04 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$ClimateQuickActionRenderer$bind$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Function1 function1 = GridRenderEnvironment.this.dismissTransientUiExcept;
                            if (function1 != null) {
                                function1.invoke(view);
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    RenderMode renderMode2 = RenderMode.RUNTIME;
                    boolean z3 = mode == renderMode2;
                    boolean z4 = mode == renderMode2;
                    GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                    GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                    climateQuickActionController.attachToViews(view, imageView2, view4, function03, function04, z3, z4, true);
                    climateQuickActionController.onAttachedToWindow();
                    view.setTag(R.id.tag_nav_climate_quick_action_controller, climateQuickActionController);
                    return;
                default:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Intrinsics.checkNotNullParameter(environment, "environment");
                    ImageView imageView3 = (ImageView) view.findViewById(16908294);
                    Function0 function05 = environment.cardViewProvider;
                    if (function05 == null || (view3 = (View) function05.invoke()) == null) {
                        view3 = view;
                    }
                    Function0 function06 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$SeatClimateQuickActionRenderer$bind$parentViewProvider$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ViewGroup viewGroup;
                            Function0 function07 = GridRenderEnvironment.this.overlayParentProvider;
                            if (function07 == null || (viewGroup = (ViewGroup) function07.invoke()) == null) {
                                ViewParent parent = view.getParent();
                                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                if (viewGroup2 == null) {
                                    View view5 = view;
                                    Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type android.view.ViewGroup");
                                    return (ViewGroup) view5;
                                }
                                return viewGroup2;
                            }
                            return viewGroup;
                        }
                    };
                    Function0 function07 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$SeatClimateQuickActionRenderer$bind$dismissOtherTransientUi$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Function1 function1 = GridRenderEnvironment.this.dismissTransientUiExcept;
                            if (function1 != null) {
                                function1.invoke(view);
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                    GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                    RenderMode renderMode3 = RenderMode.RUNTIME;
                    GridItemType gridItemType2 = this.type;
                    if (mode != renderMode3) {
                        if (gridItemType2 == GridItemType.SEAT_HEAT_LEFT || gridItemType2 == GridItemType.SEAT_HEAT_RIGHT) {
                            SeatHeatQuickActionController seatHeatQuickActionController = new SeatHeatQuickActionController(gridItemType2);
                            Intrinsics.checkNotNull(imageView3);
                            seatHeatQuickActionController.attachToViews(view, imageView3, view3, function06, function07, false, false, true);
                            seatHeatQuickActionController.onAttachedToWindow();
                            view.setTag(R.id.tag_nav_climate_quick_action_controller, seatHeatQuickActionController);
                            return;
                        }
                        ClimateQuickActionController climateQuickActionController2 = new ClimateQuickActionController(gridItemType2);
                        Intrinsics.checkNotNull(imageView3);
                        climateQuickActionController2.attachToViews(view, imageView3, view3, function06, function07, false, false, true);
                        climateQuickActionController2.onAttachedToWindow();
                        view.setTag(R.id.tag_nav_climate_quick_action_controller, climateQuickActionController2);
                        return;
                    }
                    SeatClimateQuickActionController seatClimateQuickActionController = new SeatClimateQuickActionController(gridItemType2);
                    Intrinsics.checkNotNull(imageView3);
                    seatClimateQuickActionController.rootView = view;
                    seatClimateQuickActionController.iconView = imageView3;
                    seatClimateQuickActionController.popupVerticalAnchor = view3;
                    seatClimateQuickActionController.popupParentViewProvider = function06;
                    seatClimateQuickActionController.dismissOtherTransientUi = function07;
                    seatClimateQuickActionController.interactive = true;
                    seatClimateQuickActionController.observeVehicleState = true;
                    seatClimateQuickActionController.touchFeedbackEnabled = true;
                    Context context = view.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    if (seatClimateQuickActionController.swipeStepPx <= 0.0f) {
                        SeatClimatePopupWindow.Companion.getClass();
                        seatClimateQuickActionController.swipeStartThresholdPx = TypedValue.applyDimension(1, 18.0f, context.getResources().getDisplayMetrics());
                        seatClimateQuickActionController.swipeStepPx = TypedValue.applyDimension(1, 56.0f, context.getResources().getDisplayMetrics());
                    }
                    seatClimateQuickActionController.heatLevel = seatClimateQuickActionController.cachedLevel(true);
                    int cachedLevel = seatClimateQuickActionController.cachedLevel(false);
                    seatClimateQuickActionController.ventLevel = cachedLevel;
                    if (seatClimateQuickActionController.heatLevel > 0) {
                        seatClimateQuickActionController.preferredMode = SeatClimateMode.HEAT;
                    }
                    if (cachedLevel > 0) {
                        seatClimateQuickActionController.preferredMode = SeatClimateMode.VENT;
                    }
                    seatClimateQuickActionController.clearPreview(false);
                    seatClimateQuickActionController.render();
                    View view5 = seatClimateQuickActionController.rootView;
                    if (view5 != null) {
                        if (view5 != null) {
                            view5.setOnTouchListener(null);
                        }
                        View view6 = seatClimateQuickActionController.rootView;
                        if (view6 != null) {
                            view6.setOnClickListener(null);
                        }
                        if (seatClimateQuickActionController.interactive) {
                            View view7 = seatClimateQuickActionController.popupVerticalAnchor;
                            View view8 = view7 == null ? view5 : view7;
                            Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                            GestureDetector gestureDetector = new GestureDetector(view5.getContext(), new FanSpeedQuickActionController$setupTouchListener$gestureDetector$1(seatClimateQuickActionController, view5, view8, ref$BooleanRef, 2));
                            gestureDetector.setIsLongpressEnabled(false);
                            view5.setOnTouchListener(new AboutSettingsView$$ExternalSyntheticLambda5(seatClimateQuickActionController, ref$BooleanRef, gestureDetector, 3));
                        }
                    }
                    if (seatClimateQuickActionController.observeVehicleState) {
                        CarInfoUtil.INSTANCE.getClass();
                        CarInfoUtil.addOnVehiclePropertyChangedListener(seatClimateQuickActionController.vehiclePropertyListener);
                    }
                    view.setTag(R.id.tag_nav_climate_quick_action_controller, seatClimateQuickActionController);
                    return;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.dp_80);
                    int applyDimension = (int) TypedValue.applyDimension(1, 66.0f, context.getResources().getDisplayMetrics());
                    FrameLayout frameLayout = new FrameLayout(context);
                    frameLayout.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize, dimensionPixelSize));
                    ImageView imageView = new ImageView(context);
                    imageView.setId(16908294);
                    imageView.setLayoutParams(new FrameLayout.LayoutParams(applyDimension, applyDimension, 17));
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    frameLayout.addView(imageView);
                    return frameLayout;
                case 1:
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.dp_80);
                    int applyDimension2 = (int) TypedValue.applyDimension(1, 66.0f, context.getResources().getDisplayMetrics());
                    FrameLayout frameLayout2 = new FrameLayout(context);
                    frameLayout2.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize2, dimensionPixelSize2));
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setId(16908294);
                    imageView2.setLayoutParams(new FrameLayout.LayoutParams(applyDimension2, applyDimension2, 17));
                    imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    frameLayout2.addView(imageView2);
                    return frameLayout2;
                default:
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.dp_80);
                    int applyDimension3 = (int) TypedValue.applyDimension(1, 66.0f, context.getResources().getDisplayMetrics());
                    FrameLayout frameLayout3 = new FrameLayout(context);
                    frameLayout3.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize3, dimensionPixelSize3));
                    ImageView imageView3 = new ImageView(context);
                    imageView3.setId(16908294);
                    imageView3.setLayoutParams(new FrameLayout.LayoutParams(applyDimension3, applyDimension3, 17));
                    imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    frameLayout3.addView(imageView3);
                    return frameLayout3;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Object tag = view.getTag(R.id.tag_nav_body_quick_action_controller);
                    BodyQuickActionController bodyQuickActionController = tag instanceof BodyQuickActionController ? (BodyQuickActionController) tag : null;
                    if (bodyQuickActionController != null) {
                        bodyQuickActionController.onDetachedFromWindow();
                    }
                    view.setTag(R.id.tag_nav_body_quick_action_controller, null);
                    return;
                case 1:
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Object tag2 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                    ClimateQuickActionController climateQuickActionController = tag2 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag2 : null;
                    if (climateQuickActionController != null) {
                        climateQuickActionController.onDetachedFromWindow();
                    }
                    view.setTag(R.id.tag_nav_climate_quick_action_controller, null);
                    return;
                default:
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    if (GridRenderCatalog$SeatClimateQuickActionRenderer$WhenMappings.$EnumSwitchMapping$0[mode.ordinal()] == 1) {
                        Object tag3 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                        SeatClimateQuickActionController seatClimateQuickActionController = tag3 instanceof SeatClimateQuickActionController ? (SeatClimateQuickActionController) tag3 : null;
                        if (seatClimateQuickActionController != null) {
                            if (seatClimateQuickActionController.observeVehicleState) {
                                CarInfoUtil.INSTANCE.getClass();
                                CarInfoUtil.removeOnVehiclePropertyChangedListener(seatClimateQuickActionController.vehiclePropertyListener);
                            }
                            seatClimateQuickActionController.dismissTransientUi(true);
                            seatClimateQuickActionController.seatClimatePopup = null;
                            View view2 = seatClimateQuickActionController.rootView;
                            if (view2 != null) {
                                view2.setOnTouchListener(null);
                            }
                            View view3 = seatClimateQuickActionController.rootView;
                            if (view3 != null) {
                                view3.setOnClickListener(null);
                            }
                            seatClimateQuickActionController.rootView = null;
                            seatClimateQuickActionController.iconView = null;
                            seatClimateQuickActionController.popupVerticalAnchor = null;
                            seatClimateQuickActionController.popupParentViewProvider = null;
                            seatClimateQuickActionController.dismissOtherTransientUi = null;
                        }
                    } else {
                        GridItemType gridItemType = GridItemType.SEAT_HEAT_LEFT;
                        GridItemType gridItemType2 = this.type;
                        if (gridItemType2 == gridItemType || gridItemType2 == GridItemType.SEAT_HEAT_RIGHT) {
                            Object tag4 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                            SeatHeatQuickActionController seatHeatQuickActionController = tag4 instanceof SeatHeatQuickActionController ? (SeatHeatQuickActionController) tag4 : null;
                            if (seatHeatQuickActionController != null) {
                                seatHeatQuickActionController.onDetachedFromWindow();
                            }
                        } else {
                            Object tag5 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                            ClimateQuickActionController climateQuickActionController2 = tag5 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag5 : null;
                            if (climateQuickActionController2 != null) {
                                climateQuickActionController2.onDetachedFromWindow();
                            }
                        }
                    }
                    view.setTag(R.id.tag_nav_climate_quick_action_controller, null);
                    return;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            int i;
            int i2 = this.$r8$classId;
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            switch (i2) {
                case 0:
                    Object tag = view.getTag(R.id.tag_nav_body_quick_action_controller);
                    BodyQuickActionController bodyQuickActionController = tag instanceof BodyQuickActionController ? (BodyQuickActionController) tag : null;
                    if (bodyQuickActionController != null) {
                        bodyQuickActionController.updateUIMode(z);
                        return;
                    }
                    return;
                case 1:
                    Object tag2 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                    ClimateQuickActionController climateQuickActionController = tag2 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag2 : null;
                    if (climateQuickActionController != null) {
                        climateQuickActionController.updateUIMode(z);
                        return;
                    }
                    return;
                default:
                    if (GridRenderCatalog$SeatClimateQuickActionRenderer$WhenMappings.$EnumSwitchMapping$0[mode.ordinal()] != 1) {
                        GridItemType gridItemType = GridItemType.SEAT_HEAT_LEFT;
                        GridItemType gridItemType2 = this.type;
                        if (gridItemType2 == gridItemType || gridItemType2 == GridItemType.SEAT_HEAT_RIGHT) {
                            Object tag3 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                            SeatHeatQuickActionController seatHeatQuickActionController = tag3 instanceof SeatHeatQuickActionController ? (SeatHeatQuickActionController) tag3 : null;
                            if (seatHeatQuickActionController != null) {
                                seatHeatQuickActionController.updateUIMode(z);
                                return;
                            }
                            return;
                        }
                        Object tag4 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                        ClimateQuickActionController climateQuickActionController2 = tag4 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag4 : null;
                        if (climateQuickActionController2 != null) {
                            climateQuickActionController2.updateUIMode(z);
                            return;
                        }
                        return;
                    }
                    Object tag5 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                    SeatClimateQuickActionController seatClimateQuickActionController = tag5 instanceof SeatClimateQuickActionController ? (SeatClimateQuickActionController) tag5 : null;
                    if (seatClimateQuickActionController != null) {
                        seatClimateQuickActionController.isNight = z;
                        SeatClimatePopupWindow seatClimatePopupWindow = seatClimateQuickActionController.seatClimatePopup;
                        if (seatClimatePopupWindow != null) {
                            SeatClimateMode currentDisplayMode = seatClimateQuickActionController.currentDisplayMode();
                            Integer num = seatClimateQuickActionController.previewLevel;
                            if (num != null) {
                                i = num.intValue();
                            } else {
                                int ordinal = seatClimateQuickActionController.currentDisplayMode().ordinal();
                                if (ordinal == 0) {
                                    i = seatClimateQuickActionController.heatLevel;
                                } else if (ordinal != 1) {
                                    throw new NoWhenBranchMatchedException();
                                } else {
                                    i = seatClimateQuickActionController.ventLevel;
                                }
                            }
                            SeatClimatePopupWindow.Companion companion = SeatClimatePopupWindow.Companion;
                            seatClimatePopupWindow.refreshSelection(i, currentDisplayMode, false);
                        }
                        seatClimateQuickActionController.render();
                        return;
                    }
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class DrawerRenderer implements GridItemRenderer {
        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(View view, GridItem item, RenderMode mode, GridRenderEnvironment environment) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            Intrinsics.checkNotNullParameter(environment, "environment");
            DrawerTokenView drawerTokenView = view instanceof DrawerTokenView ? (DrawerTokenView) view : null;
            if (drawerTokenView != null) {
                RenderMode renderMode = RenderMode.RUNTIME;
                drawerTokenView.isRuntimeMode = mode == renderMode;
                drawerTokenView.updateObserverState();
                drawerTokenView.refreshIcons();
                if (mode != renderMode) {
                    drawerTokenView.setOnClickListener(null);
                    drawerTokenView.setOnLongClickListener(null);
                    return;
                }
                GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                TouchFeedbackHelper.INSTANCE.getClass();
                drawerTokenView.setOnClickListener(TouchFeedbackHelper.animatedClickListener(drawerTokenView, environment.onDrawerClickListener));
                drawerTokenView.setOnLongClickListener(environment.onDrawerLongClickListener);
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(mode, "mode");
            DrawerTokenView drawerTokenView = new DrawerTokenView(context);
            drawerTokenView.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            return drawerTokenView;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            DrawerTokenView drawerTokenView = view instanceof DrawerTokenView ? (DrawerTokenView) view : null;
            if (drawerTokenView != null) {
                drawerTokenView.setOnClickListener(null);
                drawerTokenView.setOnLongClickListener(null);
                drawerTokenView.isRuntimeMode = false;
                drawerTokenView.updateObserverState();
                drawerTokenView.refreshIcons();
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
        }
    }

    /* loaded from: classes.dex */
    public final class HomeRenderer implements GridItemRenderer {
        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(View view, GridItem item, RenderMode mode, GridRenderEnvironment environment) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            Intrinsics.checkNotNullParameter(environment, "environment");
            ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
            if (imageView != null) {
                if (mode != RenderMode.RUNTIME) {
                    imageView.setOnClickListener(null);
                    imageView.setOnLongClickListener(null);
                    return;
                }
                GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                TouchFeedbackHelper.INSTANCE.getClass();
                imageView.setOnClickListener(TouchFeedbackHelper.animatedClickListener(imageView, environment.onHomeClickListener));
                imageView.setOnLongClickListener(environment.onHomeLongClickListener);
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(mode, "mode");
            ImageView imageView = new ImageView(context);
            int applyDimension = (int) TypedValue.applyDimension(1, 48.0f, context.getResources().getDisplayMetrics());
            imageView.setLayoutParams(new ViewGroup.LayoutParams(applyDimension, applyDimension));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            return imageView;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
            if (imageView != null) {
                imageView.setOnClickListener(null);
                imageView.setOnLongClickListener(null);
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
            if (imageView != null) {
                imageView.setImageResource(R.drawable.home_btn);
                imageView.setImageTintList(ColorStateList.valueOf(imageView.getContext().getColor(z ? R.color.icon_night : R.color.icon_day)));
            }
        }
    }

    /* loaded from: classes.dex */
    public final class MusicRenderer implements GridItemRenderer {
        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(View view, GridItem item, RenderMode mode, GridRenderEnvironment environment) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            Intrinsics.checkNotNullParameter(environment, "environment");
            LegacyMusicBar legacyMusicBar = view instanceof LegacyMusicBar ? (LegacyMusicBar) view : null;
            if (legacyMusicBar != null) {
                boolean z = mode == RenderMode.RUNTIME;
                legacyMusicBar.runtimeInteractive = z;
                legacyMusicBar.observeMusicChanges = z;
                legacyMusicBar.refreshBindingState();
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(mode, "mode");
            int dimensionPixelSize = mode == RenderMode.RUNTIME ? -1 : context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height) * GridItemSpecCatalog.INSTANCE.spec(GridItemType.MUSIC).coarseSpan;
            LegacyMusicBar legacyMusicBar = new LegacyMusicBar(context, null);
            legacyMusicBar.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize, -2));
            return legacyMusicBar;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            LegacyMusicBar legacyMusicBar = view instanceof LegacyMusicBar ? (LegacyMusicBar) view : null;
            if (legacyMusicBar != null) {
                legacyMusicBar.runtimeInteractive = false;
                legacyMusicBar.observeMusicChanges = false;
                legacyMusicBar.refreshBindingState();
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            if (view instanceof LegacyMusicBar) {
                return;
            }
            TextView textView = (TextView) view.findViewById(R.id.titleTv);
            if (textView != null) {
                textView.setTextColor(view.getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day));
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.playBtn);
            if (imageView != null) {
                imageView.setImageResource(z ? R.drawable.music_bar_play_pause_btn_night : R.drawable.music_bar_play_pause_btn_day);
            }
            ImageView imageView2 = (ImageView) view.findViewById(R.id.nextSongBtn);
            if (imageView2 != null) {
                imageView2.setImageResource(z ? R.drawable.music_bar_next_song_btn_night : R.drawable.music_bar_next_song_btn_day);
            }
            ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.loadingPb);
            if (progressBar != null) {
                progressBar.setIndeterminateTintList(ColorStateList.valueOf(view.getContext().getColor(z ? R.color.icon_night : R.color.icon_day)));
            }
            ProgressBar progressBar2 = (ProgressBar) view.findViewById(R.id.progressBar);
            if (progressBar2 != null) {
                progressBar2.setProgressDrawable(view.getContext().getDrawable(z ? R.drawable.music_bar_progress_night : R.drawable.music_bar_progress_day));
            }
            ImageView imageView3 = (ImageView) view.findViewById(R.id.coverBackground);
            if (imageView3 != null) {
                imageView3.setImageResource(R.mipmap.album_default_cover_night);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class SeparatorRenderer implements GridItemRenderer {
        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(View view, GridItem item, RenderMode mode, GridRenderEnvironment environment) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            Intrinsics.checkNotNullParameter(environment, "environment");
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(mode, "mode");
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
            FrameLayout frameLayout = new FrameLayout(context);
            RenderMode renderMode = RenderMode.PREVIEW;
            int i = mode == renderMode ? dimensionPixelSize : -2;
            if (mode != renderMode) {
                dimensionPixelSize = -1;
            }
            frameLayout.setLayoutParams(new ViewGroup.LayoutParams(i, dimensionPixelSize));
            View view = new View(context);
            view.setId(R.id.separatorLine);
            view.setLayoutParams(new FrameLayout.LayoutParams(context.getResources().getDimensionPixelSize(R.dimen.dp_2), mode == renderMode ? context.getResources().getDimensionPixelSize(R.dimen.dp_40) : -1, 17));
            frameLayout.addView(view);
            return frameLayout;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            View findViewById = view.findViewById(R.id.separatorLine);
            if (findViewById != null) {
                findViewById.setBackgroundResource(z ? R.drawable.navigation_bar_divider_night : R.drawable.navigation_bar_divider_day);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class TemperatureRenderer implements GridItemRenderer {
        public final /* synthetic */ int $r8$classId;
        public final AirConditionController.TemperatureZone zone;

        public TemperatureRenderer(AirConditionController.TemperatureZone zone, int i) {
            this.$r8$classId = i;
            switch (i) {
                case 1:
                    Intrinsics.checkNotNullParameter(zone, "zone");
                    this.zone = zone;
                    return;
                default:
                    Intrinsics.checkNotNullParameter(zone, "zone");
                    this.zone = zone;
                    return;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(final View view, GridItem item, RenderMode mode, final GridRenderEnvironment environment) {
            View view2;
            View view3;
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Intrinsics.checkNotNullParameter(environment, "environment");
                    AirConditionController.TemperatureZone temperatureZone = this.zone;
                    AirConditionController airConditionController = new AirConditionController(temperatureZone);
                    boolean z = temperatureZone == AirConditionController.TemperatureZone.LEFT;
                    View findViewById = view.findViewById(z ? R.id.temperatureLeftContainer : R.id.temperatureRightContainer);
                    Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                    View findViewById2 = view.findViewById(z ? R.id.temperatureLeftCenterContainer : R.id.temperatureRightCenterContainer);
                    Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                    View findViewById3 = view.findViewById(z ? R.id.temperatureLeftDecreaseContainer : R.id.temperatureRightDecreaseContainer);
                    Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
                    View findViewById4 = view.findViewById(z ? R.id.temperatureLeftIncreaseContainer : R.id.temperatureRightIncreaseContainer);
                    Intrinsics.checkNotNullExpressionValue(findViewById4, "findViewById(...)");
                    View findViewById5 = view.findViewById(z ? R.id.temperatureLeftIntegerTv : R.id.temperatureRightIntegerTv);
                    Intrinsics.checkNotNullExpressionValue(findViewById5, "findViewById(...)");
                    TextView textView = (TextView) findViewById5;
                    View findViewById6 = view.findViewById(z ? R.id.temperatureLeftDotTv : R.id.temperatureRightDotTv);
                    Intrinsics.checkNotNullExpressionValue(findViewById6, "findViewById(...)");
                    TextView textView2 = (TextView) findViewById6;
                    View findViewById7 = view.findViewById(z ? R.id.temperatureLeftFractionTv : R.id.temperatureRightFractionTv);
                    Intrinsics.checkNotNullExpressionValue(findViewById7, "findViewById(...)");
                    TextView textView3 = (TextView) findViewById7;
                    View findViewById8 = view.findViewById(z ? R.id.temperatureLeftUnitTv : R.id.temperatureRightUnitTv);
                    Intrinsics.checkNotNullExpressionValue(findViewById8, "findViewById(...)");
                    TextView textView4 = (TextView) findViewById8;
                    View findViewById9 = view.findViewById(z ? R.id.temperatureLeftModeIndicator : R.id.temperatureRightModeIndicator);
                    Intrinsics.checkNotNullExpressionValue(findViewById9, "findViewById(...)");
                    View findViewById10 = view.findViewById(z ? R.id.leftLeftArrowIv : R.id.rightLeftArrowIv);
                    Intrinsics.checkNotNullExpressionValue(findViewById10, "findViewById(...)");
                    ImageView imageView = (ImageView) findViewById10;
                    View findViewById11 = view.findViewById(z ? R.id.leftRightArrowIv : R.id.rightRightArrowIv);
                    Intrinsics.checkNotNullExpressionValue(findViewById11, "findViewById(...)");
                    ImageView imageView2 = (ImageView) findViewById11;
                    Function0 function0 = environment.cardViewProvider;
                    View view4 = (function0 == null || (view2 = (View) function0.invoke()) == null) ? view : view2;
                    Function0 function02 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$TemperatureRenderer$bind$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ViewGroup viewGroup;
                            Function0 function03 = GridRenderEnvironment.this.overlayParentProvider;
                            if (function03 == null || (viewGroup = (ViewGroup) function03.invoke()) == null) {
                                ViewParent parent = view.getParent();
                                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                if (viewGroup2 == null) {
                                    View view5 = view;
                                    Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type android.view.ViewGroup");
                                    return (ViewGroup) view5;
                                }
                                return viewGroup2;
                            }
                            return viewGroup;
                        }
                    };
                    Function0 function03 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$TemperatureRenderer$bind$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Function1 function1 = GridRenderEnvironment.this.dismissTransientUiExcept;
                            if (function1 != null) {
                                function1.invoke(view);
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    boolean z2 = mode == RenderMode.RUNTIME;
                    GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                    GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                    airConditionController.attachToViews(findViewById, findViewById2, findViewById3, findViewById4, textView, textView2, textView3, textView4, findViewById9, imageView, imageView2, view4, function02, function03, z2, true);
                    airConditionController.onAttachedToWindow();
                    view.setTag(R.id.tag_nav_bar_controller, airConditionController);
                    return;
                default:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Intrinsics.checkNotNullParameter(environment, "environment");
                    AirConditionController.TemperatureZone temperatureZone2 = this.zone;
                    AirConditionController airConditionController2 = new AirConditionController(temperatureZone2);
                    boolean z3 = temperatureZone2 == AirConditionController.TemperatureZone.LEFT;
                    View findViewById12 = view.findViewById(z3 ? R.id.temperatureLeftCompactContainer : R.id.temperatureRightCompactContainer);
                    Intrinsics.checkNotNullExpressionValue(findViewById12, "findViewById(...)");
                    View findViewById13 = view.findViewById(z3 ? R.id.temperatureLeftCompactTv : R.id.temperatureRightCompactTv);
                    Intrinsics.checkNotNullExpressionValue(findViewById13, "findViewById(...)");
                    TextView textView5 = (TextView) findViewById13;
                    View findViewById14 = view.findViewById(z3 ? R.id.temperatureLeftCompactModeIndicator : R.id.temperatureRightCompactModeIndicator);
                    Intrinsics.checkNotNullExpressionValue(findViewById14, "findViewById(...)");
                    Function0 function04 = environment.cardViewProvider;
                    View view5 = (function04 == null || (view3 = (View) function04.invoke()) == null) ? view : view3;
                    Function0 function05 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$CompactTemperatureRenderer$bind$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            ViewGroup viewGroup;
                            Function0 function06 = GridRenderEnvironment.this.overlayParentProvider;
                            if (function06 == null || (viewGroup = (ViewGroup) function06.invoke()) == null) {
                                ViewParent parent = view.getParent();
                                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                                if (viewGroup2 == null) {
                                    View view6 = view;
                                    Intrinsics.checkNotNull(view6, "null cannot be cast to non-null type android.view.ViewGroup");
                                    return (ViewGroup) view6;
                                }
                                return viewGroup2;
                            }
                            return viewGroup;
                        }
                    };
                    Function0 function06 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.GridRenderCatalog$CompactTemperatureRenderer$bind$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Function1 function1 = GridRenderEnvironment.this.dismissTransientUiExcept;
                            if (function1 != null) {
                                function1.invoke(view);
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    boolean z4 = mode == RenderMode.RUNTIME;
                    GridItemTouchFeedbackPolicy.INSTANCE.getClass();
                    GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
                    airConditionController2.attachCompactToViews(findViewById12, textView5, findViewById14, view5, function05, function06, z4, true);
                    airConditionController2.onAttachedToWindow();
                    view.setTag(R.id.tag_nav_bar_controller, airConditionController2);
                    return;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    View inflate = LayoutInflater.from(context).inflate(this.zone == AirConditionController.TemperatureZone.LEFT ? R.layout.section_temp_left : R.layout.section_temp_right, parent, false);
                    Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                    return inflate;
                default:
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    View inflate2 = LayoutInflater.from(context).inflate(this.zone == AirConditionController.TemperatureZone.LEFT ? R.layout.section_temp_compact_left : R.layout.section_temp_compact_right, parent, false);
                    Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                    return inflate2;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Object tag = view.getTag(R.id.tag_nav_bar_controller);
                    AirConditionController airConditionController = tag instanceof AirConditionController ? (AirConditionController) tag : null;
                    if (airConditionController != null) {
                        airConditionController.onDetachedFromWindow();
                        airConditionController.detachFromViews();
                    }
                    view.setTag(R.id.tag_nav_bar_controller, null);
                    return;
                default:
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Object tag2 = view.getTag(R.id.tag_nav_bar_controller);
                    AirConditionController airConditionController2 = tag2 instanceof AirConditionController ? (AirConditionController) tag2 : null;
                    if (airConditionController2 != null) {
                        airConditionController2.onDetachedFromWindow();
                        airConditionController2.detachFromViews();
                    }
                    view.setTag(R.id.tag_nav_bar_controller, null);
                    return;
            }
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Object tag = view.getTag(R.id.tag_nav_bar_controller);
                    AirConditionController airConditionController = tag instanceof AirConditionController ? (AirConditionController) tag : null;
                    if (airConditionController != null) {
                        airConditionController.updateUIMode(z);
                        return;
                    }
                    int color = view.getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
                    int i = z ? R.drawable.left_arrow_night : R.drawable.left_arrow_day;
                    int i2 = z ? R.drawable.right_arrow_night : R.drawable.right_arrow_day;
                    for (Number number : CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf((int) R.id.temperatureLeftIntegerTv), Integer.valueOf((int) R.id.temperatureLeftDotTv), Integer.valueOf((int) R.id.temperatureLeftFractionTv), Integer.valueOf((int) R.id.temperatureLeftUnitTv), Integer.valueOf((int) R.id.temperatureRightIntegerTv), Integer.valueOf((int) R.id.temperatureRightDotTv), Integer.valueOf((int) R.id.temperatureRightFractionTv), Integer.valueOf((int) R.id.temperatureRightUnitTv)})) {
                        TextView textView = (TextView) view.findViewById(number.intValue());
                        if (textView != null) {
                            textView.setTextColor(color);
                        }
                    }
                    ImageView imageView = (ImageView) view.findViewById(R.id.leftLeftArrowIv);
                    if (imageView != null) {
                        imageView.setImageResource(i);
                    }
                    ImageView imageView2 = (ImageView) view.findViewById(R.id.rightLeftArrowIv);
                    if (imageView2 != null) {
                        imageView2.setImageResource(i);
                    }
                    ImageView imageView3 = (ImageView) view.findViewById(R.id.leftRightArrowIv);
                    if (imageView3 != null) {
                        imageView3.setImageResource(i2);
                    }
                    ImageView imageView4 = (ImageView) view.findViewById(R.id.rightRightArrowIv);
                    if (imageView4 != null) {
                        imageView4.setImageResource(i2);
                        return;
                    }
                    return;
                default:
                    Intrinsics.checkNotNullParameter(view, "view");
                    Intrinsics.checkNotNullParameter(item, "item");
                    Intrinsics.checkNotNullParameter(mode, "mode");
                    Object tag2 = view.getTag(R.id.tag_nav_bar_controller);
                    AirConditionController airConditionController2 = tag2 instanceof AirConditionController ? (AirConditionController) tag2 : null;
                    if (airConditionController2 != null) {
                        airConditionController2.updateUIMode(z);
                        return;
                    }
                    int color2 = view.getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
                    TextView textView2 = (TextView) view.findViewById(R.id.temperatureLeftCompactTv);
                    if (textView2 != null) {
                        textView2.setTextColor(color2);
                    }
                    TextView textView3 = (TextView) view.findViewById(R.id.temperatureRightCompactTv);
                    if (textView3 != null) {
                        textView3.setTextColor(color2);
                        return;
                    }
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class VolumeRenderer implements GridItemRenderer {
        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void bind(View view, GridItem item, RenderMode mode, GridRenderEnvironment environment) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            Intrinsics.checkNotNullParameter(environment, "environment");
            ImageView imageView = (ImageView) view.findViewById(R.id.volumeBtn);
            if (imageView == null) {
                return;
            }
            if (mode != RenderMode.RUNTIME) {
                imageView.setOnClickListener(null);
                return;
            }
            HelperActivity$$ExternalSyntheticLambda13 helperActivity$$ExternalSyntheticLambda13 = new HelperActivity$$ExternalSyntheticLambda13(environment, view, imageView, 2);
            GridItemTouchFeedbackPolicy.INSTANCE.getClass();
            GridItemTouchFeedbackPolicy.supportsSharedTouchFeedback(item.type);
            TouchFeedbackHelper.INSTANCE.getClass();
            imageView.setOnClickListener(TouchFeedbackHelper.animatedClickListener(imageView, helperActivity$$ExternalSyntheticLambda13));
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final View createView(Context context, ViewGroup parent, RenderMode mode) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(mode, "mode");
            View inflate = LayoutInflater.from(context).inflate(R.layout.section_volume, parent, false);
            Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
            return inflate;
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void unbind(View view, GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            ImageView imageView = (ImageView) view.findViewById(R.id.volumeBtn);
            if (imageView != null) {
                imageView.setOnClickListener(null);
            }
            Object tag = view.getTag(R.id.tag_nav_bar_popup_owner);
            VolumePopupWindow volumePopupWindow = tag instanceof VolumePopupWindow ? (VolumePopupWindow) tag : null;
            if (volumePopupWindow != null) {
                volumePopupWindow.dismiss();
            }
            view.setTag(R.id.tag_nav_bar_popup_owner, null);
        }

        @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
        public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            ImageView imageView = (ImageView) view.findViewById(R.id.volumeBtn);
            if (imageView != null) {
                imageView.setImageResource(R.drawable.volume_high);
                imageView.setImageTintList(ColorStateList.valueOf(imageView.getContext().getColor(z ? R.color.icon_night : R.color.icon_day)));
            }
        }
    }

    public GridRenderCatalog(GridRenderEnvironment gridRenderEnvironment) {
        this.environment = gridRenderEnvironment;
        Pair pair = new Pair(GridItemType.HOME, new HomeRenderer());
        Pair pair2 = new Pair(GridItemType.DRAWER, new DrawerRenderer());
        Pair pair3 = new Pair(GridItemType.APP, new AppRenderer());
        Pair pair4 = new Pair(GridItemType.MUSIC, new MusicRenderer());
        GridItemType gridItemType = GridItemType.TEMP_LEFT;
        AirConditionController.TemperatureZone temperatureZone = AirConditionController.TemperatureZone.LEFT;
        Pair pair5 = new Pair(gridItemType, new TemperatureRenderer(temperatureZone, 0));
        GridItemType gridItemType2 = GridItemType.TEMP_RIGHT;
        AirConditionController.TemperatureZone temperatureZone2 = AirConditionController.TemperatureZone.RIGHT;
        Pair pair6 = new Pair(gridItemType2, new TemperatureRenderer(temperatureZone2, 0));
        Pair pair7 = new Pair(GridItemType.TEMP_LEFT_COMPACT, new TemperatureRenderer(temperatureZone, 1));
        Pair pair8 = new Pair(GridItemType.TEMP_RIGHT_COMPACT, new TemperatureRenderer(temperatureZone2, 1));
        Pair pair9 = new Pair(GridItemType.VOLUME, new VolumeRenderer());
        Pair pair10 = new Pair(GridItemType.FAN_SPEED, new FanSpeedQuickActionRenderer(0));
        Pair pair11 = new Pair(GridItemType.WIND_DIRECTION, new FanSpeedQuickActionRenderer(1));
        GridItemType gridItemType3 = GridItemType.SEAT_VENT_LEFT;
        Pair pair12 = new Pair(gridItemType3, new BodyQuickActionRenderer(gridItemType3, 2));
        GridItemType gridItemType4 = GridItemType.SEAT_VENT_RIGHT;
        Pair pair13 = new Pair(gridItemType4, new BodyQuickActionRenderer(gridItemType4, 2));
        GridItemType gridItemType5 = GridItemType.SEAT_HEAT_LEFT;
        Pair pair14 = new Pair(gridItemType5, new BodyQuickActionRenderer(gridItemType5, 2));
        GridItemType gridItemType6 = GridItemType.SEAT_HEAT_RIGHT;
        Pair pair15 = new Pair(gridItemType6, new BodyQuickActionRenderer(gridItemType6, 2));
        GridItemType gridItemType7 = GridItemType.DEFROST_FRONT;
        Pair pair16 = new Pair(gridItemType7, new BodyQuickActionRenderer(gridItemType7, 1));
        GridItemType gridItemType8 = GridItemType.MIRROR_HEAT;
        Pair pair17 = new Pair(gridItemType8, new BodyQuickActionRenderer(gridItemType8, 1));
        GridItemType gridItemType9 = GridItemType.AIR_RECYCLE;
        Pair pair18 = new Pair(gridItemType9, new BodyQuickActionRenderer(gridItemType9, 1));
        GridItemType gridItemType10 = GridItemType.FUEL_CAP;
        Pair pair19 = new Pair(gridItemType10, new BodyQuickActionRenderer(gridItemType10, 0));
        GridItemType gridItemType11 = GridItemType.GLOVE_BOX;
        Pair pair20 = new Pair(gridItemType11, new BodyQuickActionRenderer(gridItemType11, 0));
        GridItemType gridItemType12 = GridItemType.MIRROR_FOLD;
        Pair pair21 = new Pair(gridItemType12, new BodyQuickActionRenderer(gridItemType12, 0));
        GridItemType gridItemType13 = GridItemType.TRUNK;
        Pair pair22 = new Pair(gridItemType13, new BodyQuickActionRenderer(gridItemType13, 0));
        GridItemType gridItemType14 = GridItemType.REAR_SEAT_BELT_ALARM;
        this.renderers = MapsKt__MapsKt.mapOf(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, pair9, pair10, pair11, pair12, pair13, pair14, pair15, pair16, pair17, pair18, pair19, pair20, pair21, pair22, new Pair(gridItemType14, new BodyQuickActionRenderer(gridItemType14, 0)), new Pair(GridItemType.SEPARATOR, new SeparatorRenderer()));
    }

    public final void bind(View view, GridItem item, RenderMode mode) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(mode, "mode");
        GridItemType gridItemType = item.type;
        renderer(gridItemType).bind(view, item, mode, this.environment);
        GridItemRenderer renderer = renderer(gridItemType);
        UIModeManager.INSTANCE.getClass();
        renderer.updateUIMode(view, item, UIModeManager.isSystemNight(), mode);
    }

    public final GridItemRenderer renderer(GridItemType type) {
        Intrinsics.checkNotNullParameter(type, "type");
        return (GridItemRenderer) MapsKt__MapsKt.getValue(this.renderers, type);
    }

    public final void unbind(View view, GridItem item, RenderMode mode) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(mode, "mode");
        renderer(item.type).unbind(view, item, mode);
    }

    public final void updateUIMode(View view, GridItem item, boolean z, RenderMode mode) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(mode, "mode");
        renderer(item.type).updateUIMode(view, item, z, mode);
    }
}
