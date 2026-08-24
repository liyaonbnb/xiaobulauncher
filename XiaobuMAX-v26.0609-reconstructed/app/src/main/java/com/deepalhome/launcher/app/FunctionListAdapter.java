package com.deepalhome.launcher.app;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.app.FunctionListAdapter;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.music.LegacyMusicBar;
import com.deepalhome.launcher.navigation.WindDirectionMode;
import com.deepalhome.launcher.navigation.WindDirectionStateResolver;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.render.GridItemRenderer;
import com.deepalhome.launcher.navigation.render.GridRenderCatalog;
import com.deepalhome.launcher.navigation.render.GridRenderEnvironment;
import com.deepalhome.launcher.navigation.render.RenderMode;
import com.deepalhome.launcher.navigation.section.AirConditionController;
import com.deepalhome.launcher.navigation.section.BodyQuickActionController;
import com.deepalhome.launcher.navigation.section.ClimatePanelAction;
import com.deepalhome.launcher.navigation.section.ClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.FanSpeedPolicy;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatHeatQuickActionController;
import com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.uc.crashsdk.export.CrashStatKey;
import com.umeng.analytics.pro.bh;
import com.xiaobu.R;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt$distinct$1;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes.dex */
public final class FunctionListAdapter extends RecyclerView.Adapter {
    public static final Companion Companion = new Companion(0);
    private static final String PAYLOAD_BACKGROUND_STATE = "background_state";
    private static final String PAYLOAD_RUNTIME_STATE = "runtime_state";
    private final LinkedHashSet<ViewHolder> attachedHolders;
    private NavBarGridConfig currentConfig;
    private List<FunctionPaletteItemModel> items;
    private Function2 onEnterEditModeAndStartDragRequest;
    private Function0 onEnterEditModeRequest;
    private Function1 onItemClickListener;
    private int panelContentWidthPx;
    private FunctionPanelMode panelMode;
    private final GridRenderCatalog previewCatalog = new GridRenderCatalog(new GridRenderEnvironment(0));
    private final Map<GridItemType, Pair> previewMeasuredSizeCache;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public GridItem boundPreviewItem;
        public GridItemType boundType;
        public View boundView;
        public final LinearLayout container;
        public final LinearLayout contentContainer;
        public final TextView functionName;
        public final FrameLayout previewContainer;
        public final View previewTouchOverlay;

        public ViewHolder(LinearLayout linearLayout, LinearLayout linearLayout2, FrameLayout frameLayout, View view, TextView textView) {
            super(linearLayout);
            this.container = linearLayout;
            this.contentContainer = linearLayout2;
            this.previewContainer = frameLayout;
            this.previewTouchOverlay = view;
            this.functionName = textView;
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GridItemType.values().length];
            try {
                iArr[18] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                GridItemType gridItemType = GridItemType.HOME;
                iArr[19] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                GridItemType gridItemType2 = GridItemType.HOME;
                iArr[20] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                GridItemType gridItemType3 = GridItemType.HOME;
                iArr[21] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                GridItemType gridItemType4 = GridItemType.HOME;
                iArr[22] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                GridItemType gridItemType5 = GridItemType.HOME;
                iArr[4] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                GridItemType gridItemType6 = GridItemType.HOME;
                iArr[5] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                GridItemType gridItemType7 = GridItemType.HOME;
                iArr[6] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                GridItemType gridItemType8 = GridItemType.HOME;
                iArr[7] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                GridItemType gridItemType9 = GridItemType.HOME;
                iArr[9] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                GridItemType gridItemType10 = GridItemType.HOME;
                iArr[10] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                GridItemType gridItemType11 = GridItemType.HOME;
                iArr[11] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                GridItemType gridItemType12 = GridItemType.HOME;
                iArr[12] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                GridItemType gridItemType13 = GridItemType.HOME;
                iArr[13] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                GridItemType gridItemType14 = GridItemType.HOME;
                iArr[14] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                GridItemType gridItemType15 = GridItemType.HOME;
                iArr[15] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                GridItemType gridItemType16 = GridItemType.HOME;
                iArr[16] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                GridItemType gridItemType17 = GridItemType.HOME;
                iArr[17] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                GridItemType gridItemType18 = GridItemType.HOME;
                iArr[3] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                GridItemType gridItemType19 = GridItemType.HOME;
                iArr[8] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                GridItemType gridItemType20 = GridItemType.HOME;
                iArr[23] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                GridItemType gridItemType21 = GridItemType.HOME;
                iArr[0] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                GridItemType gridItemType22 = GridItemType.HOME;
                iArr[1] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                GridItemType gridItemType23 = GridItemType.HOME;
                iArr[2] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[FunctionPanelMode.values().length];
            try {
                iArr2[1] = 1;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                FunctionPanelMode functionPanelMode = FunctionPanelMode.NORMAL;
                iArr2[0] = 2;
            } catch (NoSuchFieldError unused26) {
            }
        }
    }

    public FunctionListAdapter() {
        FunctionPaletteCatalog functionPaletteCatalog = FunctionPaletteCatalog.INSTANCE;
        FunctionPanelMode functionPanelMode = FunctionPanelMode.NORMAL;
        functionPaletteCatalog.getClass();
        this.items = FunctionPaletteCatalog.displayItems(functionPanelMode);
        this.currentConfig = NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, null, 3);
        this.panelMode = functionPanelMode;
        this.previewMeasuredSizeCache = new LinkedHashMap();
        this.attachedHolders = new LinkedHashSet<>();
        setHasStableIds(true);
    }

    private final int appAlignedStartInset(int i) {
        int roundToInt;
        Integer resolvedPanelContentWidth = resolvedPanelContentWidth();
        if (resolvedPanelContentWidth == null || (roundToInt = MathKt__MathJVMKt.roundToInt(((resolvedPanelContentWidth.intValue() / 6.0f) - i) / 2.0f)) < 0) {
            return 0;
        }
        return roundToInt;
    }

    public final native void applyBackgroundState(ViewHolder viewHolder, GridItemType gridItemType);

    private final void applyPanelSpecificPreviewBehavior(View view, GridItemType gridItemType) {
        FunctionPanelMode functionPanelMode = this.panelMode;
        FunctionPanelMode functionPanelMode2 = FunctionPanelMode.NORMAL;
        boolean z = functionPanelMode != functionPanelMode2;
        boolean z2 = functionPanelMode == functionPanelMode2;
        switch (gridItemType.ordinal()) {
            case 3:
                LegacyMusicBar legacyMusicBar = view instanceof LegacyMusicBar ? (LegacyMusicBar) view : null;
                if (legacyMusicBar != null) {
                    legacyMusicBar.runtimeInteractive = false;
                    legacyMusicBar.observeMusicChanges = false;
                    legacyMusicBar.refreshBindingState();
                    legacyMusicBar.setForceWhiteControls(z2);
                    return;
                }
                return;
            case 4:
            case 5:
            case 6:
            case 7:
                Object tag = view.getTag(R.id.tag_nav_bar_controller);
                AirConditionController airConditionController = tag instanceof AirConditionController ? (AirConditionController) tag : null;
                if (airConditionController != null) {
                    airConditionController.setPreferActiveContentColor(z);
                    return;
                }
                return;
            case 8:
            default:
                return;
            case 9:
                Object tag2 = view.getTag(R.id.tag_nav_fan_speed_controller);
                FanSpeedQuickActionController fanSpeedQuickActionController = tag2 instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag2 : null;
                if (fanSpeedQuickActionController == null || fanSpeedQuickActionController.forceWhiteContentColor == z2) {
                    return;
                }
                fanSpeedQuickActionController.forceWhiteContentColor = z2;
                fanSpeedQuickActionController.render();
                return;
            case 10:
                Object tag3 = view.getTag(R.id.tag_nav_wind_direction_controller);
                WindDirectionQuickActionController windDirectionQuickActionController = tag3 instanceof WindDirectionQuickActionController ? (WindDirectionQuickActionController) tag3 : null;
                if (windDirectionQuickActionController == null || windDirectionQuickActionController.forceWhiteContentColor == z2) {
                    return;
                }
                windDirectionQuickActionController.forceWhiteContentColor = z2;
                windDirectionQuickActionController.render();
                return;
            case 11:
            case 12:
                Object tag4 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                ClimateQuickActionController climateQuickActionController = tag4 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag4 : null;
                if (climateQuickActionController != null) {
                    climateQuickActionController.setPreferActiveContentColor(true);
                    return;
                }
                return;
            case 13:
            case 14:
                Object tag5 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                SeatHeatQuickActionController seatHeatQuickActionController = tag5 instanceof SeatHeatQuickActionController ? (SeatHeatQuickActionController) tag5 : null;
                if (seatHeatQuickActionController != null) {
                    seatHeatQuickActionController.setPreferActiveContentColor(true);
                    return;
                }
                return;
            case 15:
            case 16:
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                Object tag6 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                ClimateQuickActionController climateQuickActionController2 = tag6 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag6 : null;
                if (climateQuickActionController2 != null) {
                    climateQuickActionController2.setPreferActiveContentColor(z);
                    return;
                }
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                Object tag7 = view.getTag(R.id.tag_nav_body_quick_action_controller);
                BodyQuickActionController bodyQuickActionController = tag7 instanceof BodyQuickActionController ? (BodyQuickActionController) tag7 : null;
                if (bodyQuickActionController != null) {
                    bodyQuickActionController.setPreferActiveContentColor(z);
                    return;
                }
                return;
        }
    }

    private final void attachPreviewTouchOverlay(ViewHolder viewHolder) {
        ViewParent parent = viewHolder.previewTouchOverlay.getParent();
        FrameLayout frameLayout = viewHolder.previewContainer;
        if (parent == frameLayout) {
            return;
        }
        View view = viewHolder.previewTouchOverlay;
        ViewParent parent2 = view.getParent();
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
        frameLayout.addView(view);
    }

    private final native void bindTouchInteractions(ViewHolder viewHolder, GridItemType gridItemType);

    private final int boundedPreviewWidth(ViewHolder viewHolder, int i, int i2) {
        int intValue;
        int width = viewHolder.itemView.getWidth();
        LinearLayout linearLayout = viewHolder.container;
        Integer valueOf = Integer.valueOf((width - linearLayout.getPaddingLeft()) - linearLayout.getPaddingRight());
        if (valueOf.intValue() <= 0) {
            valueOf = null;
        }
        if (valueOf == null) {
            valueOf = expectedSpanWidth(i2);
        }
        return (valueOf == null || i <= (intValue = valueOf.intValue())) ? i : intValue;
    }

    private final void clearTouchBindings(ViewHolder viewHolder) {
        viewHolder.itemView.setOnClickListener(null);
        viewHolder.itemView.setOnTouchListener(null);
        viewHolder.itemView.setOnLongClickListener(null);
        View view = viewHolder.previewTouchOverlay;
        view.setOnClickListener(null);
        view.setOnTouchListener(null);
        view.setOnLongClickListener(null);
    }

    public final boolean containsType(NavBarGridConfig navBarGridConfig, GridItemType gridItemType) {
        List<GridItem> list = navBarGridConfig.items;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (GridItem gridItem : list) {
            if (gridItem.type == gridItemType) {
                return true;
            }
        }
        return false;
    }

    private final View createPreviewView(ViewHolder viewHolder, GridItemType gridItemType) {
        GridItemRenderer renderer = this.previewCatalog.renderer(gridItemType);
        Context context = viewHolder.previewContainer.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        RenderMode renderMode = RenderMode.PREVIEW;
        FrameLayout frameLayout = viewHolder.previewContainer;
        View createView = renderer.createView(context, frameLayout, renderMode);
        createView.setLayoutParams(previewLayoutParamsForType(createView.getLayoutParams()));
        frameLayout.addView(createView);
        disableAllTouchRecursive(createView);
        attachPreviewTouchOverlay(viewHolder);
        viewHolder.previewTouchOverlay.bringToFront();
        viewHolder.boundType = gridItemType;
        viewHolder.boundView = createView;
        return createView;
    }

    private final void disableAllTouchRecursive(View view) {
        view.setClickable(false);
        view.setLongClickable(false);
        view.setFocusable(false);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                disableAllTouchRecursive(childAt);
            }
        }
    }

    private final View ensurePreviewView(ViewHolder viewHolder, GridItemType gridItemType) {
        if (viewHolder.boundType == gridItemType) {
            View view = viewHolder.boundView;
            return view == null ? createPreviewView(viewHolder, gridItemType) : view;
        }
        unbindPreview(viewHolder);
        viewHolder.previewContainer.removeAllViews();
        return createPreviewView(viewHolder, gridItemType);
    }

    private final PointF eventPointInView(View view, MotionEvent motionEvent) {
        if (view.isAttachedToWindow()) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            return new PointF(motionEvent.getRawX() - iArr[0], motionEvent.getRawY() - iArr[1]);
        }
        return null;
    }

    private final Integer expectedSpanWidth(int i) {
        Integer resolvedPanelContentWidth = resolvedPanelContentWidth();
        if (resolvedPanelContentWidth != null) {
            float intValue = resolvedPanelContentWidth.intValue();
            if (i < 1) {
                i = 1;
            }
            int roundToInt = MathKt__MathJVMKt.roundToInt((i / 12.0f) * intValue);
            return Integer.valueOf(roundToInt >= 1 ? roundToInt : 1);
        }
        return null;
    }

    private final native boolean fallbackBodyActive(GridItemType gridItemType);

    private final native boolean fallbackClimateActive(GridItemType gridItemType);

    private final boolean fallbackFanSpeedActive() {
        String obj;
        Integer intOrNull;
        String windLevelFront = ConfigManager.INSTANCE.getUserConfig().getCarInfo().getWindLevelFront();
        return (windLevelFront == null || (obj = StringsKt__StringsKt.trim(windLevelFront).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null || intOrNull.intValue() <= 0) ? false : true;
    }

    private final native boolean fallbackSeatHeatActive(GridItemType gridItemType);

    private final boolean fallbackWindDirectionActive() {
        AirConditionController.Companion companion = AirConditionController.Companion;
        CarInfoUtil.INSTANCE.getClass();
        AirConditionState airConditionState = CarInfoUtil.currentAirConditionState;
        companion.getClass();
        return Intrinsics.areEqual(AirConditionController.Companion.resolveFrontAirConditionEnabledForUi(airConditionState), Boolean.TRUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x002c, code lost:
        if (r8.intValue() > 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x006e, code lost:
        if (r0.intValue() > 0) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void fitPreviewIntoContainer(android.widget.FrameLayout r4, android.view.View r5, int r6, int r7, com.deepalhome.launcher.navigation.model.GridItemType r8) {
        /*
            r3 = this;
            kotlin.Pair r3 = r3.measureChildSize(r5, r8)
            int r8 = r5.getWidth()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            int r0 = r8.intValue()
            r1 = 0
            if (r0 <= 0) goto L14
            goto L15
        L14:
            r8 = r1
        L15:
            if (r8 == 0) goto L1c
        L17:
            int r8 = r8.intValue()
            goto L47
        L1c:
            android.view.ViewGroup$LayoutParams r8 = r5.getLayoutParams()
            if (r8 == 0) goto L2f
            int r8 = r8.width
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            int r0 = r8.intValue()
            if (r0 <= 0) goto L2f
            goto L30
        L2f:
            r8 = r1
        L30:
            if (r8 == 0) goto L33
            goto L17
        L33:
            java.lang.Object r8 = r3.getFirst()
            r0 = r8
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L41
            goto L42
        L41:
            r8 = r1
        L42:
            java.lang.Integer r8 = (java.lang.Integer) r8
            if (r8 == 0) goto Lcb
            goto L17
        L47:
            int r0 = r5.getHeight()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r2 = r0.intValue()
            if (r2 <= 0) goto L56
            goto L57
        L56:
            r0 = r1
        L57:
            if (r0 == 0) goto L5e
        L59:
            int r3 = r0.intValue()
            goto L8c
        L5e:
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            if (r0 == 0) goto L71
            int r0 = r0.height
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r2 = r0.intValue()
            if (r2 <= 0) goto L71
            goto L72
        L71:
            r0 = r1
        L72:
            if (r0 == 0) goto L75
            goto L59
        L75:
            java.lang.Object r3 = r3.getSecond()
            r0 = r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L83
            goto L84
        L83:
            r3 = r1
        L84:
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto Lcb
            int r3 = r3.intValue()
        L8c:
            float r6 = (float) r6
            float r8 = (float) r8
            float r6 = r6 / r8
            float r7 = (float) r7
            float r3 = (float) r3
            float r7 = r7 / r3
            r0 = 1065353216(0x3f800000, float:1.0)
            float r7 = java.lang.Math.min(r7, r0)
            float r6 = java.lang.Math.min(r6, r7)
            r7 = 1073741824(0x40000000, float:2.0)
            float r8 = r8 / r7
            r5.setPivotX(r8)
            float r3 = r3 / r7
            r5.setPivotY(r3)
            r5.setScaleX(r6)
            r5.setScaleY(r6)
            r3 = 0
            r5.setTranslationX(r3)
            r5.setTranslationY(r3)
            android.view.ViewGroup$LayoutParams r3 = r5.getLayoutParams()
            boolean r5 = r3 instanceof android.widget.FrameLayout.LayoutParams
            if (r5 == 0) goto Lbe
            r1 = r3
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
        Lbe:
            if (r1 == 0) goto Lc8
            r3 = 17
            r1.gravity = r3
            r3 = 0
            r1.setMarginStart(r3)
        Lc8:
            r4.requestLayout()
        Lcb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.app.FunctionListAdapter.fitPreviewIntoContainer(android.widget.FrameLayout, android.view.View, int, int, com.deepalhome.launcher.navigation.model.GridItemType):void");
    }

    private final native boolean isActiveInNormalMode(View view, GridItemType gridItemType);

    public final boolean isNormalModePrimaryActionEnabled(ViewHolder viewHolder, GridItemType gridItemType) {
        View view = viewHolder.boundView;
        switch (gridItemType.ordinal()) {
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                Object tag = view != null ? view.getTag(R.id.tag_nav_body_quick_action_controller) : null;
                BodyQuickActionController bodyQuickActionController = tag instanceof BodyQuickActionController ? (BodyQuickActionController) tag : null;
                if (bodyQuickActionController != null) {
                    return bodyQuickActionController.isPrimaryActionEnabledForUi();
                }
                return true;
            default:
                return true;
        }
    }

    private final Pair measureChildSize(View view, GridItemType gridItemType) {
        Pair pair;
        GridItemType gridItemType2 = GridItemType.MUSIC;
        if (gridItemType == gridItemType2 || (pair = this.previewMeasuredSizeCache.get(gridItemType)) == null) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            Pair pair2 = new Pair(Integer.valueOf(view.getMeasuredWidth()), Integer.valueOf(view.getMeasuredHeight()));
            if (gridItemType != gridItemType2) {
                this.previewMeasuredSizeCache.put(gridItemType, pair2);
            }
            return pair2;
        }
        return pair;
    }

    public static final void onBindViewHolder$lambda$10(View previewView, ViewHolder holder, int i, GridItemType gridItemType, FunctionListAdapter this$0, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(previewView, "$previewView");
        Intrinsics.checkNotNullParameter(holder, "$holder");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (previewView.isAttachedToWindow() && holder.getBindingAdapterPosition() == i && holder.boundView == previewView && holder.boundType == gridItemType) {
            this$0.refitBoundPreview(holder, previewView, gridItemType, i2, i3, i4);
        }
    }

    private final PointF overlayToChildLocalPoint(View view, float f, float f2) {
        float left = view.getLeft();
        float top = view.getTop();
        Float valueOf = Float.valueOf(view.getScaleX());
        if (valueOf.floatValue() <= 0.0f) {
            valueOf = null;
        }
        float floatValue = valueOf != null ? valueOf.floatValue() : 1.0f;
        Float valueOf2 = Float.valueOf(view.getScaleY());
        if (valueOf2.floatValue() <= 0.0f) {
            valueOf2 = null;
        }
        float floatValue2 = valueOf2 != null ? valueOf2.floatValue() : 1.0f;
        float width = (f - (((view.getWidth() - (view.getWidth() * floatValue)) / 2.0f) + left)) / floatValue;
        float height = (f2 - (((view.getHeight() - (view.getHeight() * floatValue2)) / 2.0f) + top)) / floatValue2;
        if (0.0f > width || width > view.getWidth() || 0.0f > height || height > view.getHeight()) {
            return null;
        }
        return new PointF(width, height);
    }

    private final boolean parseEnabled(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return false;
        }
        String lowerCase = obj.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
        return intOrNull != null ? intOrNull.intValue() != 0 : SetsKt__SetsKt.setOf((Object[]) new String[]{DebugKt.DEBUG_PROPERTY_VALUE_ON, "open", "opened", "true", "enabled"}).contains(lowerCase);
    }

    private final boolean parseInnerRecycleEnabled(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return false;
        }
        String lowerCase = obj.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
        return intOrNull != null ? intOrNull.intValue() != 0 : SetsKt__SetsKt.setOf((Object[]) new String[]{bh.ax, "inner_loop", "inside", DebugKt.DEBUG_PROPERTY_VALUE_ON, "open", "opened", "true"}).contains(lowerCase);
    }

    private final native boolean performMusicPanelAction(ViewHolder viewHolder, MotionEvent motionEvent);

    public final boolean performNormalModePrimaryAction(ViewHolder viewHolder, GridItemType gridItemType, MotionEvent motionEvent) {
        View view = viewHolder.boundView;
        switch (gridItemType.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 8:
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                return false;
            case 3:
                return performMusicPanelAction(viewHolder, motionEvent);
            case 4:
            case 5:
            case 6:
            case 7:
                Object tag = view != null ? view.getTag(R.id.tag_nav_bar_controller) : null;
                AirConditionController airConditionController = tag instanceof AirConditionController ? (AirConditionController) tag : null;
                if (airConditionController == null || !airConditionController.performPanelPrimaryAction()) {
                    return false;
                }
                break;
            case 9:
                Object tag2 = view != null ? view.getTag(R.id.tag_nav_fan_speed_controller) : null;
                FanSpeedQuickActionController fanSpeedQuickActionController = tag2 instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag2 : null;
                if (fanSpeedQuickActionController == null) {
                    return false;
                }
                fanSpeedQuickActionController.dismissFanSpeedPopup(true);
                String str = FanSpeedQuickActionController.Companion.access$primaryActionDebounceKey(FanSpeedQuickActionController.Companion, GridItemType.FAN_SPEED) + ":panel:open_panel";
                ClimatePanelAction.INSTANCE.getClass();
                if (!ClimatePanelAction.open(str)) {
                    return false;
                }
                break;
            case 10:
                Object tag3 = view != null ? view.getTag(R.id.tag_nav_wind_direction_controller) : null;
                WindDirectionQuickActionController windDirectionQuickActionController = tag3 instanceof WindDirectionQuickActionController ? (WindDirectionQuickActionController) tag3 : null;
                if (windDirectionQuickActionController == null) {
                    return false;
                }
                windDirectionQuickActionController.dismissWindDirectionPopup();
                ClimatePanelAction climatePanelAction = ClimatePanelAction.INSTANCE;
                StringBuilder sb = new StringBuilder();
                GridItemType gridItemType2 = GridItemType.WIND_DIRECTION;
                WindDirectionQuickActionController.Companion.getClass();
                sb.append("climate:primary:" + gridItemType2.getKey());
                sb.append(":panel:open_panel");
                String sb2 = sb.toString();
                climatePanelAction.getClass();
                if (!ClimatePanelAction.open(sb2)) {
                    return false;
                }
                break;
            case 11:
            case 12:
                Object tag4 = view != null ? view.getTag(R.id.tag_nav_climate_quick_action_controller) : null;
                ClimateQuickActionController climateQuickActionController = tag4 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag4 : null;
                if (climateQuickActionController == null || !climateQuickActionController.performPrimaryAction()) {
                    return false;
                }
                break;
            case 13:
            case 14:
                Object tag5 = view != null ? view.getTag(R.id.tag_nav_climate_quick_action_controller) : null;
                SeatHeatQuickActionController seatHeatQuickActionController = tag5 instanceof SeatHeatQuickActionController ? (SeatHeatQuickActionController) tag5 : null;
                if (seatHeatQuickActionController == null || !seatHeatQuickActionController.performPrimaryAction()) {
                    return false;
                }
                break;
            case 15:
            case 16:
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                Object tag6 = view != null ? view.getTag(R.id.tag_nav_climate_quick_action_controller) : null;
                ClimateQuickActionController climateQuickActionController2 = tag6 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag6 : null;
                if (climateQuickActionController2 == null || !climateQuickActionController2.performPrimaryAction()) {
                    return false;
                }
                break;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                Object tag7 = view != null ? view.getTag(R.id.tag_nav_body_quick_action_controller) : null;
                BodyQuickActionController bodyQuickActionController = tag7 instanceof BodyQuickActionController ? (BodyQuickActionController) tag7 : null;
                if (bodyQuickActionController == null) {
                    return false;
                }
                BodyQuickActionController bodyQuickActionController2 = bodyQuickActionController.isPrimaryActionEnabledForUi() ? bodyQuickActionController : null;
                if (bodyQuickActionController2 == null || !bodyQuickActionController2.performPrimaryAction()) {
                    return false;
                }
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return true;
    }

    private final FrameLayout.LayoutParams previewLayoutParamsForType(ViewGroup.LayoutParams layoutParams) {
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout.LayoutParams layoutParams3;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        } else {
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                layoutParams3 = new FrameLayout.LayoutParams(((ViewGroup.LayoutParams) marginLayoutParams).width, ((ViewGroup.LayoutParams) marginLayoutParams).height);
                layoutParams3.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            } else if (layoutParams != null) {
                layoutParams3 = new FrameLayout.LayoutParams(layoutParams.width, layoutParams.height);
            } else {
                layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            }
            layoutParams2 = layoutParams3;
        }
        layoutParams2.gravity = 17;
        layoutParams2.setMarginStart(0);
        return layoutParams2;
    }

    private final int previewWidth(FunctionPaletteItemModel functionPaletteItemModel, int i) {
        GridItemType gridItemType = functionPaletteItemModel.type;
        int i2 = gridItemType == null ? -1 : WhenMappings.$EnumSwitchMapping$0[gridItemType.ordinal()];
        if (i2 == -1 || i2 == 21) {
            return i;
        }
        int i3 = GridItemSpecCatalog.INSTANCE.spec(gridItemType).coarseSpan;
        if (i3 < 1) {
            i3 = 1;
        }
        return i * i3;
    }

    public final void refitBoundPreview(ViewHolder viewHolder, View view, GridItemType gridItemType, int i, int i2, int i3) {
        int boundedPreviewWidth = boundedPreviewWidth(viewHolder, i, i2);
        int appAlignedStartInset = appAlignedStartInset(i3);
        ViewGroup.LayoutParams layoutParams = viewHolder.contentContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (layoutParams2.width != boundedPreviewWidth || layoutParams2.getMarginStart() != appAlignedStartInset) {
            layoutParams2.width = boundedPreviewWidth;
            layoutParams2.height = -2;
            layoutParams2.setMarginStart(appAlignedStartInset);
            viewHolder.contentContainer.setLayoutParams(layoutParams2);
        }
        fitPreviewIntoContainer(viewHolder.previewContainer, view, boundedPreviewWidth, i3, gridItemType);
    }

    private final void refreshBoundRuntimeState(ViewHolder viewHolder, GridItemType gridItemType) {
        View view = viewHolder.boundView;
        if (view == null) {
            return;
        }
        switch (gridItemType.ordinal()) {
            case 3:
                LegacyMusicBar legacyMusicBar = view instanceof LegacyMusicBar ? (LegacyMusicBar) view : null;
                if (legacyMusicBar != null) {
                    legacyMusicBar.refreshBindingState();
                    break;
                }
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                Object tag = view.getTag(R.id.tag_nav_bar_controller);
                AirConditionController airConditionController = tag instanceof AirConditionController ? (AirConditionController) tag : null;
                if (airConditionController != null) {
                    airConditionController.refreshFromCurrentState();
                    break;
                }
                break;
            case 9:
                Object tag2 = view.getTag(R.id.tag_nav_fan_speed_controller);
                FanSpeedQuickActionController fanSpeedQuickActionController = tag2 instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag2 : null;
                if (fanSpeedQuickActionController != null) {
                    CarInfoUtil.INSTANCE.getClass();
                    AirConditionState airConditionState = CarInfoUtil.currentAirConditionState;
                    FanSpeedPolicy fanSpeedPolicy = FanSpeedPolicy.INSTANCE;
                    String windLevelFront = ConfigManager.INSTANCE.getUserConfig().getCarInfo().getWindLevelFront();
                    int i = fanSpeedQuickActionController.committedWindLevel;
                    fanSpeedPolicy.getClass();
                    int resolveCommittedLevel = FanSpeedPolicy.resolveCommittedLevel(airConditionState, windLevelFront, i);
                    fanSpeedQuickActionController.committedWindLevel = resolveCommittedLevel;
                    if (resolveCommittedLevel > 0) {
                        fanSpeedQuickActionController.lastNonZeroWindLevel = resolveCommittedLevel;
                    }
                    Integer num = fanSpeedQuickActionController.pendingWindLevel;
                    if (num != null && num.intValue() == resolveCommittedLevel) {
                        fanSpeedQuickActionController.pendingWindLevel = null;
                    }
                    fanSpeedQuickActionController.render();
                    break;
                }
                break;
            case 10:
                Object tag3 = view.getTag(R.id.tag_nav_wind_direction_controller);
                WindDirectionQuickActionController windDirectionQuickActionController = tag3 instanceof WindDirectionQuickActionController ? (WindDirectionQuickActionController) tag3 : null;
                if (windDirectionQuickActionController != null) {
                    CarInfoUtil.INSTANCE.getClass();
                    AirConditionState airConditionState2 = CarInfoUtil.currentAirConditionState;
                    WindDirectionStateResolver.INSTANCE.getClass();
                    windDirectionQuickActionController.committedMode = WindDirectionStateResolver.resolve(airConditionState2);
                    AirConditionController.Companion.getClass();
                    windDirectionQuickActionController.frontAirEnabledForUi = Intrinsics.areEqual(AirConditionController.Companion.resolveFrontAirConditionEnabledForUi(airConditionState2), Boolean.TRUE);
                    WindDirectionMode windDirectionMode = windDirectionQuickActionController.pendingMode;
                    if (windDirectionMode != null && windDirectionMode == windDirectionQuickActionController.committedMode) {
                        windDirectionQuickActionController.pendingMode = null;
                    }
                    windDirectionQuickActionController.render();
                    break;
                }
                break;
            case 11:
            case 12:
                Object tag4 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                ClimateQuickActionController climateQuickActionController = tag4 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag4 : null;
                if (climateQuickActionController != null) {
                    climateQuickActionController.refreshFromCurrentState();
                    break;
                }
                break;
            case 13:
            case 14:
                Object tag5 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                SeatHeatQuickActionController seatHeatQuickActionController = tag5 instanceof SeatHeatQuickActionController ? (SeatHeatQuickActionController) tag5 : null;
                if (seatHeatQuickActionController != null) {
                    seatHeatQuickActionController.refreshFromCurrentState();
                    break;
                }
                break;
            case 15:
            case 16:
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                Object tag6 = view.getTag(R.id.tag_nav_climate_quick_action_controller);
                ClimateQuickActionController climateQuickActionController2 = tag6 instanceof ClimateQuickActionController ? (ClimateQuickActionController) tag6 : null;
                if (climateQuickActionController2 != null) {
                    climateQuickActionController2.refreshFromCurrentState();
                    break;
                }
                break;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                Object tag7 = view.getTag(R.id.tag_nav_body_quick_action_controller);
                BodyQuickActionController bodyQuickActionController = tag7 instanceof BodyQuickActionController ? (BodyQuickActionController) tag7 : null;
                if (bodyQuickActionController != null) {
                    bodyQuickActionController.refreshFromCurrentState();
                    break;
                }
                break;
        }
        applyPanelSpecificPreviewBehavior(view, gridItemType);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void refreshRuntimeState$default(FunctionListAdapter functionListAdapter, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            set = null;
        }
        functionListAdapter.refreshRuntimeState(set);
    }

    private final boolean resolvePreviewIsNight() {
        if (this.panelMode != FunctionPanelMode.NORMAL) {
            UIModeManager.INSTANCE.getClass();
            if (!UIModeManager.isSystemNight()) {
                return false;
            }
        }
        return true;
    }

    private final Integer resolvedPanelContentWidth() {
        Integer valueOf = Integer.valueOf(this.panelContentWidthPx);
        if (valueOf.intValue() > 0) {
            return valueOf;
        }
        return null;
    }

    private final int seatLevel(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return 0;
        }
        String lowerCase = obj.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
        if (intOrNull != null) {
            int intValue = intOrNull.intValue();
            if (intValue < 0) {
                return 0;
            }
            return intValue;
        }
        switch (lowerCase.hashCode()) {
            case -1609594047:
                if (!lowerCase.equals("enabled")) {
                    return 0;
                }
                break;
            case -1010579351:
                if (!lowerCase.equals("opened")) {
                    return 0;
                }
                break;
            case 3551:
                if (!lowerCase.equals(DebugKt.DEBUG_PROPERTY_VALUE_ON)) {
                    return 0;
                }
                break;
            case 3417674:
                if (!lowerCase.equals("open")) {
                    return 0;
                }
                break;
            case 3569038:
                if (!lowerCase.equals("true")) {
                    return 0;
                }
                break;
            default:
                return 0;
        }
        return 1;
    }

    private final void unbindPreview(ViewHolder viewHolder) {
        View view;
        GridItemType gridItemType = viewHolder.boundType;
        if (gridItemType == null || (view = viewHolder.boundView) == null) {
            return;
        }
        GridItem gridItem = viewHolder.boundPreviewItem;
        if (gridItem == null) {
            gridItem = GridItemSpecCatalog.createItem$default(GridItemSpecCatalog.INSTANCE, gridItemType, this.currentConfig.schema, 0, null, null, 24, null);
        }
        this.previewCatalog.unbind(view, gridItem, RenderMode.PREVIEW);
        viewHolder.boundType = null;
        viewHolder.boundView = null;
        viewHolder.boundPreviewItem = null;
    }

    public final int getGridSpan(int i) {
        int i2;
        if (i < 0 || i >= getItemCount() || (i2 = 12 / this.items.get(i).size.rowCapacity) < 1) {
            return 1;
        }
        return i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.items.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i) {
        String key;
        FunctionPaletteItemModel functionPaletteItemModel = (FunctionPaletteItemModel) CollectionsKt___CollectionsKt.getOrNull(this.items, i);
        if (functionPaletteItemModel == null) {
            return i;
        }
        GridItemType gridItemType = functionPaletteItemModel.type;
        return (gridItemType == null || (key = gridItemType.getKey()) == null) ? -(i + 1) : key.hashCode();
    }

    public final Function2 getOnEnterEditModeAndStartDragRequest() {
        return this.onEnterEditModeAndStartDragRequest;
    }

    public final Function0 getOnEnterEditModeRequest() {
        return this.onEnterEditModeRequest;
    }

    public final Function1 getOnItemClickListener() {
        return this.onItemClickListener;
    }

    public final void refreshRuntimeState(Set<? extends GridItemType> set) {
        if (this.panelMode != FunctionPanelMode.NORMAL) {
            return;
        }
        set = (set == null || !(!set.isEmpty())) ? null : null;
        int i = 0;
        for (Object obj : this.items) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            GridItemType gridItemType = ((FunctionPaletteItemModel) obj).type;
            if (gridItemType != null && (set == null || set.contains(gridItemType))) {
                notifyItemChanged(i, PAYLOAD_RUNTIME_STATE);
            }
            i = i2;
        }
    }

    public final void refreshVisibleMusicState() {
        if (this.panelMode != FunctionPanelMode.NORMAL) {
            return;
        }
        for (ViewHolder viewHolder : this.attachedHolders) {
            GridItemType gridItemType = viewHolder.boundType;
            GridItemType gridItemType2 = GridItemType.MUSIC;
            if (gridItemType == gridItemType2) {
                View view = viewHolder.boundView;
                LegacyMusicBar legacyMusicBar = view instanceof LegacyMusicBar ? (LegacyMusicBar) view : null;
                if (legacyMusicBar != null) {
                    legacyMusicBar.refreshBindingState();
                }
                applyBackgroundState(viewHolder, gridItemType2);
            }
        }
    }

    public final void setOnEnterEditModeAndStartDragRequest(Function2 function2) {
        this.onEnterEditModeAndStartDragRequest = function2;
    }

    public final void setOnEnterEditModeRequest(Function0 function0) {
        this.onEnterEditModeRequest = function0;
    }

    public final void setOnItemClickListener(Function1 function1) {
        this.onItemClickListener = function1;
    }

    public final native boolean startDrag(ViewHolder viewHolder, GridItemType gridItemType);

    public final void updateConfig(NavBarGridConfig config) {
        Intrinsics.checkNotNullParameter(config, "config");
        final NavBarGridConfig navBarGridConfig = this.currentConfig;
        NavBarGridConfig.Companion companion = NavBarGridConfig.Companion;
        final NavBarGridConfig normalized = config.normalized(true);
        if (Intrinsics.areEqual(navBarGridConfig, normalized)) {
            return;
        }
        this.currentConfig = normalized;
        if (!Intrinsics.areEqual(navBarGridConfig.schema, normalized.schema)) {
            notifyDataSetChanged();
        } else if (this.panelMode == FunctionPanelMode.EDIT) {
            FilteringSequence mapNotNull = SequencesKt___SequencesKt.mapNotNull(CollectionsKt___CollectionsKt.asSequence(this.items), new PropertyReference1Impl() { // from class: com.deepalhome.launcher.app.FunctionListAdapter$updateConfig$changedTypes$1
                @Override // kotlin.reflect.KProperty1
                public final Object get(Object obj) {
                    return ((FunctionPaletteItemModel) obj).type;
                }
            });
            SequencesKt___SequencesKt$distinct$1 selector = new Function1() { // from class: kotlin.sequences.SequencesKt___SequencesKt$distinct$1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return obj;
                }
            };
            Intrinsics.checkNotNullParameter(selector, "selector");
            Set set = SequencesKt___SequencesKt.toSet(SequencesKt___SequencesKt.filter(new DistinctSequence(mapNotNull, selector), new Function1() { // from class: com.deepalhome.launcher.app.FunctionListAdapter$updateConfig$changedTypes$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean containsType;
                    boolean containsType2;
                    GridItemType type = (GridItemType) obj;
                    Intrinsics.checkNotNullParameter(type, "type");
                    containsType = FunctionListAdapter.this.containsType(navBarGridConfig, type);
                    containsType2 = FunctionListAdapter.this.containsType(normalized, type);
                    return Boolean.valueOf(containsType != containsType2);
                }
            }));
            if (set.isEmpty()) {
                return;
            }
            int i = 0;
            for (Object obj : this.items) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                if (set.contains(((FunctionPaletteItemModel) obj).type)) {
                    notifyItemChanged(i, PAYLOAD_BACKGROUND_STATE);
                }
                i = i2;
            }
        }
    }

    public final void updatePanelContentWidth(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.panelContentWidthPx == i) {
            return;
        }
        this.panelContentWidthPx = i;
        notifyDataSetChanged();
    }

    public final void updatePanelMode(FunctionPanelMode mode) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        if (this.panelMode == mode) {
            return;
        }
        this.panelMode = mode;
        FunctionPaletteCatalog.INSTANCE.getClass();
        this.items = FunctionPaletteCatalog.displayItems(mode);
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindViewHolder((ViewHolder) viewHolder, i, (List<Object>) list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(8388611);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        linearLayout.setPadding(0, context.getResources().getDimensionPixelSize(R.dimen.dp_28), 0, context.getResources().getDimensionPixelSize(R.dimen.dp_40));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height), -2));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, context.getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height)));
        frameLayout.setBackgroundResource(R.drawable.function_preview_bg);
        frameLayout.setClipChildren(true);
        frameLayout.setClipToPadding(true);
        View view = new View(context);
        view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
        view.setClickable(true);
        view.setFocusable(false);
        view.setFocusableInTouchMode(false);
        view.setBackgroundColor(0);
        frameLayout.addView(view);
        linearLayout2.addView(frameLayout);
        TextView textView = new TextView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = context.getResources().getDimensionPixelSize(R.dimen.dp_8);
        textView.setLayoutParams(layoutParams);
        textView.setGravity(1);
        textView.setTextAlignment(4);
        textView.setMaxLines(2);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setTextColor(context.getColor(17170443));
        textView.setTextSize(16.0f);
        linearLayout2.addView(textView);
        linearLayout.addView(linearLayout2);
        return new ViewHolder(linearLayout, linearLayout2, frameLayout, view, textView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewAttachedToWindow(ViewHolder holder) {
        View view;
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewAttachedToWindow((RecyclerView.ViewHolder) holder);
        this.attachedHolders.add(holder);
        GridItemType gridItemType = holder.boundType;
        if (gridItemType == null || (view = holder.boundView) == null) {
            return;
        }
        GridItem gridItem = holder.boundPreviewItem;
        if (gridItem == null) {
            gridItem = GridItemSpecCatalog.createItem$default(GridItemSpecCatalog.INSTANCE, gridItemType, this.currentConfig.schema, 0, null, null, 24, null);
            holder.boundPreviewItem = gridItem;
        }
        GridRenderCatalog gridRenderCatalog = this.previewCatalog;
        RenderMode renderMode = RenderMode.PREVIEW;
        gridRenderCatalog.bind(view, gridItem, renderMode);
        this.previewCatalog.updateUIMode(view, gridItem, resolvePreviewIsNight(), renderMode);
        applyPanelSpecificPreviewBehavior(view, gridItemType);
        applyBackgroundState(holder, gridItemType);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        this.attachedHolders.remove(holder);
        unbindPreview(holder);
        super.onViewDetachedFromWindow((RecyclerView.ViewHolder) holder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(ViewHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        this.attachedHolders.remove(holder);
        unbindPreview(holder);
        holder.previewContainer.removeAllViews();
        clearTouchBindings(holder);
        super.onViewRecycled((RecyclerView.ViewHolder) holder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(final ViewHolder holder, final int i) {
        View view;
        final View view2;
        Intrinsics.checkNotNullParameter(holder, "holder");
        FunctionPaletteItemModel functionPaletteItemModel = this.items.get(i);
        FrameLayout frameLayout = holder.previewContainer;
        final int dimensionPixelSize = frameLayout.getContext().getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
        final GridItemType gridItemType = functionPaletteItemModel.type;
        boolean z = functionPaletteItemModel.isPlaceholder;
        TextView textView = holder.functionName;
        View view3 = holder.previewTouchOverlay;
        LinearLayout linearLayout = holder.contentContainer;
        if (!z && gridItemType != null) {
            linearLayout.setVisibility(0);
            view3.setVisibility(0);
            textView.setText(gridItemType.getDisplayName());
            final int previewWidth = previewWidth(functionPaletteItemModel, dimensionPixelSize);
            GridItemSpecCatalog gridItemSpecCatalog = GridItemSpecCatalog.INSTANCE;
            final int i2 = gridItemSpecCatalog.spec(gridItemType).coarseSpan * 2;
            int boundedPreviewWidth = boundedPreviewWidth(holder, previewWidth, i2);
            int appAlignedStartInset = appAlignedStartInset(dimensionPixelSize);
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.width = boundedPreviewWidth;
            layoutParams2.height = -2;
            layoutParams2.setMarginStart(appAlignedStartInset);
            linearLayout.setLayoutParams(layoutParams2);
            ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
            Intrinsics.checkNotNull(layoutParams3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.width = -1;
            layoutParams4.height = dimensionPixelSize;
            frameLayout.setLayoutParams(layoutParams4);
            GridItem createItem$default = GridItemSpecCatalog.createItem$default(gridItemSpecCatalog, gridItemType, this.currentConfig.schema, 0, null, null, 24, null);
            final View ensurePreviewView = ensurePreviewView(holder, gridItemType);
            GridRenderCatalog gridRenderCatalog = this.previewCatalog;
            RenderMode renderMode = RenderMode.PREVIEW;
            gridRenderCatalog.bind(ensurePreviewView, createItem$default, renderMode);
            this.previewCatalog.updateUIMode(ensurePreviewView, createItem$default, resolvePreviewIsNight(), renderMode);
            holder.boundPreviewItem = createItem$default;
            applyPanelSpecificPreviewBehavior(ensurePreviewView, gridItemType);
            refitBoundPreview(holder, ensurePreviewView, gridItemType, previewWidth, i2, dimensionPixelSize);
            View itemView = holder.itemView;
            Intrinsics.checkNotNullExpressionValue(itemView, "itemView");
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            if (ViewCompat.Api19Impl.isLaidOut(itemView) && !itemView.isLayoutRequested()) {
                if (holder.getBindingAdapterPosition() == i && holder.boundView == ensurePreviewView && holder.boundType == gridItemType) {
                    refitBoundPreview(holder, ensurePreviewView, gridItemType, previewWidth, i2, dimensionPixelSize);
                }
                view = ensurePreviewView;
            } else {
                view = ensurePreviewView;
                itemView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.deepalhome.launcher.app.FunctionListAdapter$onBindViewHolder$$inlined$doOnLayout$1
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view4, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                        switch (r9) {
                            case 0:
                                view4.removeOnLayoutChangeListener(this);
                                if (holder.getBindingAdapterPosition() == i) {
                                    FunctionListAdapter.ViewHolder viewHolder = holder;
                                    View view5 = viewHolder.boundView;
                                    View view6 = ensurePreviewView;
                                    if (view5 == view6) {
                                        GridItemType gridItemType2 = viewHolder.boundType;
                                        GridItemType gridItemType3 = gridItemType;
                                        if (gridItemType2 != gridItemType3) {
                                            return;
                                        }
                                        this.refitBoundPreview(viewHolder, view6, gridItemType3, previewWidth, i2, dimensionPixelSize);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            default:
                                view4.removeOnLayoutChangeListener(this);
                                if (holder.getBindingAdapterPosition() == i) {
                                    FunctionListAdapter.ViewHolder viewHolder2 = holder;
                                    View view7 = viewHolder2.boundView;
                                    View view8 = ensurePreviewView;
                                    if (view7 == view8) {
                                        GridItemType gridItemType4 = viewHolder2.boundType;
                                        GridItemType gridItemType5 = gridItemType;
                                        if (gridItemType4 != gridItemType5) {
                                            return;
                                        }
                                        this.refitBoundPreview(viewHolder2, view8, gridItemType5, previewWidth, i2, dimensionPixelSize);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
            if (ViewCompat.Api19Impl.isLaidOut(view) && !view.isLayoutRequested()) {
                if (holder.getBindingAdapterPosition() == i) {
                    view2 = view;
                    if (holder.boundView == view2 && holder.boundType == gridItemType) {
                        refitBoundPreview(holder, view2, gridItemType, previewWidth, i2, dimensionPixelSize);
                    }
                } else {
                    view2 = view;
                }
            } else {
                view2 = view;
                view2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.deepalhome.launcher.app.FunctionListAdapter$onBindViewHolder$$inlined$doOnLayout$1
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view4, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                        switch (r9) {
                            case 0:
                                view4.removeOnLayoutChangeListener(this);
                                if (holder.getBindingAdapterPosition() == i) {
                                    FunctionListAdapter.ViewHolder viewHolder = holder;
                                    View view5 = viewHolder.boundView;
                                    View view6 = view2;
                                    if (view5 == view6) {
                                        GridItemType gridItemType2 = viewHolder.boundType;
                                        GridItemType gridItemType3 = gridItemType;
                                        if (gridItemType2 != gridItemType3) {
                                            return;
                                        }
                                        this.refitBoundPreview(viewHolder, view6, gridItemType3, previewWidth, i2, dimensionPixelSize);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            default:
                                view4.removeOnLayoutChangeListener(this);
                                if (holder.getBindingAdapterPosition() == i) {
                                    FunctionListAdapter.ViewHolder viewHolder2 = holder;
                                    View view7 = viewHolder2.boundView;
                                    View view8 = view2;
                                    if (view7 == view8) {
                                        GridItemType gridItemType4 = viewHolder2.boundType;
                                        GridItemType gridItemType5 = gridItemType;
                                        if (gridItemType4 != gridItemType5) {
                                            return;
                                        }
                                        this.refitBoundPreview(viewHolder2, view8, gridItemType5, previewWidth, i2, dimensionPixelSize);
                                        return;
                                    }
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
            if (gridItemType == GridItemType.MUSIC) {
                final View view4 = view2;
                view2.post(new Runnable() { // from class: com.deepalhome.launcher.app.FunctionListAdapter$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        FunctionListAdapter.onBindViewHolder$lambda$10(view4, holder, i, gridItemType, this, previewWidth, i2, dimensionPixelSize);
                    }
                });
            }
            applyBackgroundState(holder, gridItemType);
            bindTouchInteractions(holder, gridItemType);
            return;
        }
        unbindPreview(holder);
        frameLayout.removeAllViews();
        frameLayout.addView(view3);
        view3.setVisibility(8);
        linearLayout.setVisibility(4);
        textView.setText("");
        clearTouchBindings(holder);
    }

    public void onBindViewHolder(ViewHolder holder, int i, List<Object> payloads) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        FunctionPaletteItemModel functionPaletteItemModel = this.items.get(i);
        GridItemType gridItemType = functionPaletteItemModel.type;
        if (!functionPaletteItemModel.isPlaceholder && gridItemType != null) {
            if (payloads.contains(PAYLOAD_RUNTIME_STATE)) {
                refreshBoundRuntimeState(holder, gridItemType);
                applyBackgroundState(holder, gridItemType);
                return;
            } else if (payloads.contains(PAYLOAD_BACKGROUND_STATE)) {
                applyBackgroundState(holder, gridItemType);
                return;
            }
        }
        super.onBindViewHolder((RecyclerView.ViewHolder) holder, i, payloads);
    }
}
