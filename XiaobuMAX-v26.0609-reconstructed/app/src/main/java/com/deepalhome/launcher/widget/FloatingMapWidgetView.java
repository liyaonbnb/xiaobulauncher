package com.deepalhome.launcher.widget;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.deepalhome.launcher.KoteiMapSurfaceBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.FloatingMapWidgetViewBinding;
import com.deepalhome.launcher.map.FloatingMapLauncher;
import com.deepalhome.launcher.map.MapController;
import com.deepalhome.launcher.map.MapOverlayDetector;
import com.deepalhome.launcher.system.overlay.SystemOverlayDetector;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.widget.AnchoredOverlayPositioner;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingMapWidgetView extends BaseWidgetView<FloatingMapWidgetViewBinding> implements BackgroundConfigurableWidget, WidgetMoreMenuProvider {
    public static final Companion Companion = new Companion(0);
    private static final long HIDE_DEBOUNCE_MS = 150;
    private static final int MAX_WINDOW_FRAME_RETRIES = 3;
    private static final float STABLE_TRANSFORM_EPSILON = 0.001f;
    private static final float STABLE_TRANSLATION_EPSILON_PX = 0.5f;
    private final Function1 barVisibilityListener;
    private boolean blurInitialized;
    private boolean dragging;
    private boolean hasSystemOverlay;
    private boolean hostMapAllowed;
    private final Function1 imageWidgetPickerMapObscuringListener;
    private boolean imageWidgetPickerObscuringMap;
    private Function0 isHostFreeResizeActive;
    private boolean isNightMode;
    private boolean mapOwnedByThisWidget;
    private final Function1 mapOwnerReleasedListener;
    private final String mapOwnerToken;
    private final Lazy mapReservedTopInsetPx$delegate;
    private boolean mapTargetRetryPosted;
    private ViewTreeObserver.OnPreDrawListener mapTargetRetryPreDrawListener;
    private boolean mapVisuallyReplacingHost;
    private final Lazy maxBlurRadius$delegate;
    private Function0 onFreeResizeEditRequest;
    private Function1 onMapVisibilityChanged;
    private final Function2 overlayListener;
    private boolean pendingForceShow;
    private Runnable pendingHideRunnable;
    private boolean popupObscuringMap;
    private Function0 removeImageWidgetPickerMapObscuringListener;
    private Function0 shouldOpenMoreMenuOnLongPress;
    private final Runnable updateMapRunnable;
    private WidgetInfo widgetInfo;
    private WidgetStyleConfig widgetStyle;
    private int windowFrameRetryCount;
    private boolean windowFrameRetryPosted;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class MapTarget {
        public final Rect rect;
        public final int windowFrameTop;

        public MapTarget(int i, Rect rect) {
            this.rect = rect;
            this.windowFrameTop = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof MapTarget) {
                MapTarget mapTarget = (MapTarget) obj;
                return Intrinsics.areEqual(this.rect, mapTarget.rect) && this.windowFrameTop == mapTarget.windowFrameTop;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.windowFrameTop) + (this.rect.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MapTarget(rect=");
            sb.append(this.rect);
            sb.append(", windowFrameTop=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.windowFrameTop, ')');
        }
    }

    public /* synthetic */ FloatingMapWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void applyBlurRadius() {
        if (this.blurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
                BlurView blurView = ((FloatingMapWidgetViewBinding) getBinding()).blurView;
                Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
                blurAutoUpdateHelper.getClass();
                BlurAutoUpdateHelper.cancelFreeze(blurView);
                ((FloatingMapWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
                ((FloatingMapWidgetViewBinding) getBinding()).blurView.setBlurEnabled(false);
                return;
            }
            float blurRadius = Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius());
            ((FloatingMapWidgetViewBinding) getBinding()).blurView.setBlurEnabled(true);
            ((FloatingMapWidgetViewBinding) getBinding()).blurView.setBlurRadius(blurRadius);
            BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView2 = ((FloatingMapWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
            blurAutoUpdateHelper2.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView2, getResources().getInteger(R.integer.duration_260_ms));
        }
    }

    private final void cancelMapTargetRetry() {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.mapTargetRetryPreDrawListener;
        if (onPreDrawListener != null) {
            ViewTreeObserver viewTreeObserver = ((FloatingMapWidgetViewBinding) getBinding()).mRoot.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
        }
        this.mapTargetRetryPreDrawListener = null;
        this.mapTargetRetryPosted = false;
    }

    private final FixedLongPressTouchListener createStartMapTouchListener() {
        Context context = ((FloatingMapWidgetViewBinding) getBinding()).startMapBtn.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        return new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$createStartMapTouchListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Function0 isHostFreeResizeActive = FloatingMapWidgetView.this.isHostFreeResizeActive();
                boolean z = false;
                if (isHostFreeResizeActive != null && ((Boolean) isHostFreeResizeActive.invoke()).booleanValue()) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            }
        }, new Function2() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$createStartMapTouchListener$2
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                MotionEvent event = (MotionEvent) obj2;
                Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                Intrinsics.checkNotNullParameter(event, "event");
                FloatingMapWidgetView floatingMapWidgetView = FloatingMapWidgetView.this;
                ImageView startMapBtn = ((FloatingMapWidgetViewBinding) floatingMapWidgetView.getBinding()).startMapBtn;
                Intrinsics.checkNotNullExpressionValue(startMapBtn, "startMapBtn");
                floatingMapWidgetView.updateDragTouchPoint(startMapBtn, event.getX(), event.getY());
                return Unit.INSTANCE;
            }
        }, new Function2() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$createStartMapTouchListener$3
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                Intrinsics.checkNotNullParameter((MotionEvent) obj2, "<anonymous parameter 1>");
                return Boolean.valueOf(FloatingMapWidgetView.this.requestDeferredDragStart());
            }
        }, new Function1() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$createStartMapTouchListener$4
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                FloatingMapWidgetView.this.cancelDeferredDrag();
                return Unit.INSTANCE;
            }
        }, null, new Function1() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$createStartMapTouchListener$5
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                if (!FloatingMapWidgetView.this.isPreview()) {
                    FloatingMapLauncher floatingMapLauncher = FloatingMapLauncher.INSTANCE;
                    ImageView startMapBtn = ((FloatingMapWidgetViewBinding) FloatingMapWidgetView.this.getBinding()).startMapBtn;
                    Intrinsics.checkNotNullExpressionValue(startMapBtn, "startMapBtn");
                    floatingMapLauncher.getClass();
                    FloatingMapLauncher.showMapPicker(startMapBtn);
                }
                return Unit.INSTANCE;
            }
        }, false, new Function1() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$createStartMapTouchListener$6
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                Function0 shouldOpenMoreMenuOnLongPress = FloatingMapWidgetView.this.getShouldOpenMoreMenuOnLongPress();
                if (shouldOpenMoreMenuOnLongPress == null || ((Boolean) shouldOpenMoreMenuOnLongPress.invoke()).booleanValue()) {
                    FloatingMapWidgetView.this.notifyDeferredDragReady();
                }
                return Boolean.TRUE;
            }
        }, 646);
    }

    private final int getMapReservedTopInsetPx() {
        return ((Number) this.mapReservedTopInsetPx$delegate.getValue()).intValue();
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final void hideMap() {
        this.windowFrameRetryCount = 0;
        cancelMapTargetRetry();
        setMapVisuallyReplacingHost(false);
        if (this.mapOwnedByThisWidget) {
            this.mapOwnedByThisWidget = false;
            MapController mapController = MapController.INSTANCE;
            String str = this.mapOwnerToken;
            mapController.getClass();
            MapController.hide(str);
        }
    }

    private final void hideMapForPendingTarget() {
        setMapVisuallyReplacingHost(false);
        if (this.mapOwnedByThisWidget) {
            this.mapOwnedByThisWidget = false;
            MapController mapController = MapController.INSTANCE;
            String str = this.mapOwnerToken;
            mapController.getClass();
            MapController.hide(str);
        }
    }

    private final void hideMapImmediately() {
        if (isPreview() || !isInitialized()) {
            return;
        }
        ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.updateMapRunnable);
        this.pendingForceShow = false;
        cancelMapTargetRetry();
        Runnable runnable = this.pendingHideRunnable;
        if (runnable != null) {
            ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(runnable);
        }
        this.pendingHideRunnable = null;
        hideMap();
        refreshPlaceholder();
    }

    private final boolean isLayoutTreeStable(View view) {
        while (view != null) {
            if (!view.isAttachedToWindow() || !view.isLaidOut() || view.getWidth() <= 0 || view.getHeight() <= 0 || view.isLayoutRequested() || !isTransformStable(view)) {
                return false;
            }
            ViewParent parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return true;
    }

    private final boolean isTransformStable(View view) {
        return Math.abs(view.getScaleX() - 1.0f) <= STABLE_TRANSFORM_EPSILON && Math.abs(view.getScaleY() - 1.0f) <= STABLE_TRANSFORM_EPSILON && Math.abs(view.getTranslationX()) <= 0.5f && Math.abs(view.getTranslationY()) <= 0.5f && Math.abs(view.getRotation()) <= STABLE_TRANSFORM_EPSILON && Math.abs(view.getRotationX()) <= STABLE_TRANSFORM_EPSILON && Math.abs(view.getRotationY()) <= STABLE_TRANSFORM_EPSILON;
    }

    public static final void onInit$lambda$0(FloatingMapWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        updateMapVisibility$default(this$0, true, false, false, 6, null);
    }

    private final void reapplyNavigationBarVisibilityForBaidu() {
        MapController.INSTANCE.getClass();
        ConfigManager configManager = ConfigManager.INSTANCE;
        if (Intrinsics.areEqual(configManager.getUserConfig().getSelectedMapAppPackageName(), "com.baidu.naviauto.deepal")) {
            UserConfig userConfig = configManager.getUserConfig();
            if (userConfig.isCustomNavigationBarEnabled() || !userConfig.isCarNavigationBarVisible()) {
                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                Context context = getContext();
                Activity activity = context instanceof Activity ? (Activity) context : null;
                statusBarVisibilityManager.getClass();
                StatusBarVisibilityManager.applyNavigationBarVisibility(activity);
            }
        }
    }

    public static final void refreshMapAfterHostResize$lambda$1(FloatingMapWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        updateMapVisibility$default(this$0, true, false, false, 6, null);
    }

    private final void refreshPlaceholder() {
        ((FloatingMapWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.deepalhome.launcher.widget.FloatingMapWidgetView.MapTarget resolveMapTarget() {
        /*
            r12 = this;
            androidx.databinding.ViewDataBinding r0 = r12.getBinding()
            com.deepalhome.launcher.databinding.FloatingMapWidgetViewBinding r0 = (com.deepalhome.launcher.databinding.FloatingMapWidgetViewBinding) r0
            eightbitlab.com.blurview.BlurView r0 = r0.blurView
            java.lang.String r1 = "blurView"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r0, r1)
            int r1 = r0.getWidth()
            r2 = 0
            if (r1 <= 0) goto Lb0
            int r1 = r0.getHeight()
            if (r1 <= 0) goto Lb0
            boolean r1 = r0.isAttachedToWindow()
            if (r1 != 0) goto L22
            goto Lb0
        L22:
            boolean r1 = r12.isLayoutTreeStable(r0)
            if (r1 != 0) goto L2c
            r12.scheduleMapTargetRetry()
            return r2
        L2c:
            com.deepalhome.launcher.map.FloatingMapBoundsResolver r1 = com.deepalhome.launcher.map.FloatingMapBoundsResolver.INSTANCE
            int r3 = r12.getMapReservedTopInsetPx()
            r1.getClass()
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            boolean r4 = r0.getGlobalVisibleRect(r1)
            if (r4 == 0) goto L5f
            int r4 = r1.width()
            if (r4 <= 0) goto L5f
            int r4 = r1.height()
            if (r4 > 0) goto L4d
            goto L5f
        L4d:
            android.graphics.Rect r11 = new android.graphics.Rect
            r11.<init>()
            r0.getWindowVisibleDisplayFrame(r11)
            int r0 = r1.top
            int r7 = r0 + r3
            int r0 = r1.bottom
            int r9 = r0 - r7
            if (r9 > 0) goto L61
        L5f:
            r0 = r2
            goto L6f
        L61:
            com.deepalhome.launcher.map.FloatingMapTarget r0 = new com.deepalhome.launcher.map.FloatingMapTarget
            int r6 = r1.left
            int r8 = r1.width()
            int r10 = r11.top
            r5 = r0
            r5.<init>(r6, r7, r8, r9, r10, r11)
        L6f:
            if (r0 != 0) goto L72
            return r2
        L72:
            java.lang.String r1 = "windowFrame"
            android.graphics.Rect r3 = r0.windowFrame
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r1)
            com.deepalhome.launcher.util.StatusBarVisibilityManager r1 = com.deepalhome.launcher.util.StatusBarVisibilityManager.INSTANCE
            r1.getClass()
            boolean r1 = com.deepalhome.launcher.util.StatusBarVisibilityManager.isCarStatusBarVisible()
            if (r1 == 0) goto L89
            int r1 = r3.top
            if (r1 <= 0) goto La4
            goto L8d
        L89:
            int r1 = r3.top
            if (r1 != 0) goto La4
        L8d:
            com.deepalhome.launcher.widget.FloatingMapWidgetView$MapTarget r12 = new com.deepalhome.launcher.widget.FloatingMapWidgetView$MapTarget
            android.graphics.Rect r1 = new android.graphics.Rect
            int r2 = r0.width
            int r3 = r0.x
            int r2 = r2 + r3
            int r4 = r0.height
            int r5 = r0.y
            int r4 = r4 + r5
            r1.<init>(r3, r5, r2, r4)
            int r0 = r0.windowFrameTop
            r12.<init>(r0, r1)
            return r12
        La4:
            int r0 = r12.windowFrameRetryCount
            r1 = 3
            if (r0 >= r1) goto Lb0
            int r0 = r0 + 1
            r12.windowFrameRetryCount = r0
            r12.scheduleWindowFrameRetry()
        Lb0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.FloatingMapWidgetView.resolveMapTarget():com.deepalhome.launcher.widget.FloatingMapWidgetView$MapTarget");
    }

    private final void scheduleMapTargetRetry() {
        if (this.mapTargetRetryPosted || !isAttachedToWindow()) {
            return;
        }
        this.mapTargetRetryPosted = true;
        ViewTreeObserver viewTreeObserver = ((FloatingMapWidgetViewBinding) getBinding()).mRoot.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            ((FloatingMapWidgetViewBinding) getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(this, 3));
            return;
        }
        PreDrawBlurController.AnonymousClass1 anonymousClass1 = new PreDrawBlurController.AnonymousClass1(2, this);
        this.mapTargetRetryPreDrawListener = anonymousClass1;
        viewTreeObserver.addOnPreDrawListener(anonymousClass1);
    }

    public static final void scheduleMapTargetRetry$lambda$8(FloatingMapWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.mapTargetRetryPosted = false;
        updateMapVisibility$default(this$0, false, false, false, 7, null);
    }

    private final void scheduleWindowFrameRetry() {
        if (this.windowFrameRetryPosted) {
            return;
        }
        this.windowFrameRetryPosted = true;
        ((FloatingMapWidgetViewBinding) getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(this, 1));
    }

    public static final void scheduleWindowFrameRetry$lambda$10(FloatingMapWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.windowFrameRetryPosted = false;
        updateMapVisibility$default(this$0, false, false, false, 7, null);
    }

    private final void setMapVisuallyReplacingHost(boolean z) {
        if (this.mapVisuallyReplacingHost == z) {
            return;
        }
        this.mapVisuallyReplacingHost = z;
        Function1 function1 = this.onMapVisibilityChanged;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final boolean shouldShowMap() {
        if (isPreview() || !this.hostMapAllowed || this.popupObscuringMap || this.imageWidgetPickerObscuringMap || this.dragging || this.hasSystemOverlay) {
            return false;
        }
        BlurView blurView = ((FloatingMapWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        if (blurView.isAttachedToWindow() && blurView.getWindowVisibility() == 0 && blurView.isShown()) {
            Rect rect = new Rect();
            return blurView.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0;
        }
        return false;
    }

    private final void showMap(boolean z) {
        MapTarget resolveMapTarget = resolveMapTarget();
        boolean z2 = true;
        if (resolveMapTarget == null) {
            if (!this.pendingForceShow && !z) {
                z2 = false;
            }
            this.pendingForceShow = z2;
            hideMapForPendingTarget();
            setMapVisuallyReplacingHost(false);
            return;
        }
        cancelMapTargetRetry();
        this.windowFrameRetryCount = 0;
        MapController mapController = MapController.INSTANCE;
        Rect rect = resolveMapTarget.rect;
        int i = rect.left;
        int i2 = rect.top;
        int width = rect.width();
        int height = rect.height();
        String str = this.mapOwnerToken;
        mapController.getClass();
        boolean show = MapController.show(i, i2, width, height, resolveMapTarget.windowFrameTop, z, str);
        this.mapOwnedByThisWidget = show;
        if (!show || !MapController.isShowing(this.mapOwnerToken) || !shouldShowMap()) {
            z2 = false;
        }
        setMapVisuallyReplacingHost(z2);
        if (show) {
            reapplyNavigationBarVisibilityForBaidu();
        }
    }

    public static final void updateMapRunnable$lambda$6(FloatingMapWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        boolean z = this$0.pendingForceShow;
        this$0.pendingForceShow = false;
        if (this$0.shouldShowMap()) {
            this$0.showMap(z);
        } else {
            this$0.hideMap();
        }
        this$0.refreshPlaceholder();
    }

    private final void updateMapVisibility(boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z2) {
            setMapVisuallyReplacingHost(false);
        }
        if (isPreview() || !isInitialized()) {
            return;
        }
        Runnable runnable = this.pendingHideRunnable;
        boolean z5 = true;
        if (runnable != null && this.hasSystemOverlay && !z2 && !z3) {
            if (this.pendingForceShow || z) {
                z4 = true;
            }
            this.pendingForceShow = z4;
            refreshPlaceholder();
            return;
        }
        if (z2 || !this.hasSystemOverlay) {
            if (runnable != null) {
                ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(runnable);
            }
            this.pendingHideRunnable = null;
        }
        ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.updateMapRunnable);
        if (!this.pendingForceShow && !z) {
            z5 = false;
        }
        this.pendingForceShow = z5;
        if (!z3 || z2) {
            if (!shouldShowMap()) {
                cancelMapTargetRetry();
                setMapVisuallyReplacingHost(false);
            }
            refreshPlaceholder();
            ((FloatingMapWidgetViewBinding) getBinding()).mRoot.post(this.updateMapRunnable);
            return;
        }
        Runnable runnable2 = this.pendingHideRunnable;
        if (runnable2 != null) {
            ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(runnable2);
        }
        this.pendingHideRunnable = new FloatingMapWidgetView$$ExternalSyntheticLambda0(this, 0);
        refreshPlaceholder();
        View view = ((FloatingMapWidgetViewBinding) getBinding()).mRoot;
        Runnable runnable3 = this.pendingHideRunnable;
        Intrinsics.checkNotNull(runnable3);
        view.postDelayed(runnable3, HIDE_DEBOUNCE_MS);
    }

    public static /* synthetic */ void updateMapVisibility$default(FloatingMapWidgetView floatingMapWidgetView, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        floatingMapWidgetView.updateMapVisibility(z, z2, z3);
    }

    public static final void updateMapVisibility$lambda$5(FloatingMapWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.pendingHideRunnable = null;
        ((FloatingMapWidgetViewBinding) this$0.getBinding()).mRoot.post(this$0.updateMapRunnable);
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((FloatingMapWidgetViewBinding) getBinding()).blurView.setOverlayColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.black_60_transparent : R.color.white_60_transparent), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBlurRadius();
    }

    public final void bindWidgetInfo(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        this.widgetInfo = widgetInfo;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.floating_map_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        String string = getContext().getString(R.string.widget_more_menu_resize);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return CollectionsKt__CollectionsJVMKt.listOf(new WidgetMoreMenuAction("floating_map_widget_resize", string, R.drawable.ic_photo_size_select, null, false, null, new Function0() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$getMoreMenuActions$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Function0 onFreeResizeEditRequest = FloatingMapWidgetView.this.getOnFreeResizeEditRequest();
                if (onFreeResizeEditRequest != null) {
                    onFreeResizeEditRequest.invoke();
                }
                return Unit.INSTANCE;
            }
        }, 120));
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public AnchoredOverlayPositioner.VerticalPlacement getMoreMenuVerticalPlacement() {
        return AnchoredOverlayPositioner.VerticalPlacement.AnchorTop;
    }

    public final Function0 getOnFreeResizeEditRequest() {
        return this.onFreeResizeEditRequest;
    }

    public final Function1 getOnMapVisibilityChanged() {
        return this.onMapVisibilityChanged;
    }

    public final Function0 getShouldOpenMoreMenuOnLongPress() {
        return this.shouldOpenMoreMenuOnLongPress;
    }

    public final Function0 isHostFreeResizeActive() {
        return this.isHostFreeResizeActive;
    }

    public final boolean isMapVisuallyReplacingHost() {
        return this.mapVisuallyReplacingHost;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isPreview()) {
            return;
        }
        KoteiMapSurfaceBridge.attach(this);
        MapOverlayDetector.INSTANCE.getClass();
        MapOverlayDetector.configure();
        MapController mapController = MapController.INSTANCE;
        Function1 listener = this.mapOwnerReleasedListener;
        mapController.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        synchronized (MapController.lock) {
            MapController.ownerReleaseListeners.add(listener);
        }
        SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
        Function2 listener2 = this.overlayListener;
        systemOverlayDetector.getClass();
        Intrinsics.checkNotNullParameter(listener2, "listener");
        SystemOverlayDetector.listeners.addIfAbsent(listener2);
        AppUtil appUtil = AppUtil.INSTANCE;
        Function1 listener3 = this.imageWidgetPickerMapObscuringListener;
        appUtil.getClass();
        Intrinsics.checkNotNullParameter(listener3, "listener");
        AppUtil.imageWidgetPickerMapObscuringListeners.add(listener3);
        listener3.invoke(Boolean.valueOf(AppUtil.imageWidgetPickerObscuringFloatingMap));
        this.removeImageWidgetPickerMapObscuringListener = new AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1(listener3);
        ConcurrentHashMap.KeySetView activeOverlays = SystemOverlayDetector.activeOverlays;
        Intrinsics.checkNotNullExpressionValue(activeOverlays, "activeOverlays");
        this.hasSystemOverlay = !CollectionsKt___CollectionsKt.toSet(activeOverlays).isEmpty();
        this.imageWidgetPickerObscuringMap = AppUtil.imageWidgetPickerObscuringFloatingMap;
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(function1);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
        updateMapVisibility$default(this, true, false, false, 6, null);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void onClicked() {
        if (isPreview()) {
            return;
        }
        FloatingMapLauncher floatingMapLauncher = FloatingMapLauncher.INSTANCE;
        ImageView startMapBtn = ((FloatingMapWidgetViewBinding) getBinding()).startMapBtn;
        Intrinsics.checkNotNullExpressionValue(startMapBtn, "startMapBtn");
        floatingMapLauncher.getClass();
        FloatingMapLauncher.showMapPicker(startMapBtn);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        KoteiMapSurfaceBridge.detach(this);
        ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(this.updateMapRunnable);
        cancelMapTargetRetry();
        Runnable runnable = this.pendingHideRunnable;
        if (runnable != null) {
            ((FloatingMapWidgetViewBinding) getBinding()).mRoot.removeCallbacks(runnable);
        }
        this.pendingHideRunnable = null;
        this.windowFrameRetryCount = 0;
        this.windowFrameRetryPosted = false;
        if (!isPreview()) {
            MapController mapController = MapController.INSTANCE;
            Function1 listener = this.mapOwnerReleasedListener;
            mapController.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            synchronized (MapController.lock) {
                MapController.ownerReleaseListeners.remove(listener);
            }
            SystemOverlayDetector systemOverlayDetector = SystemOverlayDetector.INSTANCE;
            Function2 listener2 = this.overlayListener;
            systemOverlayDetector.getClass();
            Intrinsics.checkNotNullParameter(listener2, "listener");
            SystemOverlayDetector.listeners.remove(listener2);
            Function0 function0 = this.removeImageWidgetPickerMapObscuringListener;
            if (function0 != null) {
                function0.invoke();
            }
            this.removeImageWidgetPickerMapObscuringListener = null;
            StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
            Function1 function1 = this.barVisibilityListener;
            statusBarVisibilityManager.getClass();
            StatusBarVisibilityManager.removeOnVisibilityChangedListener(function1);
            StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
            hideMap();
            refreshPlaceholder();
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = ((FloatingMapWidgetViewBinding) getBinding()).blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        applyWidgetStyle(this.widgetStyle);
        refreshPlaceholder();
        ((FloatingMapWidgetViewBinding) getBinding()).startMapBtn.setOnTouchListener(createStartMapTouchListener());
        if (isPreview() || !isAttachedToWindow()) {
            return;
        }
        ((FloatingMapWidgetViewBinding) getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(this, 2));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            updateMapVisibility$default(this, true, false, false, 6, null);
        }
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        KoteiMapSurfaceBridge.setVisible(this, z);
        updateMapVisibility$default(this, false, !z, false, 5, null);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        if (changedView == this || changedView == ((FloatingMapWidgetViewBinding) getBinding()).mRoot || changedView == ((FloatingMapWidgetViewBinding) getBinding()).blurView) {
            updateMapVisibility$default(this, false, i != 0, false, 5, null);
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        updateMapVisibility$default(this, false, i != 0, false, 5, null);
    }

    public final void refreshMapAfterHostResize() {
        if (isPreview()) {
            return;
        }
        this.windowFrameRetryCount = 0;
        ((FloatingMapWidgetViewBinding) getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(this, 5));
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        ((FloatingMapWidgetViewBinding) getBinding()).blurView.setBlurEnabled(z);
        if (z) {
            BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
            BlurView blurView = ((FloatingMapWidgetViewBinding) getBinding()).blurView;
            Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
            blurAutoUpdateHelper.getClass();
            BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
            return;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper2 = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView2 = ((FloatingMapWidgetViewBinding) getBinding()).blurView;
        Intrinsics.checkNotNullExpressionValue(blurView2, "blurView");
        blurAutoUpdateHelper2.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
        ((FloatingMapWidgetViewBinding) getBinding()).blurView.setBlurAutoUpdate(false);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        float renderScriptSetupBlurRadius;
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            j$$ExternalSyntheticOutline0.m(((FloatingMapWidgetViewBinding) getBinding()).blurView, rootView).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((FloatingMapWidgetViewBinding) getBinding()).blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.blurInitialized = true;
        ((FloatingMapWidgetViewBinding) getBinding()).blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        ((FloatingMapWidgetViewBinding) getBinding()).blurView.setClipToOutline(true);
        applyBlurRadius();
    }

    public final void setHostFreeResizeActive(Function0 function0) {
        this.isHostFreeResizeActive = function0;
    }

    public final void setHostMapAllowed(boolean z) {
        if (this.hostMapAllowed == z) {
            if (z) {
                updateMapVisibility$default(this, false, false, false, 7, null);
                return;
            }
            setMapVisuallyReplacingHost(false);
            hideMapImmediately();
            return;
        }
        this.hostMapAllowed = z;
        if (z) {
            updateMapVisibility$default(this, false, false, false, 7, null);
        } else {
            hideMapImmediately();
        }
    }

    public final void setOnFreeResizeEditRequest(Function0 function0) {
        this.onFreeResizeEditRequest = function0;
    }

    public final void setOnMapVisibilityChanged(Function1 function1) {
        this.onMapVisibilityChanged = function1;
    }

    public final void setPopupObscuringMap(boolean z) {
        if (this.popupObscuringMap == z) {
            return;
        }
        this.popupObscuringMap = z;
        updateMapVisibility$default(this, false, z, false, 5, null);
    }

    public final void setShouldOpenMoreMenuOnLongPress(Function0 function0) {
        this.shouldOpenMoreMenuOnLongPress = function0;
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void startDragg() {
        this.dragging = true;
        super.startDragg();
        updateMapVisibility$default(this, false, true, false, 5, null);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void stopDragg() {
        super.stopDragg();
        this.dragging = false;
        updateMapVisibility$default(this, true, false, false, 6, null);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyWidgetStyle(this.widgetStyle);
        refreshPlaceholder();
        MapController.INSTANCE.getClass();
        if (MapController.isShowing(null)) {
            MapController.setTheme(z ? 2 : 1);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FloatingMapWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.hostMapAllowed = true;
        UIModeManager.INSTANCE.getClass();
        this.isNightMode = UIModeManager.isSystemNight();
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        AppUtil.INSTANCE.getClass();
        this.imageWidgetPickerObscuringMap = AppUtil.imageWidgetPickerObscuringFloatingMap;
        this.mapOwnerToken = "floating-map-" + Integer.toHexString(System.identityHashCode(this));
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(FloatingMapWidgetView.this.getResources().getDimension(R.dimen.blur_radius_20_px));
            }
        });
        this.mapReservedTopInsetPx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$mapReservedTopInsetPx$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(FloatingMapWidgetView.this.getResources().getDimensionPixelSize(R.dimen.floating_map_widget_reserved_top_inset));
            }
        });
        this.barVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$barVisibilityListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                ((FloatingMapWidgetViewBinding) FloatingMapWidgetView.this.getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(FloatingMapWidgetView.this, 6));
                return Unit.INSTANCE;
            }
        };
        this.overlayListener = new Function2() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$overlayListener$1
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                Intrinsics.checkNotNullParameter((String) obj, "<anonymous parameter 0>");
                ((FloatingMapWidgetViewBinding) FloatingMapWidgetView.this.getBinding()).mRoot.post(new FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0(FloatingMapWidgetView.this, booleanValue, 0));
                return Unit.INSTANCE;
            }
        };
        this.mapOwnerReleasedListener = new Function1() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$mapOwnerReleasedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String str;
                String releasedOwnerToken = (String) obj;
                Intrinsics.checkNotNullParameter(releasedOwnerToken, "releasedOwnerToken");
                str = FloatingMapWidgetView.this.mapOwnerToken;
                if (!Intrinsics.areEqual(releasedOwnerToken, str)) {
                    ((FloatingMapWidgetViewBinding) FloatingMapWidgetView.this.getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(FloatingMapWidgetView.this, 7));
                }
                return Unit.INSTANCE;
            }
        };
        this.imageWidgetPickerMapObscuringListener = new Function1() { // from class: com.deepalhome.launcher.widget.FloatingMapWidgetView$imageWidgetPickerMapObscuringListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((FloatingMapWidgetViewBinding) FloatingMapWidgetView.this.getBinding()).mRoot.post(new FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0(FloatingMapWidgetView.this, ((Boolean) obj).booleanValue(), 1));
                return Unit.INSTANCE;
            }
        };
        this.updateMapRunnable = new FloatingMapWidgetView$$ExternalSyntheticLambda0(this, 4);
    }
}
