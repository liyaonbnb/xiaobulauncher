package com.deepalhome.launcher.map;

import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.camera.view.PreviewView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.KoteiMapSurfaceBridge;
import com.deepalhome.launcher.databinding.MapAppWindowBinding;
import com.deepalhome.launcher.databinding.WindowViewBinding;
import com.deepalhome.launcher.system.overlay.SystemOverlayDetector;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.deepalhome.launcher.widget.custom.WindowPageVisibilityAwareAppWindow;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.deepalhome.launcher.window.BaseAppWindow;
import com.deepalhome.launcher.window.WindowView;
import com.xiaobu.R;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MapAppWindow extends BaseAppWindow<MapAppWindowBinding> implements WindowPageVisibilityAwareAppWindow {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final MapAppWindow$barVisibilityListener$1 barVisibilityListener;
    public final SynchronizedLazyImpl dragHotspot$delegate;
    public final SynchronizedLazyImpl dragHotspotHeight$delegate;
    public final SynchronizedLazyImpl dragHotspotWidth$delegate;
    public boolean hasSystemOverlay;
    public final long hideDebounceMs;
    public final long hotspotElevationDelayMs;
    public MapAppWindow$$ExternalSyntheticLambda0 hotspotElevationRunnable;
    public final MapAppWindow$imageWidgetPickerMapObscuringListener$1 imageWidgetPickerMapObscuringListener;
    public boolean imageWidgetPickerObscuringMap;
    public final MapAppWindow$mapOwnerReleasedListener$1 mapOwnerReleasedListener;
    public final String mapOwnerToken;
    public int mapRecoveryCount;
    public MapAppWindow$$ExternalSyntheticLambda0 mapRecoveryRunnable;
    public final int maxRecoveryRetries;
    public final int maxWindowFrameRetries;
    public final MapAppWindow$overlayListener$1 overlayListener;
    public boolean pageVisible;
    public MapAppWindow$$ExternalSyntheticLambda0 pendingHideRunnable;
    public final long recoveryIntervalMs;
    public AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1 removeImageWidgetPickerMapObscuringListener;
    public MapAppWindow$$ExternalSyntheticLambda0 showIndicatorRunnable;
    public int windowFrameRetryCount;
    public boolean windowFrameRetryPosted;
    public final PreviewView$$ExternalSyntheticLambda0 windowViewLayoutListener;
    public final MapAppWindow$windowsListener$1 windowsListener;

    public static void $r8$lambda$SVEOWi6XNvG4VWOMOa12glHLD70(MapAppWindow this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!this$0.isShown() || this$0.isDragging() || this$0.hasSystemOverlay) {
            return;
        }
        this$0.getDragHotspot().setIndicatorVisible(true);
    }

    public static void $r8$lambda$a0cuVCCW32VHFEfq6pNJ3LQPJ74(MapAppWindow this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.hotspotElevationRunnable = null;
        if (!this$0.isShown() || this$0.isDragging() || this$0.hasSystemOverlay) {
            return;
        }
        FloatingMapDragHotspot dragHotspot = this$0.getDragHotspot();
        WindowManager windowManager = dragHotspot.windowManager;
        if (!dragHotspot.isIndicatorAdded || dragHotspot.isDragging) {
            return;
        }
        ImageView imageView = dragHotspot.indicatorView;
        try {
            windowManager.removeViewImmediate(imageView);
            dragHotspot.isIndicatorAdded = false;
            windowManager.addView(imageView, FloatingMapDragHotspot.createOverlayParams(dragHotspot.currentX, dragHotspot.currentY, dragHotspot.currentWidth, dragHotspot.currentHeight));
            dragHotspot.isIndicatorAdded = true;
        } catch (Exception e) {
            Log.w("FloatingMapDragHotspot", "Failed to elevate indicator view", e);
        }
    }

    public static void $r8$lambda$gyuQdDM276bjBFvvqsbIxnt2ICg(MapAppWindow this$0, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!this$0.isShown() || this$0.hasSystemOverlay) {
            return;
        }
        boolean z = (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) ? false : true;
        this$0.updateDragHotspot();
        if (z) {
            this$0.getDragHotspot().setIndicatorVisible(false);
            Runnable runnable = this$0.showIndicatorRunnable;
            if (runnable != null) {
                this$0.removeCallbacks(runnable);
            }
            MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = new MapAppWindow$$ExternalSyntheticLambda0(this$0, 2);
            this$0.showIndicatorRunnable = mapAppWindow$$ExternalSyntheticLambda0;
            this$0.postDelayed(mapAppWindow$$ExternalSyntheticLambda0, 150L);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.deepalhome.launcher.map.MapAppWindow$barVisibilityListener$1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.map.MapAppWindow$overlayListener$1] */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.deepalhome.launcher.map.MapAppWindow$mapOwnerReleasedListener$1] */
    public MapAppWindow(final Context context) {
        super(context, null);
        this.barVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.map.MapAppWindow$barVisibilityListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                MapAppWindow mapAppWindow = MapAppWindow.this;
                mapAppWindow.post(new MapAppWindow$$ExternalSyntheticLambda0(mapAppWindow, 6));
                return Unit.INSTANCE;
            }
        };
        this.dragHotspot$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.MapAppWindow$dragHotspot$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [com.deepalhome.launcher.map.MapAppWindow$dragHotspot$2$1] */
            /* JADX WARN: Type inference failed for: r3v0, types: [com.deepalhome.launcher.map.MapAppWindow$dragHotspot$2$2] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Context context2 = context;
                final MapAppWindow mapAppWindow = this;
                return new FloatingMapDragHotspot(context2, new Function0() { // from class: com.deepalhome.launcher.map.MapAppWindow$dragHotspot$2.1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        MapAppWindow mapAppWindow2 = MapAppWindow.this;
                        int i = MapAppWindow.$r8$clinit;
                        WindowView findWindowView = mapAppWindow2.findWindowView();
                        ViewParent parent = findWindowView != null ? findWindowView.getParent() : null;
                        if (parent instanceof DragLinearLayout) {
                            return (DragLinearLayout) parent;
                        }
                        return null;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.map.MapAppWindow$dragHotspot$2.2
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        MapAppWindow mapAppWindow2 = MapAppWindow.this;
                        int i = MapAppWindow.$r8$clinit;
                        return mapAppWindow2.findWindowView();
                    }
                });
            }
        });
        this.dragHotspotHeight$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.MapAppWindow$dragHotspotHeight$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.map_drag_hotspot_height));
            }
        });
        this.dragHotspotWidth$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.map.MapAppWindow$dragHotspotWidth$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.map_drag_hotspot_width));
            }
        });
        this.overlayListener = new Function2() { // from class: com.deepalhome.launcher.map.MapAppWindow$overlayListener$1
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                Intrinsics.checkNotNullParameter((String) obj, "<anonymous parameter 0>");
                MapAppWindow mapAppWindow = MapAppWindow.this;
                mapAppWindow.post(new MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0(mapAppWindow, booleanValue, 0));
                return Unit.INSTANCE;
            }
        };
        this.windowsListener = new MapAppWindow$windowsListener$1(this, 0);
        this.mapOwnerReleasedListener = new Function1() { // from class: com.deepalhome.launcher.map.MapAppWindow$mapOwnerReleasedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String releasedOwnerToken = (String) obj;
                Intrinsics.checkNotNullParameter(releasedOwnerToken, "releasedOwnerToken");
                if (!Intrinsics.areEqual(releasedOwnerToken, MapAppWindow.this.mapOwnerToken)) {
                    MapAppWindow mapAppWindow = MapAppWindow.this;
                    mapAppWindow.post(new MapAppWindow$$ExternalSyntheticLambda0(mapAppWindow, 7));
                }
                return Unit.INSTANCE;
            }
        };
        AppUtil.INSTANCE.getClass();
        this.imageWidgetPickerObscuringMap = AppUtil.imageWidgetPickerObscuringFloatingMap;
        this.maxWindowFrameRetries = 3;
        this.mapOwnerToken = "window-map-" + Integer.toHexString(System.identityHashCode(this));
        this.hideDebounceMs = 150L;
        this.hotspotElevationDelayMs = 300L;
        this.maxRecoveryRetries = 5;
        this.recoveryIntervalMs = 100L;
        this.windowViewLayoutListener = new PreviewView$$ExternalSyntheticLambda0(2, this);
        this.imageWidgetPickerMapObscuringListener = new MapAppWindow$imageWidgetPickerMapObscuringListener$1(this);
    }

    private final FloatingMapDragHotspot getDragHotspot() {
        return (FloatingMapDragHotspot) this.dragHotspot$delegate.getValue();
    }

    private final int getDragHotspotHeight() {
        return ((Number) this.dragHotspotHeight$delegate.getValue()).intValue();
    }

    private final int getDragHotspotWidth() {
        return ((Number) this.dragHotspotWidth$delegate.getValue()).intValue();
    }

    public static void updateMapVisibility$default(MapAppWindow mapAppWindow, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        Runnable runnable = mapAppWindow.pendingHideRunnable;
        if (runnable != null) {
            mapAppWindow.removeCallbacks(runnable);
        }
        mapAppWindow.pendingHideRunnable = null;
        if (mapAppWindow.shouldShowMap()) {
            mapAppWindow.showMap(z2);
            return;
        }
        if (z && mapAppWindow.hasSystemOverlay) {
            MapController.INSTANCE.getClass();
            if (MapController.isShowing(mapAppWindow.mapOwnerToken)) {
                MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = new MapAppWindow$$ExternalSyntheticLambda0(mapAppWindow, 1);
                mapAppWindow.pendingHideRunnable = mapAppWindow$$ExternalSyntheticLambda0;
                mapAppWindow.postDelayed(mapAppWindow$$ExternalSyntheticLambda0, mapAppWindow.hideDebounceMs);
                return;
            }
        }
        mapAppWindow.hideMap(!mapAppWindow.isDragging());
    }

    public final void cancelMapRecovery() {
        MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = this.mapRecoveryRunnable;
        if (mapAppWindow$$ExternalSyntheticLambda0 != null) {
            removeCallbacks(mapAppWindow$$ExternalSyntheticLambda0);
        }
        this.mapRecoveryRunnable = null;
        this.mapRecoveryCount = 0;
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public final void endDrag() {
        super.endDrag();
        setLayerType(0, null);
        ((MapAppWindowBinding) getBinding()).maskView.setVisibility(4);
        FloatingMapDragHotspot dragHotspot = getDragHotspot();
        dragHotspot.indicatorView.setTranslationX(0.0f);
        dragHotspot.removeTouchCaptureView();
        post(new MapAppWindow$$ExternalSyntheticLambda0(this, 0));
    }

    public final WindowView findWindowView() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof WindowView) {
                return (WindowView) parent;
            }
        }
        return null;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.map_app_window;
    }

    public final void hideMap(boolean z) {
        this.windowFrameRetryCount = 0;
        MapController.INSTANCE.getClass();
        MapController.hide(this.mapOwnerToken);
        if (z) {
            getDragHotspot().dismiss();
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        KoteiMapSurfaceBridge.attach(this);
        AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
        MapAppWindow$windowsListener$1 mapAppWindow$windowsListener$1 = this.windowsListener;
        appWindowsManager.getClass();
        AppWindowsManager.addOnWindowsChangedListener(mapAppWindow$windowsListener$1);
        MapController mapController = MapController.INSTANCE;
        MapAppWindow$mapOwnerReleasedListener$1 listener = this.mapOwnerReleasedListener;
        mapController.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        synchronized (MapController.lock) {
            MapController.ownerReleaseListeners.add(listener);
        }
        SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
        MapAppWindow$overlayListener$1 listener2 = this.overlayListener;
        systemOverlayDetector.getClass();
        Intrinsics.checkNotNullParameter(listener2, "listener");
        SystemOverlayDetector.listeners.addIfAbsent(listener2);
        AppUtil.INSTANCE.getClass();
        this.imageWidgetPickerObscuringMap = AppUtil.imageWidgetPickerObscuringFloatingMap;
        MapAppWindow$imageWidgetPickerMapObscuringListener$1 listener3 = this.imageWidgetPickerMapObscuringListener;
        Intrinsics.checkNotNullParameter(listener3, "listener");
        AppUtil.imageWidgetPickerMapObscuringListeners.add(listener3);
        listener3.invoke(Boolean.valueOf(AppUtil.imageWidgetPickerObscuringFloatingMap));
        this.removeImageWidgetPickerMapObscuringListener = new AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1(listener3);
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        MapAppWindow$barVisibilityListener$1 mapAppWindow$barVisibilityListener$1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(mapAppWindow$barVisibilityListener$1);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
        ConcurrentHashMap.KeySetView activeOverlays = SystemOverlayDetector.activeOverlays;
        Intrinsics.checkNotNullExpressionValue(activeOverlays, "activeOverlays");
        this.hasSystemOverlay = !CollectionsKt___CollectionsKt.toSet(activeOverlays).isEmpty();
        WindowView findWindowView = findWindowView();
        if (findWindowView != null) {
            findWindowView.addOnLayoutChangeListener(this.windowViewLayoutListener);
        }
        updateMapVisibility$default(this, false, false, 3);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        KoteiMapSurfaceBridge.detach(this);
        MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = this.showIndicatorRunnable;
        if (mapAppWindow$$ExternalSyntheticLambda0 != null) {
            removeCallbacks(mapAppWindow$$ExternalSyntheticLambda0);
        }
        MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda02 = this.hotspotElevationRunnable;
        if (mapAppWindow$$ExternalSyntheticLambda02 != null) {
            removeCallbacks(mapAppWindow$$ExternalSyntheticLambda02);
        }
        this.hotspotElevationRunnable = null;
        MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda03 = this.pendingHideRunnable;
        if (mapAppWindow$$ExternalSyntheticLambda03 != null) {
            removeCallbacks(mapAppWindow$$ExternalSyntheticLambda03);
        }
        this.pendingHideRunnable = null;
        cancelMapRecovery();
        AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
        MapAppWindow$windowsListener$1 mapAppWindow$windowsListener$1 = this.windowsListener;
        appWindowsManager.getClass();
        AppWindowsManager.removeOnWindowsChangedListener(mapAppWindow$windowsListener$1);
        MapController mapController = MapController.INSTANCE;
        MapAppWindow$mapOwnerReleasedListener$1 listener = this.mapOwnerReleasedListener;
        mapController.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        synchronized (MapController.lock) {
            MapController.ownerReleaseListeners.remove(listener);
        }
        SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
        MapAppWindow$overlayListener$1 listener2 = this.overlayListener;
        systemOverlayDetector.getClass();
        Intrinsics.checkNotNullParameter(listener2, "listener");
        SystemOverlayDetector.listeners.remove(listener2);
        AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1 appUtil$addOnImageWidgetPickerMapObscuringChangedListener$1 = this.removeImageWidgetPickerMapObscuringListener;
        if (appUtil$addOnImageWidgetPickerMapObscuringChangedListener$1 != null) {
            appUtil$addOnImageWidgetPickerMapObscuringChangedListener$1.invoke();
        }
        this.removeImageWidgetPickerMapObscuringListener = null;
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        MapAppWindow$barVisibilityListener$1 mapAppWindow$barVisibilityListener$1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.removeOnVisibilityChangedListener(mapAppWindow$barVisibilityListener$1);
        StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(mapAppWindow$barVisibilityListener$1);
        WindowView findWindowView = findWindowView();
        if (findWindowView != null) {
            findWindowView.removeOnLayoutChangeListener(this.windowViewLayoutListener);
        }
        MapController.hide(this.mapOwnerToken);
        if (isDragging() || getDragHotspot().isTouchCaptureAdded) {
            FloatingMapDragHotspot dragHotspot = getDragHotspot();
            dragHotspot.indicatorView.setTranslationX(0.0f);
            dragHotspot.removeTouchCaptureView();
        } else {
            getDragHotspot().dismiss();
        }
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((MapAppWindowBinding) getBinding()).startMapBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(0, this));
        MapOverlayDetector.INSTANCE.getClass();
        MapOverlayDetector.configure();
        SystemOverlayDetector.INSTANCE.getClass();
        MapAppWindow$overlayListener$1 listener = this.overlayListener;
        Intrinsics.checkNotNullParameter(listener, "listener");
        SystemOverlayDetector.listeners.addIfAbsent(listener);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        updateMapVisibility$default(this, false, false, 3);
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        KoteiMapSurfaceBridge.setVisible(this, z);
        updateMapVisibility$default(this, false, false, 3);
    }

    @Override // com.deepalhome.launcher.widget.custom.WindowPageVisibilityAwareAppWindow
    public final void onWindowPageVisibilityChanged(boolean z) {
        this.pageVisible = z;
        if (!z) {
            cancelMapRecovery();
        }
        updateMapVisibility$default(this, false, false, 3);
    }

    public final void postNextRecovery() {
        if (this.mapRecoveryCount >= this.maxRecoveryRetries) {
            return;
        }
        MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = new MapAppWindow$$ExternalSyntheticLambda0(this, 5);
        this.mapRecoveryRunnable = mapAppWindow$$ExternalSyntheticLambda0;
        postDelayed(mapAppWindow$$ExternalSyntheticLambda0, this.recoveryIntervalMs);
    }

    public final boolean shouldShowMap() {
        if (isShown() && this.pageVisible) {
            Rect rect = new Rect();
            if (getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0 && !isDragging() && !this.hasSystemOverlay && !this.imageWidgetPickerObscuringMap) {
                AppUtil.INSTANCE.getClass();
                if (!AppUtil.isAppCenterShown()) {
                    AppWindowsManager.INSTANCE.getClass();
                    if (AppWindowsManager.isWindowPositionStable()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void showMap(boolean r12) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.map.MapAppWindow.showMap(boolean):void");
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public final void startDragging() {
        super.startDragging();
        cancelMapRecovery();
        setLayerType(2, null);
        ((MapAppWindowBinding) getBinding()).maskView.setVisibility(0);
        updateMapVisibility$default(this, false, false, 3);
    }

    public final void updateDragHotspot() {
        WindowView findWindowView = findWindowView();
        if (findWindowView == null) {
            return;
        }
        ImageView dragBtn = ((WindowViewBinding) findWindowView.getBinding()).dragBtn;
        Intrinsics.checkNotNullExpressionValue(dragBtn, "dragBtn");
        int width = dragBtn.getWidth() > 0 ? dragBtn.getWidth() : getDragHotspotWidth();
        int height = dragBtn.getHeight() > 0 ? dragBtn.getHeight() : getDragHotspotHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        Rect rect = new Rect();
        if (findWindowView.getGlobalVisibleRect(rect)) {
            Rect rect2 = new Rect();
            findWindowView.getWindowVisibleDisplayFrame(rect2);
            int width2 = ((rect.width() - width) / 2) + rect.left;
            int i = rect.top - rect2.top;
            FloatingMapDragHotspot dragHotspot = getDragHotspot();
            ImageView imageView = dragHotspot.indicatorView;
            UIModeManager.INSTANCE.getClass();
            imageView.setImageResource(UIModeManager.isSystemNight() ? R.drawable.window_drag_btn_night : R.drawable.window_drag_btn_day);
            boolean z = dragHotspot.isIndicatorAdded;
            WindowManager windowManager = dragHotspot.windowManager;
            if (!z) {
                dragHotspot.currentX = width2;
                dragHotspot.currentY = i;
                dragHotspot.currentWidth = width;
                dragHotspot.currentHeight = height;
                try {
                    windowManager.addView(imageView, FloatingMapDragHotspot.createOverlayParams(width2, i, width, height));
                    dragHotspot.isIndicatorAdded = true;
                    return;
                } catch (Exception e) {
                    Log.w("FloatingMapDragHotspot", "Failed to add indicator view", e);
                    return;
                }
            }
            if (z && !dragHotspot.isDragging) {
                dragHotspot.currentX = width2;
                dragHotspot.currentY = i;
                dragHotspot.currentWidth = width;
                dragHotspot.currentHeight = height;
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
                if (layoutParams2 != null) {
                    layoutParams2.x = width2;
                    layoutParams2.y = i;
                    layoutParams2.width = width;
                    layoutParams2.height = height;
                    try {
                        windowManager.updateViewLayout(imageView, layoutParams2);
                    } catch (Exception e2) {
                        Log.w("FloatingMapDragHotspot", "Failed to update indicator position", e2);
                    }
                }
            }
            if (dragHotspot.isDragging) {
                return;
            }
            dragHotspot.setIndicatorVisible(true);
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        if (z) {
            ((MapAppWindowBinding) getBinding()).mRoot.setBackgroundResource(R.color.map_bg_night);
            ((MapAppWindowBinding) getBinding()).maskView.setImageResource(R.mipmap.map_app_window_bg_night);
        } else {
            ((MapAppWindowBinding) getBinding()).mRoot.setBackgroundResource(R.color.map_bg_day);
            ((MapAppWindowBinding) getBinding()).maskView.setImageResource(R.mipmap.map_app_window_bg_day);
        }
        MapController.INSTANCE.getClass();
        if (MapController.isShowing(null)) {
            MapController.setTheme(z ? 2 : 1);
        }
    }
}
