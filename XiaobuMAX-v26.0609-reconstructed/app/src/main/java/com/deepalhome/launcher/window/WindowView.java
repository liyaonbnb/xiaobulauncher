package com.deepalhome.launcher.window;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.deepalhome.launcher.databinding.WindowViewBinding;
import com.deepalhome.launcher.widget.custom.WindowContentLayoutAwareAppWindow;
import com.deepalhome.launcher.widget.custom.WindowPageVisibilityAwareAppWindow;
import com.deepalhome.launcher.widget.custom.WindowSizeAwareAppWindow;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindowView extends BaseAppWindow<WindowViewBinding> {
    public static /* synthetic */ void $r8$lambda$JzhVdtN4EQVqcIaOTIuiFgOrV84(WindowDragHandleClickHandler windowDragHandleClickHandler, WindowView windowView, View view) {
        bindAppWindow$lambda$0(windowDragHandleClickHandler, windowView, view);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WindowView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public static final void bindAppWindow$lambda$0(WindowDragHandleClickHandler windowDragHandleClickHandler, WindowView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        ImageView dragBtn = ((WindowViewBinding) this$0.getBinding()).dragBtn;
        Intrinsics.checkNotNullExpressionValue(dragBtn, "dragBtn");
        windowDragHandleClickHandler.onWindowDragHandleClick(dragBtn);
    }

    public final void bindAppWindow(BaseAppWindow<?> baseAppWindow) {
        if (baseAppWindow == null) {
            return;
        }
        ((WindowViewBinding) getBinding()).windowContainer.removeAllViews();
        ((WindowViewBinding) getBinding()).windowContainer.addView(baseAppWindow, -1, -1);
        WindowDragHandleClickHandler windowDragHandleClickHandler = baseAppWindow instanceof WindowDragHandleClickHandler ? (WindowDragHandleClickHandler) baseAppWindow : null;
        ((WindowViewBinding) getBinding()).dragBtn.setClickable(windowDragHandleClickHandler != null);
        ((WindowViewBinding) getBinding()).dragBtn.setOnClickListener(windowDragHandleClickHandler != null ? new BannerAdapter$$ExternalSyntheticLambda0(24, windowDragHandleClickHandler, this) : null);
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public void endDrag() {
        super.endDrag();
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            if (view instanceof BaseAppWindow) {
                ((BaseAppWindow) view).endDrag();
            }
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.window_view;
    }

    public final boolean hasBoundAppWindow() {
        return ((WindowViewBinding) getBinding()).windowContainer.getChildCount() > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0035, code lost:
        if (r3.isLayoutRequested() == false) goto L3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0050, code lost:
        if (r0.isLayoutRequested() == false) goto L3;
     */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isContentLayoutReady() {
        /*
            r5 = this;
            androidx.databinding.ViewDataBinding r0 = r5.getBinding()
            com.deepalhome.launcher.databinding.WindowViewBinding r0 = (com.deepalhome.launcher.databinding.WindowViewBinding) r0
            android.widget.FrameLayout r0 = r0.windowContainer
            r1 = 0
            android.view.View r0 = r0.getChildAt(r1)
            r2 = 1
            if (r0 != 0) goto L12
        L10:
            r3 = r2
            goto L53
        L12:
            boolean r3 = r0 instanceof com.deepalhome.launcher.view.BaseView
            if (r3 == 0) goto L3a
            r3 = r0
            com.deepalhome.launcher.view.BaseView r3 = (com.deepalhome.launcher.view.BaseView) r3
            boolean r4 = r3.isInitialized()
            if (r4 == 0) goto L38
            boolean r4 = r3.isLaidOut()
            if (r4 == 0) goto L38
            int r4 = r3.getWidth()
            if (r4 <= 0) goto L38
            int r4 = r3.getHeight()
            if (r4 <= 0) goto L38
            boolean r3 = r3.isLayoutRequested()
            if (r3 != 0) goto L38
            goto L10
        L38:
            r3 = r1
            goto L53
        L3a:
            boolean r3 = r0.isLaidOut()
            if (r3 == 0) goto L38
            int r3 = r0.getWidth()
            if (r3 <= 0) goto L38
            int r3 = r0.getHeight()
            if (r3 <= 0) goto L38
            boolean r3 = r0.isLayoutRequested()
            if (r3 != 0) goto L38
            goto L10
        L53:
            boolean r4 = r0 instanceof com.deepalhome.launcher.widget.custom.WindowContentLayoutAwareAppWindow
            if (r4 == 0) goto L5a
            com.deepalhome.launcher.widget.custom.WindowContentLayoutAwareAppWindow r0 = (com.deepalhome.launcher.widget.custom.WindowContentLayoutAwareAppWindow) r0
            goto L5b
        L5a:
            r0 = 0
        L5b:
            if (r0 == 0) goto L62
            boolean r0 = r0.isWindowContentLayoutReady()
            goto L63
        L62:
            r0 = r2
        L63:
            boolean r4 = r5.hasBoundAppWindow()
            if (r4 == 0) goto L94
            boolean r4 = r5.isLaidOut()
            if (r4 == 0) goto L94
            int r4 = r5.getWidth()
            if (r4 <= 0) goto L94
            int r4 = r5.getHeight()
            if (r4 <= 0) goto L94
            boolean r4 = r5.isLayoutRequested()
            if (r4 != 0) goto L94
            androidx.databinding.ViewDataBinding r5 = r5.getBinding()
            com.deepalhome.launcher.databinding.WindowViewBinding r5 = (com.deepalhome.launcher.databinding.WindowViewBinding) r5
            android.widget.FrameLayout r5 = r5.windowContainer
            boolean r5 = r5.isLayoutRequested()
            if (r5 != 0) goto L94
            if (r3 == 0) goto L94
            if (r0 == 0) goto L94
            r1 = r2
        L94:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.window.WindowView.isContentLayoutReady():boolean");
    }

    public final void notifyWindowPageVisibility(boolean z) {
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            WindowPageVisibilityAwareAppWindow windowPageVisibilityAwareAppWindow = view instanceof WindowPageVisibilityAwareAppWindow ? (WindowPageVisibilityAwareAppWindow) view : null;
            if (windowPageVisibilityAwareAppWindow != null) {
                windowPageVisibilityAwareAppWindow.onWindowPageVisibilityChanged(z);
            }
        }
    }

    public final void notifyWindowSize(int i) {
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            WindowSizeAwareAppWindow windowSizeAwareAppWindow = view instanceof WindowSizeAwareAppWindow ? (WindowSizeAwareAppWindow) view : null;
            if (windowSizeAwareAppWindow != null) {
                windowSizeAwareAppWindow.onWindowSizeChanged(i);
            }
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        ((WindowViewBinding) getBinding()).rootContainer.setCornerRadius(getResources().getDimension(R.dimen.window_radius));
    }

    public final void requestContentLayoutSync() {
        forceLayout();
        requestLayout();
        ((WindowViewBinding) getBinding()).windowContainer.forceLayout();
        ((WindowViewBinding) getBinding()).windowContainer.requestLayout();
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            view.forceLayout();
            view.requestLayout();
            WindowContentLayoutAwareAppWindow windowContentLayoutAwareAppWindow = view instanceof WindowContentLayoutAwareAppWindow ? (WindowContentLayoutAwareAppWindow) view : null;
            if (windowContentLayoutAwareAppWindow != null) {
                windowContentLayoutAwareAppWindow.requestWindowContentLayoutSync();
            }
        }
    }

    public final boolean shouldBlockWindowDismissGesture() {
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            WindowDismissGestureBlocker windowDismissGestureBlocker = view instanceof WindowDismissGestureBlocker ? (WindowDismissGestureBlocker) view : null;
            if (windowDismissGestureBlocker != null && windowDismissGestureBlocker.shouldBlockWindowDismissGesture()) {
                return true;
            }
        }
        return false;
    }

    public final void startDrag() {
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            if (view instanceof BaseAppWindow) {
                ((BaseAppWindow) view).startDragging();
            }
        }
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public void swapped() {
        super.swapped();
        FrameLayout windowContainer = ((WindowViewBinding) getBinding()).windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        ArrayIterator arrayIterator = new ArrayIterator(1, windowContainer);
        while (arrayIterator.hasNext()) {
            View view = (View) arrayIterator.next();
            if (view instanceof BaseAppWindow) {
                ((BaseAppWindow) view).swapped();
            }
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        if (z) {
            ((WindowViewBinding) getBinding()).dragBtn.setImageResource(R.drawable.window_drag_btn_night);
        } else {
            ((WindowViewBinding) getBinding()).dragBtn.setImageResource(R.drawable.window_drag_btn_day);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WindowView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public /* synthetic */ WindowView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
