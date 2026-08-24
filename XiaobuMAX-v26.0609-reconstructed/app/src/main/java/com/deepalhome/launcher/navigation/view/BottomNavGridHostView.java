package com.deepalhome.launcher.navigation.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.deepalhome.launcher.navigation.VolumePopupWindow;
import com.deepalhome.launcher.navigation.editor.DragPreviewState;
import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import com.deepalhome.launcher.navigation.editor.GridEditValidator;
import com.deepalhome.launcher.navigation.layout.GridLayoutEngine;
import com.deepalhome.launcher.navigation.layout.GridLayoutPlan;
import com.deepalhome.launcher.navigation.layout.GridRenderNode;
import com.deepalhome.launcher.navigation.layout.ItemFootprint;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.model.GridItemSpecCatalog;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.GridPlacement;
import com.deepalhome.launcher.navigation.model.GridSchema;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.render.GridRenderCatalog;
import com.deepalhome.launcher.navigation.render.RenderMode;
import com.deepalhome.launcher.navigation.section.AirConditionController;
import com.deepalhome.launcher.navigation.section.ClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController;
import com.xiaobu.R;
import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.IntProgressionIterator;
import kotlin.ranges.IntRange;
/* loaded from: classes.dex */
public final class BottomNavGridHostView extends FrameLayout {
    private GridDragPayload activeDragPayload;
    private final LinkedHashMap<String, FrameLayout> boundWrappers;
    private final Paint candidatePaint;
    private GridPlacement candidatePlacement;
    private DragPreviewState candidateState;
    private final Paint candidateStrokePaint;
    private NavBarGridConfig config;
    private Rect dragSourceBounds;
    private boolean dragSourceHidden;
    private final int dragSourceHideInset;
    private final float dragSourceMoveThreshold;
    private float dragTouchX;
    private float dragTouchY;
    private boolean editMode;
    private View hiddenDragSourceContent;
    private boolean isNightMode;
    private final GridLayoutEngine layoutEngine;
    private GridLayoutPlan layoutPlan;
    private Function2 onItemDropped;
    private GridRenderCatalog renderCatalog;
    private RenderMode renderMode;
    private final Paint slotPaint;
    private final GridEditValidator validator;

    /* loaded from: classes.dex */
    public final class BoundWrapperState {
        public final GridItem item;
        public final RenderMode mode;

        public BoundWrapperState(GridItem item, RenderMode mode) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(mode, "mode");
            this.item = item;
            this.mode = mode;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof BoundWrapperState) {
                BoundWrapperState boundWrapperState = (BoundWrapperState) obj;
                return Intrinsics.areEqual(this.item, boundWrapperState.item) && this.mode == boundWrapperState.mode;
            }
            return false;
        }

        public final int hashCode() {
            return this.mode.hashCode() + (this.item.hashCode() * 31);
        }

        public final String toString() {
            return "BoundWrapperState(item=" + this.item + ", mode=" + this.mode + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class HostGeometry {
        public final List railRects;
        public final List slotRects;

        public HostGeometry(ListBuilder slotRects, ListBuilder railRects) {
            Intrinsics.checkNotNullParameter(slotRects, "slotRects");
            Intrinsics.checkNotNullParameter(railRects, "railRects");
            this.slotRects = slotRects;
            this.railRects = railRects;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof HostGeometry) {
                HostGeometry hostGeometry = (HostGeometry) obj;
                return Intrinsics.areEqual(this.slotRects, hostGeometry.slotRects) && Intrinsics.areEqual(this.railRects, hostGeometry.railRects);
            }
            return false;
        }

        public final int hashCode() {
            return this.railRects.hashCode() + (this.slotRects.hashCode() * 31);
        }

        public final Rect rectFor(GridRenderNode gridRenderNode) {
            int ordinal = gridRenderNode.anchor.ordinal();
            if (ordinal == 0) {
                Integer num = gridRenderNode.slotStart;
                if (num != null) {
                    return slotSpanRect(num.intValue(), gridRenderNode.slotSpan);
                }
                return null;
            } else if (ordinal == 1) {
                Integer num2 = gridRenderNode.railIndex;
                if (num2 != null) {
                    return (Rect) CollectionsKt___CollectionsKt.getOrNull(this.railRects, num2.intValue());
                }
                return null;
            } else {
                throw new NoWhenBranchMatchedException();
            }
        }

        public final Rect slotSpanRect(int i, int i2) {
            Rect rect;
            List list = this.slotRects;
            Rect rect2 = (Rect) CollectionsKt___CollectionsKt.getOrNull(list, i);
            if (rect2 == null || (rect = (Rect) CollectionsKt___CollectionsKt.getOrNull(list, (i + i2) - 1)) == null) {
                return null;
            }
            return new Rect(rect2.left, rect2.top, rect.right, rect2.bottom);
        }

        public final String toString() {
            return "HostGeometry(slotRects=" + this.slotRects + ", railRects=" + this.railRects + ')';
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BottomNavGridHostView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public static /* synthetic */ void applyState$default(BottomNavGridHostView bottomNavGridHostView, NavBarGridConfig navBarGridConfig, boolean z, RenderMode renderMode, int i, Object obj) {
        if ((i & 2) != 0) {
            z = bottomNavGridHostView.editMode;
        }
        if ((i & 4) != 0) {
            renderMode = bottomNavGridHostView.renderMode;
        }
        bottomNavGridHostView.applyState(navBarGridConfig, z, renderMode);
    }

    private final RectF asRectF(Rect rect) {
        return new RectF(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void bindWrapper(android.widget.FrameLayout r8, com.deepalhome.launcher.navigation.layout.GridRenderNode r9, com.deepalhome.launcher.navigation.render.GridRenderCatalog r10) {
        /*
            r7 = this;
            java.lang.Object r0 = r8.getTag()
            boolean r1 = r0 instanceof com.deepalhome.launcher.navigation.view.BottomNavGridHostView.BoundWrapperState
            r2 = 0
            if (r1 == 0) goto Lc
            com.deepalhome.launcher.navigation.view.BottomNavGridHostView$BoundWrapperState r0 = (com.deepalhome.launcher.navigation.view.BottomNavGridHostView.BoundWrapperState) r0
            goto Ld
        Lc:
            r0 = r2
        Ld:
            r1 = 0
            android.view.View r3 = r8.getChildAt(r1)
            if (r3 == 0) goto L29
            if (r0 == 0) goto L29
            com.deepalhome.launcher.navigation.model.GridItem r4 = r0.item
            com.deepalhome.launcher.navigation.model.GridItemType r4 = r4.type
            com.deepalhome.launcher.navigation.model.GridItem r5 = r9.item
            com.deepalhome.launcher.navigation.model.GridItemType r5 = r5.type
            if (r4 != r5) goto L29
            com.deepalhome.launcher.navigation.render.RenderMode r4 = r7.renderMode
            com.deepalhome.launcher.navigation.render.RenderMode r5 = r0.mode
            if (r5 == r4) goto L27
            goto L29
        L27:
            r4 = r1
            goto L2a
        L29:
            r4 = 1
        L2a:
            if (r4 == 0) goto L63
            if (r0 == 0) goto L37
            if (r3 == 0) goto L37
            com.deepalhome.launcher.navigation.model.GridItem r5 = r0.item
            com.deepalhome.launcher.navigation.render.RenderMode r6 = r0.mode
            r10.unbind(r3, r5, r6)
        L37:
            r8.removeAllViews()
            com.deepalhome.launcher.navigation.model.GridItem r3 = r9.item
            com.deepalhome.launcher.navigation.model.GridItemType r3 = r3.type
            com.deepalhome.launcher.navigation.render.GridItemRenderer r3 = r10.renderer(r3)
            android.content.Context r5 = r7.getContext()
            java.lang.String r6 = "getContext(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r5, r6)
            com.deepalhome.launcher.navigation.render.RenderMode r6 = r7.renderMode
            android.view.View r3 = r3.createView(r5, r8, r6)
            com.deepalhome.launcher.navigation.model.GridItem r5 = r9.item
            com.deepalhome.launcher.navigation.model.GridItemType r5 = r5.type
            android.view.ViewGroup$LayoutParams r6 = r3.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r5 = r7.childLayoutParamsForItem(r5, r6)
            r3.setLayoutParams(r5)
            r8.addView(r3)
        L63:
            if (r3 != 0) goto L66
            return
        L66:
            if (r4 != 0) goto L71
            if (r0 == 0) goto L71
            com.deepalhome.launcher.navigation.model.GridItem r4 = r0.item
            com.deepalhome.launcher.navigation.render.RenderMode r0 = r0.mode
            r10.unbind(r3, r4, r0)
        L71:
            boolean r0 = r7.editMode
            if (r0 == 0) goto L87
            com.deepalhome.launcher.navigation.model.GridAnchor r0 = r9.anchor
            com.deepalhome.launcher.navigation.model.GridAnchor r4 = com.deepalhome.launcher.navigation.model.GridAnchor.SLOT
            if (r0 != r4) goto L87
            android.content.Context r0 = r7.getContext()
            r4 = 2131230901(0x7f0800b5, float:1.8077868E38)
            android.graphics.drawable.Drawable r0 = r0.getDrawable(r4)
            goto L88
        L87:
            r0 = r2
        L88:
            r8.setForeground(r0)
            r8.setClickable(r1)
            r8.setLongClickable(r1)
            r8.setOnTouchListener(r2)
            r8.setOnLongClickListener(r2)
            com.deepalhome.launcher.navigation.model.GridItem r0 = r9.item
            com.deepalhome.launcher.navigation.render.RenderMode r1 = r7.renderMode
            r10.bind(r3, r0, r1)
            boolean r0 = r7.isNightMode
            com.deepalhome.launcher.navigation.render.RenderMode r1 = r7.renderMode
            com.deepalhome.launcher.navigation.model.GridItem r9 = r9.item
            r10.updateUIMode(r3, r9, r0, r1)
            boolean r10 = r7.editMode
            if (r10 == 0) goto Lbc
            boolean r10 = r9.movable
            if (r10 == 0) goto Lbc
            r7.stabilizeEditPreview(r3)
            com.deepalhome.launcher.navigation.editor.GridDragPayload$Existing r10 = new com.deepalhome.launcher.navigation.editor.GridDragPayload$Existing
            com.deepalhome.launcher.navigation.editor.GridDragPayload$ExistingSource r0 = com.deepalhome.launcher.navigation.editor.GridDragPayload.ExistingSource.NAV_BAR
            r10.<init>(r9, r0)
            r7.installDragHandles(r8, r3, r10)
        Lbc:
            com.deepalhome.launcher.navigation.view.BottomNavGridHostView$BoundWrapperState r10 = new com.deepalhome.launcher.navigation.view.BottomNavGridHostView$BoundWrapperState
            com.deepalhome.launcher.navigation.render.RenderMode r7 = r7.renderMode
            r10.<init>(r9, r7)
            r8.setTag(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.view.BottomNavGridHostView.bindWrapper(android.widget.FrameLayout, com.deepalhome.launcher.navigation.layout.GridRenderNode, com.deepalhome.launcher.navigation.render.GridRenderCatalog):void");
    }

    private final FrameLayout.LayoutParams childLayoutParamsForItem(GridItemType gridItemType, ViewGroup.LayoutParams layoutParams) {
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
        if (gridItemType == GridItemType.MUSIC) {
            layoutParams2.gravity = 17;
            layoutParams2.setMarginStart(0);
        } else {
            layoutParams2.gravity = 17;
            layoutParams2.setMarginStart(0);
        }
        return layoutParams2;
    }

    private final void clearCandidate() {
        this.candidatePlacement = null;
        this.candidateState = null;
        invalidate();
    }

    private final void clearChildren() {
        GridRenderCatalog gridRenderCatalog = this.renderCatalog;
        Collection<FrameLayout> values = this.boundWrappers.values();
        Intrinsics.checkNotNullExpressionValue(values, "<get-values>(...)");
        for (FrameLayout frameLayout : CollectionsKt___CollectionsKt.toList(values)) {
            if (gridRenderCatalog != null) {
                Intrinsics.checkNotNull(frameLayout);
                releaseWrapper(frameLayout, gridRenderCatalog);
            } else {
                frameLayout.removeAllViews();
                removeView(frameLayout);
            }
        }
        this.boundWrappers.clear();
    }

    private final native void clearDragState();

    private final HostGeometry computeGeometry(GridLayoutPlan gridLayoutPlan, int i, int i2) {
        GridSchema gridSchema = gridLayoutPlan.schema;
        int paddingLeft = (i - getPaddingLeft()) - getPaddingRight();
        if (paddingLeft < 1) {
            paddingLeft = 1;
        }
        int paddingTop = (i2 - getPaddingTop()) - getPaddingBottom();
        int i3 = paddingTop >= 1 ? paddingTop : 1;
        int i4 = gridSchema.slotCount;
        int i5 = gridSchema.unitsPerSlot;
        int railCount = gridSchema.getRailCount();
        int i6 = gridSchema.railUnits;
        float f = paddingLeft / ((railCount * i6) + (i4 * i5));
        ListBuilder listBuilder = new ListBuilder();
        for (int i7 = 0; i7 < gridSchema.slotCount; i7++) {
            listBuilder.add(new Rect(MathKt__MathJVMKt.roundToInt((i5 + i6) * i7 * f) + getPaddingLeft(), getPaddingTop(), MathKt__MathJVMKt.roundToInt((((i5 + i6) * i7) + i5) * f) + getPaddingLeft(), getPaddingTop() + i3));
        }
        ListBuilder build = listBuilder.build();
        float dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_16);
        ListBuilder listBuilder2 = new ListBuilder();
        int railCount2 = gridSchema.getRailCount();
        for (int i8 = 0; i8 < railCount2; i8++) {
            listBuilder2.add(new Rect(MathKt__MathJVMKt.roundToInt((((i5 + i6) * i8) + i5) * f) + getPaddingLeft(), MathKt__MathJVMKt.roundToInt(dimensionPixelSize) + getPaddingTop(), MathKt__MathJVMKt.roundToInt((((i5 + i6) * i8) + i5 + i6) * f) + getPaddingLeft(), (getPaddingTop() + i3) - MathKt__MathJVMKt.roundToInt(dimensionPixelSize)));
        }
        return new HostGeometry(build, listBuilder2.build());
    }

    public static /* synthetic */ HostGeometry computeGeometry$default(BottomNavGridHostView bottomNavGridHostView, GridLayoutPlan gridLayoutPlan, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = bottomNavGridHostView.getWidth();
        }
        if ((i3 & 4) != 0) {
            i2 = bottomNavGridHostView.getHeight();
        }
        return bottomNavGridHostView.computeGeometry(gridLayoutPlan, i, i2);
    }

    private final FrameLayout createWrapper() {
        FrameLayout frameLayout = new FrameLayout(getContext()) { // from class: com.deepalhome.launcher.navigation.view.BottomNavGridHostView$createWrapper$1
            @Override // android.view.ViewGroup
            public final boolean onInterceptTouchEvent(MotionEvent event) {
                boolean z;
                Intrinsics.checkNotNullParameter(event, "event");
                z = BottomNavGridHostView.this.editMode;
                return z || super.onInterceptTouchEvent(event);
            }
        };
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setDescendantFocusability(393216);
        return frameLayout;
    }

    public static /* synthetic */ void dismissTransientUi$default(BottomNavGridHostView bottomNavGridHostView, View view, int i, Object obj) {
        if ((i & 1) != 0) {
            view = null;
        }
        bottomNavGridHostView.dismissTransientUi(view);
    }

    private final void drawCandidate(Canvas canvas, HostGeometry hostGeometry) {
        GridPlacement gridPlacement;
        GridDragPayload gridDragPayload;
        GridItemType type;
        GridLayoutPlan gridLayoutPlan = this.layoutPlan;
        if (gridLayoutPlan == null || (gridPlacement = this.candidatePlacement) == null || (gridDragPayload = this.activeDragPayload) == null || (type = gridDragPayload.getType()) == null) {
            return;
        }
        ItemFootprint footprintFor = gridLayoutPlan.occupancy.footprintFor(GridItem.copy$default(GridItemSpecCatalog.createItem$default(GridItemSpecCatalog.INSTANCE, type, gridLayoutPlan.schema, gridPlacement.index, null, null, 24, null), null, gridPlacement, false, false, 59));
        if (footprintFor == null) {
            return;
        }
        DragPreviewState dragPreviewState = this.candidateState;
        DragPreviewState dragPreviewState2 = DragPreviewState.VALID;
        int color = dragPreviewState == dragPreviewState2 ? getContext().getColor(R.color.accent) : -65536;
        this.candidatePaint.setColor(color);
        this.candidatePaint.setAlpha(this.candidateState == dragPreviewState2 ? 48 : 30);
        this.candidateStrokePaint.setColor(color);
        this.candidateStrokePaint.setAlpha(180);
        IntRange intRange = footprintFor.slotIndices;
        if (intRange != null) {
            IntProgressionIterator it = intRange.iterator();
            while (it.hasNext) {
                Rect rect = (Rect) CollectionsKt___CollectionsKt.getOrNull(hostGeometry.slotRects, it.nextInt());
                if (rect != null) {
                    RectF asRectF = asRectF(rect);
                    canvas.drawRoundRect(asRectF, asRectF.height() / 6.0f, asRectF.height() / 6.0f, this.candidatePaint);
                    canvas.drawRoundRect(asRectF, asRectF.height() / 6.0f, asRectF.height() / 6.0f, this.candidateStrokePaint);
                }
            }
        }
        IntRange intRange2 = footprintFor.railIndices;
        if (intRange2 != null) {
            IntProgressionIterator it2 = intRange2.iterator();
            while (it2.hasNext) {
                Rect rect2 = (Rect) CollectionsKt___CollectionsKt.getOrNull(hostGeometry.railRects, it2.nextInt());
                if (rect2 != null) {
                    canvas.drawRect(asRectF(rect2), this.candidatePaint);
                    canvas.drawRect(asRectF(rect2), this.candidateStrokePaint);
                }
            }
        }
    }

    private final boolean hasTrackedTouchPoint() {
        return (Float.isNaN(this.dragTouchX) || Float.isNaN(this.dragTouchY)) ? false : true;
    }

    private final native void installDragHandles(FrameLayout frameLayout, View view, GridDragPayload gridDragPayload);

    private final void layoutChildren() {
        if (this.layoutPlan == null) {
            return;
        }
        requestLayout();
        invalidate();
    }

    private final native void maybeHideDragSource(float f, float f2);

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0066, code lost:
        r4.dismissTransientUi(true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void notifyChildVisibilityChanged() {
        /*
            r8 = this;
            boolean r0 = r8.isAttachedToWindow()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L17
            boolean r0 = r8.isShown()
            if (r0 == 0) goto L17
            int r0 = r8.getWindowVisibility()
            if (r0 == 0) goto L15
            goto L17
        L15:
            r0 = r1
            goto L18
        L17:
            r0 = r2
        L18:
            java.util.LinkedHashMap<java.lang.String, android.widget.FrameLayout> r8 = r8.boundWrappers
            java.util.Collection r8 = r8.values()
            java.lang.String r3 = "<get-values>(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r3)
            java.util.Iterator r8 = r8.iterator()
        L27:
            boolean r3 = r8.hasNext()
            if (r3 == 0) goto Lb9
            java.lang.Object r3 = r8.next()
            android.widget.FrameLayout r3 = (android.widget.FrameLayout) r3
            android.view.View r3 = r3.getChildAt(r1)
            if (r3 != 0) goto L3a
            goto L27
        L3a:
            r4 = 2131428661(0x7f0b0535, float:1.8478973E38)
            java.lang.Object r4 = r3.getTag(r4)
            boolean r5 = r4 instanceof com.deepalhome.launcher.navigation.section.AirConditionController
            r6 = 0
            if (r5 == 0) goto L49
            com.deepalhome.launcher.navigation.section.AirConditionController r4 = (com.deepalhome.launcher.navigation.section.AirConditionController) r4
            goto L4a
        L49:
            r4 = r6
        L4a:
            r5 = 2131428664(0x7f0b0538, float:1.8478979E38)
            java.lang.Object r5 = r3.getTag(r5)
            if (r4 == 0) goto L56
            r4.onVisibilityChanged()
        L56:
            if (r0 != 0) goto L64
            boolean r7 = r3.isShown()
            if (r7 == 0) goto L64
            int r7 = r3.getWindowVisibility()
            if (r7 == 0) goto L27
        L64:
            if (r4 == 0) goto L69
            r4.dismissTransientUi(r2)
        L69:
            boolean r4 = r5 instanceof com.deepalhome.launcher.navigation.section.ClimateQuickActionController
            if (r4 == 0) goto L73
            com.deepalhome.launcher.navigation.section.ClimateQuickActionController r5 = (com.deepalhome.launcher.navigation.section.ClimateQuickActionController) r5
            r5.dismissTransientUi(r2)
            goto L7c
        L73:
            boolean r4 = r5 instanceof com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController
            if (r4 == 0) goto L7c
            com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController r5 = (com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController) r5
            r5.dismissTransientUi(r2)
        L7c:
            r4 = 2131428665(0x7f0b0539, float:1.847898E38)
            java.lang.Object r4 = r3.getTag(r4)
            boolean r5 = r4 instanceof com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController
            if (r5 == 0) goto L8a
            com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController r4 = (com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController) r4
            goto L8b
        L8a:
            r4 = r6
        L8b:
            if (r4 == 0) goto L90
            r4.dismissFanSpeedPopup(r2)
        L90:
            r4 = 2131428666(0x7f0b053a, float:1.8478983E38)
            java.lang.Object r4 = r3.getTag(r4)
            boolean r5 = r4 instanceof com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController
            if (r5 == 0) goto L9e
            com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController r4 = (com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController) r4
            goto L9f
        L9e:
            r4 = r6
        L9f:
            if (r4 == 0) goto La4
            r4.dismissWindDirectionPopup()
        La4:
            r4 = 2131428662(0x7f0b0536, float:1.8478975E38)
            java.lang.Object r3 = r3.getTag(r4)
            boolean r4 = r3 instanceof com.deepalhome.launcher.navigation.VolumePopupWindow
            if (r4 == 0) goto Lb2
            r6 = r3
            com.deepalhome.launcher.navigation.VolumePopupWindow r6 = (com.deepalhome.launcher.navigation.VolumePopupWindow) r6
        Lb2:
            if (r6 == 0) goto L27
            r6.dismiss()
            goto L27
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.view.BottomNavGridHostView.notifyChildVisibilityChanged():void");
    }

    public final native boolean onDragEventInternal(View view, DragEvent dragEvent);

    public final native void prepareDragSource(View view, View view2);

    private final void rebuildChildren() {
        GridRenderCatalog gridRenderCatalog;
        Set set;
        GridLayoutPlan gridLayoutPlan = this.layoutPlan;
        if (gridLayoutPlan == null || (gridRenderCatalog = this.renderCatalog) == null) {
            return;
        }
        List<GridRenderNode> list = gridLayoutPlan.nodes;
        HashSet hashSet = new HashSet(list.size());
        for (GridRenderNode gridRenderNode : list) {
            hashSet.add(gridRenderNode.item.id);
            LinkedHashMap<String, FrameLayout> linkedHashMap = this.boundWrappers;
            GridItem gridItem = gridRenderNode.item;
            FrameLayout frameLayout = linkedHashMap.get(gridItem.id);
            if (frameLayout == null) {
                frameLayout = createWrapper();
                this.boundWrappers.put(gridItem.id, frameLayout);
                addView(frameLayout);
            }
            Intrinsics.checkNotNull(frameLayout);
            bindWrapper(frameLayout, gridRenderNode, gridRenderCatalog);
        }
        Set<String> keySet = this.boundWrappers.keySet();
        Intrinsics.checkNotNullExpressionValue(keySet, "<get-keys>(...)");
        if (hashSet.isEmpty()) {
            set = CollectionsKt___CollectionsKt.toSet(keySet);
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj : keySet) {
                if (!hashSet.contains(obj)) {
                    linkedHashSet.add(obj);
                }
            }
            set = linkedHashSet;
        }
        for (String str : CollectionsKt___CollectionsKt.toList(set)) {
            FrameLayout remove = this.boundWrappers.remove(str);
            if (remove != null) {
                releaseWrapper(remove, gridRenderCatalog);
            }
        }
        layoutChildren();
    }

    public final void recordDragTouchPoint(View view, float f, float f2) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        getLocationOnScreen(iArr2);
        this.dragTouchX = (iArr[0] - iArr2[0]) + f;
        this.dragTouchY = (iArr[1] - iArr2[1]) + f2;
    }

    private final void releaseWrapper(FrameLayout frameLayout, GridRenderCatalog gridRenderCatalog) {
        Object tag = frameLayout.getTag();
        BoundWrapperState boundWrapperState = tag instanceof BoundWrapperState ? (BoundWrapperState) tag : null;
        View childAt = frameLayout.getChildAt(0);
        if (boundWrapperState != null && childAt != null) {
            gridRenderCatalog.unbind(childAt, boundWrapperState.item, boundWrapperState.mode);
        }
        frameLayout.setTag(null);
        frameLayout.setOnTouchListener(null);
        frameLayout.setOnLongClickListener(null);
        frameLayout.removeAllViews();
        removeView(frameLayout);
    }

    private final native void restoreHiddenDragSource();

    private final native void stabilizeEditPreview(View view);

    private final native void updateCandidate(GridDragPayload gridDragPayload, float f);

    public final void applyState(NavBarGridConfig config, boolean z, RenderMode renderMode) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(renderMode, "renderMode");
        NavBarGridConfig.Companion companion = NavBarGridConfig.Companion;
        boolean z2 = true;
        NavBarGridConfig normalized = config.normalized(true);
        if (Intrinsics.areEqual(this.config, normalized) && this.editMode == z && this.renderMode == renderMode) {
            z2 = false;
        }
        this.config = normalized;
        this.layoutPlan = this.layoutEngine.createPlan(normalized);
        this.editMode = z;
        this.renderMode = renderMode;
        if (!z2) {
            layoutChildren();
            return;
        }
        invalidate();
        rebuildChildren();
    }

    public final void dismissTransientUi(View view) {
        Collection<FrameLayout> values = this.boundWrappers.values();
        Intrinsics.checkNotNullExpressionValue(values, "<get-values>(...)");
        for (FrameLayout frameLayout : values) {
            View childAt = frameLayout.getChildAt(0);
            if (childAt != null && (view == null || childAt != view)) {
                Object tag = childAt.getTag(R.id.tag_nav_bar_controller);
                AirConditionController airConditionController = tag instanceof AirConditionController ? (AirConditionController) tag : null;
                if (airConditionController != null) {
                    airConditionController.dismissTransientUi(true);
                }
                Object tag2 = childAt.getTag(R.id.tag_nav_climate_quick_action_controller);
                if (tag2 instanceof ClimateQuickActionController) {
                    ((ClimateQuickActionController) tag2).dismissTransientUi(true);
                } else if (tag2 instanceof SeatClimateQuickActionController) {
                    ((SeatClimateQuickActionController) tag2).dismissTransientUi(true);
                }
                Object tag3 = childAt.getTag(R.id.tag_nav_fan_speed_controller);
                FanSpeedQuickActionController fanSpeedQuickActionController = tag3 instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag3 : null;
                if (fanSpeedQuickActionController != null) {
                    fanSpeedQuickActionController.dismissFanSpeedPopup(true);
                }
                Object tag4 = childAt.getTag(R.id.tag_nav_wind_direction_controller);
                WindDirectionQuickActionController windDirectionQuickActionController = tag4 instanceof WindDirectionQuickActionController ? (WindDirectionQuickActionController) tag4 : null;
                if (windDirectionQuickActionController != null) {
                    windDirectionQuickActionController.dismissWindDirectionPopup();
                }
                Object tag5 = childAt.getTag(R.id.tag_nav_bar_popup_owner);
                VolumePopupWindow volumePopupWindow = tag5 instanceof VolumePopupWindow ? (VolumePopupWindow) tag5 : null;
                if (volumePopupWindow != null) {
                    volumePopupWindow.dismiss();
                }
            }
        }
    }

    public final Function2 getOnItemDropped() {
        return this.onItemDropped;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        clearDragState();
        dismissTransientUi$default(this, null, 1, null);
        clearChildren();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        GridLayoutPlan gridLayoutPlan;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        if (this.editMode && (gridLayoutPlan = this.layoutPlan) != null) {
            HostGeometry computeGeometry$default = computeGeometry$default(this, gridLayoutPlan, 0, 0, 6, null);
            for (Rect rect : computeGeometry$default.slotRects) {
                RectF asRectF = asRectF(rect);
                canvas.drawRoundRect(asRectF, asRectF.height() / 6.0f, asRectF.height() / 6.0f, this.slotPaint);
            }
            drawCandidate(canvas, computeGeometry$default);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Rect rectFor;
        super.onLayout(z, i, i2, i3, i4);
        GridLayoutPlan gridLayoutPlan = this.layoutPlan;
        if (gridLayoutPlan == null) {
            return;
        }
        HostGeometry computeGeometry = computeGeometry(gridLayoutPlan, i3 - i, i4 - i2);
        for (GridRenderNode gridRenderNode : gridLayoutPlan.nodes) {
            FrameLayout frameLayout = this.boundWrappers.get(gridRenderNode.item.id);
            if (frameLayout != null && (rectFor = computeGeometry.rectFor(gridRenderNode)) != null) {
                frameLayout.layout(rectFor.left, rectFor.top, rectFor.right, rectFor.bottom);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Rect rectFor;
        super.onMeasure(i, i2);
        GridLayoutPlan gridLayoutPlan = this.layoutPlan;
        if (gridLayoutPlan == null) {
            return;
        }
        HostGeometry computeGeometry = computeGeometry(gridLayoutPlan, getMeasuredWidth(), getMeasuredHeight());
        for (GridRenderNode gridRenderNode : gridLayoutPlan.nodes) {
            FrameLayout frameLayout = this.boundWrappers.get(gridRenderNode.item.id);
            if (frameLayout != null && (rectFor = computeGeometry.rectFor(gridRenderNode)) != null) {
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(rectFor.width(), 1073741824), View.MeasureSpec.makeMeasureSpec(rectFor.height(), 1073741824));
            }
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        layoutChildren();
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        notifyChildVisibilityChanged();
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        notifyChildVisibilityChanged();
    }

    public final void refreshBindings() {
        GridRenderCatalog gridRenderCatalog;
        GridLayoutPlan gridLayoutPlan = this.layoutPlan;
        if (gridLayoutPlan == null || (gridRenderCatalog = this.renderCatalog) == null) {
            return;
        }
        for (GridRenderNode gridRenderNode : gridLayoutPlan.nodes) {
            FrameLayout frameLayout = this.boundWrappers.get(gridRenderNode.item.id);
            if (frameLayout != null) {
                bindWrapper(frameLayout, gridRenderNode, gridRenderCatalog);
            }
        }
    }

    public final void setCatalog(GridRenderCatalog catalog) {
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        this.renderCatalog = catalog;
        rebuildChildren();
    }

    public final void setOnItemDropped(Function2 function2) {
        this.onItemDropped = function2;
    }

    public final void updateUIMode(boolean z) {
        GridRenderCatalog gridRenderCatalog;
        View childAt;
        this.isNightMode = z;
        GridLayoutPlan gridLayoutPlan = this.layoutPlan;
        if (gridLayoutPlan == null || (gridRenderCatalog = this.renderCatalog) == null) {
            return;
        }
        for (GridRenderNode gridRenderNode : gridLayoutPlan.nodes) {
            FrameLayout frameLayout = this.boundWrappers.get(gridRenderNode.item.id);
            if (frameLayout != null && (childAt = frameLayout.getChildAt(0)) != null) {
                gridRenderCatalog.updateUIMode(childAt, gridRenderNode.item, z, this.renderMode);
            }
        }
        invalidate();
    }

    public /* synthetic */ BottomNavGridHostView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomNavGridHostView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.layoutEngine = new GridLayoutEngine();
        this.validator = new GridEditValidator();
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(getResources().getDimension(R.dimen.dp_2) / 2.0f);
        paint.setColor(context.getColor(R.color.accent));
        paint.setAlpha(80);
        this.slotPaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.candidatePaint = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        paint3.setStrokeWidth(getResources().getDimension(R.dimen.dp_2));
        this.candidateStrokePaint = paint3;
        this.renderMode = RenderMode.RUNTIME;
        this.dragSourceHideInset = getResources().getDimensionPixelSize(R.dimen.dp_8);
        this.dragSourceMoveThreshold = ViewConfiguration.get(context).getScaledTouchSlop();
        this.dragTouchX = Float.NaN;
        this.dragTouchY = Float.NaN;
        this.boundWrappers = new LinkedHashMap<>();
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        setOnDragListener(new BottomNavGridHostView$$ExternalSyntheticLambda0(this, 0));
    }
}
