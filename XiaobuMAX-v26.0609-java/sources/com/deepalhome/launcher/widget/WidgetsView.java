package com.deepalhome.launcher.widget;

import android.annotation.SuppressLint;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.graphics.Point;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.PGearFullscreen;
import com.deepalhome.launcher.databinding.WidgetsViewBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import com.deepalhome.launcher.navigation.section.AirConditionController;
import com.deepalhome.launcher.time.CompassClockWidgetView;
import com.deepalhome.launcher.time.LunarCompassClockWidgetView;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.widget.WidgetsView;
import com.deepalhome.launcher.widget.custom.GridSpan;
import com.deepalhome.launcher.widget.custom.WidgetGridSpec;
import com.deepalhome.launcher.widget.custom.WidgetGridSpecCatalog;
import com.xiaobu.R;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
@SuppressLint({"ClickableViewAccessibility"})
/* loaded from: classes.dex */
public final class WidgetsView extends FrameLayout {
    private static final int ADAS_WIDGET_HEIGHT_CELLS = 2;
    private static final int ADAS_WIDGET_WIDTH_CELLS = 4;
    private static final int RANGE_WIDGET_HEIGHT_CELLS = 1;
    private static final int RANGE_WIDGET_WIDTH_CELLS = 3;
    private FreeResizeState activeResize;
    private boolean activeResizeDragInProgress;
    private boolean adasOverlayHostAllowed;
    private final WidgetsViewBinding binding;
    private ViewGroup blurRootView;
    private boolean consumeUnsupportedMultiFingerWidgetUpSwipeSequence;
    private WidgetInfo draggedWidget;
    private boolean floatingMapHostAllowed;
    private boolean isEditMode;
    private WidgetInfo menuAfterDragWidget;
    private final WidgetMoreMenuController moreMenuController;
    private boolean moreMenuShowing;
    private Function1 onImageWidgetConfigurationRequested;
    private Function1 onInteractionOverlayChanged;
    private Function1 onWidgetUpSwipeTouchEvent;
    private boolean resizeOutsideDismissTracking;
    private IWidgetManager widgetManager;
    private boolean widgetUpSwipeActive;
    private MotionEvent widgetUpSwipeDownEvent;
    private MotionEvent widgetUpSwipeLastMoveEvent;
    private final long widgetUpSwipeLongPressTimeoutMs;
    private float widgetUpSwipeStartRawX;
    private float widgetUpSwipeStartRawY;
    private long widgetUpSwipeStartTimeMs;
    private final int widgetUpSwipeTouchSlop;
    private boolean widgetUpSwipeTracking;
    public static final Companion Companion = new Companion(0);
    private static final int CELL_WIDTH_AND_HEIGHT = Utils.getApp().getResources().getDimensionPixelSize(R.dimen.dp_144);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class FreeResizeState {
        public GridSpan currentSpan;
        public boolean currentValid;
        public int currentX;
        public int currentY;
        public final int minHeight;
        public final int minWidth;
        public boolean moved;
        public boolean resizeFromLeft;
        public boolean resizeFromTop;
        public int startHeight;
        public float startRawX;
        public float startRawY;
        public int startWidth;
        public int startX;
        public int startY;
        public boolean touchActive;
        public BaseWidgetView view;
        public final WidgetInfo widget;

        public FreeResizeState(WidgetInfo widget, BaseWidgetView baseWidgetView, int i, int i2) {
            int i3 = widget.getLocation().getPoint().x;
            int i4 = widget.getLocation().getPoint().y;
            int width = widget.getLocation().getWidth();
            int height = widget.getLocation().getHeight();
            int i5 = widget.getLocation().getPoint().x;
            int i6 = widget.getLocation().getPoint().y;
            GridSpan gridSpan = new GridSpan(widget.getLocation().getWidth(), widget.getLocation().getHeight());
            Intrinsics.checkNotNullParameter(widget, "widget");
            this.widget = widget;
            this.view = baseWidgetView;
            this.minWidth = i;
            this.minHeight = i2;
            this.startRawX = 0.0f;
            this.startRawY = 0.0f;
            this.startX = i3;
            this.startY = i4;
            this.startWidth = width;
            this.startHeight = height;
            this.currentX = i5;
            this.currentY = i6;
            this.currentSpan = gridSpan;
            this.currentValid = true;
            this.resizeFromLeft = false;
            this.resizeFromTop = false;
            this.touchActive = false;
            this.moved = false;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof FreeResizeState) {
                FreeResizeState freeResizeState = (FreeResizeState) obj;
                return Intrinsics.areEqual(this.widget, freeResizeState.widget) && Intrinsics.areEqual(this.view, freeResizeState.view) && this.minWidth == freeResizeState.minWidth && this.minHeight == freeResizeState.minHeight && Float.compare(this.startRawX, freeResizeState.startRawX) == 0 && Float.compare(this.startRawY, freeResizeState.startRawY) == 0 && this.startX == freeResizeState.startX && this.startY == freeResizeState.startY && this.startWidth == freeResizeState.startWidth && this.startHeight == freeResizeState.startHeight && this.currentX == freeResizeState.currentX && this.currentY == freeResizeState.currentY && Intrinsics.areEqual(this.currentSpan, freeResizeState.currentSpan) && this.currentValid == freeResizeState.currentValid && this.resizeFromLeft == freeResizeState.resizeFromLeft && this.resizeFromTop == freeResizeState.resizeFromTop && this.touchActive == freeResizeState.touchActive && this.moved == freeResizeState.moved;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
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

        public final String toString() {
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
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WidgetsView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final void addWidgetView(final WidgetInfo widgetInfo) {
        if (widgetInfo.isSupported()) {
            normalizeWidgetLocation(widgetInfo);
            clampLocation(widgetInfo);
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            final BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context);
            ImageWidgetView imageWidgetView = widgetView instanceof ImageWidgetView ? (ImageWidgetView) widgetView : null;
            if (imageWidgetView != null) {
                imageWidgetView.bindWidgetInfo(widgetInfo);
                imageWidgetView.setOnSelectImageRequest(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Function1 onImageWidgetConfigurationRequested = WidgetsView.this.getOnImageWidgetConfigurationRequested();
                        if (onImageWidgetConfigurationRequested != null) {
                            onImageWidgetConfigurationRequested.invoke(widgetInfo);
                        }
                        return Unit.INSTANCE;
                    }
                });
                imageWidgetView.setOnResizeRequest(new Function1() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$1$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        ImageWidgetSizePreset preset = (ImageWidgetSizePreset) obj;
                        Intrinsics.checkNotNullParameter(preset, "preset");
                        WidgetsView.this.resizeWidget(widgetInfo, preset);
                        return Unit.INSTANCE;
                    }
                });
            }
            TirePressureWidgetView tirePressureWidgetView = widgetView instanceof TirePressureWidgetView ? (TirePressureWidgetView) widgetView : null;
            if (tirePressureWidgetView != null) {
                tirePressureWidgetView.bindWidgetInfo(widgetInfo);
                tirePressureWidgetView.setOnResizeRequest(new Function1() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        ImageWidgetSizePreset preset = (ImageWidgetSizePreset) obj;
                        Intrinsics.checkNotNullParameter(preset, "preset");
                        WidgetsView.this.resizeWidget(widgetInfo, preset);
                        return Unit.INSTANCE;
                    }
                });
            }
            MusicWidgetView musicWidgetView = widgetView instanceof MusicWidgetView ? (MusicWidgetView) widgetView : null;
            if (musicWidgetView != null) {
                musicWidgetView.setOnResizeRequest(new Function2() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        WidgetsView.this.resizeWidget(widgetInfo, ((Number) obj).intValue(), ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }
                });
            }
            CompassClockWidgetView compassClockWidgetView = widgetView instanceof CompassClockWidgetView ? (CompassClockWidgetView) widgetView : null;
            if (compassClockWidgetView != null) {
                compassClockWidgetView.setOnResizeRequest(new Function2() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        WidgetsView.this.resizeWidget(widgetInfo, ((Number) obj).intValue(), ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }
                });
            }
            LunarCompassClockWidgetView lunarCompassClockWidgetView = widgetView instanceof LunarCompassClockWidgetView ? (LunarCompassClockWidgetView) widgetView : null;
            if (lunarCompassClockWidgetView != null) {
                lunarCompassClockWidgetView.setOnResizeRequest(new Function2() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        WidgetsView.this.resizeWidget(widgetInfo, ((Number) obj).intValue(), ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }
                });
            }
            FloatingMapWidgetView floatingMapWidgetView = widgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) widgetView : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.setHostMapAllowed(this.floatingMapHostAllowed);
                floatingMapWidgetView.setOnMapVisibilityChanged(null);
                floatingMapWidgetView.setHostFreeResizeActive(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$6$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        WidgetsView.FreeResizeState freeResizeState;
                        freeResizeState = WidgetsView.this.activeResize;
                        return Boolean.valueOf(Intrinsics.areEqual(freeResizeState != null ? freeResizeState.widget : null, widgetInfo));
                    }
                });
                floatingMapWidgetView.setShouldOpenMoreMenuOnLongPress(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$6$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        WidgetsView.FreeResizeState freeResizeState;
                        freeResizeState = WidgetsView.this.activeResize;
                        return Boolean.valueOf(!Intrinsics.areEqual(freeResizeState != null ? freeResizeState.widget : null, widgetInfo));
                    }
                });
                floatingMapWidgetView.setOnFreeResizeEditRequest(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$6$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        WidgetsView.this.startFreeResizeEdit(widgetInfo);
                        return Unit.INSTANCE;
                    }
                });
            }
            AdasWidgetView adasWidgetView = widgetView instanceof AdasWidgetView ? (AdasWidgetView) widgetView : null;
            if (adasWidgetView != null) {
                AdasWidgetView.setHostOverlayAllowed$default(adasWidgetView, this.adasOverlayHostAllowed, false, 2, null);
            }
            ViewGroup viewGroup = this.blurRootView;
            if (viewGroup != null) {
                widgetView.setBlurRootView(viewGroup);
            }
            FrameLayout menuOverlayHost = this.binding.menuOverlayHost;
            Intrinsics.checkNotNullExpressionValue(menuOverlayHost, "menuOverlayHost");
            widgetView.setOverlayHost(menuOverlayHost);
            widgetView.setOnDeferredDragStart(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$8
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    boolean beginExistingWidgetDrag;
                    beginExistingWidgetDrag = WidgetsView.this.beginExistingWidgetDrag(widgetInfo, widgetView);
                    return Boolean.valueOf(beginExistingWidgetDrag);
                }
            });
            widgetView.setOnDeferredDragReady(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$9
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    WidgetsView.this.showMoreMenu(widgetInfo);
                    return Unit.INSTANCE;
                }
            });
            widgetView.setOnDeferredDragCancel(new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$10
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Unit.INSTANCE;
                }
            });
            widgetView.setOnLongClickListener(null);
            Context context2 = widgetView.getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            final FixedLongPressTouchListener fixedLongPressTouchListener = new FixedLongPressTouchListener(context2, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$longPressTouchListener$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$longPressTouchListener$2
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    MotionEvent event = (MotionEvent) obj2;
                    Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter(event, "event");
                    int actionMasked = event.getActionMasked();
                    if (actionMasked == 0 || actionMasked == 2) {
                        BaseWidgetView.this.updateDragTouchPoint(event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$longPressTouchListener$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj2, "<anonymous parameter 1>");
                    return Boolean.valueOf(BaseWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$longPressTouchListener$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    BaseWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.WidgetsView$addWidgetView$longPressTouchListener$5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    WidgetsView.FreeResizeState freeResizeState;
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    freeResizeState = WidgetsView.this.activeResize;
                    if (!Intrinsics.areEqual(freeResizeState != null ? freeResizeState.widget : null, widgetInfo)) {
                        widgetView.notifyDeferredDragReady();
                    }
                    return Boolean.TRUE;
                }
            }, 902);
            widgetView.setOnTouchListener(new View.OnTouchListener() { // from class: com.deepalhome.launcher.widget.WidgetsView$$ExternalSyntheticLambda0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    boolean addWidgetView$lambda$15;
                    boolean z;
                    switch (r5) {
                        case 0:
                            addWidgetView$lambda$15 = WidgetsView.addWidgetView$lambda$15((FixedLongPressTouchListener) fixedLongPressTouchListener, (WidgetsView) this, (WidgetInfo) widgetInfo, (BaseWidgetView) widgetView, view, motionEvent);
                            return addWidgetView$lambda$15;
                        default:
                            z = AirConditionController.setupTouchListener$lambda$7((Ref$FloatRef) fixedLongPressTouchListener, (Ref$BooleanRef) this, (AirConditionController) widgetInfo, (GestureDetector) widgetView, view, motionEvent);
                            return z;
                    }
                }
            });
            if (widgetView instanceof FloatingMapWidgetView) {
                widgetView.setOnClickListener(null);
            } else {
                widgetView.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(28, widgetView));
            }
            if (widgetView.getParent() != null) {
                widgetView.setLayoutParams(buildLayoutParams(widgetInfo));
            } else {
                this.binding.widgetContainer.addView(widgetView, buildLayoutParams(widgetInfo));
            }
            updateFreeResizeBorder(widgetInfo, widgetView);
        }
    }

    public static final boolean addWidgetView$lambda$15(FixedLongPressTouchListener longPressTouchListener, WidgetsView this$0, WidgetInfo widgetInfo, BaseWidgetView widgetView, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(longPressTouchListener, "$longPressTouchListener");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(widgetInfo, "$widgetInfo");
        Intrinsics.checkNotNullParameter(widgetView, "$widgetView");
        Intrinsics.checkNotNull(view);
        Intrinsics.checkNotNull(motionEvent);
        return this$0.handleFreeResizeTouch(widgetInfo, widgetView, motionEvent) || longPressTouchListener.onTouch(view, motionEvent);
    }

    public static final void addWidgetView$lambda$16(BaseWidgetView widgetView, View view) {
        Intrinsics.checkNotNullParameter(widgetView, "$widgetView");
        widgetView.onClicked();
    }

    public final boolean beginExistingWidgetDrag(WidgetInfo widgetInfo, BaseWidgetView<?> baseWidgetView) {
        FreeResizeState freeResizeState = this.activeResize;
        if (freeResizeState != null) {
            if (!Intrinsics.areEqual(freeResizeState != null ? freeResizeState.widget : null, widgetInfo)) {
                return false;
            }
        }
        FreeResizeState freeResizeState2 = this.activeResize;
        boolean areEqual = Intrinsics.areEqual(freeResizeState2 != null ? freeResizeState2.widget : null, widgetInfo);
        this.activeResizeDragInProgress = areEqual;
        if (areEqual) {
            FreeResizeState freeResizeState3 = this.activeResize;
            if (freeResizeState3 != null) {
                freeResizeState3.touchActive = false;
            }
            if (freeResizeState3 != null) {
                freeResizeState3.moved = false;
            }
        }
        this.draggedWidget = widgetInfo;
        this.menuAfterDragWidget = widgetInfo;
        this.moreMenuController.dismiss();
        baseWidgetView.setBlurEnabled(false);
        Object tag = baseWidgetView.getTag();
        ClipData.Item item = new ClipData.Item(tag instanceof CharSequence ? (CharSequence) tag : null);
        Object tag2 = baseWidgetView.getTag();
        ClipData clipData = new ClipData(tag2 instanceof CharSequence ? (CharSequence) tag2 : null, new String[]{"text/plain"}, item);
        float fraction = this.isEditMode ? getResources().getFraction(R.fraction.scale_edit_mode, 1, 1) : 1.0f;
        AddWidgetDialog$startWidgetDrag$touchPointProvider$1 addWidgetDialog$startWidgetDrag$touchPointProvider$1 = new AddWidgetDialog$startWidgetDrag$touchPointProvider$1(baseWidgetView, 1);
        if (!baseWidgetView.startDragAndDrop(clipData, ResultKt.requiresLightweightDragShadow(baseWidgetView) ? new LightweightWidgetDragShadowBuilder(baseWidgetView, fraction, addWidgetDialog$startWidgetDrag$touchPointProvider$1) : new WidgetDragShadowBuilder(baseWidgetView, fraction, addWidgetDialog$startWidgetDrag$touchPointProvider$1), widgetInfo, 512)) {
            this.activeResizeDragInProgress = false;
            this.menuAfterDragWidget = null;
            baseWidgetView.setBlurEnabled(true);
            if (!areEqual) {
                showMoreMenu(widgetInfo);
            }
        }
        return true;
    }

    private final void beginWidgetUpSwipeTracking(MotionEvent motionEvent) {
        this.widgetUpSwipeTracking = true;
        this.widgetUpSwipeActive = false;
        this.widgetUpSwipeStartRawX = motionEvent.getRawX();
        this.widgetUpSwipeStartRawY = motionEvent.getRawY();
        this.widgetUpSwipeStartTimeMs = motionEvent.getEventTime();
        this.widgetUpSwipeDownEvent = MotionEvent.obtain(motionEvent);
    }

    private final void blockUnsupportedMultiFingerWidgetUpSwipe(MotionEvent motionEvent) {
        dispatchCancelToWidgetChildren(motionEvent);
        if (this.widgetUpSwipeActive) {
            dispatchCancelToWidgetUpSwipeBridge(motionEvent);
        }
        resetWidgetUpSwipeState();
        this.consumeUnsupportedMultiFingerWidgetUpSwipeSequence = true;
    }

    private final FrameLayout.LayoutParams buildLayoutParams(WidgetInfo widgetInfo) {
        WidgetLocation location = widgetInfo.getLocation();
        int width = location.getWidth();
        int i = CELL_WIDTH_AND_HEIGHT;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(width * i, location.getHeight() * i);
        layoutParams.setMargins(location.getPoint().x * i, location.getPoint().y * i, 0, 0);
        return layoutParams;
    }

    private final boolean canTrackWidgetUpSwipe() {
        return (this.onWidgetUpSwipeTouchEvent == null || this.activeResize != null || this.draggedWidget != null || this.isEditMode || this.moreMenuShowing) ? false : true;
    }

    public final void cancelActiveFreeResize() {
        FreeResizeState freeResizeState = this.activeResize;
        if (freeResizeState == null) {
            return;
        }
        this.activeResizeDragInProgress = false;
        this.resizeOutsideDismissTracking = false;
        if (freeResizeState.touchActive) {
            restoreResizeStart(freeResizeState);
        }
        WidgetInfo widgetInfo = freeResizeState.widget;
        widgetInfo.stopDragg();
        this.activeResize = null;
        clearFreeResizeBorders();
        addWidgetView(widgetInfo);
        Function1 function1 = this.onInteractionOverlayChanged;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(isInteractionOverlayShowing()));
        }
    }

    private final void clampLocation(WidgetInfo widgetInfo) {
        WidgetLocation location = widgetInfo.getLocation();
        location.sanitize();
        Point point = location.getPoint();
        if (point.x < 0) {
            point.x = 0;
        }
        if (point.y < 0) {
            point.y = 0;
        }
        if (getHeight() > 0) {
            int height = (getHeight() / CELL_WIDTH_AND_HEIGHT) - location.getHeight();
            if (height < 0) {
                height = 0;
            }
            if (point.y > height) {
                point.y = height;
            }
        }
        if (getWidth() > 0) {
            int width = (getWidth() / CELL_WIDTH_AND_HEIGHT) - location.getWidth();
            int i = width >= 0 ? width : 0;
            if (point.x > i) {
                point.x = i;
            }
        }
    }

    private final void clearFreeResizeBorders() {
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        int childCount = widgetContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            widgetContainer.getChildAt(i).setForeground(null);
        }
    }

    private final void completeFreeResizeGesture(FreeResizeState freeResizeState, boolean z) {
        freeResizeState.touchActive = false;
        freeResizeState.moved = false;
        WidgetInfo widgetInfo = freeResizeState.widget;
        freeResizeState.startX = widgetInfo.getLocation().getPoint().x;
        freeResizeState.startY = widgetInfo.getLocation().getPoint().y;
        freeResizeState.startWidth = widgetInfo.getLocation().getWidth();
        int height = widgetInfo.getLocation().getHeight();
        freeResizeState.startHeight = height;
        freeResizeState.currentX = freeResizeState.startX;
        freeResizeState.currentY = freeResizeState.startY;
        freeResizeState.currentSpan = new GridSpan(freeResizeState.startWidth, height);
        if (z) {
            clampLocation(widgetInfo);
            IWidgetManager iWidgetManager = this.widgetManager;
            if (iWidgetManager != null) {
                iWidgetManager.save();
            }
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            widgetInfo.getWidgetView(false, context).setLayoutParams(buildLayoutParams(widgetInfo));
            Context context2 = getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context2);
            FloatingMapWidgetView floatingMapWidgetView = widgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) widgetView : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.refreshMapAfterHostResize();
            }
        }
        updateFreeResizeBorder(widgetInfo, freeResizeState.view);
    }

    private final void dispatchCancelToWidgetChildren(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        super.dispatchTouchEvent(obtain);
        obtain.recycle();
    }

    private final void dispatchCancelToWidgetUpSwipeBridge(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        try {
            Function1 function1 = this.onWidgetUpSwipeTouchEvent;
            if (function1 != null) {
                Boolean bool = (Boolean) function1.invoke(obtain);
            }
        } finally {
            obtain.recycle();
        }
    }

    private final void dispatchWidgetUpSwipeMoveBeforeUp(MotionEvent motionEvent) {
        MotionEvent motionEvent2 = this.widgetUpSwipeLastMoveEvent;
        if (motionEvent2 != null) {
            Function1 function1 = this.onWidgetUpSwipeTouchEvent;
            if (function1 != null) {
                Boolean bool = (Boolean) function1.invoke(motionEvent2);
                return;
            }
            return;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(2);
        try {
            Function1 function12 = this.onWidgetUpSwipeTouchEvent;
            if (function12 != null) {
                Boolean bool2 = (Boolean) function12.invoke(obtain);
            }
        } finally {
            obtain.recycle();
        }
    }

    private final Point findWidgetPoint(WidgetInfo widgetInfo, DragEvent dragEvent) {
        int width = getWidth();
        int i = CELL_WIDTH_AND_HEIGHT;
        int width2 = (width / i) - widgetInfo.getLocation().getWidth();
        if (width2 < 0) {
            width2 = 0;
        }
        int height = (getHeight() / i) - widgetInfo.getLocation().getHeight();
        if (height < 0) {
            height = 0;
        }
        return new Point(RangesKt___RangesKt.coerceIn(MathKt__MathJVMKt.roundToInt((dragEvent.getX() / i) - (widgetInfo.getLocation().getWidth() / 2.0f)), 0, width2), RangesKt___RangesKt.coerceIn(MathKt__MathJVMKt.roundToInt((dragEvent.getY() / i) - (widgetInfo.getLocation().getHeight() / 2.0f)), 0, height));
    }

    private final boolean handleFreeResizeTouch(WidgetInfo widgetInfo, BaseWidgetView<?> baseWidgetView, MotionEvent motionEvent) {
        FreeResizeState freeResizeState = this.activeResize;
        boolean z = false;
        if (freeResizeState == null || !Intrinsics.areEqual(freeResizeState.widget, widgetInfo) || this.activeResizeDragInProgress) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Intrinsics.checkNotNullParameter(baseWidgetView, "<set-?>");
            freeResizeState.view = baseWidgetView;
            freeResizeState.startRawX = motionEvent.getRawX();
            freeResizeState.startRawY = motionEvent.getRawY();
            freeResizeState.startX = widgetInfo.getLocation().getPoint().x;
            freeResizeState.startY = widgetInfo.getLocation().getPoint().y;
            freeResizeState.startWidth = widgetInfo.getLocation().getWidth();
            int height = widgetInfo.getLocation().getHeight();
            freeResizeState.startHeight = height;
            freeResizeState.currentX = freeResizeState.startX;
            freeResizeState.currentY = freeResizeState.startY;
            freeResizeState.currentSpan = new GridSpan(freeResizeState.startWidth, height);
            freeResizeState.currentValid = true;
            freeResizeState.resizeFromLeft = motionEvent.getX() <= ((float) baseWidgetView.getWidth()) / 2.0f;
            freeResizeState.resizeFromTop = motionEvent.getY() <= ((float) baseWidgetView.getHeight()) / 2.0f;
            freeResizeState.touchActive = true;
            freeResizeState.moved = false;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (freeResizeState.touchActive) {
                    freeResizeState.moved = true;
                    updateFreeResizePreview(freeResizeState, motionEvent.getRawX() - freeResizeState.startRawX, motionEvent.getRawY() - freeResizeState.startRawY);
                    return true;
                }
                return true;
            } else if (actionMasked != 3) {
                return true;
            }
        }
        boolean z2 = motionEvent.getActionMasked() == 1;
        if (!freeResizeState.touchActive || (z2 && !freeResizeState.moved)) {
            freeResizeState.touchActive = false;
            return true;
        }
        if (z2) {
            updateFreeResizePreview(freeResizeState, motionEvent.getRawX() - freeResizeState.startRawX, motionEvent.getRawY() - freeResizeState.startRawY);
        }
        boolean z3 = (freeResizeState.currentX == freeResizeState.startX && freeResizeState.currentY == freeResizeState.startY) ? false : true;
        boolean z4 = (freeResizeState.currentSpan.getWidth() == freeResizeState.startWidth && freeResizeState.currentSpan.getHeight() == freeResizeState.startHeight) ? false : true;
        if (z2 && freeResizeState.moved && ((z3 || z4) && freeResizeState.currentValid)) {
            z = true;
        }
        if (!z) {
            restoreResizeStart(freeResizeState);
        }
        completeFreeResizeGesture(freeResizeState, z);
        return true;
    }

    private final boolean handleResizeOutsideDismiss(MotionEvent motionEvent) {
        if (this.activeResize == null) {
            this.resizeOutsideDismissTracking = false;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            boolean isPointOnEmptyArea = isPointOnEmptyArea(motionEvent.getRawX(), motionEvent.getRawY());
            this.resizeOutsideDismissTracking = isPointOnEmptyArea;
            return isPointOnEmptyArea;
        } else if (actionMasked != 1) {
            if (actionMasked != 3) {
                return this.resizeOutsideDismissTracking;
            }
            boolean z = this.resizeOutsideDismissTracking;
            this.resizeOutsideDismissTracking = false;
            return z;
        } else if (this.resizeOutsideDismissTracking) {
            this.resizeOutsideDismissTracking = false;
            if (isPointOnEmptyArea(motionEvent.getRawX(), motionEvent.getRawY())) {
                cancelActiveFreeResize();
            }
            return true;
        } else {
            return false;
        }
    }

    private final boolean handleWidgetUpSwipe(MotionEvent motionEvent) {
        Function1 function1;
        Function1 function12;
        Function1 function13;
        boolean z = false;
        if (this.widgetUpSwipeTracking) {
            if (!canTrackWidgetUpSwipe()) {
                resetWidgetUpSwipeState();
                return false;
            } else if (shouldBlockUnsupportedMultiFingerWidgetUpSwipe(motionEvent)) {
                blockUnsupportedMultiFingerWidgetUpSwipe(motionEvent);
                return true;
            } else {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1) {
                    if (this.widgetUpSwipeActive || isClearUpSwipe(motionEvent)) {
                        z = true;
                    }
                    if (z) {
                        if (!this.widgetUpSwipeActive) {
                            this.widgetUpSwipeActive = true;
                            dispatchCancelToWidgetChildren(motionEvent);
                            MotionEvent motionEvent2 = this.widgetUpSwipeDownEvent;
                            if (motionEvent2 != null && (function1 = this.onWidgetUpSwipeTouchEvent) != null) {
                                Boolean bool = (Boolean) function1.invoke(motionEvent2);
                            }
                            dispatchWidgetUpSwipeMoveBeforeUp(motionEvent);
                        }
                        Function1 function14 = this.onWidgetUpSwipeTouchEvent;
                        if (function14 != null) {
                            Boolean bool2 = (Boolean) function14.invoke(motionEvent);
                        }
                    }
                    resetWidgetUpSwipeState();
                    return z;
                } else if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return this.widgetUpSwipeActive;
                    }
                    boolean z2 = this.widgetUpSwipeActive;
                    if (z2 && (function13 = this.onWidgetUpSwipeTouchEvent) != null) {
                        Boolean bool3 = (Boolean) function13.invoke(motionEvent);
                    }
                    resetWidgetUpSwipeState();
                    return z2;
                } else if (this.widgetUpSwipeActive || isClearUpSwipe(motionEvent)) {
                    updateWidgetUpSwipeLastMoveEvent(motionEvent);
                    if (!this.widgetUpSwipeActive) {
                        this.widgetUpSwipeActive = true;
                        dispatchCancelToWidgetChildren(motionEvent);
                        MotionEvent motionEvent3 = this.widgetUpSwipeDownEvent;
                        if (motionEvent3 != null && (function12 = this.onWidgetUpSwipeTouchEvent) != null) {
                            Boolean bool4 = (Boolean) function12.invoke(motionEvent3);
                        }
                    }
                    Function1 function15 = this.onWidgetUpSwipeTouchEvent;
                    if (function15 != null) {
                        Boolean bool5 = (Boolean) function15.invoke(motionEvent);
                        return true;
                    }
                    return true;
                } else {
                    return false;
                }
            }
        }
        return false;
    }

    private final boolean isClearUpSwipe(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() == 1 && motionEvent.getEventTime() - this.widgetUpSwipeStartTimeMs < this.widgetUpSwipeLongPressTimeoutMs) {
            float rawX = motionEvent.getRawX() - this.widgetUpSwipeStartRawX;
            float rawY = motionEvent.getRawY() - this.widgetUpSwipeStartRawY;
            float abs = Math.abs(rawX);
            float abs2 = Math.abs(rawY);
            return rawY < 0.0f && abs2 > ((float) this.widgetUpSwipeTouchSlop) && abs2 > abs;
        }
        return false;
    }

    private final boolean isPointOnWidget(float f, float f2) {
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        int childCount = widgetContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = widgetContainer.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                int[] iArr = new int[2];
                childAt.getLocationOnScreen(iArr);
                int i2 = iArr[0];
                int i3 = iArr[1];
                int width = childAt.getWidth() + i2;
                int height = childAt.getHeight() + i3;
                if (f >= i2 && f <= width && f2 >= i3 && f2 <= height) {
                    return true;
                }
            }
        }
        return false;
    }

    private final void normalizeWidgetLocation(WidgetInfo widgetInfo) {
        widgetInfo.sanitizePersistedState();
        if (Intrinsics.areEqual(widgetInfo.getClassName(), RangeWidgetView.class.getName())) {
            widgetInfo.getLocation().setWidth(3);
            widgetInfo.getLocation().setHeight(1);
        } else if (Intrinsics.areEqual(widgetInfo.getClassName(), AdasWidgetView.class.getName())) {
            widgetInfo.getLocation().setWidth(4);
            widgetInfo.getLocation().setHeight(2);
        }
    }

    private final void resetWidgetUpSwipeState() {
        this.widgetUpSwipeTracking = false;
        this.widgetUpSwipeActive = false;
        this.widgetUpSwipeStartRawX = 0.0f;
        this.widgetUpSwipeStartRawY = 0.0f;
        this.widgetUpSwipeStartTimeMs = 0L;
        MotionEvent motionEvent = this.widgetUpSwipeDownEvent;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.widgetUpSwipeDownEvent = null;
        MotionEvent motionEvent2 = this.widgetUpSwipeLastMoveEvent;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.widgetUpSwipeLastMoveEvent = null;
    }

    public final void resizeWidget(WidgetInfo widgetInfo, ImageWidgetSizePreset imageWidgetSizePreset) {
        resizeWidget(widgetInfo, imageWidgetSizePreset.getWidth(), imageWidgetSizePreset.getHeight());
    }

    private final GridSpan resolveFreeResizeCandidate(FreeResizeState freeResizeState, int i, int i2) {
        int i3 = freeResizeState.resizeFromLeft ? freeResizeState.startWidth - i : freeResizeState.startWidth + i;
        int i4 = freeResizeState.minWidth;
        if (i3 < i4) {
            i3 = i4;
        }
        int i5 = freeResizeState.resizeFromTop ? freeResizeState.startHeight - i2 : freeResizeState.startHeight + i2;
        int i6 = freeResizeState.minHeight;
        if (i5 < i6) {
            i5 = i6;
        }
        return new GridSpan(i3, i5);
    }

    private final void restoreResizeStart(FreeResizeState freeResizeState) {
        freeResizeState.widget.getLocation().getPoint().set(freeResizeState.startX, freeResizeState.startY);
        WidgetInfo widgetInfo = freeResizeState.widget;
        widgetInfo.getLocation().setWidth(freeResizeState.startWidth);
        widgetInfo.getLocation().setHeight(freeResizeState.startHeight);
        freeResizeState.view.setLayoutParams(buildLayoutParams(widgetInfo));
    }

    public static /* synthetic */ void setAdasOverlayHostAllowed$default(WidgetsView widgetsView, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z2 = false;
        }
        widgetsView.setAdasOverlayHostAllowed(z, z2);
    }

    public final void setFloatingMapPopupObscuring(boolean z) {
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        int childCount = widgetContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = widgetContainer.getChildAt(i);
            FloatingMapWidgetView floatingMapWidgetView = childAt instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) childAt : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.setPopupObscuringMap(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x007e, code lost:
        if (r14.getWidgetView(false, r5).getParent() == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean setWidgetManager$lambda$9(com.deepalhome.launcher.widget.WidgetsView r12, com.deepalhome.launcher.widget.IWidgetManager r13, android.view.View r14, android.view.DragEvent r15) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.WidgetsView.setWidgetManager$lambda$9(com.deepalhome.launcher.widget.WidgetsView, com.deepalhome.launcher.widget.IWidgetManager, android.view.View, android.view.DragEvent):boolean");
    }

    private final boolean shouldBlockUnsupportedMultiFingerWidgetUpSwipe(MotionEvent motionEvent) {
        return motionEvent.getPointerCount() > 1 || motionEvent.getActionMasked() == 5 || motionEvent.getActionMasked() == 6;
    }

    public final void showMoreMenu(WidgetInfo widgetInfo) {
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context);
        if (widgetView.getParent() == null) {
            return;
        }
        WidgetMoreMenuController widgetMoreMenuController = this.moreMenuController;
        FrameLayout menuOverlayHost = this.binding.menuOverlayHost;
        Intrinsics.checkNotNullExpressionValue(menuOverlayHost, "menuOverlayHost");
        ViewGroup viewGroup = this.blurRootView;
        Function2 function2 = new Function2() { // from class: com.deepalhome.launcher.widget.WidgetsView$showMoreMenu$1
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                IWidgetManager iWidgetManager;
                WidgetsViewBinding widgetsViewBinding;
                WidgetInfo targetInfo = (WidgetInfo) obj;
                BaseWidgetView targetView = (BaseWidgetView) obj2;
                Intrinsics.checkNotNullParameter(targetInfo, "targetInfo");
                Intrinsics.checkNotNullParameter(targetView, "targetView");
                iWidgetManager = WidgetsView.this.widgetManager;
                if (iWidgetManager != null) {
                    iWidgetManager.deleteWidget(targetInfo);
                }
                widgetsViewBinding = WidgetsView.this.binding;
                widgetsViewBinding.widgetContainer.removeView(targetView);
                return Unit.INSTANCE;
            }
        };
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.WidgetsView$showMoreMenu$2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                IWidgetManager iWidgetManager;
                WidgetInfo it = (WidgetInfo) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                iWidgetManager = WidgetsView.this.widgetManager;
                if (iWidgetManager != null) {
                    iWidgetManager.save();
                }
                return Unit.INSTANCE;
            }
        };
        widgetMoreMenuController.getClass();
        widgetMoreMenuController.currentAnchor = widgetView;
        widgetMoreMenuController.currentWidgetView = widgetView;
        widgetMoreMenuController.overlayHost = menuOverlayHost;
        widgetMoreMenuController.menuBackground.val$bb = viewGroup;
        widgetMoreMenuController.onDelete = function2;
        widgetMoreMenuController.onStyleChanged = function1;
        widgetMoreMenuController.outsideDismissEnabled = false;
        widgetMoreMenuController.showContent(widgetView, widgetMoreMenuController.buildMainMenu(widgetInfo, widgetView));
        WidgetMoreMenuController widgetMoreMenuController2 = this.moreMenuController;
        widgetMoreMenuController2.outsideDismissEnabled = true;
        FrameLayout frameLayout = widgetMoreMenuController2.overlayRoot;
        if (frameLayout == null) {
            return;
        }
        frameLayout.setClickable(true);
    }

    public final void startFreeResizeEdit(WidgetInfo widgetInfo) {
        WidgetGridSpecCatalog widgetGridSpecCatalog = WidgetGridSpecCatalog.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        WidgetGridSpec specFor = widgetGridSpecCatalog.specFor(context, widgetInfo.getClassName());
        if (specFor != null && specFor.getSupportsFreeResize()) {
            Context context2 = getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context2);
            if (widgetView.getParent() == null) {
                return;
            }
            cancelActiveFreeResize();
            Context context3 = getContext();
            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
            GridSpan minResizeSpanForWidget = widgetGridSpecCatalog.minResizeSpanForWidget(context3, widgetInfo.getClassName());
            this.activeResize = new FreeResizeState(widgetInfo, widgetView, minResizeSpanForWidget.getWidth(), minResizeSpanForWidget.getHeight());
            widgetInfo.startDragg();
            updateFreeResizeBorder(widgetInfo, widgetView);
            setFloatingMapHostAllowed(this.floatingMapHostAllowed);
            Function1 function1 = this.onInteractionOverlayChanged;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(isInteractionOverlayShowing()));
            }
        }
    }

    private final boolean supportsWidgetDrag(DragEvent dragEvent) {
        ClipDescription clipDescription;
        CharSequence label;
        String obj;
        Object localState = dragEvent.getLocalState();
        WidgetInfo widgetInfo = localState instanceof WidgetInfo ? (WidgetInfo) localState : null;
        if (widgetInfo != null) {
            FreeResizeState freeResizeState = this.activeResize;
            WidgetInfo widgetInfo2 = freeResizeState != null ? freeResizeState.widget : null;
            return widgetInfo2 == null || Intrinsics.areEqual(widgetInfo2, widgetInfo);
        } else if (this.activeResize != null || (dragEvent.getLocalState() instanceof GridDragPayload) || (clipDescription = dragEvent.getClipDescription()) == null || (label = clipDescription.getLabel()) == null || (obj = label.toString()) == null) {
            return false;
        } else {
            return StringsKt__StringsJVMKt.startsWith(obj, WidgetInfo.WIDGET_CLIP_DATA, false) || StringsKt__StringsJVMKt.startsWith(obj, WidgetInfo.APP_CLIP_DATA, false);
        }
    }

    private final void updateFreeResizeBorder(WidgetInfo widgetInfo, BaseWidgetView<?> baseWidgetView) {
        FreeResizeState freeResizeState = this.activeResize;
        baseWidgetView.setForeground(Intrinsics.areEqual(freeResizeState != null ? freeResizeState.widget : null, widgetInfo) ? getContext().getDrawable(R.drawable.edit_mode_border) : null);
    }

    private final void updateFreeResizePreview(FreeResizeState freeResizeState, float f, float f2) {
        WidgetInfo widgetInfo = freeResizeState.widget;
        int i = CELL_WIDTH_AND_HEIGHT;
        GridSpan resolveFreeResizeCandidate = resolveFreeResizeCandidate(freeResizeState, MathKt__MathJVMKt.roundToInt(f / i), MathKt__MathJVMKt.roundToInt(f2 / i));
        GridSpan normalizeSpanForWidget$default = WidgetGridSpecCatalog.normalizeSpanForWidget$default(WidgetGridSpecCatalog.INSTANCE, widgetInfo.getClassName(), new GridSpan(resolveFreeResizeCandidate.getWidth(), resolveFreeResizeCandidate.getHeight()), false, false, 12, null);
        int width = freeResizeState.resizeFromLeft ? freeResizeState.startX + freeResizeState.startWidth : (getWidth() / i) - freeResizeState.startX;
        boolean z = false;
        if (width < 0) {
            width = 0;
        }
        int height = freeResizeState.resizeFromTop ? freeResizeState.startY + freeResizeState.startHeight : (getHeight() / i) - freeResizeState.startY;
        if (height < 0) {
            height = 0;
        }
        int width2 = normalizeSpanForWidget$default.getWidth();
        if (width2 <= width) {
            width = width2;
        }
        int height2 = normalizeSpanForWidget$default.getHeight();
        if (height2 <= height) {
            height = height2;
        }
        int i2 = freeResizeState.resizeFromLeft ? (freeResizeState.startX + freeResizeState.startWidth) - width : freeResizeState.startX;
        int i3 = freeResizeState.resizeFromTop ? (freeResizeState.startY + freeResizeState.startHeight) - height : freeResizeState.startY;
        freeResizeState.currentX = i2;
        freeResizeState.currentY = i3;
        freeResizeState.currentSpan = new GridSpan(width, height);
        if (width >= freeResizeState.minWidth && height >= freeResizeState.minHeight && i2 >= 0 && i3 >= 0) {
            z = true;
        }
        freeResizeState.currentValid = z;
        if (z) {
            widgetInfo.getLocation().getPoint().set(i2, i3);
            widgetInfo.getLocation().setWidth(width);
            widgetInfo.getLocation().setHeight(height);
            freeResizeState.view.setLayoutParams(buildLayoutParams(widgetInfo));
        }
    }

    private final void updateWidgetLocation(WidgetInfo widgetInfo, DragEvent dragEvent) {
        WidgetLocation location = widgetInfo.getLocation();
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context);
        Point findWidgetPoint = findWidgetPoint(widgetInfo, dragEvent);
        if (Intrinsics.areEqual(findWidgetPoint, location.getPoint())) {
            return;
        }
        location.getPoint().set(findWidgetPoint.x, findWidgetPoint.y);
        widgetView.setLayoutParams(buildLayoutParams(widgetInfo));
    }

    private final void updateWidgetUpSwipeLastMoveEvent(MotionEvent motionEvent) {
        MotionEvent motionEvent2 = this.widgetUpSwipeLastMoveEvent;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.widgetUpSwipeLastMoveEvent = MotionEvent.obtain(motionEvent);
    }

    public final boolean dismissActiveFreeResize() {
        if (this.activeResize == null) {
            return false;
        }
        cancelActiveFreeResize();
        return true;
    }

    public final boolean dismissResizeIfPointOnEmptyArea(float f, float f2) {
        if (this.activeResize != null && isPointOnEmptyArea(f, f2)) {
            cancelActiveFreeResize();
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent ev) {
        Intrinsics.checkNotNullParameter(ev, "ev");
        boolean z = false;
        if (ev.getActionMasked() == 0) {
            this.consumeUnsupportedMultiFingerWidgetUpSwipeSequence = false;
            resetWidgetUpSwipeState();
            if (canTrackWidgetUpSwipe() && isPointOnWidget(ev.getRawX(), ev.getRawY())) {
                z = true;
            }
            if (handleResizeOutsideDismiss(ev)) {
                return true;
            }
            boolean dispatchTouchEvent = super.dispatchTouchEvent(ev);
            if (z) {
                beginWidgetUpSwipeTracking(ev);
            }
            return dispatchTouchEvent;
        } else if (this.consumeUnsupportedMultiFingerWidgetUpSwipeSequence) {
            if (ev.getActionMasked() == 1 || ev.getActionMasked() == 3) {
                this.consumeUnsupportedMultiFingerWidgetUpSwipeSequence = false;
            }
            return true;
        } else if (handleWidgetUpSwipe(ev) || handleResizeOutsideDismiss(ev)) {
            return true;
        } else {
            boolean z2 = this.widgetUpSwipeTracking;
            boolean dispatchTouchEvent2 = super.dispatchTouchEvent(ev);
            if (ev.getActionMasked() == 1 || ev.getActionMasked() == 3) {
                resetWidgetUpSwipeState();
            }
            return dispatchTouchEvent2 || z2;
        }
    }

    public final Function1 getOnImageWidgetConfigurationRequested() {
        return this.onImageWidgetConfigurationRequested;
    }

    public final Function1 getOnInteractionOverlayChanged() {
        return this.onInteractionOverlayChanged;
    }

    public final Function1 getOnWidgetUpSwipeTouchEvent() {
        return this.onWidgetUpSwipeTouchEvent;
    }

    public final boolean isEditMode() {
        return this.isEditMode;
    }

    public final boolean isFreeResizeActive() {
        return this.activeResize != null;
    }

    public final boolean isInteractionOverlayShowing() {
        return this.isEditMode || this.moreMenuShowing || this.activeResize != null;
    }

    public final boolean isPointOnEmptyArea(float f, float f2) {
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        if (widgetContainer.getWidth() != 0 && widgetContainer.getHeight() != 0) {
            int[] iArr = new int[2];
            widgetContainer.getLocationOnScreen(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            int width = widgetContainer.getWidth() + i;
            int height = widgetContainer.getHeight() + i2;
            if (f >= i && f <= width && f2 >= i2 && f2 <= height) {
                int childCount = widgetContainer.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = widgetContainer.getChildAt(i3);
                    int[] iArr2 = new int[2];
                    childAt.getLocationOnScreen(iArr2);
                    int i4 = iArr2[0];
                    int i5 = iArr2[1];
                    int width2 = childAt.getWidth() + i4;
                    int height2 = childAt.getHeight() + i5;
                    if (f >= i4 && f <= width2 && f2 >= i5 && f2 <= height2) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void refreshWidget(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        addWidgetView(widgetInfo);
    }

    public final void setAdasOverlayHostAllowed(boolean z, boolean z2) {
        this.adasOverlayHostAllowed = z;
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        int childCount = widgetContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = widgetContainer.getChildAt(i);
            AdasWidgetView adasWidgetView = childAt instanceof AdasWidgetView ? (AdasWidgetView) childAt : null;
            if (adasWidgetView != null) {
                adasWidgetView.setHostOverlayAllowed(z, z2);
            }
        }
    }

    public final void setBlurRootView(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        this.blurRootView = rootView;
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        int childCount = widgetContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = widgetContainer.getChildAt(i);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type com.deepalhome.launcher.widget.BaseWidgetView<*>");
            ((BaseWidgetView) childAt).setBlurRootView(rootView);
        }
    }

    public final void setFloatingMapHostAllowed(boolean z) {
        this.floatingMapHostAllowed = z;
        FrameLayout widgetContainer = this.binding.widgetContainer;
        Intrinsics.checkNotNullExpressionValue(widgetContainer, "widgetContainer");
        int childCount = widgetContainer.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = widgetContainer.getChildAt(i);
            FloatingMapWidgetView floatingMapWidgetView = childAt instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) childAt : null;
            if (floatingMapWidgetView != null) {
                floatingMapWidgetView.setHostMapAllowed(z);
            }
        }
    }

    public final void setOnImageWidgetConfigurationRequested(Function1 function1) {
        this.onImageWidgetConfigurationRequested = function1;
    }

    public final void setOnInteractionOverlayChanged(Function1 function1) {
        this.onInteractionOverlayChanged = function1;
    }

    public final void setOnWidgetUpSwipeTouchEvent(Function1 function1) {
        this.onWidgetUpSwipeTouchEvent = function1;
    }

    public final void setWidgetManager(final IWidgetManager widgetManager) {
        Intrinsics.checkNotNullParameter(widgetManager, "widgetManager");
        this.widgetManager = widgetManager;
        this.binding.widgetContainer.setOnDragListener(new View.OnDragListener() { // from class: com.deepalhome.launcher.widget.WidgetsView$$ExternalSyntheticLambda2
            @Override // android.view.View.OnDragListener
            public final boolean onDrag(View view, DragEvent dragEvent) {
                boolean widgetManager$lambda$9;
                widgetManager$lambda$9 = WidgetsView.setWidgetManager$lambda$9(WidgetsView.this, widgetManager, view, dragEvent);
                return widgetManager$lambda$9;
            }
        });
        Iterator it = widgetManager.getWidgets().iterator();
        while (it.hasNext()) {
            addWidgetView((WidgetInfo) it.next());
        }
    }

    public final void startEdit() {
        this.isEditMode = true;
        PGearFullscreen.onWidgetEditModeChanged(this, true);
        Function1 function1 = this.onInteractionOverlayChanged;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(isInteractionOverlayShowing()));
        }
    }

    public final void stopEdit() {
        cancelActiveFreeResize();
        this.isEditMode = false;
        PGearFullscreen.onWidgetEditModeChanged(this, false);
        Function1 function1 = this.onInteractionOverlayChanged;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(isInteractionOverlayShowing()));
        }
    }

    public /* synthetic */ WidgetsView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    public final void resizeWidget(WidgetInfo widgetInfo, int i, int i2) {
        if (widgetInfo.getLocation().getWidth() == i && widgetInfo.getLocation().getHeight() == i2) {
            return;
        }
        widgetInfo.getLocation().setWidth(i);
        widgetInfo.getLocation().setHeight(i2);
        clampLocation(widgetInfo);
        addWidgetView(widgetInfo);
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        BaseWidgetView<?> widgetView = widgetInfo.getWidgetView(false, context);
        FloatingMapWidgetView floatingMapWidgetView = widgetView instanceof FloatingMapWidgetView ? (FloatingMapWidgetView) widgetView : null;
        if (floatingMapWidgetView != null) {
            floatingMapWidgetView.refreshMapAfterHostResize();
        }
        IWidgetManager iWidgetManager = this.widgetManager;
        if (iWidgetManager != null) {
            iWidgetManager.save();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WidgetsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        WidgetMoreMenuController widgetMoreMenuController = new WidgetMoreMenuController(context);
        this.moreMenuController = widgetMoreMenuController;
        this.adasOverlayHostAllowed = true;
        this.floatingMapHostAllowed = true;
        this.widgetUpSwipeTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.widgetUpSwipeLongPressTimeoutMs = 300L;
        LayoutInflater from = LayoutInflater.from(context);
        int i = WidgetsViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        WidgetsViewBinding widgetsViewBinding = (WidgetsViewBinding) ViewDataBinding.inflateInternal(from, R.layout.widgets_view, this, true, null);
        Intrinsics.checkNotNullExpressionValue(widgetsViewBinding, "inflate(...)");
        this.binding = widgetsViewBinding;
        widgetMoreMenuController.onVisibilityChanged = new Function1() { // from class: com.deepalhome.launcher.widget.WidgetsView.1
            {
                WidgetsView.this = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                WidgetsView.this.moreMenuShowing = booleanValue;
                WidgetsView.this.setFloatingMapPopupObscuring(booleanValue);
                Function1 onInteractionOverlayChanged = WidgetsView.this.getOnInteractionOverlayChanged();
                if (onInteractionOverlayChanged != null) {
                    onInteractionOverlayChanged.invoke(Boolean.valueOf(WidgetsView.this.isInteractionOverlayShowing()));
                }
                return Unit.INSTANCE;
            }
        };
        widgetMoreMenuController.onOutsideDismiss = new Function0() { // from class: com.deepalhome.launcher.widget.WidgetsView.2
            {
                WidgetsView.this = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WidgetsView.this.cancelActiveFreeResize();
                return Unit.INSTANCE;
            }
        };
    }
}
