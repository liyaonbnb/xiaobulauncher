package com.deepalhome.launcher.navigation.render;

import android.content.Context;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.navigation.FanSpeedCapsuleThumbDrawable;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.FanSpeedRingView;
import com.deepalhome.launcher.navigation.WindDirectionMode;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemTouchFeedbackPolicy;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController$setupTouchListener$gestureDetector$1;
import com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController;
import com.deepalhome.launcher.settings.AboutSettingsView$$ExternalSyntheticLambda5;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.lzf.easyfloat.utils.InputMethodUtils$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class FanSpeedQuickActionRenderer implements GridItemRenderer {
    public final /* synthetic */ int $r8$classId;

    public FanSpeedQuickActionRenderer(int i) {
        this.$r8$classId = i;
        switch (i) {
            case 1:
                GridItemType gridItemType = GridItemType.HOME;
                return;
            default:
                GridItemType gridItemType2 = GridItemType.HOME;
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
                GridItemType gridItemType = GridItemType.HOME;
                FanSpeedQuickActionController fanSpeedQuickActionController = new FanSpeedQuickActionController();
                View findViewById = view.findViewById(R.id.fanSpeedRingView);
                Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                FanSpeedRingView fanSpeedRingView = (FanSpeedRingView) findViewById;
                View findViewById2 = view.findViewById(16908294);
                Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                ImageView imageView = (ImageView) findViewById2;
                Function0 function0 = environment.cardViewProvider;
                if (function0 == null || (view2 = (View) function0.invoke()) == null) {
                    view2 = view;
                }
                Function0 function02 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.FanSpeedQuickActionRenderer$bind$1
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
                                View view4 = view;
                                Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type android.view.ViewGroup");
                                return (ViewGroup) view4;
                            }
                            return viewGroup2;
                        }
                        return viewGroup;
                    }
                };
                Function0 function03 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.FanSpeedQuickActionRenderer$bind$2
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
                fanSpeedQuickActionController.rootView = view;
                fanSpeedQuickActionController.ringView = fanSpeedRingView;
                fanSpeedQuickActionController.iconView = imageView;
                fanSpeedQuickActionController.popupVerticalAnchor = view2;
                fanSpeedQuickActionController.popupParentViewProvider = function02;
                fanSpeedQuickActionController.dismissOtherTransientUi = function03;
                fanSpeedQuickActionController.interactive = z;
                fanSpeedQuickActionController.observeVehicleState = z2;
                fanSpeedQuickActionController.touchFeedbackEnabled = true;
                Context context = view.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                if (fanSpeedQuickActionController.fanSpeedSwipeStepPx <= 0.0f) {
                    fanSpeedQuickActionController.fanSpeedTapSlopPx = ViewConfiguration.get(context).getScaledTouchSlop();
                    FanSpeedPopupWindow.Companion.getClass();
                    fanSpeedQuickActionController.fanSpeedSwipeStartThresholdPx = TypedValue.applyDimension(1, 18.0f, context.getResources().getDisplayMetrics());
                    fanSpeedQuickActionController.fanSpeedSwipeStepPx = TypedValue.applyDimension(1, 26.0f, context.getResources().getDisplayMetrics());
                }
                View view4 = fanSpeedQuickActionController.rootView;
                if (view4 != null) {
                    if (view4 != null) {
                        view4.setOnTouchListener(null);
                    }
                    View view5 = fanSpeedQuickActionController.rootView;
                    if (view5 != null) {
                        view5.setOnClickListener(null);
                    }
                    if (fanSpeedQuickActionController.interactive) {
                        View view6 = fanSpeedQuickActionController.popupVerticalAnchor;
                        if (view6 == null) {
                            view6 = view4;
                        }
                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        view4.setOnTouchListener(new AboutSettingsView$$ExternalSyntheticLambda5(fanSpeedQuickActionController, ref$BooleanRef, new GestureDetector(view4.getContext(), new FanSpeedQuickActionController$setupTouchListener$gestureDetector$1(fanSpeedQuickActionController, view4, ref$BooleanRef, view6)), 2));
                    }
                }
                fanSpeedQuickActionController.render();
                if (fanSpeedQuickActionController.observeVehicleState) {
                    CarInfoUtil.INSTANCE.getClass();
                    CarInfoUtil.addOnAirConditionStateChangedListener(fanSpeedQuickActionController.airConditionStateChangedListener);
                }
                view.setTag(R.id.tag_nav_fan_speed_controller, fanSpeedQuickActionController);
                return;
            default:
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(item, "item");
                Intrinsics.checkNotNullParameter(mode, "mode");
                Intrinsics.checkNotNullParameter(environment, "environment");
                GridItemType gridItemType2 = GridItemType.HOME;
                final WindDirectionQuickActionController windDirectionQuickActionController = new WindDirectionQuickActionController();
                View findViewById3 = view.findViewById(16908294);
                Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
                ImageView imageView2 = (ImageView) findViewById3;
                Function0 function04 = environment.cardViewProvider;
                if (function04 == null || (view3 = (View) function04.invoke()) == null) {
                    view3 = view;
                }
                Function0 function05 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.WindDirectionQuickActionRenderer$bind$1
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
                                View view7 = view;
                                Intrinsics.checkNotNull(view7, "null cannot be cast to non-null type android.view.ViewGroup");
                                return (ViewGroup) view7;
                            }
                            return viewGroup2;
                        }
                        return viewGroup;
                    }
                };
                Function0 function06 = new Function0() { // from class: com.deepalhome.launcher.navigation.render.WindDirectionQuickActionRenderer$bind$2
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
                windDirectionQuickActionController.rootView = view;
                windDirectionQuickActionController.iconView = imageView2;
                windDirectionQuickActionController.popupVerticalAnchor = view3;
                windDirectionQuickActionController.popupParentViewProvider = function05;
                windDirectionQuickActionController.dismissOtherTransientUi = function06;
                windDirectionQuickActionController.interactive = z3;
                windDirectionQuickActionController.observeVehicleState = z4;
                windDirectionQuickActionController.touchFeedbackEnabled = true;
                Context context2 = view.getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                if (windDirectionQuickActionController.swipeStepPx <= 0.0f) {
                    windDirectionQuickActionController.tapSlopPx = ViewConfiguration.get(context2).getScaledTouchSlop();
                    WindDirectionPopupWindow.Companion.getClass();
                    windDirectionQuickActionController.swipeStartThresholdPx = TypedValue.applyDimension(1, 18.0f, context2.getResources().getDisplayMetrics());
                    windDirectionQuickActionController.swipeStepPx = TypedValue.applyDimension(1, 56.0f, context2.getResources().getDisplayMetrics());
                }
                final View view7 = windDirectionQuickActionController.rootView;
                if (view7 != null) {
                    if (view7 != null) {
                        view7.setOnTouchListener(null);
                    }
                    View view8 = windDirectionQuickActionController.rootView;
                    if (view8 != null) {
                        view8.setOnClickListener(null);
                    }
                    if (windDirectionQuickActionController.interactive) {
                        final View view9 = windDirectionQuickActionController.popupVerticalAnchor;
                        if (view9 == null) {
                            view9 = view7;
                        }
                        GestureDetector gestureDetector = new GestureDetector(view7.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController$setupTouchListener$gestureDetector$1
                            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                            public final boolean onDown(MotionEvent e) {
                                Intrinsics.checkNotNullParameter(e, "e");
                                return true;
                            }

                            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                            public final boolean onScroll(MotionEvent motionEvent, MotionEvent e2, float f, float f2) {
                                Intrinsics.checkNotNullParameter(e2, "e2");
                                if (motionEvent == null) {
                                    return false;
                                }
                                float rawX = e2.getRawX();
                                WindDirectionQuickActionController windDirectionQuickActionController2 = WindDirectionQuickActionController.this;
                                float f3 = rawX - windDirectionQuickActionController2.swipeStartX;
                                if (windDirectionQuickActionController2.isSwiping || Math.abs(f3) >= windDirectionQuickActionController2.swipeStartThresholdPx) {
                                    if (!windDirectionQuickActionController2.isSwiping) {
                                        windDirectionQuickActionController2.isSwiping = true;
                                        windDirectionQuickActionController2.touchMoved = true;
                                        WindDirectionMode windDirectionMode = windDirectionQuickActionController2.committedMode;
                                        if (windDirectionMode == null) {
                                            WindDirectionMode.Companion.getClass();
                                            windDirectionMode = WindDirectionMode.FACE;
                                        }
                                        windDirectionQuickActionController2.showWindDirectionPopup(view7, view9, windDirectionMode);
                                        WindDirectionPopupWindow windDirectionPopupWindow = windDirectionQuickActionController2.windDirectionPopup;
                                        if (windDirectionPopupWindow != null && !windDirectionPopupWindow.isUserInteracting) {
                                            windDirectionPopupWindow.isUserInteracting = true;
                                            ThreadUtils.HANDLER.removeCallbacks(windDirectionPopupWindow.closeWindowRunnable);
                                        }
                                    }
                                    int roundToInt = MathKt__MathJVMKt.roundToInt(f3 / windDirectionQuickActionController2.swipeStepPx);
                                    WindDirectionPopupWindow windDirectionPopupWindow2 = windDirectionQuickActionController2.windDirectionPopup;
                                    if (windDirectionPopupWindow2 != null) {
                                        int i = windDirectionPopupWindow2.popupSwipeBaseIndex + roundToInt;
                                        List list = windDirectionPopupWindow2.orderedModes;
                                        windDirectionPopupWindow2.updateSelectedMode((WindDirectionMode) list.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(i, 0, CollectionsKt__CollectionsKt.getLastIndex(list)), 0, CollectionsKt__CollectionsKt.getLastIndex(list))), true);
                                        windDirectionPopupWindow2.resetAutoClose();
                                    }
                                    return true;
                                }
                                return false;
                            }

                            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                            public final boolean onSingleTapUp(MotionEvent e) {
                                Intrinsics.checkNotNullParameter(e, "e");
                                WindDirectionQuickActionController windDirectionQuickActionController2 = WindDirectionQuickActionController.this;
                                if (windDirectionQuickActionController2.isSwiping || windDirectionQuickActionController2.touchMoved) {
                                    return false;
                                }
                                if (windDirectionQuickActionController2.touchFeedbackEnabled) {
                                    TouchFeedbackHelper.INSTANCE.getClass();
                                    TouchFeedbackHelper.playClickFeedback(view7);
                                }
                                View view10 = windDirectionQuickActionController2.rootView;
                                if (view10 == null) {
                                    return false;
                                }
                                View view11 = windDirectionQuickActionController2.popupVerticalAnchor;
                                if (view11 == null) {
                                    view11 = view10;
                                }
                                WindDirectionMode windDirectionMode = windDirectionQuickActionController2.previewMode;
                                if (windDirectionMode == null && (windDirectionMode = windDirectionQuickActionController2.pendingMode) == null && (windDirectionMode = windDirectionQuickActionController2.committedMode) == null) {
                                    WindDirectionMode.Companion.getClass();
                                    windDirectionMode = WindDirectionMode.FACE;
                                }
                                windDirectionQuickActionController2.showWindDirectionPopup(view10, view11, windDirectionMode);
                                return true;
                            }
                        });
                        gestureDetector.setIsLongpressEnabled(false);
                        view7.setOnTouchListener(new InputMethodUtils$$ExternalSyntheticLambda0(6, windDirectionQuickActionController, gestureDetector));
                    }
                }
                windDirectionQuickActionController.render();
                if (windDirectionQuickActionController.observeVehicleState) {
                    CarInfoUtil.INSTANCE.getClass();
                    CarInfoUtil.addOnAirConditionStateChangedListener(windDirectionQuickActionController.airConditionStateChangedListener);
                }
                view.setTag(R.id.tag_nav_wind_direction_controller, windDirectionQuickActionController);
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
                int applyDimension2 = (int) TypedValue.applyDimension(1, 50.0f, context.getResources().getDisplayMetrics());
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize, dimensionPixelSize));
                FanSpeedRingView fanSpeedRingView = new FanSpeedRingView(context);
                fanSpeedRingView.setId(R.id.fanSpeedRingView);
                fanSpeedRingView.setLayoutParams(new FrameLayout.LayoutParams(applyDimension, applyDimension, 17));
                frameLayout.addView(fanSpeedRingView);
                ImageView imageView = new ImageView(context);
                imageView.setId(16908294);
                imageView.setLayoutParams(new FrameLayout.LayoutParams(applyDimension2, applyDimension2, 17));
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                frameLayout.addView(imageView);
                return frameLayout;
            default:
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(mode, "mode");
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.dp_80);
                int applyDimension3 = (int) TypedValue.applyDimension(1, 66.0f, context.getResources().getDisplayMetrics());
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize2, dimensionPixelSize2));
                ImageView imageView2 = new ImageView(context);
                imageView2.setId(16908294);
                imageView2.setLayoutParams(new FrameLayout.LayoutParams(applyDimension3, applyDimension3, 17));
                imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                frameLayout2.addView(imageView2);
                return frameLayout2;
        }
    }

    @Override // com.deepalhome.launcher.navigation.render.GridItemRenderer
    public final void unbind(View view, GridItem item, RenderMode mode) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(item, "item");
                Intrinsics.checkNotNullParameter(mode, "mode");
                Object tag = view.getTag(R.id.tag_nav_fan_speed_controller);
                FanSpeedQuickActionController fanSpeedQuickActionController = tag instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag : null;
                if (fanSpeedQuickActionController != null) {
                    if (fanSpeedQuickActionController.observeVehicleState) {
                        CarInfoUtil.INSTANCE.getClass();
                        CarInfoUtil.removeOnAirConditionStateChangedListener(fanSpeedQuickActionController.airConditionStateChangedListener);
                    }
                    View view2 = fanSpeedQuickActionController.rootView;
                    if (view2 != null) {
                        view2.removeCallbacks(fanSpeedQuickActionController.clearPendingRunnable);
                    }
                    fanSpeedQuickActionController.dismissFanSpeedPopup(true);
                    fanSpeedQuickActionController.fanSpeedPopup = null;
                    View view3 = fanSpeedQuickActionController.rootView;
                    if (view3 != null) {
                        view3.setOnTouchListener(null);
                    }
                    View view4 = fanSpeedQuickActionController.rootView;
                    if (view4 != null) {
                        view4.setOnClickListener(null);
                    }
                    fanSpeedQuickActionController.rootView = null;
                    fanSpeedQuickActionController.ringView = null;
                    fanSpeedQuickActionController.iconView = null;
                    fanSpeedQuickActionController.popupVerticalAnchor = null;
                    fanSpeedQuickActionController.popupParentViewProvider = null;
                    fanSpeedQuickActionController.dismissOtherTransientUi = null;
                }
                view.setTag(R.id.tag_nav_fan_speed_controller, null);
                return;
            default:
                Intrinsics.checkNotNullParameter(item, "item");
                Intrinsics.checkNotNullParameter(mode, "mode");
                Object tag2 = view.getTag(R.id.tag_nav_wind_direction_controller);
                WindDirectionQuickActionController windDirectionQuickActionController = tag2 instanceof WindDirectionQuickActionController ? (WindDirectionQuickActionController) tag2 : null;
                if (windDirectionQuickActionController != null) {
                    if (windDirectionQuickActionController.observeVehicleState) {
                        CarInfoUtil.INSTANCE.getClass();
                        CarInfoUtil.removeOnAirConditionStateChangedListener(windDirectionQuickActionController.airConditionStateChangedListener);
                    }
                    View view5 = windDirectionQuickActionController.rootView;
                    if (view5 != null) {
                        view5.removeCallbacks(windDirectionQuickActionController.clearPendingRunnable);
                    }
                    windDirectionQuickActionController.dismissWindDirectionPopup();
                    windDirectionQuickActionController.windDirectionPopup = null;
                    View view6 = windDirectionQuickActionController.rootView;
                    if (view6 != null) {
                        view6.setOnTouchListener(null);
                    }
                    View view7 = windDirectionQuickActionController.rootView;
                    if (view7 != null) {
                        view7.setOnClickListener(null);
                    }
                    windDirectionQuickActionController.rootView = null;
                    windDirectionQuickActionController.iconView = null;
                    windDirectionQuickActionController.popupVerticalAnchor = null;
                    windDirectionQuickActionController.popupParentViewProvider = null;
                    windDirectionQuickActionController.dismissOtherTransientUi = null;
                }
                view.setTag(R.id.tag_nav_wind_direction_controller, null);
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
                Object tag = view.getTag(R.id.tag_nav_fan_speed_controller);
                FanSpeedQuickActionController fanSpeedQuickActionController = tag instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag : null;
                if (fanSpeedQuickActionController != null) {
                    fanSpeedQuickActionController.isNight = z;
                    FanSpeedRingView fanSpeedRingView = fanSpeedQuickActionController.ringView;
                    if (fanSpeedRingView != null && fanSpeedRingView.isNight != z) {
                        fanSpeedRingView.isNight = z;
                        fanSpeedRingView.invalidate();
                    }
                    FanSpeedPopupWindow fanSpeedPopupWindow = fanSpeedQuickActionController.fanSpeedPopup;
                    if (fanSpeedPopupWindow != null) {
                        FanSpeedCapsuleThumbDrawable fanSpeedCapsuleThumbDrawable = fanSpeedPopupWindow.capsuleThumbDrawable;
                        if (fanSpeedCapsuleThumbDrawable.isNight != z) {
                            fanSpeedCapsuleThumbDrawable.isNight = z;
                            fanSpeedCapsuleThumbDrawable.invalidateSelf();
                        }
                        fanSpeedPopupWindow.applyPopupBackground();
                        fanSpeedPopupWindow.applySeekBarStyle();
                        fanSpeedPopupWindow.applyIconTint();
                    }
                    fanSpeedQuickActionController.render();
                    return;
                }
                return;
            default:
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(item, "item");
                Intrinsics.checkNotNullParameter(mode, "mode");
                Object tag2 = view.getTag(R.id.tag_nav_wind_direction_controller);
                WindDirectionQuickActionController windDirectionQuickActionController = tag2 instanceof WindDirectionQuickActionController ? (WindDirectionQuickActionController) tag2 : null;
                if (windDirectionQuickActionController != null) {
                    windDirectionQuickActionController.isNight = z;
                    WindDirectionPopupWindow windDirectionPopupWindow = windDirectionQuickActionController.windDirectionPopup;
                    if (windDirectionPopupWindow != null) {
                        windDirectionPopupWindow.updateUIMode(z);
                    }
                    windDirectionQuickActionController.render();
                    return;
                }
                return;
        }
    }
}
