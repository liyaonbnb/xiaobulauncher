package com.deepalhome.launcher.widget.custom;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.app.AppShortcutWidgetView;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5;
import com.deepalhome.launcher.settings.ActionIconTextBadgeDrawable;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.time.CompassClockWidgetView;
import com.deepalhome.launcher.time.LunarCompassClockWidgetView;
import com.deepalhome.launcher.util.AdasOverlayHostAllowance;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.LauncherAdasHostAllowance;
import com.deepalhome.launcher.util.LauncherHostActivityTracker;
import com.deepalhome.launcher.util.LauncherHostActivityTracker$addOnTopActivityChangedListener$1;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.widget.AdasWidgetView;
import com.deepalhome.launcher.widget.BackgroundConfigurableWidget;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.FloatingMapWidgetView;
import com.deepalhome.launcher.widget.ImageWidgetCacheManager;
import com.deepalhome.launcher.widget.ImageWidgetDynamicWallpaperLimit;
import com.deepalhome.launcher.widget.ImageWidgetSizePreset;
import com.deepalhome.launcher.widget.ImageWidgetView;
import com.deepalhome.launcher.widget.MagiskWidgetView;
import com.deepalhome.launcher.widget.TirePressureWidgetView;
import com.deepalhome.launcher.widget.WidgetBackgroundFormatPainter;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetLocation;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.lzf.easyfloat.utils.InputMethodUtils$$ExternalSyntheticLambda0;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyIterator;
import kotlin.collections.SlidingWindowKt$windowedIterator$1;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.SequencesKt__SequenceBuilderKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class CustomTireCardHostView extends FrameLayout {
    private DragState activeDrag;
    private FreeResizeState activeResize;
    private DragState activeResizeDrag;
    private final Lazy baseCellSizePx$delegate;
    private final Handler dragHandler;
    private final long dragStartDelayMs;
    private boolean editMode;
    private final TextView finishButton;
    private boolean finishButtonTouchTracking;
    private final int[] floatingHostLocation;
    private final TireCardGridOverlayView gridOverlay;
    private boolean hasNormalizedStableLayout;
    private boolean hasStableWindowSize;
    private Integer highlightedWidgetId;
    private boolean isNight;
    private boolean isWindowDragActive;
    private boolean isWindowPageVisible;
    private final CustomTireCardWidgetManager manager;
    private final FrameLayout overlayHost;
    private int pageStartColumn;
    private View popupAnchor;
    private FrameLayout popupRoot;
    private Function0 removeTopActivityListener;
    private boolean renderPendingAfterLayout;
    private boolean renderPendingAfterWindowDrag;
    private View.OnLayoutChangeListener renderRetryLayoutListener;
    private boolean renderRetryPosted;
    private boolean resizeOutsideDismissTracking;
    private final long restoreDefaultHoldDurationMs;
    private RestoreDefaultHoldState restoreDefaultHoldState;
    private boolean stableWindowRenderPosted;
    private boolean swipeActive;
    private float swipeStartX;
    private float swipeStartY;
    private boolean swipeStartedOnBlank;
    private boolean swipeStartedOnWidget;
    private boolean swipeTracking;
    private final int touchSlop;
    private final FrameLayout widgetContainer;
    private int windowSize;

    /* loaded from: classes.dex */
    public static final class GridMetrics {
        private final float cellHeight;
        private final float cellWidth;
        private final float leftInset;
        private final float topInset;

        public GridMetrics(float f, float f2, float f3, float f4) {
            this.cellWidth = f;
            this.cellHeight = f2;
            this.leftInset = f3;
            this.topInset = f4;
        }

        public static /* synthetic */ GridMetrics copy$default(GridMetrics gridMetrics, float f, float f2, float f3, float f4, int i, Object obj) {
            if ((i & 1) != 0) {
                f = gridMetrics.cellWidth;
            }
            if ((i & 2) != 0) {
                f2 = gridMetrics.cellHeight;
            }
            if ((i & 4) != 0) {
                f3 = gridMetrics.leftInset;
            }
            if ((i & 8) != 0) {
                f4 = gridMetrics.topInset;
            }
            return gridMetrics.copy(f, f2, f3, f4);
        }

        public final float component1() {
            return this.cellWidth;
        }

        public final float component2() {
            return this.cellHeight;
        }

        public final float component3() {
            return this.leftInset;
        }

        public final float component4() {
            return this.topInset;
        }

        public final GridMetrics copy(float f, float f2, float f3, float f4) {
            return new GridMetrics(f, f2, f3, f4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof GridMetrics) {
                GridMetrics gridMetrics = (GridMetrics) obj;
                return Float.compare(this.cellWidth, gridMetrics.cellWidth) == 0 && Float.compare(this.cellHeight, gridMetrics.cellHeight) == 0 && Float.compare(this.leftInset, gridMetrics.leftInset) == 0 && Float.compare(this.topInset, gridMetrics.topInset) == 0;
            }
            return false;
        }

        public final float getCellHeight() {
            return this.cellHeight;
        }

        public final float getCellWidth() {
            return this.cellWidth;
        }

        public final float getLeftInset() {
            return this.leftInset;
        }

        public final float getTopInset() {
            return this.topInset;
        }

        public int hashCode() {
            int hashCode = Float.hashCode(this.cellHeight);
            int hashCode2 = Float.hashCode(this.leftInset);
            return Float.hashCode(this.topInset) + ((hashCode2 + ((hashCode + (Float.hashCode(this.cellWidth) * 31)) * 31)) * 31);
        }

        public String toString() {
            return "GridMetrics(cellWidth=" + this.cellWidth + ", cellHeight=" + this.cellHeight + ", leftInset=" + this.leftInset + ", topInset=" + this.topInset + ')';
        }
    }

    /* loaded from: classes.dex */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AdasOverlayHostAllowance.values().length];
            try {
                AdasOverlayHostAllowance adasOverlayHostAllowance = AdasOverlayHostAllowance.ALLOW;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                AdasOverlayHostAllowance adasOverlayHostAllowance2 = AdasOverlayHostAllowance.ALLOW;
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AdasOverlayHostAllowance adasOverlayHostAllowance3 = AdasOverlayHostAllowance.ALLOW;
                iArr[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CustomTireCardHostView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final void addDivider(LinearLayout linearLayout) {
        View view = new View(getContext());
        view.setBackgroundColor(ColorUtils.setAlphaComponent(menuTextColor(), this.isNight ? 38 : 28));
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, 1));
    }

    public final void addPopupDivider(LinearLayout linearLayout) {
        addDivider(linearLayout);
    }

    public final void addWidgetFromSpec(WidgetGridSpec widgetGridSpec, App app) {
        dismissPopup();
        if (ensureStableLayoutForUserEdit()) {
            GridSpan normalizeSpanForWidget = WidgetGridSpecCatalog.INSTANCE.normalizeSpanForWidget(widgetGridSpec.getClassName(), Intrinsics.areEqual(widgetGridSpec.getClassName(), ImageWidgetView.class.getName()) ? new GridSpan(1, 1) : widgetGridSpec.getDefaultSpan(), true, true);
            Point findPlacement = findPlacement(normalizeSpanForWidget);
            if (findPlacement == null) {
                ToastUtils.showLong(getContext().getString(R.string.custom_tire_card_no_slot), new Object[0]);
                return;
            }
            WidgetInfo createWidgetInfo = this.manager.createWidgetInfo(widgetGridSpec.getClassName(), normalizeSpanForWidget, findPlacement, app);
            this.manager.addWidget(createWidgetInfo);
            enterEditMode(Integer.valueOf(createWidgetInfo.getId()));
        }
    }

    public static /* synthetic */ void addWidgetFromSpec$default(CustomTireCardHostView customTireCardHostView, WidgetGridSpec widgetGridSpec, App app, int i, Object obj) {
        if ((i & 2) != 0) {
            app = null;
        }
        customTireCardHostView.addWidgetFromSpec(widgetGridSpec, app);
    }

    private final void addWidgetSpecButtons(LinearLayout linearLayout, List<WidgetGridSpec> list) {
        ArrayList arrayList;
        if (list.isEmpty()) {
            String string = getContext().getString(R.string.custom_tire_card_picker_empty);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            linearLayout.addView(createPopupRow$default(this, string, R.drawable.ic_arrow_right, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$addWidgetSpecButtons$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m46invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m46invoke() {
                    CustomTireCardHostView.this.dismissPopup();
                }
            }, 28, null));
            return;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            arrayList = new ArrayList((size / 2) + (size % 2 == 0 ? 0 : 1));
            for (int i = 0; i >= 0 && i < size; i += 2) {
                int i2 = size - i;
                if (2 <= i2) {
                    i2 = 2;
                }
                ArrayList arrayList2 = new ArrayList(i2);
                for (int i3 = 0; i3 < i2; i3++) {
                    arrayList2.add(list.get(i3 + i));
                }
                arrayList.add(arrayList2);
            }
        } else {
            arrayList = new ArrayList();
            Iterator<T> iterator = list.iterator();
            Intrinsics.checkNotNullParameter(iterator, "iterator");
            Iterator it = !iterator.hasNext() ? EmptyIterator.INSTANCE : SequencesKt__SequenceBuilderKt.iterator(new SlidingWindowKt$windowedIterator$1(2, 2, iterator, false, true, null));
            while (it.hasNext()) {
                arrayList.add((List) it.next());
            }
        }
        int i4 = 0;
        for (Object obj : arrayList) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            List list2 = (List) obj;
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setOrientation(0);
            int i6 = 0;
            for (Object obj2 : list2) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                TextView createSpecButton = createSpecButton((WidgetGridSpec) obj2);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, dp(R.dimen.dp_48), 1.0f);
                if (i6 == 0) {
                    layoutParams.setMarginEnd(dp(R.dimen.dp_8));
                }
                Unit unit = Unit.INSTANCE;
                linearLayout2.addView(createSpecButton, layoutParams);
                i6 = i7;
            }
            if (list2.size() == 1) {
                linearLayout2.addView(new View(getContext()), new LinearLayout.LayoutParams(0, dp(R.dimen.dp_48), 1.0f));
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, dp(R.dimen.dp_48));
            if (i4 > 0) {
                layoutParams2.topMargin = dp(R.dimen.dp_8);
            }
            Unit unit2 = Unit.INSTANCE;
            linearLayout.addView(linearLayout2, layoutParams2);
            i4 = i5;
        }
    }

    public final void applyCustomCardBackgroundStyle(WidgetInfo widgetInfo, BackgroundConfigurableWidget backgroundConfigurableWidget, WidgetStyleConfig widgetStyleConfig) {
        WidgetStyleConfig customCardStyleFor = WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(widgetInfo.getClassName(), widgetStyleConfig);
        widgetInfo.setStyle(customCardStyleFor);
        backgroundConfigurableWidget.applyWidgetStyle(customCardStyleFor);
        this.manager.persistCurrentConfig();
    }

    private final void applyCustomCardWidgetPresentation(WidgetInfo widgetInfo, BaseWidgetView<?> baseWidgetView) {
        boolean shouldKeepWidgetBackgroundInCustomCard = shouldKeepWidgetBackgroundInCustomCard(widgetInfo);
        WidgetStyleConfig customCardStyleFor = WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(widgetInfo.getClassName(), widgetInfo.getStyle());
        widgetInfo.setStyle(customCardStyleFor);
        baseWidgetView.setBlurEnabled(shouldKeepWidgetBackgroundInCustomCard);
        BackgroundConfigurableWidget backgroundConfigurableWidget = baseWidgetView instanceof BackgroundConfigurableWidget ? (BackgroundConfigurableWidget) baseWidgetView : null;
        if (backgroundConfigurableWidget != null) {
            backgroundConfigurableWidget.applyWidgetStyle(customCardStyleFor);
        }
    }

    public final void applyImageToWidget(int i, String str) {
        ImageWidgetDynamicWallpaperLimit.INSTANCE.getClass();
        if (ImageWidgetDynamicWallpaperLimit.canAssignToWidget(i, str)) {
            ThreadUtils.getPoolByTypeAndPriority(-2).execute(new CustomTireCardHostView$$ExternalSyntheticLambda1(i, str, this));
        } else {
            ToastUtils.showLong(getContext().getString(R.string.image_widget_dynamic_wallpaper_limit), new Object[0]);
        }
    }

    public static final void applyImageToWidget$lambda$51(int i, String sourcePath, CustomTireCardHostView this$0) {
        Intrinsics.checkNotNullParameter(sourcePath, "$sourcePath");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        ImageWidgetCacheManager.INSTANCE.getClass();
        ThreadUtils.runOnUiThread(new CustomTireCardHostView$$ExternalSyntheticLambda1(this$0, i, ImageWidgetCacheManager.cacheImageForWidget(i, sourcePath)));
    }

    public static final void applyImageToWidget$lambda$51$lambda$50(CustomTireCardHostView this$0, int i, String str) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!this$0.isAttachedToWindow()) {
            this$0.cleanupOrphanedImageWidgetCache(i, str);
            return;
        }
        WidgetInfo findWidgetById = this$0.manager.findWidgetById(i);
        if (findWidgetById == null) {
            this$0.cleanupOrphanedImageWidgetCache(i, str);
        } else if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            ToastUtils.showLong(this$0.getContext().getString(R.string.image_widget_set_failed), new Object[0]);
        } else if (!this$0.ensureStableLayoutForUserEdit()) {
            this$0.cleanupOrphanedImageWidgetCache(i, str);
        } else {
            findWidgetById.setData(str);
            this$0.manager.save();
            renderWidgets$default(this$0, false, 1, null);
            ToastUtils.showLong(this$0.getContext().getString(R.string.image_widget_set_success), new Object[0]);
        }
    }

    private final void applyLayoutParamsIfChanged(View view, FrameLayout.LayoutParams layoutParams) {
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        FrameLayout.LayoutParams layoutParams3 = layoutParams2 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams2 : null;
        if (layoutParams3 != null && layoutParams3.width == layoutParams.width && layoutParams3.height == layoutParams.height && layoutParams3.leftMargin == layoutParams.leftMargin && layoutParams3.topMargin == layoutParams.topMargin && layoutParams3.rightMargin == layoutParams.rightMargin && layoutParams3.bottomMargin == layoutParams.bottomMargin && layoutParams3.gravity == layoutParams.gravity) {
            return;
        }
        view.setLayoutParams(layoutParams);
    }

    private final void bindWidgetClick(BaseWidgetView<?> baseWidgetView) {
        if (baseWidgetView instanceof FloatingMapWidgetView) {
            baseWidgetView.setOnClickListener(null);
        } else {
            baseWidgetView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(23, this, baseWidgetView));
        }
    }

    public static final void bindWidgetClick$lambda$39(CustomTireCardHostView this$0, BaseWidgetView widgetView, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(widgetView, "$widgetView");
        if (this$0.editMode) {
            return;
        }
        widgetView.onClicked();
    }

    private final void bindWrapper(View view, final WidgetInfo widgetInfo, GridMetrics gridMetrics, boolean z) {
        WidgetLocation location = widgetInfo.getLocation();
        FrameLayout.LayoutParams buildLayoutParams = buildLayoutParams(location.getPoint().x, location.getPoint().y, location.getWidth(), location.getHeight(), gridMetrics);
        if (z) {
            view.setLayoutParams(buildLayoutParams);
            view.forceLayout();
            view.requestLayout();
        } else {
            applyLayoutParamsIfChanged(view, buildLayoutParams);
        }
        view.setVisibility(isVisibleInCurrentWindow(widgetInfo) ? 0 : 8);
        Integer num = this.highlightedWidgetId;
        view.setAlpha((num != null && num.intValue() == widgetInfo.getId()) ? 0.88f : 1.0f);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            return;
        }
        BaseWidgetView<?> ensureWrapperStructure = ensureWrapperStructure(viewGroup, widgetInfo);
        if (z) {
            ensureWrapperStructure.forceLayout();
            ensureWrapperStructure.requestLayout();
            ensureWrapperStructure.invalidate();
        }
        ensureWrapperStructure.setPreview(false);
        ensureWrapperStructure.setDescendantTouchEventsEnabled(!this.editMode);
        ensureWrapperStructure.setOverlayHost(this.overlayHost);
        applyCustomCardWidgetPresentation(widgetInfo, ensureWrapperStructure);
        ImageWidgetView imageWidgetView = ensureWrapperStructure instanceof ImageWidgetView ? (ImageWidgetView) ensureWrapperStructure : null;
        if (imageWidgetView != null) {
            imageWidgetView.bindWidgetInfo(widgetInfo);
            imageWidgetView.setOnSelectImageRequest(new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m47invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m47invoke() {
                    CustomTireCardHostView.this.requestImageForWidget(widgetInfo.getId());
                }
            });
            imageWidgetView.setOnResizeRequest(new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$1$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((ImageWidgetSizePreset) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(ImageWidgetSizePreset preset) {
                    Intrinsics.checkNotNullParameter(preset, "preset");
                    CustomTireCardHostView.this.resizeWidget(widgetInfo.getId(), new GridSpan(preset.getWidth(), preset.getHeight()));
                }
            });
        }
        TirePressureWidgetView tirePressureWidgetView = ensureWrapperStructure instanceof TirePressureWidgetView ? (TirePressureWidgetView) ensureWrapperStructure : null;
        if (tirePressureWidgetView != null) {
            tirePressureWidgetView.bindWidgetInfo(widgetInfo);
            tirePressureWidgetView.setOnResizeRequest(new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((ImageWidgetSizePreset) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(ImageWidgetSizePreset preset) {
                    Intrinsics.checkNotNullParameter(preset, "preset");
                    CustomTireCardHostView.this.resizeWidget(widgetInfo.getId(), new GridSpan(preset.getWidth(), preset.getHeight()));
                }
            });
        }
        CompassClockWidgetView compassClockWidgetView = ensureWrapperStructure instanceof CompassClockWidgetView ? (CompassClockWidgetView) ensureWrapperStructure : null;
        if (compassClockWidgetView != null) {
            compassClockWidgetView.setOnResizeRequest(new Function2() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke(((Number) obj).intValue(), ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(int i, int i2) {
                    CustomTireCardHostView.this.resizeWidget(widgetInfo.getId(), new GridSpan(i, i2));
                }
            });
        }
        LunarCompassClockWidgetView lunarCompassClockWidgetView = ensureWrapperStructure instanceof LunarCompassClockWidgetView ? (LunarCompassClockWidgetView) ensureWrapperStructure : null;
        if (lunarCompassClockWidgetView != null) {
            lunarCompassClockWidgetView.setOnResizeRequest(new Function2() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke(((Number) obj).intValue(), ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(int i, int i2) {
                    CustomTireCardHostView.this.resizeWidget(widgetInfo.getId(), new GridSpan(i, i2));
                }
            });
        }
        FloatingMapWidgetView floatingMapWidgetView = ensureWrapperStructure instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) ensureWrapperStructure : null;
        if (floatingMapWidgetView != null) {
            floatingMapWidgetView.setHostFreeResizeActive(new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$5$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Boolean invoke() {
                    CustomTireCardHostView.FreeResizeState freeResizeState;
                    WidgetInfo widget;
                    freeResizeState = CustomTireCardHostView.this.activeResize;
                    boolean z2 = false;
                    if (freeResizeState != null && (widget = freeResizeState.getWidget()) != null && widget.getId() == widgetInfo.getId()) {
                        z2 = true;
                    }
                    return Boolean.valueOf(z2);
                }
            });
            floatingMapWidgetView.setShouldOpenMoreMenuOnLongPress(new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$5$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Boolean invoke() {
                    CustomTireCardHostView.FreeResizeState freeResizeState;
                    WidgetInfo widget;
                    freeResizeState = CustomTireCardHostView.this.activeResize;
                    boolean z2 = false;
                    if (freeResizeState != null && (widget = freeResizeState.getWidget()) != null && widget.getId() == widgetInfo.getId()) {
                        z2 = true;
                    }
                    return Boolean.valueOf(!z2);
                }
            });
            floatingMapWidgetView.setOnFreeResizeEditRequest(new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$5$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m48invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m48invoke() {
                    CustomTireCardHostView.this.startFreeResizeEdit(widgetInfo.getId());
                }
            });
            floatingMapWidgetView.setOnMapVisibilityChanged(new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$bindWrapper$5$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke(((Boolean) obj).booleanValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(boolean z2) {
                    CustomTireCardHostView.this.updateFloatingMapBorderState(widgetInfo.getId());
                }
            });
        }
        bindWidgetClick(ensureWrapperStructure);
        viewGroup.getChildAt(1).setVisibility(this.editMode ? 0 : 8);
        viewGroup.getChildAt(2).setVisibility(shouldShowWidgetBorder(widgetInfo, ensureWrapperStructure) ? 0 : 8);
        updateFloatingHostAllowance$default(this, view, ensureWrapperStructure, false, 4, null);
    }

    public static /* synthetic */ void bindWrapper$default(CustomTireCardHostView customTireCardHostView, View view, WidgetInfo widgetInfo, GridMetrics gridMetrics, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            gridMetrics = customTireCardHostView.gridMetrics();
        }
        if ((i & 8) != 0) {
            z = false;
        }
        customTireCardHostView.bindWrapper(view, widgetInfo, gridMetrics, z);
    }

    private final FrameLayout.LayoutParams buildLayoutParams(int i, int i2, int i3, int i4, GridMetrics gridMetrics) {
        int visibleStartCellX = visibleStartCellX();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(MathKt__MathJVMKt.roundToInt(i3 * gridMetrics.getCellWidth()), MathKt__MathJVMKt.roundToInt(i4 * gridMetrics.getCellHeight()));
        layoutParams.leftMargin = MathKt__MathJVMKt.roundToInt(((i - visibleStartCellX) * gridMetrics.getCellWidth()) + gridMetrics.getLeftInset());
        layoutParams.topMargin = MathKt__MathJVMKt.roundToInt((i2 * gridMetrics.getCellHeight()) + gridMetrics.getTopInset());
        return layoutParams;
    }

    public static /* synthetic */ FrameLayout.LayoutParams buildLayoutParams$default(CustomTireCardHostView customTireCardHostView, int i, int i2, int i3, int i4, GridMetrics gridMetrics, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            gridMetrics = customTireCardHostView.gridMetrics();
        }
        return customTireCardHostView.buildLayoutParams(i, i2, i3, i4, gridMetrics);
    }

    private final boolean canAddSpec(WidgetGridSpec widgetGridSpec) {
        if (!this.hasStableWindowSize || getWidth() == 0 || getHeight() == 0 || this.isWindowDragActive) {
            return false;
        }
        GridSpan gridSpan = Intrinsics.areEqual(widgetGridSpec.getClassName(), ImageWidgetView.class.getName()) ? new GridSpan(1, 1) : widgetGridSpec.getDefaultSpan();
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        GridSpan normalizeSpanForWidget = widgetGridSpecCatalog.normalizeSpanForWidget(widgetGridSpec.getClassName(), gridSpan, true, true);
        return normalizeSpanForWidget.getWidth() <= widgetGridSpecCatalog.visibleWidthCells(this.windowSize) && findPlacement(normalizeSpanForWidget) != null;
    }

    private final boolean canPlace(WidgetInfo widgetInfo, int i, int i2, int i3, int i4) {
        if (i < 0 || i2 < 0) {
            return false;
        }
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        if (widgetGridSpecCatalog.isValidPlacementX(i, i3, this.pageStartColumn, this.windowSize) && i2 + i4 <= widgetGridSpecCatalog.getMAX_ROWS_PER_COLUMN()) {
            Integer valueOf = widgetInfo != null ? Integer.valueOf(widgetInfo.getId()) : null;
            ArrayList<WidgetInfo> widgets = this.manager.getWidgets();
            ArrayList arrayList = new ArrayList();
            for (Object obj : widgets) {
                int id = ((WidgetInfo) obj).getId();
                if (valueOf == null || id != valueOf.intValue()) {
                    arrayList.add(obj);
                }
            }
            ArrayList<WidgetInfo> arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (isVisibleInCurrentWindow((WidgetInfo) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                for (WidgetInfo widgetInfo2 : arrayList2) {
                    if (rectsOverlap(i, i2, i3, i4, widgetInfo2.getLocation().getPoint().x, widgetInfo2.getLocation().getPoint().y, widgetInfo2.getLocation().getWidth(), widgetInfo2.getLocation().getHeight())) {
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    private final boolean canUseInternalPageSwipe() {
        return this.windowSize == 1;
    }

    private final void cancelActiveFreeResize(boolean z) {
        FreeResizeState freeResizeState = this.activeResize;
        if (freeResizeState == null) {
            return;
        }
        this.resizeOutsideDismissTracking = false;
        DragState dragState = this.activeResizeDrag;
        if (dragState != null) {
            this.dragHandler.removeCallbacks(dragState.getLongPressRunnable());
            if (dragState.getStarted()) {
                restoreDragStart(dragState, gridMetrics());
                clearDragTranslation(dragState);
            }
        }
        this.activeResizeDrag = null;
        if (freeResizeState.getTouchActive()) {
            restoreResizeStart(freeResizeState);
        }
        freeResizeState.getWidget().stopDragg();
        this.activeResize = null;
        if (z) {
            this.highlightedWidgetId = null;
        }
        this.gridOverlay.clearDropPreview();
        refreshWidgetChrome();
    }

    public static /* synthetic */ void cancelActiveFreeResize$default(CustomTireCardHostView customTireCardHostView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        customTireCardHostView.cancelActiveFreeResize(z);
    }

    private final void cancelActiveWidgetDrag(boolean z) {
        DragState dragState = this.activeDrag;
        if (dragState != null) {
            this.dragHandler.removeCallbacks(dragState.getLongPressRunnable());
            if (dragState.getStarted()) {
                restoreDragStart(dragState, gridMetrics());
            }
            clearDragTranslation(dragState);
            if (dragState.getStarted()) {
                dragState.getWidget().stopDragg();
            }
        }
        this.activeDrag = null;
        if (z) {
            this.highlightedWidgetId = null;
        }
        this.gridOverlay.clearDropPreview();
    }

    public static /* synthetic */ void cancelActiveWidgetDrag$default(CustomTireCardHostView customTireCardHostView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        customTireCardHostView.cancelActiveWidgetDrag(z);
    }

    private final void cancelRestoreDefaultHold(boolean z) {
        RestoreDefaultHoldState restoreDefaultHoldState = this.restoreDefaultHoldState;
        if (restoreDefaultHoldState == null) {
            return;
        }
        this.dragHandler.removeCallbacks(restoreDefaultHoldState.getCompleteRunnable());
        restoreDefaultHoldState.getProgressView().animate().cancel();
        if (z && !restoreDefaultHoldState.getCompleted()) {
            restoreDefaultHoldState.getProgressView().setVisibility(4);
            restoreDefaultHoldState.getProgressView().setScaleX(0.0f);
        }
        this.restoreDefaultHoldState = null;
    }

    private final int clampPageStartColumn(int i) {
        return RangesKt___RangesKt.coerceIn(i, 0, maxPageStartColumn());
    }

    private final Point clampPoint(WidgetInfo widgetInfo, Point point) {
        return WidgetGridSpecCatalog.INSTANCE.clampPointForSpan(point, new GridSpan(widgetInfo.getLocation().getWidth(), widgetInfo.getLocation().getHeight()), this.pageStartColumn, this.windowSize);
    }

    private final void cleanupOrphanedImageWidgetCache(int i, String str) {
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            return;
        }
        ImageWidgetCacheManager imageWidgetCacheManager = ImageWidgetCacheManager.INSTANCE;
        WidgetInfo widgetInfo = new WidgetInfo(i, ImageWidgetView.class.getName(), str, 0, 0, null, null, 120, null);
        imageWidgetCacheManager.getClass();
        ImageWidgetCacheManager.deleteWidgetCache(widgetInfo);
    }

    private final void clearDragTranslation(DragState dragState) {
        dragState.getView().setTranslationX(0.0f);
        dragState.getView().setTranslationY(0.0f);
    }

    private final void completeFreeResizeGesture(FreeResizeState freeResizeState, boolean z) {
        freeResizeState.setTouchActive(false);
        freeResizeState.setMoved(false);
        syncResizeBaseline(freeResizeState);
        if (z) {
            this.manager.save();
            WidgetInfo widget = freeResizeState.getWidget();
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            BaseWidgetView<?> widgetView = widget.getWidgetView(false, context);
            FloatingMapWidgetView floatingMapWidgetView = widgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) widgetView : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.refreshMapAfterHostResize();
            }
        }
        this.gridOverlay.setDropPreview(freeResizeState.getWidget().getLocation().getPoint().x, freeResizeState.getWidget().getLocation().getPoint().y, freeResizeState.getWidget().getLocation().getWidth(), freeResizeState.getWidget().getLocation().getHeight(), true);
        refreshWidgetChrome();
    }

    private final boolean configureGridForCurrentSize() {
        boolean configureForHost = WidgetGridSpecCatalog.INSTANCE.configureForHost(getWidth(), getHeight(), this.windowSize, getBaseCellSizePx());
        if (configureForHost) {
            this.pageStartColumn = nearestValidPageStartColumn(this.pageStartColumn);
        }
        return configureForHost;
    }

    private final View createEditTouchLayer(WidgetInfo widgetInfo) {
        View view = new View(getContext());
        view.setTag(R.id.tag_custom_tire_card_touch_layer, Boolean.TRUE);
        view.setVisibility(8);
        view.setClickable(true);
        view.setOnTouchListener(new InputMethodUtils$$ExternalSyntheticLambda0(8, this, widgetInfo));
        return view;
    }

    public static final boolean createEditTouchLayer$lambda$95$lambda$94(CustomTireCardHostView this$0, WidgetInfo widgetInfo, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(widgetInfo, "$widgetInfo");
        ViewParent parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Intrinsics.checkNotNull(motionEvent);
        return this$0.handleWidgetTouch(view, widgetInfo, motionEvent);
    }

    public final LinearLayout createPopupContainer() {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setPadding(dp(R.dimen.dp_8), dp(R.dimen.dp_8), dp(R.dimen.dp_8), dp(R.dimen.dp_8));
        return linearLayout;
    }

    private final View createPopupRow(String str, int i, boolean z, String str2, Integer num, Function0 function0) {
        int color = z ? getContext().getColor(R.color.delete_red) : menuTextColor();
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setClickable(true);
        linearLayout.setOnClickListener(new CustomTireCardHostView$$ExternalSyntheticLambda6(2, function0));
        linearLayout.setPadding(dp(R.dimen.dp_10), 0, dp(R.dimen.dp_10), 0);
        ImageView imageView = new ImageView(linearLayout.getContext());
        if (str2 == null || StringsKt__StringsJVMKt.isBlank(str2)) {
            imageView.setImageResource(i);
            imageView.setColorFilter(num != null ? num.intValue() : color);
        } else {
            Context context = imageView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            imageView.setImageDrawable(new ActionIconTextBadgeDrawable(context, str2, color));
            imageView.clearColorFilter();
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(R.dimen.dp_24), dp(R.dimen.dp_24));
        layoutParams.setMarginEnd(dp(R.dimen.dp_12));
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(imageView, layoutParams);
        TextView textView = new TextView(linearLayout.getContext());
        textView.setText(str);
        textView.setTextSize(18.0f);
        textView.setMaxLines(1);
        textView.setTextColor(color);
        textView.setGravity(16);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(0, -1, 1.0f));
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, dp(R.dimen.dp_48)));
        return linearLayout;
    }

    public static /* synthetic */ View createPopupRow$default(CustomTireCardHostView customTireCardHostView, String str, int i, boolean z, String str2, Integer num, Function0 function0, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return customTireCardHostView.createPopupRow(str, i, z, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : num, function0);
    }

    public static final void createPopupRow$lambda$85$lambda$81(Function0 onClick, View view) {
        Intrinsics.checkNotNullParameter(onClick, "$onClick");
        onClick.invoke();
    }

    private final View createPopupSliderSection(int i, String str, final int i2, int i3, final Function1 function1) {
        SeekBar seekBar = new SeekBar(getContext());
        seekBar.setMax(i2);
        seekBar.setProgress(i3);
        seekBar.setProgressTintList(ColorStateList.valueOf(seekBar.getContext().getColor(R.color.accent)));
        seekBar.setThumbTintList(ColorStateList.valueOf(seekBar.getContext().getColor(R.color.accent)));
        seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(ColorUtils.setAlphaComponent(menuTextColor(), this.isNight ? 38 : 28)));
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$createPopupSliderSection$seekBar$1$1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar seekBar2, int i4, boolean z) {
                if (z) {
                    Function1.this.invoke(Integer.valueOf(RangesKt___RangesKt.coerceIn(i4, 0, i2)));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar seekBar2) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar seekBar2) {
            }
        });
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(createStaticPopupRow$default(this, str, i, null, 4, null));
        LinearLayout linearLayout2 = new LinearLayout(linearLayout.getContext());
        linearLayout2.setPadding(dp(R.dimen.dp_12), dp(R.dimen.dp_2), dp(R.dimen.dp_12), dp(R.dimen.dp_10));
        linearLayout2.addView(seekBar, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }

    private final View createResizeBorder() {
        View view = new View(getContext());
        view.setVisibility(8);
        view.setClickable(false);
        view.setBackground(view.getContext().getDrawable(R.drawable.edit_mode_border));
        return view;
    }

    private final View createRestoreDefaultHoldRow() {
        int color = getContext().getColor(R.color.delete_red);
        final View view = new View(getContext());
        view.setVisibility(4);
        view.setPivotX(0.0f);
        view.setScaleX(0.0f);
        view.setBackground(roundedRect(color, dp(R.dimen.dp_2)));
        String string = getContext().getString(R.string.custom_tire_card_restore_default);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        View createPopupRow$default = createPopupRow$default(this, string, R.drawable.ic_delete, true, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$createRestoreDefaultHoldRow$rowContent$1
            /* renamed from: invoke  reason: collision with other method in class */
            public final void m49invoke() {
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m49invoke();
                return Unit.INSTANCE;
            }
        }, 24, null);
        createPopupRow$default.setOnClickListener(null);
        createPopupRow$default.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$$ExternalSyntheticLambda9
            public final /* synthetic */ CustomTireCardHostView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                boolean createRestoreDefaultHoldRow$lambda$88$lambda$87;
                boolean createRestoreDefaultHoldRow$lambda$90$lambda$89;
                switch (r3) {
                    case 0:
                        createRestoreDefaultHoldRow$lambda$88$lambda$87 = CustomTireCardHostView.createRestoreDefaultHoldRow$lambda$88$lambda$87(this.f$0, view, view2, motionEvent);
                        return createRestoreDefaultHoldRow$lambda$88$lambda$87;
                    default:
                        createRestoreDefaultHoldRow$lambda$90$lambda$89 = CustomTireCardHostView.createRestoreDefaultHoldRow$lambda$90$lambda$89(this.f$0, view, view2, motionEvent);
                        return createRestoreDefaultHoldRow$lambda$90$lambda$89;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setClickable(true);
        frameLayout.addView(createPopupRow$default, new FrameLayout.LayoutParams(-1, dp(R.dimen.dp_48)));
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, dp(R.dimen.dp_2), 80));
        frameLayout.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$$ExternalSyntheticLambda9
            public final /* synthetic */ CustomTireCardHostView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                boolean createRestoreDefaultHoldRow$lambda$88$lambda$87;
                boolean createRestoreDefaultHoldRow$lambda$90$lambda$89;
                switch (r3) {
                    case 0:
                        createRestoreDefaultHoldRow$lambda$88$lambda$87 = CustomTireCardHostView.createRestoreDefaultHoldRow$lambda$88$lambda$87(this.f$0, view, view2, motionEvent);
                        return createRestoreDefaultHoldRow$lambda$88$lambda$87;
                    default:
                        createRestoreDefaultHoldRow$lambda$90$lambda$89 = CustomTireCardHostView.createRestoreDefaultHoldRow$lambda$90$lambda$89(this.f$0, view, view2, motionEvent);
                        return createRestoreDefaultHoldRow$lambda$90$lambda$89;
                }
            }
        });
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, dp(R.dimen.dp_48)));
        return frameLayout;
    }

    public static final boolean createRestoreDefaultHoldRow$lambda$88$lambda$87(CustomTireCardHostView this$0, View progressView, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(progressView, "$progressView");
        Intrinsics.checkNotNull(view);
        Intrinsics.checkNotNull(motionEvent);
        return this$0.handleRestoreDefaultHoldTouch(view, progressView, motionEvent);
    }

    public static final boolean createRestoreDefaultHoldRow$lambda$90$lambda$89(CustomTireCardHostView this$0, View progressView, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(progressView, "$progressView");
        Intrinsics.checkNotNull(view);
        Intrinsics.checkNotNull(motionEvent);
        return this$0.handleRestoreDefaultHoldTouch(view, progressView, motionEvent);
    }

    public final TextView createSectionTitle(String str) {
        TextView textView = new TextView(getContext());
        textView.setText(str);
        textView.setTextSize(14.0f);
        textView.setTextColor(ColorUtils.setAlphaComponent(menuTextColor(), 170));
        textView.setPadding(dp(R.dimen.dp_10), dp(R.dimen.dp_8), dp(R.dimen.dp_10), dp(R.dimen.dp_4));
        return textView;
    }

    private final TextView createSpecButton(WidgetGridSpec widgetGridSpec) {
        boolean canAddSpec = canAddSpec(widgetGridSpec);
        TextView textView = new TextView(getContext());
        textView.setText(widgetGridSpec.getTitle());
        textView.setTextSize(16.0f);
        textView.setGravity(17);
        textView.setMaxLines(1);
        textView.setEnabled(canAddSpec);
        textView.setAlpha(canAddSpec ? 1.0f : 0.36f);
        textView.setTextColor(menuTextColor());
        textView.setBackground(roundedRect(ColorUtils.setAlphaComponent(menuTextColor(), this.isNight ? 26 : 18), dp(R.dimen.dp_16)));
        textView.setOnClickListener(new DialogUtil$$ExternalSyntheticLambda1(canAddSpec, textView, widgetGridSpec, this));
        return textView;
    }

    public static final void createSpecButton$lambda$59$lambda$58(boolean z, TextView this_apply, WidgetGridSpec spec, CustomTireCardHostView this$0, View view) {
        Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
        Intrinsics.checkNotNullParameter(spec, "$spec");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!z) {
            ToastUtils.showLong(this_apply.getContext().getString(R.string.custom_tire_card_no_slot), new Object[0]);
        } else if (spec.getRequiresAppSelection()) {
            this$0.showAppPicker(spec);
        } else {
            addWidgetFromSpec$default(this$0, spec, null, 2, null);
        }
    }

    private final View createStaticPopupRow(String str, int i, String str2) {
        View createPopupRow$default = createPopupRow$default(this, str, i, false, str2, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$createStaticPopupRow$1
            /* renamed from: invoke  reason: collision with other method in class */
            public final void m50invoke() {
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m50invoke();
                return Unit.INSTANCE;
            }
        }, 20, null);
        createPopupRow$default.setClickable(false);
        createPopupRow$default.setFocusable(false);
        createPopupRow$default.setOnClickListener(null);
        return createPopupRow$default;
    }

    public static /* synthetic */ View createStaticPopupRow$default(CustomTireCardHostView customTireCardHostView, String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        return customTireCardHostView.createStaticPopupRow(str, i, str2);
    }

    private final FrameLayout createWidgetWrapper(WidgetInfo widgetInfo) {
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context);
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setTag(R.id.tag_custom_tire_card_widget_id, Integer.valueOf(widgetInfo.getId()));
        frameLayout.addView(widgetView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(createEditTouchLayer(widgetInfo), new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(createResizeBorder(), new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }

    private final int deleteTitle(WidgetInfo widgetInfo) {
        return Intrinsics.areEqual(widgetInfo.getClassName(), AppShortcutWidgetView.class.getName()) ? R.string.widget_more_menu_delete_app : R.string.widget_more_menu_delete;
    }

    public final void dismissPopup() {
        cancelRestoreDefaultHold(true);
        if (this.activeDrag != null) {
            cancelActiveWidgetDrag$default(this, false, 1, null);
        } else {
            this.gridOverlay.clearDropPreview();
        }
        FrameLayout frameLayout = this.popupRoot;
        boolean z = frameLayout != null;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(frameLayout);
            }
        }
        this.popupRoot = null;
        if (z) {
            setFloatingMapPopupObscuring(false);
        }
    }

    public final int dp(int i) {
        return getResources().getDimensionPixelSize(i);
    }

    private final boolean ensureStableLayoutForUserEdit() {
        if (!this.hasStableWindowSize || getWidth() == 0 || getHeight() == 0 || this.isWindowDragActive) {
            return false;
        }
        configureGridForCurrentSize();
        CustomTireCardGridSanitizeResult normalizeWidgetsForCurrentGrid = this.manager.normalizeWidgetsForCurrentGrid();
        if (CustomTireCardGridSanitizerKt.getHasRemovedWidgets(normalizeWidgetsForCurrentGrid)) {
            handleRemovedWidgetsAfterGridSanitize(normalizeWidgetsForCurrentGrid.getRemovedWidgetIds());
            this.manager.persistCurrentConfig();
            renderWidgets$default(this, false, 1, null);
        }
        return true;
    }

    private final BaseWidgetView<?> ensureWrapperStructure(ViewGroup viewGroup, WidgetInfo widgetInfo) {
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context);
        boolean z = viewGroup.getChildCount() > 1 && Intrinsics.areEqual(viewGroup.getChildAt(1).getTag(R.id.tag_custom_tire_card_touch_layer), Boolean.TRUE);
        boolean z2 = viewGroup.getChildCount() > 2;
        if (viewGroup.getChildCount() == 3 && viewGroup.getChildAt(0) == widgetView && z && z2 && widgetView.getParent() == viewGroup) {
            return widgetView;
        }
        ViewParent parent = widgetView.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            viewGroup2.removeView(widgetView);
        }
        viewGroup.removeAllViews();
        viewGroup.addView(widgetView, new FrameLayout.LayoutParams(-1, -1));
        viewGroup.addView(createEditTouchLayer(widgetInfo), new FrameLayout.LayoutParams(-1, -1));
        viewGroup.addView(createResizeBorder(), new FrameLayout.LayoutParams(-1, -1));
        return widgetView;
    }

    private final void enterEditMode(Integer num) {
        this.editMode = true;
        this.highlightedWidgetId = num;
        renderWidgets$default(this, false, 1, null);
    }

    public static /* synthetic */ void enterEditMode$default(CustomTireCardHostView customTireCardHostView, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            num = null;
        }
        customTireCardHostView.enterEditMode(num);
    }

    public final void exitEditMode() {
        cancelActiveFreeResize$default(this, false, 1, null);
        this.editMode = false;
        this.highlightedWidgetId = null;
        dismissPopup();
        renderWidgets$default(this, false, 1, null);
    }

    private final Point findPlacement(GridSpan gridSpan) {
        int i;
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        GridSpan normalizeSpan = widgetGridSpecCatalog.normalizeSpan(gridSpan);
        int visibleWidthCells = widgetGridSpecCatalog.visibleWidthCells(this.windowSize);
        if (normalizeSpan.getWidth() <= visibleWidthCells && normalizeSpan.getHeight() <= widgetGridSpecCatalog.getMAX_ROWS_PER_COLUMN()) {
            int max_rows_per_column = widgetGridSpecCatalog.getMAX_ROWS_PER_COLUMN() - normalizeSpan.getHeight();
            if (normalizeSpan.getWidth() <= widgetGridSpecCatalog.getCOLUMN_WIDTH_CELLS()) {
                int i2 = this.pageStartColumn;
                int i3 = i2 + this.windowSize;
                for (int i4 = i2; i4 < i3; i4++) {
                    WidgetGridSpecCatalog widgetGridSpecCatalog2 = WidgetGridSpecCatalog.INSTANCE;
                    int columnStartX = widgetGridSpecCatalog2.columnStartX(i4);
                    int column_width_cells = (widgetGridSpecCatalog2.getCOLUMN_WIDTH_CELLS() + columnStartX) - normalizeSpan.getWidth();
                    if (max_rows_per_column >= 0) {
                        while (true) {
                            if (columnStartX <= column_width_cells) {
                                int i5 = columnStartX;
                                while (true) {
                                    int i6 = i5;
                                    if (canPlace(null, i5, i, normalizeSpan.getWidth(), normalizeSpan.getHeight())) {
                                        return new Point(i6, i);
                                    }
                                    if (i6 == column_width_cells) {
                                        break;
                                    }
                                    i5 = i6 + 1;
                                }
                            }
                            i = i != max_rows_per_column ? i + 1 : 0;
                        }
                    }
                }
                return null;
            }
            int visibleStartCellX = visibleStartCellX();
            if (max_rows_per_column >= 0) {
                int i7 = 0;
                while (true) {
                    int width = (visibleStartCellX + visibleWidthCells) - normalizeSpan.getWidth();
                    if (visibleStartCellX <= width) {
                        int i8 = visibleStartCellX;
                        while (!canPlace(null, i8, i7, normalizeSpan.getWidth(), normalizeSpan.getHeight())) {
                            if (i8 != width) {
                                i8++;
                            }
                        }
                        return new Point(i8, i7);
                    }
                    if (i7 == max_rows_per_column) {
                        break;
                    }
                    i7++;
                }
            }
        }
        return null;
    }

    public final BaseWidgetView<?> findWidgetView(int i) {
        View findWidgetWrapper = findWidgetWrapper(i);
        ViewGroup viewGroup = findWidgetWrapper instanceof ViewGroup ? (ViewGroup) findWidgetWrapper : null;
        if (viewGroup == null) {
            return null;
        }
        View childAt = viewGroup.getChildAt(0);
        if (childAt instanceof BaseWidgetView) {
            return (BaseWidgetView) childAt;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final View findWidgetWrapper(int i) {
        Integer num;
        ArrayIterator arrayIterator = new ArrayIterator(1, this.widgetContainer);
        while (true) {
            if (!arrayIterator.hasNext()) {
                break;
            }
            Object next = arrayIterator.next();
            Object tag = ((View) next).getTag(R.id.tag_custom_tire_card_widget_id);
            num = tag instanceof Integer ? (Integer) tag : null;
            if (num != null && num.intValue() == i) {
                num = next;
                break;
            }
        }
        return (View) num;
    }

    public static final void finishButton$lambda$2$lambda$1(CustomTireCardHostView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.exitEditMode();
    }

    private final Rect floatingHostScreenBounds(View view) {
        view.getLocationOnScreen(this.floatingHostLocation);
        int[] iArr = this.floatingHostLocation;
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, view.getHeight() + this.floatingHostLocation[1]);
    }

    private final int getBaseCellSizePx() {
        return ((Number) this.baseCellSizePx$delegate.getValue()).intValue();
    }

    private final GridMetrics gridMetrics() {
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        int visibleWidthCells = widgetGridSpecCatalog.visibleWidthCells(this.windowSize);
        int max_rows_per_column = widgetGridSpecCatalog.getMAX_ROWS_PER_COLUMN();
        float baseCellSizePx = getBaseCellSizePx();
        float f = visibleWidthCells;
        float coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(Math.min(baseCellSizePx, getWidth() / f), 1.0f);
        float f2 = max_rows_per_column;
        float coerceAtLeast2 = RangesKt___RangesKt.coerceAtLeast(Math.min(baseCellSizePx, getHeight() / f2), 1.0f);
        return new GridMetrics(coerceAtLeast, coerceAtLeast2, RangesKt___RangesKt.coerceAtLeast((getWidth() - (f * coerceAtLeast)) / 2.0f, 0.0f), RangesKt___RangesKt.coerceAtLeast((getHeight() - (f2 * coerceAtLeast2)) / 2.0f, 0.0f));
    }

    private final boolean handleFreeResizeTouch(View view, WidgetInfo widgetInfo, MotionEvent motionEvent) {
        FreeResizeState freeResizeState = this.activeResize;
        if (freeResizeState != null) {
            FreeResizeState freeResizeState2 = Intrinsics.areEqual(freeResizeState.getWidget(), widgetInfo) ? freeResizeState : null;
            if (freeResizeState2 != null) {
                int actionMasked = motionEvent.getActionMasked();
                boolean z = false;
                if (actionMasked == 0) {
                    DragState dragState = new DragState(widgetInfo, view, motionEvent.getRawX(), motionEvent.getRawY(), widgetInfo.getLocation().getPoint().x, widgetInfo.getLocation().getPoint().y, false, false, false, 448, null);
                    this.activeResizeDrag = dragState;
                    this.dragHandler.postDelayed(dragState.getLongPressRunnable(), this.dragStartDelayMs);
                    freeResizeState2.setView(view);
                    freeResizeState2.setStartRawX(motionEvent.getRawX());
                    freeResizeState2.setStartRawY(motionEvent.getRawY());
                    freeResizeState2.setStartX(widgetInfo.getLocation().getPoint().x);
                    freeResizeState2.setStartY(widgetInfo.getLocation().getPoint().y);
                    freeResizeState2.setStartWidth(widgetInfo.getLocation().getWidth());
                    freeResizeState2.setStartHeight(widgetInfo.getLocation().getHeight());
                    freeResizeState2.setCurrentX(freeResizeState2.getStartX());
                    freeResizeState2.setCurrentY(freeResizeState2.getStartY());
                    freeResizeState2.setCurrentSpan(new GridSpan(freeResizeState2.getStartWidth(), freeResizeState2.getStartHeight()));
                    freeResizeState2.setCurrentValid(true);
                    freeResizeState2.setResizeFromLeft(motionEvent.getX() <= ((float) view.getWidth()) / 2.0f);
                    freeResizeState2.setResizeFromTop(motionEvent.getY() <= ((float) view.getHeight()) / 2.0f);
                    freeResizeState2.setTouchActive(true);
                    freeResizeState2.setMoved(false);
                    showCurrentResizePreview(widgetInfo);
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                        return true;
                    }
                    return true;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        DragState dragState2 = this.activeResizeDrag;
                        GridMetrics gridMetrics = gridMetrics();
                        float rawX = motionEvent.getRawX() - freeResizeState2.getStartRawX();
                        float rawY = motionEvent.getRawY() - freeResizeState2.getStartRawY();
                        if (dragState2 != null && dragState2.getStarted()) {
                            freeResizeState2.setTouchActive(false);
                            freeResizeState2.setMoved(false);
                            dragState2.setMoved(true);
                            this.gridOverlay.setVisibility(0);
                            showCurrentResizePreview(widgetInfo);
                            updateWidgetDragPosition(dragState2, rawX, rawY, gridMetrics);
                            return true;
                        } else if (freeResizeState2.getTouchActive()) {
                            if (dragState2 != null && (Math.abs(rawX) > this.touchSlop || Math.abs(rawY) > this.touchSlop)) {
                                this.dragHandler.removeCallbacks(dragState2.getLongPressRunnable());
                                this.activeResizeDrag = null;
                            }
                            freeResizeState2.setMoved(true);
                            updateFreeResizePreview(freeResizeState2, rawX, rawY, gridMetrics);
                            return true;
                        } else {
                            return true;
                        }
                    } else if (actionMasked != 3) {
                        return true;
                    }
                }
                boolean z2 = motionEvent.getActionMasked() == 1;
                DragState dragState3 = this.activeResizeDrag;
                this.activeResizeDrag = null;
                if (dragState3 != null) {
                    this.dragHandler.removeCallbacks(dragState3.getLongPressRunnable());
                }
                if (dragState3 != null && dragState3.getStarted()) {
                    GridMetrics gridMetrics2 = gridMetrics();
                    if (z2 && updateWidgetDragPosition(dragState3, motionEvent.getRawX() - freeResizeState2.getStartRawX(), motionEvent.getRawY() - freeResizeState2.getStartRawY(), gridMetrics2)) {
                        this.manager.save();
                    } else {
                        restoreDragStart(dragState3, gridMetrics2);
                    }
                    clearDragTranslation(dragState3);
                    widgetInfo.startDragg();
                    syncResizeBaseline(freeResizeState2);
                    freeResizeState2.setTouchActive(false);
                    freeResizeState2.setMoved(false);
                    showCurrentResizePreview(widgetInfo);
                    refreshWidgetChrome();
                    return true;
                } else if (!freeResizeState2.getTouchActive() || (z2 && !freeResizeState2.getMoved())) {
                    freeResizeState2.setTouchActive(false);
                    return true;
                } else {
                    if (freeResizeState2.getTouchActive() && z2) {
                        updateFreeResizePreview(freeResizeState2, motionEvent.getRawX() - freeResizeState2.getStartRawX(), motionEvent.getRawY() - freeResizeState2.getStartRawY(), gridMetrics());
                    }
                    boolean z3 = (freeResizeState2.getCurrentX() == freeResizeState2.getStartX() && freeResizeState2.getCurrentY() == freeResizeState2.getStartY()) ? false : true;
                    boolean z4 = (freeResizeState2.getCurrentSpan().getWidth() == freeResizeState2.getStartWidth() && freeResizeState2.getCurrentSpan().getHeight() == freeResizeState2.getStartHeight()) ? false : true;
                    if (z2 && !z3 && !z4) {
                        freeResizeState2.setTouchActive(false);
                        return true;
                    }
                    if (z2 && freeResizeState2.getMoved() && ((z3 || z4) && freeResizeState2.getCurrentValid())) {
                        z = true;
                    }
                    if (!z) {
                        restoreResizeStart(freeResizeState2);
                    }
                    completeFreeResizeGesture(freeResizeState2, z);
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0018, code lost:
        if (r0 != 3) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean handlePageSwipe(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.custom.CustomTireCardHostView.handlePageSwipe(android.view.MotionEvent):boolean");
    }

    private final void handleRemovedWidgetsAfterGridSanitize(Set<Integer> set) {
        DragState dragState;
        WidgetInfo widget;
        WidgetInfo widget2;
        WidgetInfo widget3;
        if (set.isEmpty()) {
            return;
        }
        DragState dragState2 = this.activeDrag;
        if (dragState2 != null && (widget3 = dragState2.getWidget()) != null && set.contains(Integer.valueOf(widget3.getId()))) {
            cancelActiveWidgetDrag(false);
        }
        FreeResizeState freeResizeState = this.activeResize;
        if ((freeResizeState != null && (widget2 = freeResizeState.getWidget()) != null && set.contains(Integer.valueOf(widget2.getId()))) || ((dragState = this.activeResizeDrag) != null && (widget = dragState.getWidget()) != null && set.contains(Integer.valueOf(widget.getId())))) {
            cancelActiveFreeResize(false);
        }
        Integer num = this.highlightedWidgetId;
        if (num != null && set.contains(Integer.valueOf(num.intValue()))) {
            this.highlightedWidgetId = null;
        }
        this.gridOverlay.clearDropPreview();
    }

    private final boolean handleResizeOutsideDismiss(MotionEvent motionEvent) {
        if (this.activeResize == null || this.popupRoot != null) {
            this.resizeOutsideDismissTracking = false;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            boolean z = !isPointOnVisibleWidget(motionEvent.getX(), motionEvent.getY());
            this.resizeOutsideDismissTracking = z;
            return z;
        } else if (actionMasked != 1) {
            if (actionMasked != 3) {
                return this.resizeOutsideDismissTracking;
            }
            boolean z2 = this.resizeOutsideDismissTracking;
            this.resizeOutsideDismissTracking = false;
            return z2;
        } else if (this.resizeOutsideDismissTracking) {
            this.resizeOutsideDismissTracking = false;
            if (!isPointOnVisibleWidget(motionEvent.getX(), motionEvent.getY())) {
                cancelActiveFreeResize$default(this, false, 1, null);
            }
            return true;
        } else {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x000d, code lost:
        if (r0 != 3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean handleRestoreDefaultHoldTouch(android.view.View r3, android.view.View r4, android.view.MotionEvent r5) {
        /*
            r2 = this;
            int r0 = r5.getActionMasked()
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 == r1) goto L22
            r4 = 2
            if (r0 == r4) goto L10
            r4 = 3
            if (r0 == r4) goto L22
            goto L3c
        L10:
            float r4 = r5.getX()
            float r5 = r5.getY()
            boolean r3 = r2.isTouchInsideView(r3, r4, r5)
            if (r3 != 0) goto L3c
            r2.cancelRestoreDefaultHold(r1)
            goto L3c
        L22:
            r2.cancelRestoreDefaultHold(r1)
            android.view.ViewParent r2 = r3.getParent()
            if (r2 == 0) goto L3c
            r3 = 0
            r2.requestDisallowInterceptTouchEvent(r3)
            goto L3c
        L30:
            android.view.ViewParent r5 = r3.getParent()
            if (r5 == 0) goto L39
            r5.requestDisallowInterceptTouchEvent(r1)
        L39:
            r2.startRestoreDefaultHold(r3, r4)
        L3c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.custom.CustomTireCardHostView.handleRestoreDefaultHoldTouch(android.view.View, android.view.View, android.view.MotionEvent):boolean");
    }

    private final boolean handleWidgetTouch(View view, WidgetInfo widgetInfo, MotionEvent motionEvent) {
        boolean z = false;
        if (this.editMode) {
            FreeResizeState freeResizeState = this.activeResize;
            if (freeResizeState == null || !Intrinsics.areEqual(freeResizeState.getWidget(), widgetInfo)) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    dismissPopup();
                    this.gridOverlay.clearDropPreview();
                    this.highlightedWidgetId = Integer.valueOf(widgetInfo.getId());
                    DragState dragState = new DragState(widgetInfo, view, motionEvent.getRawX(), motionEvent.getRawY(), widgetInfo.getLocation().getPoint().x, widgetInfo.getLocation().getPoint().y, false, false, false, 448, null);
                    this.activeDrag = dragState;
                    this.dragHandler.postDelayed(dragState.getLongPressRunnable(), this.dragStartDelayMs);
                    refreshWidgetChrome();
                    return true;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        DragState dragState2 = this.activeDrag;
                        if (dragState2 != null) {
                            DragState dragState3 = Intrinsics.areEqual(dragState2.getWidget(), widgetInfo) ? dragState2 : null;
                            if (dragState3 != null) {
                                GridMetrics gridMetrics = gridMetrics();
                                float rawX = motionEvent.getRawX() - dragState3.getStartRawX();
                                float rawY = motionEvent.getRawY() - dragState3.getStartRawY();
                                if (!dragState3.getStarted() && (Math.abs(rawX) > this.touchSlop || Math.abs(rawY) > this.touchSlop)) {
                                    this.dragHandler.removeCallbacks(dragState3.getLongPressRunnable());
                                    dragState3.setMovedBeyondTapSlop(true);
                                    return true;
                                } else if (!dragState3.getStarted()) {
                                    return true;
                                } else {
                                    dragState3.setMoved(true);
                                    updateWidgetDragPosition(dragState3, rawX, rawY, gridMetrics);
                                }
                            }
                        }
                        return true;
                    } else if (actionMasked != 3) {
                        return true;
                    }
                }
                boolean z2 = motionEvent.getActionMasked() == 1;
                DragState dragState4 = this.activeDrag;
                if (dragState4 == null || !Intrinsics.areEqual(dragState4.getWidget(), widgetInfo)) {
                    dragState4 = null;
                }
                this.activeDrag = null;
                if (dragState4 != null) {
                    this.dragHandler.removeCallbacks(dragState4.getLongPressRunnable());
                }
                if (dragState4 != null && dragState4.getStarted()) {
                    GridMetrics gridMetrics2 = gridMetrics();
                    if (z2) {
                        z = updateWidgetDragPosition(dragState4, motionEvent.getRawX() - dragState4.getStartRawX(), motionEvent.getRawY() - dragState4.getStartRawY(), gridMetrics2);
                        if (!z) {
                            restoreDragStart(dragState4, gridMetrics2);
                        }
                    } else {
                        restoreDragStart(dragState4, gridMetrics2);
                    }
                    clearDragTranslation(dragState4);
                    this.gridOverlay.clearDropPreview();
                    widgetInfo.stopDragg();
                }
                if (z2 && dragState4 != null && !dragState4.getMovedBeyondTapSlop() && !dragState4.getStarted()) {
                    showWidgetEditPopup(view, widgetInfo);
                } else if (z) {
                    this.manager.save();
                    this.highlightedWidgetId = null;
                } else {
                    this.highlightedWidgetId = null;
                }
                refreshWidgetChrome();
                return true;
            }
            return handleFreeResizeTouch(view, widgetInfo, motionEvent);
        }
        return false;
    }

    private final boolean hasValidWrapperStructure(View view, WidgetInfo widgetInfo) {
        BaseWidgetView<?> attachedWidgetViewForCheck;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null && viewGroup.getChildCount() == 3) {
            View childAt = viewGroup.getChildAt(0);
            BaseWidgetView<?> baseWidgetView = childAt instanceof BaseWidgetView ? (BaseWidgetView) childAt : null;
            return baseWidgetView != null && Intrinsics.areEqual(viewGroup.getChildAt(1).getTag(R.id.tag_custom_tire_card_touch_layer), Boolean.TRUE) && baseWidgetView == (attachedWidgetViewForCheck = widgetInfo.getAttachedWidgetViewForCheck()) && attachedWidgetViewForCheck.getParent() == viewGroup;
        }
        return false;
    }

    private final boolean isPointOnFinishButton(float f, float f2) {
        return this.finishButton.getVisibility() == 0 && f >= ((float) this.finishButton.getLeft()) && f <= ((float) this.finishButton.getRight()) && f2 >= ((float) this.finishButton.getTop()) && f2 <= ((float) this.finishButton.getBottom());
    }

    private final boolean isPointOnVisibleWidget(float f, float f2) {
        ArrayIterator arrayIterator = new ArrayIterator(1, this.widgetContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            if (view.getVisibility() == 0 && f >= view.getLeft() && f <= view.getRight() && f2 >= view.getTop() && f2 <= view.getBottom()) {
                return true;
            }
        }
        return false;
    }

    private final boolean isRootOnlyPickerSpec(WidgetGridSpec widgetGridSpec) {
        return Intrinsics.areEqual(widgetGridSpec.getClassName(), MagiskWidgetView.class.getName()) || Intrinsics.areEqual(widgetGridSpec.getClassName(), AdasWidgetView.class.getName());
    }

    private final boolean isTouchInsideView(View view, float f, float f2) {
        return f >= 0.0f && f <= ((float) view.getWidth()) && f2 >= 0.0f && f2 <= ((float) view.getHeight());
    }

    private final boolean isVisibleInCurrentWindow(WidgetInfo widgetInfo) {
        return isVisibleInPage(widgetInfo, this.pageStartColumn);
    }

    private final boolean isVisibleInPage(WidgetInfo widgetInfo, int i) {
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        int columnStartX = widgetGridSpecCatalog.columnStartX(clampPageStartColumn(i));
        int visibleWidthCells = widgetGridSpecCatalog.visibleWidthCells(this.windowSize) + columnStartX;
        WidgetLocation location = widgetInfo.getLocation();
        if (location.getPoint().x >= columnStartX) {
            if (location.getWidth() + location.getPoint().x <= visibleWidthCells) {
                return true;
            }
        }
        return false;
    }

    private final boolean isVisibleWidgetLayoutReady(View view, WidgetInfo widgetInfo) {
        if (view.getVisibility() == 0 && view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0 && !view.isLayoutRequested()) {
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            if (viewGroup == null) {
                return false;
            }
            View childAt = viewGroup.getChildAt(0);
            BaseWidgetView baseWidgetView = childAt instanceof BaseWidgetView ? (BaseWidgetView) childAt : null;
            return baseWidgetView != null && hasValidWrapperStructure(view, widgetInfo) && baseWidgetView.isInitialized() && baseWidgetView.isLaidOut() && baseWidgetView.getWidth() > 0 && baseWidgetView.getHeight() > 0 && !baseWidgetView.isLayoutRequested();
        }
        return false;
    }

    private final void markRenderPendingAfterLayout() {
        this.renderPendingAfterLayout = true;
        schedulePendingRenderRetry();
    }

    private final int maxPageStartColumn() {
        return WidgetGridSpecCatalog.INSTANCE.maxPageStartColumn(this.windowSize);
    }

    private final int menuBackgroundColor() {
        return getContext().getColor(this.isNight ? R.color.black_60_transparent : R.color.white_60_transparent);
    }

    private final int menuTextColor() {
        return getContext().getColor(this.isNight ? R.color.text_light_night : R.color.text_light_day);
    }

    private final int nearestValidPageStartColumn(int i) {
        Object obj;
        final int clampPageStartColumn = clampPageStartColumn(i);
        List<Integer> validPageStartColumns = validPageStartColumns();
        final Comparator comparator = new Comparator() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$nearestValidPageStartColumn$$inlined$compareBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(Math.abs(((Number) t).intValue() - clampPageStartColumn)), Integer.valueOf(Math.abs(((Number) t2).intValue() - clampPageStartColumn)));
            }
        };
        Comparator comparator2 = new Comparator() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$nearestValidPageStartColumn$$inlined$thenBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int compare = comparator.compare(t, t2);
                return compare != 0 ? compare : ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((Number) t).intValue()), Integer.valueOf(((Number) t2).intValue()));
            }
        };
        Intrinsics.checkNotNullParameter(validPageStartColumns, "<this>");
        Iterator<T> it = validPageStartColumns.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (comparator2.compare(next, next2) > 0) {
                    next = next2;
                }
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean needsWidgetRenderRecovery() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.custom.CustomTireCardHostView.needsWidgetRenderRecovery():boolean");
    }

    private final boolean pageContainsVisibleWidget(int i) {
        ArrayList<WidgetInfo> widgets = this.manager.getWidgets();
        if ((widgets instanceof Collection) && widgets.isEmpty()) {
            return false;
        }
        for (WidgetInfo widgetInfo : widgets) {
            if (isVisibleInPage(widgetInfo, i)) {
                return true;
            }
        }
        return false;
    }

    private final List<WidgetGridSpec> pickerVisibleSpecs() {
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        List<WidgetGridSpec> addableSpecs = widgetGridSpecCatalog.addableSpecs(context);
        ArrayList arrayList = new ArrayList();
        for (Object obj : addableSpecs) {
            WidgetGridSpec widgetGridSpec = (WidgetGridSpec) obj;
            RootAccessState.INSTANCE.getClass();
            if (RootAccessState.isRoot || (widgetGridSpec.getCategory() != WidgetPickerCategory.TOOLS && !isRootOnlyPickerSpec(widgetGridSpec))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    private final void recoverStaleWindowDragBeforeShow() {
        if (!this.isWindowDragActive) {
            if (this.widgetContainer.getVisibility() != 0) {
                this.widgetContainer.setVisibility(0);
                return;
            }
            return;
        }
        this.isWindowDragActive = false;
        this.renderPendingAfterWindowDrag = true;
        this.widgetContainer.setVisibility(0);
        this.gridOverlay.setVisibility(this.editMode ? 0 : 8);
        this.finishButton.setVisibility(this.editMode ? 0 : 8);
    }

    private final boolean rectsOverlap(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        return i < i7 + i5 && i + i3 > i5 && i2 < i8 + i6 && i2 + i4 > i6;
    }

    private final void refreshAfterPageVisible(boolean z, boolean z2, boolean z3) {
        if (z && this.isWindowDragActive) {
            setWindowDragActive(false);
            if (z3) {
                scheduleStableWindowRender();
            }
        } else if (!this.isWindowDragActive) {
            if (this.widgetContainer.getVisibility() != 0) {
                this.widgetContainer.setVisibility(0);
            }
            if (z3) {
                renderWidgetsForStableWindow();
                if (z2) {
                    updateFloatingHostAllowance(true);
                }
            } else if (needsWidgetRenderRecovery()) {
                renderWidgets$default(this, false, 1, null);
                if (z2) {
                    updateFloatingHostAllowance(true);
                }
            } else if (z2) {
                updateFloatingHostAllowance(true);
            } else {
                updateFloatingHostAllowance$default(this, false, 1, null);
            }
        } else if (z2) {
            updateFloatingHostAllowance(true);
        } else {
            updateFloatingHostAllowance$default(this, false, 1, null);
        }
        if (z2) {
            refreshWidgetChrome();
        }
    }

    private final void refreshWidgetChrome() {
        ArrayIterator arrayIterator = new ArrayIterator(1, this.widgetContainer);
        while (true) {
            if (!arrayIterator.hasNext()) {
                break;
            }
            View view = (View) arrayIterator.next();
            Object tag = view.getTag(R.id.tag_custom_tire_card_widget_id);
            Integer num = tag instanceof Integer ? (Integer) tag : null;
            view.setAlpha((num == null || !Intrinsics.areEqual(this.highlightedWidgetId, num)) ? 1.0f : 0.88f);
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
            BaseWidgetView<?> baseWidgetView = childAt instanceof BaseWidgetView ? (BaseWidgetView) childAt : null;
            WidgetInfo findWidgetById = num != null ? this.manager.findWidgetById(num.intValue()) : null;
            if (findWidgetById != null && baseWidgetView != null) {
                applyCustomCardWidgetPresentation(findWidgetById, baseWidgetView);
            } else if (baseWidgetView != null) {
                baseWidgetView.setBlurEnabled(false);
            }
            View childAt2 = viewGroup != null ? viewGroup.getChildAt(1) : null;
            if (childAt2 != null) {
                childAt2.setVisibility(this.editMode ? 0 : 8);
            }
            View childAt3 = viewGroup != null ? viewGroup.getChildAt(2) : null;
            if (childAt3 != null) {
                if (num != null && baseWidgetView != null && shouldShowWidgetBorder(this.manager.findWidgetById(num.intValue()), baseWidgetView)) {
                    r3 = 0;
                }
                childAt3.setVisibility(r3);
            }
        }
        this.gridOverlay.setVisibility(this.editMode ? 0 : 8);
        this.finishButton.setVisibility(this.editMode ? 0 : 8);
        updateFloatingHostAllowance$default(this, false, 1, null);
    }

    private final void renderWidgets(boolean z) {
        if (!this.hasStableWindowSize || getWidth() == 0 || getHeight() == 0) {
            markRenderPendingAfterLayout();
        } else if (this.isWindowDragActive) {
            this.renderPendingAfterWindowDrag = true;
            schedulePendingRenderRetry();
        } else {
            this.renderPendingAfterLayout = false;
            this.renderPendingAfterWindowDrag = false;
            if (this.activeDrag == null && this.activeResize == null) {
                this.gridOverlay.clearDropPreview();
            }
            if (configureGridForCurrentSize()) {
                this.hasNormalizedStableLayout = false;
            }
            if (!this.hasNormalizedStableLayout) {
                CustomTireCardGridSanitizeResult normalizeWidgetsForCurrentGrid = this.manager.normalizeWidgetsForCurrentGrid();
                if (CustomTireCardGridSanitizerKt.getHasRemovedWidgets(normalizeWidgetsForCurrentGrid)) {
                    handleRemovedWidgetsAfterGridSanitize(normalizeWidgetsForCurrentGrid.getRemovedWidgetIds());
                    this.manager.persistCurrentConfig();
                }
                this.hasNormalizedStableLayout = true;
            }
            this.pageStartColumn = nearestValidPageStartColumn(this.pageStartColumn);
            GridMetrics gridMetrics = gridMetrics();
            updateGridOverlayMetrics(gridMetrics);
            if (!this.editMode) {
                this.gridOverlay.clearDropPreview();
            }
            ArrayList<WidgetInfo> widgets = this.manager.getWidgets();
            FrameLayout frameLayout = this.widgetContainer;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i = 0;
            while (true) {
                Integer num = null;
                if (!(i < frameLayout.getChildCount())) {
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(widgets));
                    for (WidgetInfo widgetInfo : widgets) {
                        arrayList.add(Integer.valueOf(widgetInfo.getId()));
                    }
                    Set set = CollectionsKt___CollectionsKt.toSet(arrayList);
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        Integer num2 = (Integer) entry.getKey();
                        View view = (View) entry.getValue();
                        if (num2 == null || !set.contains(num2)) {
                            this.widgetContainer.removeView(view);
                        }
                    }
                    for (WidgetInfo widgetInfo2 : widgets) {
                        View view2 = (View) linkedHashMap.get(Integer.valueOf(widgetInfo2.getId()));
                        if (view2 == null) {
                            view2 = createWidgetWrapper(widgetInfo2);
                            this.widgetContainer.addView(view2);
                        }
                        bindWrapper(view2, widgetInfo2, gridMetrics, z);
                    }
                    if (!this.editMode) {
                        this.gridOverlay.clearDropPreview();
                    }
                    this.gridOverlay.setVisibility(this.editMode ? 0 : 8);
                    this.finishButton.setVisibility(this.editMode ? 0 : 8);
                    if (z) {
                        forceLayout();
                        requestLayout();
                        this.widgetContainer.forceLayout();
                        this.widgetContainer.requestLayout();
                    }
                    this.widgetContainer.invalidate();
                    updateFloatingHostAllowance$default(this, false, 1, null);
                    return;
                }
                int i2 = i + 1;
                View childAt = frameLayout.getChildAt(i);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                Object tag = childAt.getTag(R.id.tag_custom_tire_card_widget_id);
                if (tag instanceof Integer) {
                    num = (Integer) tag;
                }
                linkedHashMap.put(num, childAt);
                i = i2;
            }
        }
    }

    public static /* synthetic */ void renderWidgets$default(CustomTireCardHostView customTireCardHostView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        customTireCardHostView.renderWidgets(z);
    }

    private final void renderWidgetsForStableWindow() {
        if (!this.hasStableWindowSize || getWidth() == 0 || getHeight() == 0 || this.isWindowDragActive) {
            markRenderPendingAfterLayout();
            return;
        }
        renderWidgets(true);
        scheduleStableWindowRender();
    }

    public final void requestImageForWidget(final int i) {
        if (this.editMode) {
            return;
        }
        AppUtil.INSTANCE.getClass();
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5 = AppUtil.imageWidgetPickerHost;
        if (launcherFragment$onViewCreated$5 != null) {
            Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$requestImageForWidget$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((String) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(String sourcePath) {
                    Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
                    CustomTireCardHostView.this.applyImageToWidget(i, sourcePath);
                }
            };
            LauncherFragment launcherFragment = launcherFragment$onViewCreated$5.this$0;
            if (launcherFragment.isAdded() && i > 0) {
                launcherFragment.showImageWidgetPicker(function1);
            }
        }
    }

    private final void resetSwipeState(int i) {
        if (i == 1 || i == 3) {
            this.swipeTracking = false;
            this.swipeActive = false;
            this.swipeStartedOnWidget = false;
            this.swipeStartedOnBlank = false;
            this.swipeStartX = 0.0f;
            this.swipeStartY = 0.0f;
        }
    }

    public final void resizeWidget(int i, GridSpan gridSpan) {
        WidgetInfo findWidgetById;
        if (ensureStableLayoutForUserEdit() && (findWidgetById = this.manager.findWidgetById(i)) != null) {
            GridSpan normalizeSpanForWidget$default = WidgetGridSpecCatalog.normalizeSpanForWidget$default(WidgetGridSpecCatalog.INSTANCE, findWidgetById.getClassName(), gridSpan, true, false, 8, null);
            if (!canPlace(findWidgetById, findWidgetById.getLocation().getPoint().x, findWidgetById.getLocation().getPoint().y, normalizeSpanForWidget$default.getWidth(), normalizeSpanForWidget$default.getHeight())) {
                ToastUtils.showLong(getContext().getString(R.string.custom_tire_card_no_slot), new Object[0]);
                return;
            }
            findWidgetById.getLocation().setWidth(normalizeSpanForWidget$default.getWidth());
            findWidgetById.getLocation().setHeight(normalizeSpanForWidget$default.getHeight());
            this.manager.save();
            renderWidgets$default(this, false, 1, null);
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            BaseWidgetView<?> widgetView = findWidgetById.getWidgetView(false, context);
            FloatingMapWidgetView floatingMapWidgetView = widgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) widgetView : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.refreshMapAfterHostResize();
            }
        }
    }

    private final AdasOverlayHostAllowance resolveAdasOverlayHostAllowance(boolean z) {
        LauncherAdasHostAllowance.INSTANCE.getClass();
        return LauncherAdasHostAllowance.resolveForWindowHost(z);
    }

    private final GridSpan resolveFreeResizeCandidate(FreeResizeState freeResizeState, int i, int i2) {
        int startWidth = freeResizeState.getResizeFromLeft() ? freeResizeState.getStartWidth() - i : freeResizeState.getStartWidth() + i;
        int minWidth = freeResizeState.getMinWidth();
        if (startWidth < minWidth) {
            startWidth = minWidth;
        }
        int startHeight = freeResizeState.getResizeFromTop() ? freeResizeState.getStartHeight() - i2 : freeResizeState.getStartHeight() + i2;
        int minHeight = freeResizeState.getMinHeight();
        if (startHeight < minHeight) {
            startHeight = minHeight;
        }
        return new GridSpan(startWidth, startHeight);
    }

    private final int resolveSwipeTargetPage(int i) {
        int clampPageStartColumn = clampPageStartColumn(i);
        int i2 = this.pageStartColumn;
        if (clampPageStartColumn == i2) {
            return i2;
        }
        if (pageContainsVisibleWidget(clampPageStartColumn)) {
            return clampPageStartColumn;
        }
        int i3 = clampPageStartColumn > this.pageStartColumn ? 1 : -1;
        do {
            clampPageStartColumn += i3;
            if (clampPageStartColumn < 0 || clampPageStartColumn > maxPageStartColumn()) {
                return this.pageStartColumn;
            }
        } while (!pageContainsVisibleWidget(clampPageStartColumn));
        return clampPageStartColumn;
    }

    private final void restoreDragStart(DragState dragState, GridMetrics gridMetrics) {
        dragState.getWidget().getLocation().getPoint().set(dragState.getStartX(), dragState.getStartY());
        dragState.getView().setLayoutParams(buildLayoutParams(dragState.getStartX(), dragState.getStartY(), dragState.getWidget().getLocation().getWidth(), dragState.getWidget().getLocation().getHeight(), gridMetrics));
    }

    private final void restoreResizeStart(FreeResizeState freeResizeState) {
        freeResizeState.getWidget().getLocation().getPoint().set(freeResizeState.getStartX(), freeResizeState.getStartY());
        freeResizeState.getWidget().getLocation().setWidth(freeResizeState.getStartWidth());
        freeResizeState.getWidget().getLocation().setHeight(freeResizeState.getStartHeight());
        freeResizeState.getView().setLayoutParams(buildLayoutParams$default(this, freeResizeState.getStartX(), freeResizeState.getStartY(), freeResizeState.getStartWidth(), freeResizeState.getStartHeight(), null, 16, null));
    }

    private final GradientDrawable roundedRect(int i, float f) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    private final boolean routeFinishButtonTouch(MotionEvent motionEvent) {
        boolean isPointOnFinishButton;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            isPointOnFinishButton = isPointOnFinishButton(motionEvent.getX(), motionEvent.getY());
            this.finishButtonTouchTracking = isPointOnFinishButton;
        } else if (actionMasked != 1 && actionMasked != 3) {
            return this.finishButtonTouchTracking;
        } else {
            isPointOnFinishButton = this.finishButtonTouchTracking;
            this.finishButtonTouchTracking = false;
        }
        return isPointOnFinishButton;
    }

    private final void runPendingRenderIfReady() {
        if (this.renderPendingAfterLayout || this.renderPendingAfterWindowDrag) {
            if (!this.hasStableWindowSize || getWidth() == 0 || getHeight() == 0 || this.isWindowDragActive) {
                schedulePendingRenderRetry();
                return;
            }
            this.renderPendingAfterLayout = false;
            this.renderPendingAfterWindowDrag = false;
            this.hasNormalizedStableLayout = false;
            renderWidgets$default(this, false, 1, null);
        }
    }

    private final void schedulePendingRenderAfterNextLayout() {
        if (this.renderRetryLayoutListener != null) {
            return;
        }
        View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$$ExternalSyntheticLambda0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                CustomTireCardHostView.schedulePendingRenderAfterNextLayout$lambda$21(CustomTireCardHostView.this, view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        };
        this.renderRetryLayoutListener = onLayoutChangeListener;
        addOnLayoutChangeListener(onLayoutChangeListener);
    }

    public static final void schedulePendingRenderAfterNextLayout$lambda$21(CustomTireCardHostView this$0, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        View.OnLayoutChangeListener onLayoutChangeListener = this$0.renderRetryLayoutListener;
        if (onLayoutChangeListener != null) {
            this$0.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this$0.renderRetryLayoutListener = null;
        this$0.runPendingRenderIfReady();
    }

    private final void schedulePendingRenderRetry() {
        if (isAttachedToWindow() && this.hasStableWindowSize && !this.isWindowDragActive) {
            if (getWidth() == 0 || getHeight() == 0 || isLayoutRequested() || this.widgetContainer.isLayoutRequested()) {
                schedulePendingRenderAfterNextLayout();
            } else if (this.renderRetryPosted) {
            } else {
                this.renderRetryPosted = true;
                post(new CustomTireCardHostView$$ExternalSyntheticLambda3(this, 0));
            }
        }
    }

    public static final void schedulePendingRenderRetry$lambda$19(CustomTireCardHostView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.renderRetryPosted = false;
        this$0.runPendingRenderIfReady();
    }

    private final void scheduleStableWindowRender() {
        if (this.stableWindowRenderPosted || !isAttachedToWindow()) {
            return;
        }
        this.stableWindowRenderPosted = true;
        post(new CustomTireCardHostView$$ExternalSyntheticLambda3(this, 2));
    }

    public static final void scheduleStableWindowRender$lambda$4(CustomTireCardHostView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.stableWindowRenderPosted = false;
        if (this$0.isAttachedToWindow() && this$0.isWindowPageVisible && !this$0.isWindowDragActive) {
            if (!this$0.hasStableWindowSize || this$0.getWidth() == 0 || this$0.getHeight() == 0) {
                this$0.markRenderPendingAfterLayout();
                return;
            }
            this$0.renderWidgets(true);
            this$0.updateFloatingHostAllowance(true);
            this$0.refreshWidgetChrome();
        }
    }

    private final void setFloatingMapPopupObscuring(boolean z) {
        ArrayIterator arrayIterator = new ArrayIterator(1, this.widgetContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
            FloatingMapWidgetView floatingMapWidgetView = childAt instanceof FloatingMapWidgetView ? childAt : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.setPopupObscuringMap(z);
            }
        }
    }

    private final boolean shouldKeepWidgetBackgroundInCustomCard(WidgetInfo widgetInfo) {
        return WidgetGridSpecCatalog.INSTANCE.keepsBackgroundStyleInCustomCard(widgetInfo.getClassName());
    }

    private final boolean shouldShowBackgroundEffectOption(WidgetInfo widgetInfo) {
        if (shouldKeepWidgetBackgroundInCustomCard(widgetInfo)) {
            return findWidgetView(widgetInfo.getId()) instanceof BackgroundConfigurableWidget;
        }
        return false;
    }

    private final boolean shouldShowWidgetBorder(WidgetInfo widgetInfo, BaseWidgetView<?> baseWidgetView) {
        WidgetInfo widget;
        if (widgetInfo == null) {
            return false;
        }
        FreeResizeState freeResizeState = this.activeResize;
        if (freeResizeState == null || (widget = freeResizeState.getWidget()) == null || widget.getId() != widgetInfo.getId()) {
            FloatingMapWidgetView floatingMapWidgetView = baseWidgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) baseWidgetView : null;
            if (floatingMapWidgetView == null) {
                return false;
            }
            return !floatingMapWidgetView.isMapVisuallyReplacingHost();
        }
        return true;
    }

    private final void showAppPicker(final WidgetGridSpec widgetGridSpec) {
        LinearLayout createPopupContainer = createPopupContainer();
        String string = getContext().getString(R.string.back);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        createPopupContainer.addView(createPopupRow$default(this, string, R.drawable.ic_arrow_back, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showAppPicker$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m52invoke();
                return Unit.INSTANCE;
            }

            /* renamed from: invoke  reason: collision with other method in class */
            public final void m52invoke() {
                CustomTireCardHostView.this.showWidgetSpecPicker(widgetGridSpec.getCategory());
            }
        }, 28, null));
        addPopupDivider(createPopupContainer);
        String string2 = getContext().getString(R.string.select_app);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        createPopupContainer.addView(createSectionTitle(string2));
        final View view = this.popupAnchor;
        if (view == null) {
            view = this;
        }
        showPopup(createPopupContainer, view, dp(R.dimen.dp_360), true);
        final FrameLayout frameLayout = this.popupRoot;
        AppUtil appUtil = AppUtil.INSTANCE;
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showAppPicker$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((ArrayList) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(ArrayList<App> apps) {
                FrameLayout frameLayout2;
                LinearLayout createPopupContainer2;
                TextView createSectionTitle;
                int dp;
                Intrinsics.checkNotNullParameter(apps, "apps");
                frameLayout2 = CustomTireCardHostView.this.popupRoot;
                if (frameLayout2 != frameLayout) {
                    return;
                }
                createPopupContainer2 = CustomTireCardHostView.this.createPopupContainer();
                CustomTireCardHostView customTireCardHostView = CustomTireCardHostView.this;
                String string3 = customTireCardHostView.getContext().getString(R.string.back);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                final CustomTireCardHostView customTireCardHostView2 = CustomTireCardHostView.this;
                final WidgetGridSpec widgetGridSpec2 = widgetGridSpec;
                createPopupContainer2.addView(CustomTireCardHostView.createPopupRow$default(customTireCardHostView, string3, R.drawable.ic_arrow_back, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showAppPicker$2.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m53invoke();
                        return Unit.INSTANCE;
                    }

                    /* renamed from: invoke  reason: collision with other method in class */
                    public final void m53invoke() {
                        CustomTireCardHostView.this.showWidgetSpecPicker(widgetGridSpec2.getCategory());
                    }
                }, 28, null));
                CustomTireCardHostView.this.addPopupDivider(createPopupContainer2);
                CustomTireCardHostView customTireCardHostView3 = CustomTireCardHostView.this;
                String string4 = customTireCardHostView3.getContext().getString(R.string.select_app);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                createSectionTitle = customTireCardHostView3.createSectionTitle(string4);
                createPopupContainer2.addView(createSectionTitle);
                final CustomTireCardHostView customTireCardHostView4 = CustomTireCardHostView.this;
                final WidgetGridSpec widgetGridSpec3 = widgetGridSpec;
                for (final App app : apps) {
                    createPopupContainer2.addView(CustomTireCardHostView.createPopupRow$default(customTireCardHostView4, app.getName(), R.drawable.ic_action_app, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showAppPicker$2$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m54invoke();
                            return Unit.INSTANCE;
                        }

                        /* renamed from: invoke  reason: collision with other method in class */
                        public final void m54invoke() {
                            CustomTireCardHostView.this.addWidgetFromSpec(widgetGridSpec3, app);
                        }
                    }, 28, null));
                }
                CustomTireCardHostView customTireCardHostView5 = CustomTireCardHostView.this;
                View view2 = view;
                dp = customTireCardHostView5.dp(R.dimen.dp_360);
                customTireCardHostView5.showPopup(createPopupContainer2, view2, dp, true);
            }
        };
        appUtil.getClass();
        AppUtil.loadAppsAsync(function1, false);
    }

    private final void showCurrentResizePreview(WidgetInfo widgetInfo) {
        this.gridOverlay.setDropPreview(widgetInfo.getLocation().getPoint().x, widgetInfo.getLocation().getPoint().y, widgetInfo.getLocation().getWidth(), widgetInfo.getLocation().getHeight(), true);
    }

    public final void showPopup(View view, View view2, int i, boolean z) {
        dismissPopup();
        setFloatingMapPopupObscuring(true);
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setClickable(true);
        frameLayout.setOnClickListener(new CustomTireCardHostView$$ExternalSyntheticLambda6(0, this));
        this.popupRoot = frameLayout;
        this.overlayHost.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        int height = this.overlayHost.getHeight() - dp(R.dimen.dp_16);
        int dp = dp(R.dimen.dp_48);
        if (height < dp) {
            height = dp;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        View wrapPopupContent = wrapPopupContent(view, height, z);
        if (wrapPopupContent instanceof ScrollView) {
            int measuredHeight = view.getMeasuredHeight();
            if (measuredHeight <= height) {
                height = measuredHeight;
            }
            int dp2 = dp(R.dimen.dp_48);
            if (height < dp2) {
                height = dp2;
            }
        } else {
            height = -2;
        }
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.setClickable(true);
        frameLayout2.setBackground(roundedRect(menuBackgroundColor(), dp(R.dimen.dp_20)));
        frameLayout2.setElevation(dp(R.dimen.dp_8));
        frameLayout2.addView(wrapPopupContent, new FrameLayout.LayoutParams(-1, height));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(i, -2));
        frameLayout2.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        this.overlayHost.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int i2 = iArr2[0] - iArr[0];
        int width = this.overlayHost.getWidth() - i;
        if (width < 0) {
            width = 0;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i2, 0, width);
        int height2 = view2.getHeight() + (iArr2[1] - iArr[1]) + dp(R.dimen.dp_4);
        int height3 = this.overlayHost.getHeight() - frameLayout2.getMeasuredHeight();
        if (height3 < 0) {
            height3 = 0;
        }
        int coerceIn2 = RangesKt___RangesKt.coerceIn(height2, 0, height3);
        ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.leftMargin = coerceIn;
        layoutParams2.topMargin = coerceIn2;
    }

    public static /* synthetic */ void showPopup$default(CustomTireCardHostView customTireCardHostView, View view, View view2, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = customTireCardHostView.dp(R.dimen.dp_240);
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        customTireCardHostView.showPopup(view, view2, i, z);
    }

    public static final void showPopup$lambda$71$lambda$70(CustomTireCardHostView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        cancelActiveFreeResize$default(this$0, false, 1, null);
        this$0.dismissPopup();
    }

    public final void showWidgetBackgroundEffectPopup(final WidgetInfo widgetInfo) {
        BaseWidgetView<?> findWidgetView = findWidgetView(widgetInfo.getId());
        final BackgroundConfigurableWidget backgroundConfigurableWidget = findWidgetView instanceof BackgroundConfigurableWidget ? (BackgroundConfigurableWidget) findWidgetView : null;
        if (backgroundConfigurableWidget == null) {
            return;
        }
        WidgetStyleConfig customCardStyleFor = WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(widgetInfo.getClassName(), widgetInfo.getStyle());
        final View widgetPopupAnchor = widgetPopupAnchor(widgetInfo);
        final LinearLayout createPopupContainer = createPopupContainer();
        String string = createPopupContainer.getContext().getString(R.string.back);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        createPopupContainer.addView(createPopupRow$default(this, string, R.drawable.ic_arrow_back, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m57invoke();
                return Unit.INSTANCE;
            }

            /* renamed from: invoke  reason: collision with other method in class */
            public final void m57invoke() {
                CustomTireCardHostView.this.showWidgetEditPopup(widgetPopupAnchor, widgetInfo);
            }
        }, 28, null));
        addPopupDivider(createPopupContainer);
        String string2 = createPopupContainer.getContext().getString(R.string.widget_more_menu_background_effect);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        createPopupContainer.addView(createSectionTitle(string2));
        addPopupDivider(createPopupContainer);
        String string3 = createPopupContainer.getContext().getString(R.string.widget_background_format_copy);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        createPopupContainer.addView(createPopupRow$default(this, string3, R.drawable.ic_background_format_painter, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m58invoke();
                return Unit.INSTANCE;
            }

            /* renamed from: invoke  reason: collision with other method in class */
            public final void m58invoke() {
                WidgetStyleConfig style = WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(WidgetInfo.this.getClassName(), WidgetInfo.this.getStyle());
                WidgetBackgroundFormatPainter.INSTANCE.getClass();
                Intrinsics.checkNotNullParameter(style, "style");
                WidgetBackgroundFormatPainter.copiedStyle = WidgetStyleConfig.copy$default(style, 0, 0, 3, null).sanitize();
                ToastUtils.showShort(createPopupContainer.getContext().getString(R.string.widget_background_format_copied), new Object[0]);
                this.showWidgetBackgroundEffectPopup(WidgetInfo.this);
            }
        }, 28, null));
        WidgetBackgroundFormatPainter.INSTANCE.getClass();
        if (WidgetBackgroundFormatPainter.copiedStyle != null) {
            addPopupDivider(createPopupContainer);
            String string4 = createPopupContainer.getContext().getString(R.string.widget_background_format_paste);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            createPopupContainer.addView(createPopupRow$default(this, string4, R.drawable.ic_background_format_painter, false, null, Integer.valueOf(createPopupContainer.getContext().getColor(R.color.accent)), new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m59invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m59invoke() {
                    WidgetStyleConfig copy$default;
                    WidgetBackgroundFormatPainter.INSTANCE.getClass();
                    WidgetStyleConfig widgetStyleConfig = WidgetBackgroundFormatPainter.copiedStyle;
                    WidgetStyleConfig widgetStyleConfig2 = null;
                    if (widgetStyleConfig != null && (copy$default = WidgetStyleConfig.copy$default(widgetStyleConfig, 0, 0, 3, null)) != null) {
                        widgetStyleConfig2 = copy$default.sanitize();
                    }
                    if (widgetStyleConfig2 == null) {
                        return;
                    }
                    CustomTireCardHostView.this.applyCustomCardBackgroundStyle(widgetInfo, backgroundConfigurableWidget, widgetStyleConfig2);
                    ToastUtils.showShort(createPopupContainer.getContext().getString(R.string.widget_background_format_pasted), new Object[0]);
                    CustomTireCardHostView.this.showWidgetBackgroundEffectPopup(widgetInfo);
                }
            }, 12, null));
        }
        addPopupDivider(createPopupContainer);
        String string5 = createPopupContainer.getContext().getString(R.string.widget_more_menu_opacity);
        Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
        createPopupContainer.addView(createPopupSliderSection(R.drawable.ic_opacity, string5, 100, customCardStyleFor.getBackgroundOpacityPercent(), new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(int i) {
                this.applyCustomCardBackgroundStyle(WidgetInfo.this, backgroundConfigurableWidget, WidgetStyleConfig.copy$default(WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(WidgetInfo.this.getClassName(), WidgetInfo.this.getStyle()), i, 0, 2, null));
            }
        }));
        addPopupDivider(createPopupContainer);
        String string6 = createPopupContainer.getContext().getString(R.string.widget_more_menu_blur);
        Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
        createPopupContainer.addView(createPopupSliderSection(R.drawable.ic_blur, string6, 100, customCardStyleFor.getBackgroundBlurPercent(), new Function1() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(int i) {
                this.applyCustomCardBackgroundStyle(WidgetInfo.this, backgroundConfigurableWidget, WidgetStyleConfig.copy$default(WidgetGridSpecCatalog.INSTANCE.customCardStyleFor(WidgetInfo.this.getClassName(), WidgetInfo.this.getStyle()), 0, i, 1, null));
            }
        }));
        showPopup$default(this, createPopupContainer, widgetPopupAnchor, dp(R.dimen.dp_360), false, 8, null);
    }

    public final void showWidgetEditPopup(View view, final WidgetInfo widgetInfo) {
        LinearLayout createPopupContainer = createPopupContainer();
        String string = createPopupContainer.getContext().getString(deleteTitle(widgetInfo));
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        createPopupContainer.addView(createPopupRow$default(this, string, R.drawable.ic_delete, true, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetEditPopup$content$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m60invoke();
                return Unit.INSTANCE;
            }

            /* renamed from: invoke  reason: collision with other method in class */
            public final void m60invoke() {
                CustomTireCardWidgetManager customTireCardWidgetManager;
                CustomTireCardHostView.this.dismissPopup();
                customTireCardWidgetManager = CustomTireCardHostView.this.manager;
                customTireCardWidgetManager.deleteWidget(widgetInfo);
                CustomTireCardHostView.renderWidgets$default(CustomTireCardHostView.this, false, 1, null);
            }
        }, 24, null));
        if (shouldShowBackgroundEffectOption(widgetInfo)) {
            addDivider(createPopupContainer);
            String string2 = createPopupContainer.getContext().getString(R.string.widget_more_menu_background_effect);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            createPopupContainer.addView(createPopupRow$default(this, string2, R.drawable.ic_texture, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetEditPopup$content$1$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m61invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m61invoke() {
                    CustomTireCardHostView.this.showWidgetBackgroundEffectPopup(widgetInfo);
                }
            }, 28, null));
        }
        if (Intrinsics.areEqual(widgetInfo.getClassName(), AdasWidgetView.class.getName())) {
            addDivider(createPopupContainer);
            String string3 = createPopupContainer.getContext().getString(R.string.adas_widget_reload);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            createPopupContainer.addView(createPopupRow$default(this, string3, 0, false, "SR", null, new CustomTireCardHostView$showWidgetEditPopup$content$1$3(this, widgetInfo), 20, null));
        }
        if (Intrinsics.areEqual(widgetInfo.getClassName(), ImageWidgetView.class.getName())) {
            addDivider(createPopupContainer);
            String string4 = createPopupContainer.getContext().getString(R.string.widget_more_menu_resize);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            createPopupContainer.addView(createSectionTitle(string4));
            for (final ImageWidgetSizePreset imageWidgetSizePreset : WidgetGridSpecCatalog.INSTANCE.tireCardImageSizePresetsExcept(widgetInfo.getLocation().getWidth(), widgetInfo.getLocation().getHeight())) {
                createPopupContainer.addView(createPopupRow$default(this, imageWidgetSizePreset.getLabel(), R.drawable.ic_photo_size_select, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetEditPopup$content$1$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m63invoke();
                        return Unit.INSTANCE;
                    }

                    /* renamed from: invoke  reason: collision with other method in class */
                    public final void m63invoke() {
                        CustomTireCardHostView.this.dismissPopup();
                        CustomTireCardHostView.this.resizeWidget(widgetInfo.getId(), new GridSpan(imageWidgetSizePreset.getWidth(), imageWidgetSizePreset.getHeight()));
                    }
                }, 28, null));
            }
        } else if (Intrinsics.areEqual(widgetInfo.getClassName(), TirePressureWidgetView.class.getName())) {
            addDivider(createPopupContainer);
            String string5 = createPopupContainer.getContext().getString(R.string.widget_more_menu_resize);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            createPopupContainer.addView(createSectionTitle(string5));
            for (final ImageWidgetSizePreset imageWidgetSizePreset2 : WidgetGridSpecCatalog.INSTANCE.tirePressureCardPresetsExcept(widgetInfo.getLocation().getWidth(), widgetInfo.getLocation().getHeight())) {
                createPopupContainer.addView(createPopupRow$default(this, imageWidgetSizePreset2.getLabel(), R.drawable.ic_photo_size_select, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetEditPopup$content$1$5$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m64invoke();
                        return Unit.INSTANCE;
                    }

                    /* renamed from: invoke  reason: collision with other method in class */
                    public final void m64invoke() {
                        CustomTireCardHostView.this.dismissPopup();
                        CustomTireCardHostView.this.resizeWidget(widgetInfo.getId(), new GridSpan(imageWidgetSizePreset2.getWidth(), imageWidgetSizePreset2.getHeight()));
                    }
                }, 28, null));
            }
        }
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        Context context = createPopupContainer.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        WidgetGridSpec specFor = widgetGridSpecCatalog.specFor(context, widgetInfo.getClassName());
        if (specFor != null && specFor.getSupportsFreeResize()) {
            addDivider(createPopupContainer);
            String string6 = createPopupContainer.getContext().getString(R.string.widget_more_menu_resize);
            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
            createPopupContainer.addView(createPopupRow$default(this, string6, R.drawable.ic_photo_size_select, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetEditPopup$content$1$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m65invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m65invoke() {
                    CustomTireCardHostView.this.startFreeResizeEdit(widgetInfo.getId());
                }
            }, 28, null));
        }
        showPopup$default(this, createPopupContainer, view, 0, false, 12, null);
    }

    public final void showWidgetPicker() {
        if (ensureStableLayoutForUserEdit()) {
            LinearLayout createPopupContainer = createPopupContainer();
            String string = getContext().getString(R.string.back);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            createPopupContainer.addView(createPopupRow$default(this, string, R.drawable.ic_arrow_back, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetPicker$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m66invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m66invoke() {
                    View view;
                    Unit unit;
                    view = CustomTireCardHostView.this.popupAnchor;
                    if (view != null) {
                        CustomTireCardHostView.this.showMainPopup(view);
                        unit = Unit.INSTANCE;
                    } else {
                        unit = null;
                    }
                    if (unit == null) {
                        CustomTireCardHostView.this.dismissPopup();
                    }
                }
            }, 28, null));
            addPopupDivider(createPopupContainer);
            String string2 = getContext().getString(R.string.custom_tire_card_select_widget);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            createPopupContainer.addView(createSectionTitle(string2));
            List<WidgetGridSpec> pickerVisibleSpecs = pickerVisibleSpecs();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : pickerVisibleSpecs) {
                WidgetPickerCategory category = ((WidgetGridSpec) obj).getCategory();
                Object obj2 = linkedHashMap.get(category);
                if (obj2 == null) {
                    obj2 = new ArrayList();
                    linkedHashMap.put(category, obj2);
                }
                ((List) obj2).add(obj);
            }
            TreeMap treeMap = new TreeMap(new Comparator() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetPicker$$inlined$compareBy$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((WidgetPickerCategory) t).getOrder()), Integer.valueOf(((WidgetPickerCategory) t2).getOrder()));
                }
            });
            treeMap.putAll(linkedHashMap);
            Set entrySet = treeMap.entrySet();
            Intrinsics.checkNotNullExpressionValue(entrySet, "<get-entries>(...)");
            int i = 0;
            for (Object obj3 : CollectionsKt___CollectionsKt.toList(entrySet)) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                final WidgetPickerCategory widgetPickerCategory = (WidgetPickerCategory) ((Map.Entry) obj3).getKey();
                String string3 = getContext().getString(widgetPickerCategory.getTitleRes());
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                View createPopupRow$default = createPopupRow$default(this, string3, R.drawable.ic_arrow_right, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetPicker$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m67invoke();
                        return Unit.INSTANCE;
                    }

                    /* renamed from: invoke  reason: collision with other method in class */
                    public final void m67invoke() {
                        CustomTireCardHostView customTireCardHostView = CustomTireCardHostView.this;
                        WidgetPickerCategory category2 = widgetPickerCategory;
                        Intrinsics.checkNotNullExpressionValue(category2, "$category");
                        customTireCardHostView.showWidgetSpecPicker(category2);
                    }
                }, 28, null);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, dp(R.dimen.dp_48));
                if (i > 0) {
                    layoutParams.topMargin = dp(R.dimen.dp_8);
                }
                Unit unit = Unit.INSTANCE;
                createPopupContainer.addView(createPopupRow$default, layoutParams);
                if (i != treeMap.size() - 1) {
                    addDivider(createPopupContainer);
                }
                i = i2;
            }
            View view = this.popupAnchor;
            if (view == null) {
                view = this;
            }
            showPopup(createPopupContainer, view, dp(R.dimen.dp_360), true);
        }
    }

    public final void showWidgetSpecPicker(WidgetPickerCategory widgetPickerCategory) {
        if (ensureStableLayoutForUserEdit()) {
            List<WidgetGridSpec> pickerVisibleSpecs = pickerVisibleSpecs();
            List<WidgetGridSpec> arrayList = new ArrayList<>();
            for (Object obj : pickerVisibleSpecs) {
                if (((WidgetGridSpec) obj).getCategory() == widgetPickerCategory) {
                    arrayList.add(obj);
                }
            }
            LinearLayout createPopupContainer = createPopupContainer();
            String string = getContext().getString(R.string.back);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            createPopupContainer.addView(createPopupRow$default(this, string, R.drawable.ic_arrow_back, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showWidgetSpecPicker$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m68invoke();
                    return Unit.INSTANCE;
                }

                /* renamed from: invoke  reason: collision with other method in class */
                public final void m68invoke() {
                    CustomTireCardHostView.this.showWidgetPicker();
                }
            }, 28, null));
            addPopupDivider(createPopupContainer);
            String string2 = getContext().getString(widgetPickerCategory.getTitleRes());
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            createPopupContainer.addView(createSectionTitle(string2));
            addWidgetSpecButtons(createPopupContainer, arrayList);
            View view = this.popupAnchor;
            if (view == null) {
                view = this;
            }
            showPopup(createPopupContainer, view, dp(R.dimen.dp_360), true);
        }
    }

    public final void startFreeResizeEdit(int i) {
        WidgetInfo findWidgetById;
        if (ensureStableLayoutForUserEdit() && (findWidgetById = this.manager.findWidgetById(i)) != null) {
            WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            WidgetGridSpec specFor = widgetGridSpecCatalog.specFor(context, findWidgetById.getClassName());
            if (specFor != null && specFor.getSupportsFreeResize()) {
                dismissPopup();
                cancelActiveWidgetDrag$default(this, false, 1, null);
                cancelActiveFreeResize(false);
                enterEditMode(Integer.valueOf(i));
                View findWidgetWrapper = findWidgetWrapper(i);
                if (findWidgetWrapper == null) {
                    return;
                }
                Context context2 = getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                GridSpan minResizeSpanForWidget = widgetGridSpecCatalog.minResizeSpanForWidget(context2, findWidgetById.getClassName());
                this.activeResize = new FreeResizeState(findWidgetById, findWidgetWrapper, minResizeSpanForWidget.getWidth(), minResizeSpanForWidget.getHeight(), 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, null, false, false, false, false, false, 262128, null);
                this.highlightedWidgetId = Integer.valueOf(i);
                findWidgetById.startDragg();
                this.gridOverlay.setDropPreview(findWidgetById.getLocation().getPoint().x, findWidgetById.getLocation().getPoint().y, findWidgetById.getLocation().getWidth(), findWidgetById.getLocation().getHeight(), true);
                refreshWidgetChrome();
                updateFloatingHostAllowance$default(this, false, 1, null);
            }
        }
    }

    private final void startRestoreDefaultHold(View view, View view2) {
        cancelRestoreDefaultHold(true);
        view2.setVisibility(0);
        view2.animate().cancel();
        view2.setScaleX(0.0f);
        view2.animate().scaleX(1.0f).setDuration(this.restoreDefaultHoldDurationMs).setInterpolator(new LinearInterpolator()).start();
        LrcView$$ExternalSyntheticLambda7 lrcView$$ExternalSyntheticLambda7 = new LrcView$$ExternalSyntheticLambda7(22, this, view);
        this.restoreDefaultHoldState = new RestoreDefaultHoldState(view, view2, lrcView$$ExternalSyntheticLambda7, false, 8, null);
        this.dragHandler.postDelayed(lrcView$$ExternalSyntheticLambda7, this.restoreDefaultHoldDurationMs);
    }

    public static final void startRestoreDefaultHold$lambda$91(CustomTireCardHostView this$0, View row) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(row, "$row");
        RestoreDefaultHoldState restoreDefaultHoldState = this$0.restoreDefaultHoldState;
        if ((restoreDefaultHoldState != null ? restoreDefaultHoldState.getRow() : null) != row) {
            return;
        }
        restoreDefaultHoldState.setCompleted(true);
        row.performHapticFeedback(0);
        ViewParent parent = row.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        this$0.restoreDefaultHoldState = null;
        this$0.dismissPopup();
        this$0.manager.restoreDefault();
        this$0.pageStartColumn = 0;
        this$0.highlightedWidgetId = null;
        renderWidgets$default(this$0, false, 1, null);
    }

    private final void syncResizeBaseline(FreeResizeState freeResizeState) {
        freeResizeState.setStartX(freeResizeState.getWidget().getLocation().getPoint().x);
        freeResizeState.setStartY(freeResizeState.getWidget().getLocation().getPoint().y);
        freeResizeState.setStartWidth(freeResizeState.getWidget().getLocation().getWidth());
        freeResizeState.setStartHeight(freeResizeState.getWidget().getLocation().getHeight());
        freeResizeState.setCurrentX(freeResizeState.getStartX());
        freeResizeState.setCurrentY(freeResizeState.getStartY());
        freeResizeState.setCurrentSpan(new GridSpan(freeResizeState.getStartWidth(), freeResizeState.getStartHeight()));
        freeResizeState.setCurrentValid(true);
    }

    private final void updateDragTranslation(DragState dragState, float f, float f2, GridMetrics gridMetrics) {
        float startX = (dragState.getWidget().getLocation().getPoint().x - dragState.getStartX()) * gridMetrics.getCellWidth();
        float startY = (dragState.getWidget().getLocation().getPoint().y - dragState.getStartY()) * gridMetrics.getCellHeight();
        dragState.getView().setTranslationX(f - startX);
        dragState.getView().setTranslationY(f2 - startY);
    }

    private final void updateFloatingHostAllowance(boolean z) {
        ArrayIterator arrayIterator = new ArrayIterator(1, this.widgetContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
            BaseWidgetView<?> baseWidgetView = childAt instanceof BaseWidgetView ? childAt : null;
            if (baseWidgetView != null) {
                updateFloatingHostAllowance(view, baseWidgetView, z);
            }
        }
    }

    public static /* synthetic */ void updateFloatingHostAllowance$default(CustomTireCardHostView customTireCardHostView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        customTireCardHostView.updateFloatingHostAllowance(z);
    }

    public final void updateFloatingMapBorderState(int i) {
        View childAt;
        View findWidgetWrapper = findWidgetWrapper(i);
        ViewGroup viewGroup = findWidgetWrapper instanceof ViewGroup ? (ViewGroup) findWidgetWrapper : null;
        if (viewGroup == null) {
            return;
        }
        View childAt2 = viewGroup.getChildAt(0);
        BaseWidgetView<?> baseWidgetView = childAt2 instanceof BaseWidgetView ? (BaseWidgetView) childAt2 : null;
        if (baseWidgetView == null || (childAt = viewGroup.getChildAt(2)) == null) {
            return;
        }
        childAt.setVisibility(shouldShowWidgetBorder(this.manager.findWidgetById(i), baseWidgetView) ? 0 : 8);
    }

    private final boolean updateFreeResizePreview(FreeResizeState freeResizeState, float f, float f2, GridMetrics gridMetrics) {
        WidgetInfo widget = freeResizeState.getWidget();
        GridSpan resolveFreeResizeCandidate = resolveFreeResizeCandidate(freeResizeState, MathKt__MathJVMKt.roundToInt(f / gridMetrics.getCellWidth()), MathKt__MathJVMKt.roundToInt(f2 / gridMetrics.getCellHeight()));
        GridSpan normalizeSpanForWidget$default = WidgetGridSpecCatalog.normalizeSpanForWidget$default(WidgetGridSpecCatalog.INSTANCE, widget.getClassName(), new GridSpan(resolveFreeResizeCandidate.getWidth(), resolveFreeResizeCandidate.getHeight()), true, false, 8, null);
        int startX = freeResizeState.getResizeFromLeft() ? (freeResizeState.getStartX() + freeResizeState.getStartWidth()) - normalizeSpanForWidget$default.getWidth() : freeResizeState.getStartX();
        int startY = freeResizeState.getResizeFromTop() ? (freeResizeState.getStartY() + freeResizeState.getStartHeight()) - normalizeSpanForWidget$default.getHeight() : freeResizeState.getStartY();
        boolean canPlace = canPlace(widget, startX, startY, normalizeSpanForWidget$default.getWidth(), normalizeSpanForWidget$default.getHeight());
        freeResizeState.setCurrentX(startX);
        freeResizeState.setCurrentY(startY);
        freeResizeState.setCurrentSpan(normalizeSpanForWidget$default);
        freeResizeState.setCurrentValid(canPlace);
        this.gridOverlay.setDropPreview(startX, startY, normalizeSpanForWidget$default.getWidth(), normalizeSpanForWidget$default.getHeight(), canPlace);
        if (canPlace) {
            widget.getLocation().getPoint().set(startX, startY);
            widget.getLocation().setWidth(normalizeSpanForWidget$default.getWidth());
            widget.getLocation().setHeight(normalizeSpanForWidget$default.getHeight());
            freeResizeState.getView().setLayoutParams(buildLayoutParams(startX, startY, normalizeSpanForWidget$default.getWidth(), normalizeSpanForWidget$default.getHeight(), gridMetrics));
            return canPlace;
        }
        return canPlace;
    }

    private final void updateGridOverlayMetrics(GridMetrics gridMetrics) {
        this.gridOverlay.setVisibleColumns(this.windowSize);
        this.gridOverlay.setVisibleStartCellX(visibleStartCellX());
        this.gridOverlay.setCellWidthPx(gridMetrics.getCellWidth());
        this.gridOverlay.setCellHeightPx(gridMetrics.getCellHeight());
        this.gridOverlay.setLeftInsetPx(gridMetrics.getLeftInset());
        this.gridOverlay.setTopInsetPx(gridMetrics.getTopInset());
    }

    public static /* synthetic */ void updateGridOverlayMetrics$default(CustomTireCardHostView customTireCardHostView, GridMetrics gridMetrics, int i, Object obj) {
        if ((i & 1) != 0) {
            gridMetrics = customTireCardHostView.gridMetrics();
        }
        customTireCardHostView.updateGridOverlayMetrics(gridMetrics);
    }

    private final boolean updateWidgetDragPosition(DragState dragState, float f, float f2, GridMetrics gridMetrics) {
        WidgetInfo widget = dragState.getWidget();
        Point clampPoint = clampPoint(widget, new Point(dragState.getStartX() + MathKt__MathJVMKt.roundToInt(f / gridMetrics.getCellWidth()), dragState.getStartY() + MathKt__MathJVMKt.roundToInt(f2 / gridMetrics.getCellHeight())));
        Point point = widget.getLocation().getPoint();
        boolean canPlace = canPlace(widget, clampPoint.x, clampPoint.y, widget.getLocation().getWidth(), widget.getLocation().getHeight());
        this.gridOverlay.setDropPreview(clampPoint.x, clampPoint.y, widget.getLocation().getWidth(), widget.getLocation().getHeight(), canPlace);
        int i = clampPoint.x;
        if ((i != point.x || clampPoint.y != point.y) && canPlace) {
            point.set(i, clampPoint.y);
            dragState.getView().setLayoutParams(buildLayoutParams(clampPoint.x, clampPoint.y, widget.getLocation().getWidth(), widget.getLocation().getHeight(), gridMetrics));
        }
        updateDragTranslation(dragState, f, f2, gridMetrics);
        return canPlace;
    }

    private final List<Integer> validPageStartColumns() {
        int maxPageStartColumn = maxPageStartColumn();
        if (maxPageStartColumn == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(0);
        }
        IntProgression intProgression = new IntProgression(0, maxPageStartColumn, 1);
        ArrayList arrayList = new ArrayList();
        for (Object obj : intProgression) {
            if (pageContainsVisibleWidget(((Number) obj).intValue())) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? CollectionsKt__CollectionsJVMKt.listOf(0) : arrayList;
    }

    private final int visibleEndCellX() {
        return WidgetGridSpecCatalog.INSTANCE.visibleWidthCells(this.windowSize) + visibleStartCellX();
    }

    private final int visibleStartCellX() {
        return WidgetGridSpecCatalog.INSTANCE.columnStartX(this.pageStartColumn);
    }

    private final View widgetPopupAnchor(WidgetInfo widgetInfo) {
        View findWidgetWrapper = findWidgetWrapper(widgetInfo.getId());
        return findWidgetWrapper == null ? this : findWidgetWrapper;
    }

    private final View wrapPopupContent(View view, int i, boolean z) {
        if (z || (i > 0 && view.getMeasuredHeight() > i)) {
            ScrollView scrollView = new ScrollView(getContext());
            scrollView.setFillViewport(false);
            scrollView.setOverScrollMode(1);
            scrollView.setVerticalScrollBarEnabled(true);
            scrollView.setScrollBarStyle(16777216);
            scrollView.setScrollbarFadingEnabled(false);
            scrollView.addView(view, new FrameLayout.LayoutParams(-1, -2));
            return scrollView;
        }
        return view;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent ev) {
        Intrinsics.checkNotNullParameter(ev, "ev");
        if (routeFinishButtonTouch(ev)) {
            return super.dispatchTouchEvent(ev);
        }
        if (handleResizeOutsideDismiss(ev) || handlePageSwipe(ev)) {
            return true;
        }
        return super.dispatchTouchEvent(ev);
    }

    public final boolean isEditModeActive() {
        return this.editMode;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isWindowContentLayoutReady() {
        /*
            r8 = this;
            r8.recoverStaleWindowDragBeforeShow()
            boolean r0 = r8.hasStableWindowSize
            r1 = 0
            if (r0 == 0) goto Led
            boolean r0 = r8.isLaidOut()
            if (r0 == 0) goto Led
            int r0 = r8.getWidth()
            if (r0 <= 0) goto Led
            int r0 = r8.getHeight()
            if (r0 <= 0) goto Led
            boolean r0 = r8.isLayoutRequested()
            if (r0 == 0) goto L22
            goto Led
        L22:
            boolean r0 = r8.isWindowDragActive
            if (r0 == 0) goto L27
            return r1
        L27:
            android.widget.FrameLayout r0 = r8.widgetContainer
            int r0 = r0.getVisibility()
            if (r0 == 0) goto L30
            return r1
        L30:
            android.widget.FrameLayout r0 = r8.widgetContainer
            boolean r0 = r0.isLaidOut()
            if (r0 == 0) goto Led
            android.widget.FrameLayout r0 = r8.widgetContainer
            int r0 = r0.getWidth()
            if (r0 <= 0) goto Led
            android.widget.FrameLayout r0 = r8.widgetContainer
            int r0 = r0.getHeight()
            if (r0 <= 0) goto Led
            android.widget.FrameLayout r0 = r8.widgetContainer
            boolean r0 = r0.isLayoutRequested()
            if (r0 == 0) goto L52
            goto Led
        L52:
            boolean r0 = r8.needsWidgetRenderRecovery()
            if (r0 == 0) goto L59
            return r1
        L59:
            com.deepalhome.launcher.widget.custom.CustomTireCardWidgetManager r0 = r8.manager
            java.util.ArrayList r0 = r0.getWidgets()
            boolean r2 = r0.isEmpty()
            r3 = 1
            if (r2 == 0) goto L67
            return r3
        L67:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r0 = r0.iterator()
        L70:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto L87
            java.lang.Object r4 = r0.next()
            r5 = r4
            com.deepalhome.launcher.widget.WidgetInfo r5 = (com.deepalhome.launcher.widget.WidgetInfo) r5
            boolean r5 = r8.isVisibleInCurrentWindow(r5)
            if (r5 == 0) goto L70
            r2.add(r4)
            goto L70
        L87:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L91
            r8.markRenderPendingAfterLayout()
            return r1
        L91:
            android.widget.FrameLayout r0 = r8.widgetContainer
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            kotlin.jvm.internal.ArrayIterator r5 = new kotlin.jvm.internal.ArrayIterator
            r6 = 1
            r5.<init>(r6, r0)
        L9e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lbe
            java.lang.Object r0 = r5.next()
            r6 = r0
            android.view.View r6 = (android.view.View) r6
            r7 = 2131428660(0x7f0b0534, float:1.847897E38)
            java.lang.Object r6 = r6.getTag(r7)
            boolean r7 = r6 instanceof java.lang.Integer
            if (r7 == 0) goto Lb9
            java.lang.Integer r6 = (java.lang.Integer) r6
            goto Lba
        Lb9:
            r6 = 0
        Lba:
            r4.put(r6, r0)
            goto L9e
        Lbe:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lc6
        Lc4:
            r1 = r3
            goto Led
        Lc6:
            java.util.Iterator r0 = r2.iterator()
        Lca:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto Lc4
            java.lang.Object r2 = r0.next()
            com.deepalhome.launcher.widget.WidgetInfo r2 = (com.deepalhome.launcher.widget.WidgetInfo) r2
            int r5 = r2.getId()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            java.lang.Object r5 = r4.get(r5)
            android.view.View r5 = (android.view.View) r5
            if (r5 != 0) goto Le7
            goto Led
        Le7:
            boolean r2 = r8.isVisibleWidgetLayoutReady(r5, r2)
            if (r2 != 0) goto Lca
        Led:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.custom.CustomTireCardHostView.isWindowContentLayoutReady():boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        LauncherHostActivityTracker launcherHostActivityTracker = LauncherHostActivityTracker.INSTANCE;
        CustomTireCardHostView$onAttachedToWindow$1 customTireCardHostView$onAttachedToWindow$1 = new CustomTireCardHostView$onAttachedToWindow$1(this);
        launcherHostActivityTracker.getClass();
        LauncherHostActivityTracker.listeners.addIfAbsent(customTireCardHostView$onAttachedToWindow$1);
        this.removeTopActivityListener = new LauncherHostActivityTracker$addOnTopActivityChangedListener$1(customTireCardHostView$onAttachedToWindow$1);
        renderWidgets$default(this, false, 1, null);
        updateFloatingHostAllowance$default(this, false, 1, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        Function0 function0 = this.removeTopActivityListener;
        if (function0 != null) {
            function0.invoke();
        }
        this.removeTopActivityListener = null;
        cancelActiveWidgetDrag$default(this, false, 1, null);
        cancelActiveFreeResize$default(this, false, 1, null);
        dismissPopup();
        this.isWindowPageVisible = false;
        this.isWindowDragActive = false;
        this.renderPendingAfterWindowDrag = false;
        this.renderPendingAfterLayout = false;
        this.renderRetryPosted = false;
        this.stableWindowRenderPosted = false;
        View.OnLayoutChangeListener onLayoutChangeListener = this.renderRetryLayoutListener;
        if (onLayoutChangeListener != null) {
            removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.renderRetryLayoutListener = null;
        this.widgetContainer.setVisibility(0);
        updateFloatingHostAllowance$default(this, false, 1, null);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        renderWidgets$default(this, false, 1, null);
    }

    public final void onWindowsPositionChanging() {
        updateFloatingHostAllowance$default(this, false, 1, null);
        refreshWidgetChrome();
    }

    public final void onWindowsShowComplete() {
        if (isAttachedToWindow() && this.isWindowPageVisible) {
            refreshAfterPageVisible(true, true, true);
        }
    }

    public final void requestWindowContentLayoutSync() {
        View childAt;
        recoverStaleWindowDragBeforeShow();
        renderWidgets(true);
        boolean z = !isLaidOut() || getWidth() <= 0 || getHeight() <= 0 || isLayoutRequested() || !this.widgetContainer.isLaidOut() || this.widgetContainer.getWidth() <= 0 || this.widgetContainer.getHeight() <= 0 || this.widgetContainer.isLayoutRequested();
        ArrayIterator arrayIterator = new ArrayIterator(1, this.widgetContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            if (!view.isLaidOut() || view.getWidth() <= 0 || view.getHeight() <= 0 || view.isLayoutRequested()) {
                z = true;
            }
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            if (viewGroup != null && ((childAt = viewGroup.getChildAt(0)) == null || !childAt.isLaidOut() || childAt.getWidth() <= 0 || childAt.getHeight() <= 0 || childAt.isLayoutRequested())) {
                z = true;
            }
        }
        if (z) {
            forceLayout();
            requestLayout();
            this.widgetContainer.forceLayout();
            this.widgetContainer.requestLayout();
        }
        schedulePendingRenderRetry();
    }

    public final void setWindowDragActive(boolean z) {
        if (this.isWindowDragActive == z) {
            return;
        }
        this.isWindowDragActive = z;
        if (!z) {
            this.widgetContainer.setVisibility(0);
            if (this.renderPendingAfterWindowDrag || this.hasStableWindowSize) {
                this.renderPendingAfterWindowDrag = false;
                this.hasNormalizedStableLayout = false;
                renderWidgets$default(this, false, 1, null);
            }
            updateFloatingHostAllowance$default(this, false, 1, null);
            return;
        }
        this.renderPendingAfterWindowDrag = false;
        cancelActiveWidgetDrag$default(this, false, 1, null);
        cancelActiveFreeResize$default(this, false, 1, null);
        dismissPopup();
        updateFloatingHostAllowance$default(this, false, 1, null);
        this.widgetContainer.setVisibility(8);
        this.gridOverlay.setVisibility(8);
        this.finishButton.setVisibility(8);
    }

    public final void setWindowPageVisible(boolean z) {
        if (this.isWindowPageVisible == z) {
            if (z) {
                refreshAfterPageVisible(false, false, false);
                return;
            }
            return;
        }
        this.isWindowPageVisible = z;
        if (z) {
            refreshAfterPageVisible(false, false, false);
            return;
        }
        if (this.activeDrag != null) {
            cancelActiveWidgetDrag$default(this, false, 1, null);
        } else if (this.activeResize != null) {
            cancelActiveFreeResize$default(this, false, 1, null);
        } else {
            this.gridOverlay.clearDropPreview();
        }
        updateFloatingHostAllowance$default(this, false, 1, null);
    }

    public final void setWindowSize(int i) {
        int visibleColumns = WidgetGridSpecCatalog.INSTANCE.visibleColumns(i);
        boolean z = (this.windowSize == visibleColumns && this.hasStableWindowSize) ? false : true;
        int i2 = this.pageStartColumn;
        this.windowSize = visibleColumns;
        this.hasStableWindowSize = true;
        int clampPageStartColumn = canUseInternalPageSwipe() ? clampPageStartColumn(this.pageStartColumn) : 0;
        this.pageStartColumn = clampPageStartColumn;
        boolean z2 = i2 != clampPageStartColumn;
        this.gridOverlay.setVisibleColumns(visibleColumns);
        this.gridOverlay.setVisibleStartCellX(visibleStartCellX());
        if (z) {
            this.hasNormalizedStableLayout = false;
        }
        dismissPopup();
        if (this.isWindowDragActive) {
            this.renderPendingAfterWindowDrag = true;
        } else if (z || z2) {
            renderWidgets$default(this, false, 1, null);
        } else {
            runPendingRenderIfReady();
        }
    }

    public final void showMainPopup(View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (!this.hasStableWindowSize || getWidth() == 0 || getHeight() == 0 || this.isWindowDragActive) {
            return;
        }
        this.popupAnchor = anchor;
        LinearLayout createPopupContainer = createPopupContainer();
        String string = createPopupContainer.getContext().getString(this.editMode ? R.string.done : R.string.custom_tire_card_edit_layout);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        createPopupContainer.addView(createPopupRow$default(this, string, this.editMode ? R.drawable.ic_check_circle : R.drawable.ic_edit_pencil, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showMainPopup$content$1$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m55invoke();
                return Unit.INSTANCE;
            }

            /* renamed from: invoke  reason: collision with other method in class */
            public final void m55invoke() {
                boolean z;
                z = CustomTireCardHostView.this.editMode;
                if (z) {
                    CustomTireCardHostView.this.exitEditMode();
                    return;
                }
                CustomTireCardHostView.this.dismissPopup();
                CustomTireCardHostView.enterEditMode$default(CustomTireCardHostView.this, null, 1, null);
            }
        }, 28, null));
        addDivider(createPopupContainer);
        String string2 = createPopupContainer.getContext().getString(R.string.custom_tire_card_select_widget);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        createPopupContainer.addView(createPopupRow$default(this, string2, R.drawable.edit_mode_add_widget, false, null, null, new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$showMainPopup$content$1$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m56invoke();
                return Unit.INSTANCE;
            }

            /* renamed from: invoke  reason: collision with other method in class */
            public final void m56invoke() {
                CustomTireCardHostView.this.showWidgetPicker();
            }
        }, 28, null));
        addDivider(createPopupContainer);
        createPopupContainer.addView(createRestoreDefaultHoldRow());
        showPopup$default(this, createPopupContainer, anchor, 0, false, 12, null);
    }

    public final void updateUIMode(boolean z) {
        this.isNight = z;
        setBackgroundColor(getContext().getColor(z ? R.color.bg_night_66 : R.color.bg_day_66));
        this.finishButton.setTextColor(getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day));
        this.finishButton.setBackground(roundedRect(menuBackgroundColor(), dp(R.dimen.dp_24)));
        renderWidgets$default(this, false, 1, null);
    }

    public /* synthetic */ CustomTireCardHostView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    public static /* synthetic */ void updateFloatingHostAllowance$default(CustomTireCardHostView customTireCardHostView, View view, BaseWidgetView baseWidgetView, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        customTireCardHostView.updateFloatingHostAllowance(view, baseWidgetView, z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomTireCardHostView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.manager = new CustomTireCardWidgetManager();
        FrameLayout frameLayout = new FrameLayout(context);
        this.widgetContainer = frameLayout;
        TireCardGridOverlayView tireCardGridOverlayView = new TireCardGridOverlayView(context, null, 2, null);
        tireCardGridOverlayView.setVisibility(8);
        this.gridOverlay = tireCardGridOverlayView;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.overlayHost = frameLayout2;
        TextView textView = new TextView(context);
        textView.setText(context.getString(R.string.done));
        textView.setTextSize(18.0f);
        textView.setGravity(17);
        textView.setClickable(true);
        textView.setVisibility(8);
        textView.setPadding(dp(R.dimen.dp_16), 0, dp(R.dimen.dp_16), 0);
        textView.setOnClickListener(new CustomTireCardHostView$$ExternalSyntheticLambda6(1, this));
        this.finishButton = textView;
        this.windowSize = 1;
        UIModeManager.INSTANCE.getClass();
        this.isNight = UIModeManager.isSystemNight();
        this.touchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.dragStartDelayMs = ViewConfiguration.getLongPressTimeout();
        this.restoreDefaultHoldDurationMs = getResources().getInteger(R.integer.duration_2000_ms);
        this.dragHandler = new Handler(Looper.getMainLooper());
        this.floatingHostLocation = new int[2];
        this.baseCellSizePx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.custom.CustomTireCardHostView$baseCellSizePx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Integer invoke() {
                int dp;
                dp = CustomTireCardHostView.this.dp(R.dimen.dp_144);
                return Integer.valueOf(dp);
            }
        });
        setClipChildren(false);
        setClipToPadding(false);
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        addView(tireCardGridOverlayView, new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, dp(R.dimen.dp_48), 81);
        layoutParams.bottomMargin = dp(R.dimen.dp_12);
        Unit unit = Unit.INSTANCE;
        addView(textView, layoutParams);
        updateUIMode(this.isNight);
    }

    /* loaded from: classes.dex */
    public static final class RestoreDefaultHoldState {
        private final Runnable completeRunnable;
        private boolean completed;
        private final View progressView;
        private final View row;

        public RestoreDefaultHoldState(View row, View progressView, Runnable completeRunnable, boolean z) {
            Intrinsics.checkNotNullParameter(row, "row");
            Intrinsics.checkNotNullParameter(progressView, "progressView");
            Intrinsics.checkNotNullParameter(completeRunnable, "completeRunnable");
            this.row = row;
            this.progressView = progressView;
            this.completeRunnable = completeRunnable;
            this.completed = z;
        }

        public static /* synthetic */ RestoreDefaultHoldState copy$default(RestoreDefaultHoldState restoreDefaultHoldState, View view, View view2, Runnable runnable, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                view = restoreDefaultHoldState.row;
            }
            if ((i & 2) != 0) {
                view2 = restoreDefaultHoldState.progressView;
            }
            if ((i & 4) != 0) {
                runnable = restoreDefaultHoldState.completeRunnable;
            }
            if ((i & 8) != 0) {
                z = restoreDefaultHoldState.completed;
            }
            return restoreDefaultHoldState.copy(view, view2, runnable, z);
        }

        public final View component1() {
            return this.row;
        }

        public final View component2() {
            return this.progressView;
        }

        public final Runnable component3() {
            return this.completeRunnable;
        }

        public final boolean component4() {
            return this.completed;
        }

        public final RestoreDefaultHoldState copy(View row, View progressView, Runnable completeRunnable, boolean z) {
            Intrinsics.checkNotNullParameter(row, "row");
            Intrinsics.checkNotNullParameter(progressView, "progressView");
            Intrinsics.checkNotNullParameter(completeRunnable, "completeRunnable");
            return new RestoreDefaultHoldState(row, progressView, completeRunnable, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof RestoreDefaultHoldState) {
                RestoreDefaultHoldState restoreDefaultHoldState = (RestoreDefaultHoldState) obj;
                return Intrinsics.areEqual(this.row, restoreDefaultHoldState.row) && Intrinsics.areEqual(this.progressView, restoreDefaultHoldState.progressView) && Intrinsics.areEqual(this.completeRunnable, restoreDefaultHoldState.completeRunnable) && this.completed == restoreDefaultHoldState.completed;
            }
            return false;
        }

        public final Runnable getCompleteRunnable() {
            return this.completeRunnable;
        }

        public final boolean getCompleted() {
            return this.completed;
        }

        public final View getProgressView() {
            return this.progressView;
        }

        public final View getRow() {
            return this.row;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int hashCode = this.progressView.hashCode();
            int hashCode2 = (this.completeRunnable.hashCode() + ((hashCode + (this.row.hashCode() * 31)) * 31)) * 31;
            boolean z = this.completed;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return hashCode2 + i;
        }

        public final void setCompleted(boolean z) {
            this.completed = z;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("RestoreDefaultHoldState(row=");
            sb.append(this.row);
            sb.append(", progressView=");
            sb.append(this.progressView);
            sb.append(", completeRunnable=");
            sb.append(this.completeRunnable);
            sb.append(", completed=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.completed, ')');
        }

        public /* synthetic */ RestoreDefaultHoldState(View view, View view2, Runnable runnable, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(view, view2, runnable, (i & 8) != 0 ? false : z);
        }
    }

    private final void updateFloatingMapBorderState(View view, FloatingMapWidgetView floatingMapWidgetView) {
        View childAt;
        Object tag = view.getTag(R.id.tag_custom_tire_card_widget_id);
        Integer num = tag instanceof Integer ? (Integer) tag : null;
        if (num != null) {
            int intValue = num.intValue();
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            if (viewGroup == null || (childAt = viewGroup.getChildAt(2)) == null) {
                return;
            }
            childAt.setVisibility(shouldShowWidgetBorder(this.manager.findWidgetById(intValue), floatingMapWidgetView) ? 0 : 8);
        }
    }

    private final void updateFloatingHostAllowance(View view, BaseWidgetView<?> baseWidgetView, boolean z) {
        boolean z2 = false;
        boolean z3 = this.isWindowPageVisible && view.getVisibility() == 0 && !this.editMode && !this.isWindowDragActive && this.popupRoot == null && this.activeResize == null && this.activeDrag == null;
        AdasWidgetView adasWidgetView = baseWidgetView instanceof AdasWidgetView ? (AdasWidgetView) baseWidgetView : null;
        if (adasWidgetView != null) {
            AdasOverlayHostAllowance resolveAdasOverlayHostAllowance = resolveAdasOverlayHostAllowance(z3);
            Object tag = view.getTag(R.id.tag_custom_tire_card_floating_allowed);
            AdasOverlayHostAllowance adasOverlayHostAllowance = tag instanceof AdasOverlayHostAllowance ? (AdasOverlayHostAllowance) tag : null;
            Object tag2 = view.getTag(R.id.tag_custom_tire_card_floating_bounds);
            Rect rect = tag2 instanceof Rect ? (Rect) tag2 : null;
            Rect floatingHostScreenBounds = floatingHostScreenBounds(view);
            boolean z4 = adasOverlayHostAllowance != resolveAdasOverlayHostAllowance;
            boolean z5 = !Intrinsics.areEqual(rect, floatingHostScreenBounds);
            view.setTag(R.id.tag_custom_tire_card_floating_allowed, resolveAdasOverlayHostAllowance);
            view.setTag(R.id.tag_custom_tire_card_floating_bounds, floatingHostScreenBounds);
            if (z4) {
                int ordinal = resolveAdasOverlayHostAllowance.ordinal();
                if (ordinal == 0) {
                    AdasWidgetView.setHostOverlayAllowed$default(adasWidgetView, true, false, 2, null);
                } else if (ordinal == 1) {
                    AdasWidgetView.setHostOverlayAllowed$default(adasWidgetView, false, false, 2, null);
                }
            }
            AdasOverlayHostAllowance adasOverlayHostAllowance2 = AdasOverlayHostAllowance.ALLOW;
            if (resolveAdasOverlayHostAllowance == adasOverlayHostAllowance2) {
                if (z || z4 || z5) {
                    if (adasOverlayHostAllowance != adasOverlayHostAllowance2) {
                        AdasWidgetView.setHostOverlayAllowed$default(adasWidgetView, true, false, 2, null);
                    }
                    AdasWidgetView.refreshHostOverlay$default(adasWidgetView, false, 1, null);
                    return;
                }
                return;
            }
            return;
        }
        AppWindowsManager.INSTANCE.getClass();
        boolean z6 = z3 && AppWindowsManager.isWindowPositionStable();
        FloatingMapWidgetView floatingMapWidgetView = baseWidgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) baseWidgetView : null;
        if (floatingMapWidgetView == null) {
            return;
        }
        if (z6) {
            AppUtil.INSTANCE.getClass();
            if (!AppUtil.isAppCenterShown()) {
                z2 = true;
            }
        }
        Object tag3 = view.getTag(R.id.tag_custom_tire_card_floating_allowed);
        Boolean bool = tag3 instanceof Boolean ? (Boolean) tag3 : null;
        Object tag4 = view.getTag(R.id.tag_custom_tire_card_floating_bounds);
        Rect rect2 = tag4 instanceof Rect ? (Rect) tag4 : null;
        Rect floatingHostScreenBounds2 = floatingHostScreenBounds(view);
        boolean z7 = !Intrinsics.areEqual(bool, Boolean.valueOf(z2));
        boolean areEqual = true ^ Intrinsics.areEqual(rect2, floatingHostScreenBounds2);
        view.setTag(R.id.tag_custom_tire_card_floating_allowed, Boolean.valueOf(z2));
        view.setTag(R.id.tag_custom_tire_card_floating_bounds, floatingHostScreenBounds2);
        if (z7 || z || !z2) {
            floatingMapWidgetView.setHostMapAllowed(z2);
        }
        if (z2 && (z || z7 || areEqual)) {
            floatingMapWidgetView.refreshMapAfterHostResize();
        }
        updateFloatingMapBorderState(view, floatingMapWidgetView);
    }

    /* loaded from: classes.dex */
    public static final class DragState {
        private final Runnable longPressRunnable;
        private boolean moved;
        private boolean movedBeyondTapSlop;
        private final float startRawX;
        private final float startRawY;
        private final int startX;
        private final int startY;
        private boolean started;
        private final View view;
        private final WidgetInfo widget;

        public DragState(WidgetInfo widget, View view, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3) {
            Intrinsics.checkNotNullParameter(widget, "widget");
            Intrinsics.checkNotNullParameter(view, "view");
            this.widget = widget;
            this.view = view;
            this.startRawX = f;
            this.startRawY = f2;
            this.startX = i;
            this.startY = i2;
            this.started = z;
            this.moved = z2;
            this.movedBeyondTapSlop = z3;
            this.longPressRunnable = new CustomTireCardHostView$DragState$$ExternalSyntheticLambda0(0, this);
        }

        public static final void longPressRunnable$lambda$0(DragState this$0) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            this$0.started = true;
            this$0.moved = false;
            this$0.widget.startDragg();
            ViewParent parent = this$0.view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            this$0.view.bringToFront();
            this$0.view.performHapticFeedback(0);
        }

        public final WidgetInfo component1() {
            return this.widget;
        }

        public final View component2() {
            return this.view;
        }

        public final float component3() {
            return this.startRawX;
        }

        public final float component4() {
            return this.startRawY;
        }

        public final int component5() {
            return this.startX;
        }

        public final int component6() {
            return this.startY;
        }

        public final boolean component7() {
            return this.started;
        }

        public final boolean component8() {
            return this.moved;
        }

        public final boolean component9() {
            return this.movedBeyondTapSlop;
        }

        public final DragState copy(WidgetInfo widget, View view, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3) {
            Intrinsics.checkNotNullParameter(widget, "widget");
            Intrinsics.checkNotNullParameter(view, "view");
            return new DragState(widget, view, f, f2, i, i2, z, z2, z3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof DragState) {
                DragState dragState = (DragState) obj;
                return Intrinsics.areEqual(this.widget, dragState.widget) && Intrinsics.areEqual(this.view, dragState.view) && Float.compare(this.startRawX, dragState.startRawX) == 0 && Float.compare(this.startRawY, dragState.startRawY) == 0 && this.startX == dragState.startX && this.startY == dragState.startY && this.started == dragState.started && this.moved == dragState.moved && this.movedBeyondTapSlop == dragState.movedBeyondTapSlop;
            }
            return false;
        }

        public final Runnable getLongPressRunnable() {
            return this.longPressRunnable;
        }

        public final boolean getMoved() {
            return this.moved;
        }

        public final boolean getMovedBeyondTapSlop() {
            return this.movedBeyondTapSlop;
        }

        public final float getStartRawX() {
            return this.startRawX;
        }

        public final float getStartRawY() {
            return this.startRawY;
        }

        public final int getStartX() {
            return this.startX;
        }

        public final int getStartY() {
            return this.startY;
        }

        public final boolean getStarted() {
            return this.started;
        }

        public final View getView() {
            return this.view;
        }

        public final WidgetInfo getWidget() {
            return this.widget;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int hashCode = this.view.hashCode();
            int m = AVA$$ExternalSyntheticOutline0.m(this.startY, AVA$$ExternalSyntheticOutline0.m(this.startX, (Float.hashCode(this.startRawY) + ((Float.hashCode(this.startRawX) + ((hashCode + (this.widget.hashCode() * 31)) * 31)) * 31)) * 31, 31), 31);
            boolean z = this.started;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = (m + i) * 31;
            boolean z2 = this.moved;
            int i3 = z2;
            if (z2 != 0) {
                i3 = 1;
            }
            int i4 = (i2 + i3) * 31;
            boolean z3 = this.movedBeyondTapSlop;
            return i4 + (z3 ? 1 : z3 ? 1 : 0);
        }

        public final void setMoved(boolean z) {
            this.moved = z;
        }

        public final void setMovedBeyondTapSlop(boolean z) {
            this.movedBeyondTapSlop = z;
        }

        public final void setStarted(boolean z) {
            this.started = z;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("DragState(widget=");
            sb.append(this.widget);
            sb.append(", view=");
            sb.append(this.view);
            sb.append(", startRawX=");
            sb.append(this.startRawX);
            sb.append(", startRawY=");
            sb.append(this.startRawY);
            sb.append(", startX=");
            sb.append(this.startX);
            sb.append(", startY=");
            sb.append(this.startY);
            sb.append(", started=");
            sb.append(this.started);
            sb.append(", moved=");
            sb.append(this.moved);
            sb.append(", movedBeyondTapSlop=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.movedBeyondTapSlop, ')');
        }

        public /* synthetic */ DragState(WidgetInfo widgetInfo, View view, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(widgetInfo, view, f, f2, i, i2, (i3 & 64) != 0 ? false : z, (i3 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? false : z2, (i3 & LogType.UNEXP) != 0 ? false : z3);
        }
    }

    /* loaded from: classes.dex */
    public static final class FreeResizeState {
        private GridSpan currentSpan;
        private boolean currentValid;
        private int currentX;
        private int currentY;
        private final int minHeight;
        private final int minWidth;
        private boolean moved;
        private boolean resizeFromLeft;
        private boolean resizeFromTop;
        private int startHeight;
        private float startRawX;
        private float startRawY;
        private int startWidth;
        private int startX;
        private int startY;
        private boolean touchActive;
        private View view;
        private final WidgetInfo widget;

        public FreeResizeState(WidgetInfo widget, View view, int i, int i2, float f, float f2, int i3, int i4, int i5, int i6, int i7, int i8, GridSpan currentSpan, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            Intrinsics.checkNotNullParameter(widget, "widget");
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(currentSpan, "currentSpan");
            this.widget = widget;
            this.view = view;
            this.minWidth = i;
            this.minHeight = i2;
            this.startRawX = f;
            this.startRawY = f2;
            this.startX = i3;
            this.startY = i4;
            this.startWidth = i5;
            this.startHeight = i6;
            this.currentX = i7;
            this.currentY = i8;
            this.currentSpan = currentSpan;
            this.currentValid = z;
            this.resizeFromLeft = z2;
            this.resizeFromTop = z3;
            this.touchActive = z4;
            this.moved = z5;
        }

        public final WidgetInfo component1() {
            return this.widget;
        }

        public final int component10() {
            return this.startHeight;
        }

        public final int component11() {
            return this.currentX;
        }

        public final int component12() {
            return this.currentY;
        }

        public final GridSpan component13() {
            return this.currentSpan;
        }

        public final boolean component14() {
            return this.currentValid;
        }

        public final boolean component15() {
            return this.resizeFromLeft;
        }

        public final boolean component16() {
            return this.resizeFromTop;
        }

        public final boolean component17() {
            return this.touchActive;
        }

        public final boolean component18() {
            return this.moved;
        }

        public final View component2() {
            return this.view;
        }

        public final int component3() {
            return this.minWidth;
        }

        public final int component4() {
            return this.minHeight;
        }

        public final float component5() {
            return this.startRawX;
        }

        public final float component6() {
            return this.startRawY;
        }

        public final int component7() {
            return this.startX;
        }

        public final int component8() {
            return this.startY;
        }

        public final int component9() {
            return this.startWidth;
        }

        public final FreeResizeState copy(WidgetInfo widget, View view, int i, int i2, float f, float f2, int i3, int i4, int i5, int i6, int i7, int i8, GridSpan currentSpan, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            Intrinsics.checkNotNullParameter(widget, "widget");
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(currentSpan, "currentSpan");
            return new FreeResizeState(widget, view, i, i2, f, f2, i3, i4, i5, i6, i7, i8, currentSpan, z, z2, z3, z4, z5);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof FreeResizeState) {
                FreeResizeState freeResizeState = (FreeResizeState) obj;
                return Intrinsics.areEqual(this.widget, freeResizeState.widget) && Intrinsics.areEqual(this.view, freeResizeState.view) && this.minWidth == freeResizeState.minWidth && this.minHeight == freeResizeState.minHeight && Float.compare(this.startRawX, freeResizeState.startRawX) == 0 && Float.compare(this.startRawY, freeResizeState.startRawY) == 0 && this.startX == freeResizeState.startX && this.startY == freeResizeState.startY && this.startWidth == freeResizeState.startWidth && this.startHeight == freeResizeState.startHeight && this.currentX == freeResizeState.currentX && this.currentY == freeResizeState.currentY && Intrinsics.areEqual(this.currentSpan, freeResizeState.currentSpan) && this.currentValid == freeResizeState.currentValid && this.resizeFromLeft == freeResizeState.resizeFromLeft && this.resizeFromTop == freeResizeState.resizeFromTop && this.touchActive == freeResizeState.touchActive && this.moved == freeResizeState.moved;
            }
            return false;
        }

        public final GridSpan getCurrentSpan() {
            return this.currentSpan;
        }

        public final boolean getCurrentValid() {
            return this.currentValid;
        }

        public final int getCurrentX() {
            return this.currentX;
        }

        public final int getCurrentY() {
            return this.currentY;
        }

        public final int getMinHeight() {
            return this.minHeight;
        }

        public final int getMinWidth() {
            return this.minWidth;
        }

        public final boolean getMoved() {
            return this.moved;
        }

        public final boolean getResizeFromLeft() {
            return this.resizeFromLeft;
        }

        public final boolean getResizeFromTop() {
            return this.resizeFromTop;
        }

        public final int getStartHeight() {
            return this.startHeight;
        }

        public final float getStartRawX() {
            return this.startRawX;
        }

        public final float getStartRawY() {
            return this.startRawY;
        }

        public final int getStartWidth() {
            return this.startWidth;
        }

        public final int getStartX() {
            return this.startX;
        }

        public final int getStartY() {
            return this.startY;
        }

        public final boolean getTouchActive() {
            return this.touchActive;
        }

        public final View getView() {
            return this.view;
        }

        public final WidgetInfo getWidget() {
            return this.widget;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int hashCode = (this.currentSpan.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.currentY, AVA$$ExternalSyntheticOutline0.m(this.currentX, AVA$$ExternalSyntheticOutline0.m(this.startHeight, AVA$$ExternalSyntheticOutline0.m(this.startWidth, AVA$$ExternalSyntheticOutline0.m(this.startY, AVA$$ExternalSyntheticOutline0.m(this.startX, (Float.hashCode(this.startRawY) + ((Float.hashCode(this.startRawX) + AVA$$ExternalSyntheticOutline0.m(this.minHeight, AVA$$ExternalSyntheticOutline0.m(this.minWidth, (this.view.hashCode() + (this.widget.hashCode() * 31)) * 31, 31), 31)) * 31)) * 31, 31), 31), 31), 31), 31), 31)) * 31;
            boolean z = this.currentValid;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = (hashCode + i) * 31;
            boolean z2 = this.resizeFromLeft;
            int i3 = z2;
            if (z2 != 0) {
                i3 = 1;
            }
            int i4 = (i2 + i3) * 31;
            boolean z3 = this.resizeFromTop;
            int i5 = z3;
            if (z3 != 0) {
                i5 = 1;
            }
            int i6 = (i4 + i5) * 31;
            boolean z4 = this.touchActive;
            int i7 = z4;
            if (z4 != 0) {
                i7 = 1;
            }
            int i8 = (i6 + i7) * 31;
            boolean z5 = this.moved;
            return i8 + (z5 ? 1 : z5 ? 1 : 0);
        }

        public final void setCurrentSpan(GridSpan gridSpan) {
            Intrinsics.checkNotNullParameter(gridSpan, "<set-?>");
            this.currentSpan = gridSpan;
        }

        public final void setCurrentValid(boolean z) {
            this.currentValid = z;
        }

        public final void setCurrentX(int i) {
            this.currentX = i;
        }

        public final void setCurrentY(int i) {
            this.currentY = i;
        }

        public final void setMoved(boolean z) {
            this.moved = z;
        }

        public final void setResizeFromLeft(boolean z) {
            this.resizeFromLeft = z;
        }

        public final void setResizeFromTop(boolean z) {
            this.resizeFromTop = z;
        }

        public final void setStartHeight(int i) {
            this.startHeight = i;
        }

        public final void setStartRawX(float f) {
            this.startRawX = f;
        }

        public final void setStartRawY(float f) {
            this.startRawY = f;
        }

        public final void setStartWidth(int i) {
            this.startWidth = i;
        }

        public final void setStartX(int i) {
            this.startX = i;
        }

        public final void setStartY(int i) {
            this.startY = i;
        }

        public final void setTouchActive(boolean z) {
            this.touchActive = z;
        }

        public final void setView(View view) {
            Intrinsics.checkNotNullParameter(view, "<set-?>");
            this.view = view;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("FreeResizeState(widget=");
            sb.append(this.widget);
            sb.append(", view=");
            sb.append(this.view);
            sb.append(", minWidth=");
            sb.append(this.minWidth);
            sb.append(", minHeight=");
            sb.append(this.minHeight);
            sb.append(", startRawX=");
            sb.append(this.startRawX);
            sb.append(", startRawY=");
            sb.append(this.startRawY);
            sb.append(", startX=");
            sb.append(this.startX);
            sb.append(", startY=");
            sb.append(this.startY);
            sb.append(", startWidth=");
            sb.append(this.startWidth);
            sb.append(", startHeight=");
            sb.append(this.startHeight);
            sb.append(", currentX=");
            sb.append(this.currentX);
            sb.append(", currentY=");
            sb.append(this.currentY);
            sb.append(", currentSpan=");
            sb.append(this.currentSpan);
            sb.append(", currentValid=");
            sb.append(this.currentValid);
            sb.append(", resizeFromLeft=");
            sb.append(this.resizeFromLeft);
            sb.append(", resizeFromTop=");
            sb.append(this.resizeFromTop);
            sb.append(", touchActive=");
            sb.append(this.touchActive);
            sb.append(", moved=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.moved, ')');
        }

        public /* synthetic */ FreeResizeState(WidgetInfo widgetInfo, View view, int i, int i2, float f, float f2, int i3, int i4, int i5, int i6, int i7, int i8, GridSpan gridSpan, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i9, DefaultConstructorMarker defaultConstructorMarker) {
            this(widgetInfo, view, i, i2, (i9 & 16) != 0 ? 0.0f : f, (i9 & 32) != 0 ? 0.0f : f2, (i9 & 64) != 0 ? widgetInfo.getLocation().getPoint().x : i3, (i9 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? widgetInfo.getLocation().getPoint().y : i4, (i9 & LogType.UNEXP) != 0 ? widgetInfo.getLocation().getWidth() : i5, (i9 & 512) != 0 ? widgetInfo.getLocation().getHeight() : i6, (i9 & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 ? widgetInfo.getLocation().getPoint().x : i7, (i9 & 2048) != 0 ? widgetInfo.getLocation().getPoint().y : i8, (i9 & 4096) != 0 ? new GridSpan(widgetInfo.getLocation().getWidth(), widgetInfo.getLocation().getHeight()) : gridSpan, (i9 & 8192) != 0 ? true : z, (i9 & 16384) != 0 ? false : z2, (32768 & i9) != 0 ? false : z3, (65536 & i9) != 0 ? false : z4, (i9 & 131072) != 0 ? false : z5);
        }
    }
}
