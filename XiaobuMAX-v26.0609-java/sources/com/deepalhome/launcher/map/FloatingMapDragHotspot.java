package com.deepalhome.launcher.map;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import com.deepalhome.launcher.map.MapAppWindow$dragHotspot$2;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.xiaobu.R;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingMapDragHotspot {
    public final Context appContext;
    public DragLinearLayout cachedContainer;
    public View cachedDragTarget;
    public int currentHeight;
    public int currentWidth;
    public int currentX;
    public int currentY;
    public final Function0 getDragTarget;
    public final Function0 getWindowContainer;
    public final ImageView indicatorView;
    public boolean isDragging;
    public boolean isIndicatorAdded;
    public boolean isTouchCaptureAdded;
    public final SynchronizedLazyImpl screenHeight$delegate;
    public final SynchronizedLazyImpl screenWidth$delegate;
    public final View touchCaptureView;
    public final WindowManager windowManager;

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
    }

    public FloatingMapDragHotspot(Context context, MapAppWindow$dragHotspot$2.AnonymousClass1 anonymousClass1, MapAppWindow$dragHotspot$2.AnonymousClass2 anonymousClass2) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.getWindowContainer = anonymousClass1;
        this.getDragTarget = anonymousClass2;
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext;
        Object systemService = applicationContext.getSystemService("window");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.windowManager = (WindowManager) systemService;
        ImageView imageView = new ImageView(applicationContext);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        UIModeManager.INSTANCE.getClass();
        imageView.setImageResource(UIModeManager.isSystemNight() ? R.drawable.window_drag_btn_night : R.drawable.window_drag_btn_day);
        imageView.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.deepalhome.launcher.map.FloatingMapDragHotspot$$ExternalSyntheticLambda0
            public final /* synthetic */ FloatingMapDragHotspot f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (r2) {
                    case 0:
                        FloatingMapDragHotspot this$0 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Intrinsics.checkNotNull(motionEvent);
                        this$0.handleTouch(motionEvent);
                        return true;
                    default:
                        FloatingMapDragHotspot this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        Intrinsics.checkNotNull(motionEvent);
                        this$02.handleTouch(motionEvent);
                        return true;
                }
            }
        });
        this.indicatorView = imageView;
        View view = new View(applicationContext);
        view.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.deepalhome.launcher.map.FloatingMapDragHotspot$$ExternalSyntheticLambda0
            public final /* synthetic */ FloatingMapDragHotspot f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                switch (r2) {
                    case 0:
                        FloatingMapDragHotspot this$0 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Intrinsics.checkNotNull(motionEvent);
                        this$0.handleTouch(motionEvent);
                        return true;
                    default:
                        FloatingMapDragHotspot this$02 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        Intrinsics.checkNotNull(motionEvent);
                        this$02.handleTouch(motionEvent);
                        return true;
                }
            }
        });
        this.touchCaptureView = view;
        this.screenWidth$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.FloatingMapDragHotspot$screenWidth$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(FloatingMapDragHotspot.this.appContext.getResources().getDisplayMetrics().widthPixels);
            }
        });
        this.screenHeight$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.FloatingMapDragHotspot$screenHeight$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(FloatingMapDragHotspot.this.appContext.getResources().getDisplayMetrics().heightPixels);
            }
        });
    }

    public static WindowManager.LayoutParams createOverlayParams(int i, int i2, int i3, int i4) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = i3;
        layoutParams.height = i4;
        layoutParams.x = i;
        layoutParams.y = i2;
        layoutParams.type = 2038;
        layoutParams.flags = 520;
        layoutParams.format = -3;
        layoutParams.gravity = 8388659;
        layoutParams.windowAnimations = 0;
        return layoutParams;
    }

    public final void addTouchCaptureView() {
        if (this.isTouchCaptureAdded) {
            return;
        }
        try {
            this.windowManager.addView(this.touchCaptureView, createOverlayParams(0, 0, ((Number) this.screenWidth$delegate.getValue()).intValue(), ((Number) this.screenHeight$delegate.getValue()).intValue()));
            this.isTouchCaptureAdded = true;
        } catch (Exception e) {
            Log.w("FloatingMapDragHotspot", "Failed to add touch capture view", e);
        }
    }

    public final void dismiss() {
        ImageView imageView = this.indicatorView;
        this.cachedContainer = null;
        this.cachedDragTarget = null;
        removeTouchCaptureView();
        if (this.isIndicatorAdded) {
            try {
                this.windowManager.removeViewImmediate(imageView);
            } catch (Exception e) {
                Log.w("FloatingMapDragHotspot", "Failed to remove indicator view", e);
            }
            this.isIndicatorAdded = false;
            this.isDragging = false;
            imageView.setTranslationX(0.0f);
        }
    }

    public final void handleTouch(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            addTouchCaptureView();
            startDragIfPossible(motionEvent);
            return;
        }
        Function0 function0 = this.getWindowContainer;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!this.isTouchCaptureAdded) {
                    addTouchCaptureView();
                }
                if (!this.isDragging) {
                    startDragIfPossible(motionEvent);
                }
                if (this.isDragging) {
                    DragLinearLayout dragLinearLayout = (DragLinearLayout) function0.invoke();
                    if (dragLinearLayout != null) {
                        this.cachedContainer = dragLinearLayout;
                    } else {
                        dragLinearLayout = this.cachedContainer;
                    }
                    if (dragLinearLayout != null) {
                        dragLinearLayout.updateExternalDrag(motionEvent);
                        return;
                    }
                    return;
                }
                return;
            } else if (actionMasked != 3) {
                return;
            }
        }
        if (this.isDragging) {
            DragLinearLayout dragLinearLayout2 = (DragLinearLayout) function0.invoke();
            if (dragLinearLayout2 != null) {
                this.cachedContainer = dragLinearLayout2;
            } else {
                dragLinearLayout2 = this.cachedContainer;
            }
            if (dragLinearLayout2 != null) {
                dragLinearLayout2.endExternalDrag();
            }
        }
        this.isDragging = false;
        this.cachedContainer = null;
        this.cachedDragTarget = null;
        removeTouchCaptureView();
    }

    public final void removeTouchCaptureView() {
        if (this.isTouchCaptureAdded) {
            try {
                this.windowManager.removeViewImmediate(this.touchCaptureView);
            } catch (Exception e) {
                Log.w("FloatingMapDragHotspot", "Failed to remove touch capture view", e);
            }
            this.isTouchCaptureAdded = false;
        }
    }

    public final void setIndicatorVisible(boolean z) {
        this.indicatorView.setImageAlpha(z ? 255 : 0);
    }

    public final void startDragIfPossible(MotionEvent motionEvent) {
        DragLinearLayout dragLinearLayout = (DragLinearLayout) this.getWindowContainer.invoke();
        if (dragLinearLayout != null) {
            this.cachedContainer = dragLinearLayout;
        } else {
            dragLinearLayout = this.cachedContainer;
        }
        if (dragLinearLayout == null) {
            return;
        }
        View view = (View) this.getDragTarget.invoke();
        if (view != null) {
            this.cachedDragTarget = view;
        } else {
            view = this.cachedDragTarget;
        }
        if (view == null) {
            return;
        }
        boolean beginExternalDrag = dragLinearLayout.beginExternalDrag(view, motionEvent);
        this.isDragging = beginExternalDrag;
        if (beginExternalDrag) {
            setIndicatorVisible(false);
        }
    }
}
