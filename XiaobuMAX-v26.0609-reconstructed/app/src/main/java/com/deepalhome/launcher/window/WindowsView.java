package com.deepalhome.launcher.window;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.SearchView;
import androidx.core.graphics.Insets;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.WindowViewBinding;
import com.deepalhome.launcher.databinding.WindowsViewBinding;
import com.deepalhome.launcher.map.MapAppWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.util.GestureHelper;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.deepalhome.launcher.widget.WidgetAppWindow;
import com.deepalhome.launcher.widget.custom.CustomTireCardAppWindow;
import com.luck.picture.lib.magical.MagicalView;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.ranges.RangesKt___RangesKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda0;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
@SuppressLint({"ClickableViewAccessibility"})
/* loaded from: classes.dex */
public final class WindowsView extends BaseView<WindowsViewBinding> {
    private static final Companion Companion = new Companion(0);
    @Deprecated
    public static final int WINDOW_PAGE_COUNT = 2;
    @Deprecated
    public static final int WINDOW_PAGE_SLOT_COUNT = 3;
    private final Function1 barVisibilityListener;
    private int baseBottomPadding;
    private boolean consumeInterruptedDismissTouchSequence;
    private boolean consumeInvalidTwoFingerTouchSequence;
    private boolean dismissDragActive;
    private final Lazy dismissDragMaxFlingVelocity$delegate;
    private final Lazy dismissDragMinFlingVelocity$delegate;
    private boolean dismissDragMultiTouch;
    private final Lazy dismissDragSlop$delegate;
    private float dismissDragStartTranslation;
    private float dismissDragStartX;
    private float dismissDragStartY;
    private boolean dismissDragTracking;
    private VelocityTracker dismissDragVelocityTracker;
    private float dismissPeakDownwardVelocityY;
    private int dragStartX;
    private int extraBottomInset;
    private boolean gestureBlocksDescendantTouch;
    private boolean initialized;
    private boolean isMultiTouchActive;
    private int maxWindowWidth;
    private int medWindowWidth;
    private int minWindowWidth;
    private int navBarInsetBottom;
    private int pageOffset;
    private boolean pendingSwapLayoutCommit;
    private int spaceWidth;
    private final Lazy threeFingerMinFlingVelocity$delegate;
    private boolean transitionCancelSentForTouchSequence;
    private float twoFingerDismissCandidateStartX;
    private float twoFingerDismissCandidateStartY;
    private boolean twoFingerDismissCandidateTracking;
    private final GestureHelper windowContainerGestureHelper;
    private boolean windowContentTouchEnabled;
    private boolean windowInsetsListenerInstalled;
    private final List<WindowView> windows;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GestureHelper.GestureEvent.values().length];
            try {
                GestureHelper.GestureEvent gestureEvent = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                GestureHelper.GestureEvent gestureEvent2 = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                iArr[15] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                GestureHelper.GestureEvent gestureEvent3 = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                iArr[1] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                GestureHelper.GestureEvent gestureEvent4 = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                iArr[16] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                GestureHelper.GestureEvent gestureEvent5 = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                iArr[3] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                GestureHelper.GestureEvent gestureEvent6 = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                iArr[11] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WindowsView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final boolean allWindowsAreMin() {
        List<WindowView> list = this.windows;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        for (WindowView windowView : list) {
            if (windowView.getWidth() > this.minWindowWidth) {
                return false;
            }
        }
        return true;
    }

    private final void animateScroll(int i, int i2) {
        getBinding().windowContainer.setLayerType(2, null);
        ObjectAnimator ofInt = ObjectAnimator.ofInt(getBinding().windowContainer, "scrollX", i, i2);
        ofInt.setDuration(getResources().getInteger(R.integer.duration_350_ms));
        ofInt.setInterpolator(new DecelerateInterpolator(2.0f));
        ofInt.addUpdateListener(new LrcView$$ExternalSyntheticLambda0(2, this));
        ofInt.addListener(new MagicalView.AnonymousClass6(this));
        ofInt.start();
    }

    public static final void animateScroll$lambda$31$lambda$30(WindowsView this$0, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(it, "it");
        notifyWindowPageVisibility$default(this$0, null, 1, null);
    }

    private final void applyFinalWindowSizes(List<Integer> list, List<Integer> list2, Integer num) {
        Integer num2;
        final Ref$IntRef ref$IntRef = new Ref$IntRef();
        final Ref$IntRef ref$IntRef2 = new Ref$IntRef();
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            int intValue = ((Number) obj).intValue();
            WindowView windowView = (WindowView) CollectionsKt___CollectionsKt.getOrNull(this.windows, i);
            if (windowView != null) {
                if ((num != null && i == num.intValue()) || (num2 = (Integer) CollectionsKt___CollectionsKt.getOrNull(list, i)) == null || num2.intValue() != intValue) {
                    windowView.notifyWindowSize(intValue);
                }
                int windowWidth = getWindowWidth(intValue);
                if (windowView.getWidth() != 0 && windowView.getWidth() != windowWidth) {
                    ref$IntRef.element++;
                }
                setWindowWidthWithSettleAnimation(windowView, windowWidth, new Function0() { // from class: com.deepalhome.launcher.window.WindowsView$applyFinalWindowSizes$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Ref$IntRef ref$IntRef3 = ref$IntRef2;
                        ref$IntRef3.element++;
                        WindowsView.applyFinalWindowSizes$finishIfReady(ref$BooleanRef, ref$IntRef3, ref$IntRef, this);
                        return Unit.INSTANCE;
                    }
                });
            }
            i = i2;
        }
        applyFinalWindowSizes$finishIfReady(ref$BooleanRef, ref$IntRef2, ref$IntRef, this);
    }

    public static /* synthetic */ void applyFinalWindowSizes$default(WindowsView windowsView, List list, List list2, Integer num, int i, Object obj) {
        if ((i & 4) != 0) {
            num = null;
        }
        windowsView.applyFinalWindowSizes(list, list2, num);
    }

    public static final void applyFinalWindowSizes$finishIfReady(Ref$BooleanRef ref$BooleanRef, Ref$IntRef ref$IntRef, Ref$IntRef ref$IntRef2, WindowsView windowsView) {
        if (ref$BooleanRef.element || ref$IntRef.element < ref$IntRef2.element) {
            return;
        }
        ref$BooleanRef.element = true;
        windowsView.endDrag();
        windowsView.dragStartX = 0;
    }

    private final void bindConfiguredWindows() {
        BaseAppWindow customTireCardAppWindow;
        List<Integer> configuredWindowSizes = getConfiguredWindowSizes();
        List<Integer> normalizeWindowPageSizes = normalizeWindowPageSizes(configuredWindowSizes);
        persistWindowSizes(configuredWindowSizes, normalizeWindowPageSizes);
        AppWindowsManager.INSTANCE.getClass();
        Iterator<T> it = ConfigManager.INSTANCE.getUserConfig().getWindowApps().iterator();
        while (true) {
            BaseAppWindow baseAppWindow = null;
            if (!it.hasNext()) {
                notifyWindowPageVisibility$default(this, null, 1, null);
                return;
            }
            WindowInfo windowInfo = (WindowInfo) it.next();
            WindowView windowView = (WindowView) CollectionsKt___CollectionsKt.getOrNull(this.windows, windowInfo.getPosition());
            if (windowView != null) {
                int position = windowInfo.getPosition();
                int intValue = ((position < 0 || position > CollectionsKt__CollectionsKt.getLastIndex(normalizeWindowPageSizes)) ? 1 : normalizeWindowPageSizes.get(position)).intValue();
                windowView.setLayoutParams(new LinearLayout.LayoutParams(getWindowWidth(intValue), -1));
                AppUtil appUtil = AppUtil.INSTANCE;
                String packageName = windowInfo.getAppPackageName();
                Context context = windowView.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                appUtil.getClass();
                Intrinsics.checkNotNullParameter(packageName, "packageName");
                switch (packageName.hashCode()) {
                    case -2077170046:
                        if (packageName.equals("CarInfo")) {
                            customTireCardAppWindow = new CustomTireCardAppWindow(context, null, 2, null);
                            baseAppWindow = customTireCardAppWindow;
                            break;
                        }
                        break;
                    case 76092:
                        if (packageName.equals("MAP")) {
                            baseAppWindow = new MapAppWindow(context);
                            break;
                        }
                        break;
                    case 74710533:
                        if (packageName.equals("Music")) {
                            customTireCardAppWindow = new MusicAppWindow(context, null);
                            baseAppWindow = customTireCardAppWindow;
                            break;
                        }
                        break;
                    case 1375712116:
                        if (packageName.equals("WidgetWindow")) {
                            customTireCardAppWindow = new WidgetAppWindow(context, null);
                            baseAppWindow = customTireCardAppWindow;
                            break;
                        }
                        break;
                }
                windowView.bindAppWindow(baseAppWindow);
                windowView.notifyWindowSize(intValue);
            }
        }
    }

    private final void blockDescendantTouchForGesture(MotionEvent motionEvent) {
        if (this.gestureBlocksDescendantTouch) {
            return;
        }
        this.gestureBlocksDescendantTouch = true;
        dispatchCancelToDescendants(motionEvent);
    }

    private final void calculateWindowWidths() {
        this.spaceWidth = getResources().getDimensionPixelSize(R.dimen.window_gap);
        int screenWidth = ScreenUtils.getScreenWidth();
        int i = this.spaceWidth;
        int i2 = (screenWidth - (i * 4)) / 3;
        this.minWindowWidth = i2;
        this.medWindowWidth = (i2 * 2) + i;
        this.maxWindowWidth = (i * 2) + (i2 * 3);
        this.pageOffset = screenWidth - i;
    }

    public final boolean canStartDismissDrag(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getPointerCount() <= 1) {
            AppWindowsManager.INSTANCE.getClass();
            return (!AppWindowsManager.isShowing() || AppWindowsManager.isAnimating || isDismissGestureBlockedByVisibleWindow()) ? false : true;
        }
        return false;
    }

    private final int coerceToWindowSize(int i) {
        return RangesKt___RangesKt.coerceIn(i, 1, 3);
    }

    public final void commitPendingSwapLayoutIfNeeded() {
        if (!this.pendingSwapLayoutCommit) {
            endDrag();
            return;
        }
        this.pendingSwapLayoutCommit = false;
        List<Integer> configuredWindowSizes = getConfiguredWindowSizes();
        List<Integer> normalizeWindowPageSizes = normalizeWindowPageSizes(configuredWindowSizes);
        persistWindowSizes(configuredWindowSizes, normalizeWindowPageSizes);
        applyFinalWindowSizes$default(this, configuredWindowSizes, normalizeWindowPageSizes, null, 4, null);
    }

    public final float computeDismissDragVelocityY() {
        VelocityTracker velocityTracker = this.dismissDragVelocityTracker;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, getDismissDragMaxFlingVelocity());
        return velocityTracker.getYVelocity();
    }

    private final float computeMaxDownwardVelocityY(MotionEvent motionEvent, boolean z) {
        VelocityTracker velocityTracker = this.dismissDragVelocityTracker;
        float f = 0.0f;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, getDismissDragMaxFlingVelocity());
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            if (!z || i != motionEvent.getActionIndex()) {
                float yVelocity = velocityTracker.getYVelocity(motionEvent.getPointerId(i));
                if (yVelocity > f) {
                    f = yVelocity;
                }
            }
        }
        return f;
    }

    public static /* synthetic */ float computeMaxDownwardVelocityY$default(WindowsView windowsView, MotionEvent motionEvent, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return windowsView.computeMaxDownwardVelocityY(motionEvent, z);
    }

    private final void configureDragContainer() {
        for (WindowView windowView : this.windows) {
            getBinding().windowContainer.setViewDraggable(windowView, ((WindowViewBinding) windowView.getBinding()).dragBtn);
        }
        getBinding().windowContainer.setCallback(new WindowsView$configureDragContainer$2(this));
    }

    private final void dispatchCancelToDescendants(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        getBinding().blurView.dispatchTouchEvent(obtain);
        obtain.recycle();
    }

    public final void endDrag() {
        setLayerType(0, null);
        for (WindowView windowView : this.windows) {
            windowView.setLayerType(0, null);
            windowView.endDrag();
        }
        notifyWindowPageVisibility$default(this, null, 1, null);
    }

    private final void ensureInitialized() {
        if (this.initialized) {
            return;
        }
        this.initialized = true;
        initWindows();
        configureDragContainer();
        calculateWindowWidths();
        bindConfiguredWindows();
        if (this.baseBottomPadding == 0) {
            this.baseBottomPadding = getResources().getDimensionPixelSize(R.dimen.window_container_vertical_padding);
        }
        installWindowInsetsListener();
        updateBarInsets$default(this, null, 1, null);
        setOnTouchListener(new AppCenterView$$ExternalSyntheticLambda1(8, this));
        setupDragHandles();
    }

    public static final boolean ensureInitialized$lambda$0(WindowsView this$0, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (motionEvent.getPointerCount() > 1 || this$0.isMultiTouchActive) {
            return false;
        }
        return this$0.windowContainerGestureHelper.onTouchEvent(motionEvent);
    }

    private final List<Integer> getConfiguredWindowSizes() {
        int size = this.windows.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(1);
        }
        AppWindowsManager.INSTANCE.getClass();
        for (WindowInfo windowInfo : ConfigManager.INSTANCE.getUserConfig().getWindowApps()) {
            int size2 = arrayList.size();
            int position = windowInfo.getPosition();
            if (position >= 0 && position < size2) {
                arrayList.set(windowInfo.getPosition(), Integer.valueOf(coerceToWindowSize(windowInfo.getSize())));
            }
        }
        return arrayList;
    }

    private final float getDismissDragMaxFlingVelocity() {
        return ((Number) this.dismissDragMaxFlingVelocity$delegate.getValue()).floatValue();
    }

    private final float getDismissDragMinFlingVelocity() {
        return ((Number) this.dismissDragMinFlingVelocity$delegate.getValue()).floatValue();
    }

    public final int getDismissDragSlop() {
        return ((Number) this.dismissDragSlop$delegate.getValue()).intValue();
    }

    public final float getDismissThreshold(float f) {
        return f / 2.0f;
    }

    private final int getMaxWindowWidthForPosition(int i) {
        ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) getConfiguredWindowSizes());
        if (i < 0 || i >= mutableList.size()) {
            return this.maxWindowWidth;
        }
        mutableList.set(i, 3);
        List<Integer> normalizeWindowPageSizes = normalizeWindowPageSizes(mutableList);
        return getWindowWidth(((i < 0 || i > CollectionsKt__CollectionsKt.getLastIndex(normalizeWindowPageSizes)) ? 1 : normalizeWindowPageSizes.get(i)).intValue());
    }

    private final float getRawCenterX(MotionEvent motionEvent, boolean z) {
        if (motionEvent.getPointerCount() == 0) {
            return motionEvent.getRawX();
        }
        float rawX = motionEvent.getRawX() - motionEvent.getX(0);
        int pointerCount = motionEvent.getPointerCount();
        float f = 0.0f;
        int i = 0;
        for (int i2 = 0; i2 < pointerCount; i2++) {
            if (!z || i2 != motionEvent.getActionIndex()) {
                i++;
                f = motionEvent.getX(i2) + rawX + f;
            }
        }
        return i > 0 ? f / i : motionEvent.getRawX();
    }

    public static /* synthetic */ float getRawCenterX$default(WindowsView windowsView, MotionEvent motionEvent, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return windowsView.getRawCenterX(motionEvent, z);
    }

    private final float getRawCenterY(MotionEvent motionEvent, boolean z) {
        if (motionEvent.getPointerCount() == 0) {
            return motionEvent.getRawY();
        }
        float rawY = motionEvent.getRawY() - motionEvent.getY(0);
        int pointerCount = motionEvent.getPointerCount();
        float f = 0.0f;
        int i = 0;
        for (int i2 = 0; i2 < pointerCount; i2++) {
            if (!z || i2 != motionEvent.getActionIndex()) {
                i++;
                f = motionEvent.getY(i2) + rawY + f;
            }
        }
        return i > 0 ? f / i : motionEvent.getRawY();
    }

    public static /* synthetic */ float getRawCenterY$default(WindowsView windowsView, MotionEvent motionEvent, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return windowsView.getRawCenterY(motionEvent, z);
    }

    private final float getThreeFingerMinFlingVelocity() {
        return ((Number) this.threeFingerMinFlingVelocity$delegate.getValue()).floatValue();
    }

    private final int getWindowWidth(int i) {
        int coerceToWindowSize = coerceToWindowSize(i);
        return coerceToWindowSize != 2 ? coerceToWindowSize != 3 ? this.minWindowWidth : this.maxWindowWidth : this.medWindowWidth;
    }

    private final boolean handleInvalidTwoFingerDismissTouch(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked == 6 && motionEvent.getPointerCount() <= 2) {
                            resetInvalidTwoFingerDismissGesture();
                        }
                    } else if (motionEvent.getPointerCount() == 2 && !this.dismissDragMultiTouch) {
                        resetDismissDrag();
                        this.twoFingerDismissCandidateTracking = true;
                        this.twoFingerDismissCandidateStartX = getRawCenterX$default(this, motionEvent, false, 2, null);
                        this.twoFingerDismissCandidateStartY = getRawCenterY$default(this, motionEvent, false, 2, null);
                    } else if (motionEvent.getPointerCount() > 2) {
                        resetInvalidTwoFingerDismissGesture();
                    }
                }
            } else if (!this.twoFingerDismissCandidateTracking || motionEvent.getPointerCount() != 2) {
                return false;
            } else {
                float rawCenterY$default = getRawCenterY$default(this, motionEvent, false, 2, null) - this.twoFingerDismissCandidateStartY;
                float abs = Math.abs(getRawCenterX$default(this, motionEvent, false, 2, null) - this.twoFingerDismissCandidateStartX);
                float abs2 = Math.abs(rawCenterY$default);
                if (abs2 < getDismissDragSlop()) {
                    return false;
                }
                if (rawCenterY$default > 0.0f && abs2 > abs) {
                    dispatchCancelToDescendants(motionEvent);
                    this.twoFingerDismissCandidateTracking = false;
                    this.consumeInvalidTwoFingerTouchSequence = true;
                    this.isMultiTouchActive = true;
                    return true;
                }
                resetInvalidTwoFingerDismissGesture();
            }
            return false;
        }
        resetInvalidTwoFingerDismissGesture();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x000f, code lost:
        if (r0 != 3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean handleSingleFingerDismissTouch(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.window.WindowsView.handleSingleFingerDismissTouch(android.view.MotionEvent):boolean");
    }

    public final boolean handleSlipAction(GestureHelper.GestureEvent gestureEvent, boolean z) {
        switch (gestureEvent == null ? -1 : WhenMappings.$EnumSwitchMapping$0[gestureEvent.ordinal()]) {
            case 1:
            case 2:
                return trySlipLeft();
            case 3:
            case 4:
                return trySlipRight();
            case 5:
            case 6:
                return tryDismiss(z);
            default:
                return false;
        }
    }

    private final void initWindows() {
        this.windows.clear();
        this.windows.addAll(CollectionsKt__CollectionsKt.listOf((Object[]) new WindowView[]{getBinding().window0, getBinding().window1, getBinding().window2}));
    }

    private final void installWindowInsetsListener() {
        if (this.windowInsetsListenerInstalled) {
            return;
        }
        this.windowInsetsListenerInstalled = true;
        DragLinearLayout dragLinearLayout = getBinding().windowContainer;
        Util$$ExternalSyntheticLambda0 util$$ExternalSyntheticLambda0 = new Util$$ExternalSyntheticLambda0(8, this);
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        ViewCompat.Api21Impl.setOnApplyWindowInsetsListener(dragLinearLayout, util$$ExternalSyntheticLambda0);
        getBinding().windowContainer.requestApplyInsets();
    }

    public static final WindowInsetsCompat installWindowInsetsListener$lambda$1(WindowsView this$0, View view, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(view, "<anonymous parameter 0>");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.mImpl.getInsets(2);
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        int i = this$0.navBarInsetBottom;
        int i2 = insets2.bottom;
        if (i != i2) {
            this$0.navBarInsetBottom = i2;
            this$0.updateBarInsets(Integer.valueOf(i2));
        }
        return insets;
    }

    public final boolean isDismissGestureBlockedByVisibleWindow() {
        DragLinearLayout windowContainer = getBinding().windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        int width = windowContainer.getWidth();
        if (width <= 0) {
            List<WindowView> list = this.windows;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (WindowView windowView : list) {
                    if (windowView.shouldBlockWindowDismissGesture()) {
                        return true;
                    }
                }
            }
            return false;
        }
        int scrollX = windowContainer.getScrollX();
        int i = width + scrollX;
        List<WindowView> list2 = this.windows;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (WindowView windowView2 : list2) {
                if (windowView2.getRight() > scrollX && windowView2.getLeft() < i && windowView2.shouldBlockWindowDismissGesture()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean isWindowVisibleInViewport(int i, int i2, int i3) {
        WindowView windowView = (WindowView) CollectionsKt___CollectionsKt.getOrNull(this.windows, i);
        return windowView != null && windowView.getRight() > i2 && windowView.getLeft() < i3;
    }

    private final List<Integer> normalizeWindowPageSizes(List<Integer> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int i = 3;
        int i2 = 0;
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            int intValue = ((Number) obj).intValue();
            if (i == 0) {
                i3++;
                i = 3;
            }
            int coerceToWindowSize = coerceToWindowSize(intValue);
            int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(list) - i2;
            if (i3 != 1) {
                lastIndex = 0;
            }
            int i5 = i - lastIndex;
            int i6 = i5 >= 1 ? i5 : 1;
            if (coerceToWindowSize > i6) {
                coerceToWindowSize = i6;
            }
            arrayList.add(Integer.valueOf(coerceToWindowSize));
            i -= coerceToWindowSize;
            i2 = i4;
        }
        return arrayList;
    }

    private final void notifyWindowPageVisibility(Boolean bool) {
        syncWindowPageVisibility(bool);
    }

    public static /* synthetic */ void notifyWindowPageVisibility$default(WindowsView windowsView, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = null;
        }
        windowsView.notifyWindowPageVisibility(bool);
    }

    public static final void onVisibilityChanged$lambda$32(WindowsView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        notifyWindowPageVisibility$default(this$0, null, 1, null);
    }

    private final void persistWindowSizes(List<Integer> list, List<Integer> list2) {
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            int intValue = ((Number) obj).intValue();
            Integer num = (Integer) CollectionsKt___CollectionsKt.getOrNull(list, i);
            if (num == null || num.intValue() != intValue) {
                AppWindowsManager.INSTANCE.getClass();
                for (WindowInfo windowInfo : ConfigManager.INSTANCE.getUserConfig().getWindowApps()) {
                    if (windowInfo.getPosition() == i) {
                        windowInfo.setSize(intValue);
                    }
                }
                ConfigManager configManager = ConfigManager.INSTANCE;
                configManager.getUserConfig().setWindowApps(configManager.getUserConfig().getWindowApps());
            }
            i = i2;
        }
    }

    public final void resetDismissDrag() {
        this.dismissDragTracking = false;
        this.dismissDragActive = false;
        this.dismissDragMultiTouch = false;
        this.dismissDragStartX = 0.0f;
        this.dismissDragStartY = 0.0f;
        this.dismissDragStartTranslation = 0.0f;
        this.dismissPeakDownwardVelocityY = 0.0f;
        VelocityTracker velocityTracker = this.dismissDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.dismissDragVelocityTracker = null;
        this.consumeInterruptedDismissTouchSequence = false;
    }

    private final void resetInvalidTwoFingerDismissGesture() {
        this.twoFingerDismissCandidateTracking = false;
        this.consumeInvalidTwoFingerTouchSequence = false;
        this.twoFingerDismissCandidateStartX = 0.0f;
        this.twoFingerDismissCandidateStartY = 0.0f;
    }

    private final Pair resolveTargetSize(int i) {
        int i2 = this.medWindowWidth;
        int i3 = this.minWindowWidth;
        return i <= i2 - (i3 / 2) ? new Pair(1, Integer.valueOf(this.minWindowWidth)) : i <= this.maxWindowWidth - (i3 / 2) ? new Pair(2, Integer.valueOf(this.medWindowWidth)) : new Pair(3, Integer.valueOf(this.maxWindowWidth));
    }

    private final void setFinalWindowSize(int i, WindowView windowView) {
        int intValue = ((Number) resolveTargetSize(windowView.getWidth()).component1()).intValue();
        List<Integer> configuredWindowSizes = getConfiguredWindowSizes();
        ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) configuredWindowSizes);
        if (i >= 0 && i < mutableList.size()) {
            mutableList.set(i, Integer.valueOf(intValue));
        }
        List<Integer> normalizeWindowPageSizes = normalizeWindowPageSizes(mutableList);
        persistWindowSizes(configuredWindowSizes, normalizeWindowPageSizes);
        applyFinalWindowSizes(configuredWindowSizes, normalizeWindowPageSizes, Integer.valueOf(i));
    }

    private final void setResizeHandleVisible(View view, boolean z) {
        view.setVisibility(z ? 0 : 4);
    }

    private final void setResizeHandlesVisible(boolean z) {
        FrameLayout dragBtnStart = getBinding().dragBtnStart;
        Intrinsics.checkNotNullExpressionValue(dragBtnStart, "dragBtnStart");
        setResizeHandleVisible(dragBtnStart, z);
        FrameLayout dragBtnCenter = getBinding().dragBtnCenter;
        Intrinsics.checkNotNullExpressionValue(dragBtnCenter, "dragBtnCenter");
        setResizeHandleVisible(dragBtnCenter, z);
        FrameLayout dragBtnEnd = getBinding().dragBtnEnd;
        Intrinsics.checkNotNullExpressionValue(dragBtnEnd, "dragBtnEnd");
        setResizeHandleVisible(dragBtnEnd, z);
    }

    private final boolean setWindowWidthWithSettleAnimation(WindowView windowView, int i, Function0 function0) {
        int width = windowView.getWidth();
        if (width == 0 || width == i) {
            ViewGroup.LayoutParams layoutParams = windowView.getLayoutParams();
            layoutParams.width = i;
            windowView.setLayoutParams(layoutParams);
            return false;
        }
        windowView.addOnLayoutChangeListener(new WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1(windowView, function0, width / i));
        ViewGroup.LayoutParams layoutParams2 = windowView.getLayoutParams();
        layoutParams2.width = i;
        windowView.setLayoutParams(layoutParams2);
        return true;
    }

    private final boolean settleSingleFingerDismissForGestureHandoff(MotionEvent motionEvent) {
        if (!this.dismissDragActive || this.dismissDragMultiTouch) {
            return false;
        }
        if (motionEvent.getActionMasked() == 5 || motionEvent.getPointerCount() > 1) {
            AppWindowsManager.INSTANCE.getClass();
            float windowHeight = AppWindowsManager.getWindowHeight();
            AppWindowsManager.finishDrag(!(windowHeight > 0.0f && AppWindowsManager.getCurrentTranslationY() > getDismissThreshold(windowHeight)));
            resetDismissDrag();
            this.gestureBlocksDescendantTouch = false;
            this.transitionCancelSentForTouchSequence = false;
            this.isMultiTouchActive = true;
            this.consumeInterruptedDismissTouchSequence = true;
            return true;
        }
        return false;
    }

    private final void setupDragHandle(View view, int i) {
        view.setOnTouchListener(new WindowsView$$ExternalSyntheticLambda1(i, 0, this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x001e, code lost:
        if (r0 != 3) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean setupDragHandle$lambda$12(com.deepalhome.launcher.window.WindowsView r3, int r4, android.view.View r5, android.view.MotionEvent r6) {
        /*
            java.lang.String r5 = "this$0"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r5)
            java.util.List<com.deepalhome.launcher.window.WindowView> r5 = r3.windows
            java.lang.Object r5 = kotlin.collections.CollectionsKt___CollectionsKt.getOrNull(r5, r4)
            com.deepalhome.launcher.window.WindowView r5 = (com.deepalhome.launcher.window.WindowView) r5
            if (r5 != 0) goto L11
            r3 = 0
            return r3
        L11:
            int r0 = r6.getAction()
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 == r1) goto L2a
            r2 = 2
            if (r0 == r2) goto L21
            r6 = 3
            if (r0 == r6) goto L2a
            goto L38
        L21:
            float r6 = r6.getX()
            int r6 = (int) r6
            r3.updateWindowWidth(r4, r5, r6)
            goto L38
        L2a:
            r3.setFinalWindowSize(r4, r5)
            goto L38
        L2e:
            float r4 = r6.getX()
            int r4 = (int) r4
            r3.dragStartX = r4
            r3.startDrag()
        L38:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.window.WindowsView.setupDragHandle$lambda$12(com.deepalhome.launcher.window.WindowsView, int, android.view.View, android.view.MotionEvent):boolean");
    }

    private final void setupDragHandles() {
        FrameLayout dragBtnStart = getBinding().dragBtnStart;
        Intrinsics.checkNotNullExpressionValue(dragBtnStart, "dragBtnStart");
        setupDragHandle(dragBtnStart, 0);
        FrameLayout dragBtnCenter = getBinding().dragBtnCenter;
        Intrinsics.checkNotNullExpressionValue(dragBtnCenter, "dragBtnCenter");
        setupDragHandle(dragBtnCenter, 1);
        FrameLayout dragBtnEnd = getBinding().dragBtnEnd;
        Intrinsics.checkNotNullExpressionValue(dragBtnEnd, "dragBtnEnd");
        setupDragHandle(dragBtnEnd, 2);
    }

    public final boolean shouldFinishDismiss(float f, boolean z) {
        AppWindowsManager.INSTANCE.getClass();
        float windowHeight = AppWindowsManager.getWindowHeight();
        if (windowHeight <= 0.0f) {
            return false;
        }
        return AppWindowsManager.getCurrentTranslationY() > getDismissThreshold(windowHeight) || (Math.abs(f) > (z ? getThreeFingerMinFlingVelocity() : getDismissDragMinFlingVelocity()) && f > 0.0f);
    }

    public static /* synthetic */ boolean shouldFinishDismiss$default(WindowsView windowsView, float f, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return windowsView.shouldFinishDismiss(f, z);
    }

    private final void slipToLeft() {
        animateScroll(0, this.pageOffset);
    }

    private final void slipToRight() {
        animateScroll(this.pageOffset, 0);
    }

    public final void startDrag() {
        setLayerType(2, null);
        for (WindowView windowView : this.windows) {
            windowView.setLayerType(2, null);
            windowView.startDrag();
        }
    }

    public static /* synthetic */ void syncWindowPageVisibility$default(WindowsView windowsView, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = null;
        }
        windowsView.syncWindowPageVisibility(bool);
    }

    private final boolean tryDismiss(boolean z) {
        if (isDismissGestureBlockedByVisibleWindow()) {
            return false;
        }
        if (!z) {
            CarUtil.Companion.getClass();
            if (CarUtil.Companion.isRealCar()) {
                return false;
            }
        }
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.dismiss(false);
        return true;
    }

    private final boolean trySlipLeft() {
        if (getBinding().windowContainer.getScrollX() != 0 || allWindowsAreMin()) {
            return false;
        }
        slipToLeft();
        return true;
    }

    private final boolean trySlipRight() {
        if (getBinding().windowContainer.getScrollX() == this.pageOffset) {
            slipToRight();
            return true;
        }
        return false;
    }

    private final void tryStartThreeFingerDismissDrag(MotionEvent motionEvent) {
        AppWindowsManager.INSTANCE.getClass();
        if (!AppWindowsManager.isShowing() || AppWindowsManager.isAnimating || isDismissGestureBlockedByVisibleWindow()) {
            return;
        }
        this.dismissDragMultiTouch = true;
        this.dismissDragStartY = getRawCenterY$default(this, motionEvent, false, 2, null);
        VelocityTracker velocityTracker = this.dismissDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker obtain = VelocityTracker.obtain();
        obtain.addMovement(motionEvent);
        this.dismissDragVelocityTracker = obtain;
        Float beginDismissDrag = AppWindowsManager.beginDismissDrag();
        if (beginDismissDrag == null) {
            resetDismissDrag();
            return;
        }
        this.dismissDragActive = true;
        this.dismissDragStartTranslation = beginDismissDrag.floatValue();
    }

    private final void updateBarInsets(Integer num) {
        int dimensionPixelSize;
        Insets insets;
        if (num == null) {
            DragLinearLayout dragLinearLayout = getBinding().windowContainer;
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            WindowInsetsCompat rootWindowInsets = ViewCompat.Api23Impl.getRootWindowInsets(dragLinearLayout);
            num = (rootWindowInsets == null || (insets = rootWindowInsets.mImpl.getInsets(2)) == null) ? null : Integer.valueOf(insets.bottom);
        }
        if (num != null) {
            this.navBarInsetBottom = num.intValue();
        }
        StatusBarVisibilityManager.INSTANCE.getClass();
        if (StatusBarVisibilityManager.isCarStatusBarVisible()) {
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            dimensionPixelSize = StatusBarVisibilityManager.getTopInsetPx(context);
        } else {
            Context context2 = getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.window_container_vertical_padding);
        }
        int i = this.baseBottomPadding + (StatusBarVisibilityManager.isCarNavigationBarVisible() ? this.navBarInsetBottom : 0) + this.extraBottomInset;
        if (getBinding().windowContainer.getPaddingTop() == dimensionPixelSize && getBinding().windowContainer.getPaddingBottom() == i) {
            return;
        }
        getBinding().windowContainer.setPadding(getBinding().windowContainer.getPaddingLeft(), dimensionPixelSize, getBinding().windowContainer.getPaddingRight(), i);
        requestLayout();
        getBinding().windowContainer.requestLayout();
        for (WindowView windowView : this.windows) {
            windowView.requestContentLayoutSync();
        }
        post(new WindowsView$$ExternalSyntheticLambda3(this, 0));
    }

    public static /* synthetic */ void updateBarInsets$default(WindowsView windowsView, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            num = null;
        }
        windowsView.updateBarInsets(num);
    }

    public static final void updateBarInsets$lambda$35(WindowsView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        notifyWindowPageVisibility$default(this$0, null, 1, null);
    }

    private final void updateResizeHandleVisibility(int i, int i2, boolean z) {
        if (!z) {
            setResizeHandlesVisible(false);
            return;
        }
        FrameLayout dragBtnStart = getBinding().dragBtnStart;
        Intrinsics.checkNotNullExpressionValue(dragBtnStart, "dragBtnStart");
        setResizeHandleVisible(dragBtnStart, isWindowVisibleInViewport(0, i, i2));
        FrameLayout dragBtnCenter = getBinding().dragBtnCenter;
        Intrinsics.checkNotNullExpressionValue(dragBtnCenter, "dragBtnCenter");
        setResizeHandleVisible(dragBtnCenter, isWindowVisibleInViewport(1, i, i2));
        FrameLayout dragBtnEnd = getBinding().dragBtnEnd;
        Intrinsics.checkNotNullExpressionValue(dragBtnEnd, "dragBtnEnd");
        setResizeHandleVisible(dragBtnEnd, isWindowVisibleInViewport(2, i, i2));
    }

    private final void updateWindowWidth(int i, WindowView windowView, int i2) {
        int coerceIn = RangesKt___RangesKt.coerceIn((windowView.getWidth() + i2) - this.dragStartX, this.minWindowWidth, getMaxWindowWidthForPosition(i));
        ViewGroup.LayoutParams layoutParams = windowView.getLayoutParams();
        layoutParams.width = coerceIn;
        windowView.setLayoutParams(layoutParams);
    }

    public final void beginBlurUpdate() {
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView);
        getBinding().blurView.setBlurAutoUpdate(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:211:0x0133 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.window.WindowsView.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean ensureReadyForShow() {
        boolean z;
        ensureInitialized();
        boolean z2 = true;
        if (!(!this.windows.isEmpty())) {
            bindConfiguredWindows();
            requestLayout();
            getBinding().windowContainer.requestLayout();
            return false;
        }
        List<WindowView> list = this.windows;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (WindowView windowView : list) {
                if (!windowView.hasBoundAppWindow()) {
                    bindConfiguredWindows();
                    requestLayout();
                    getBinding().windowContainer.requestLayout();
                    return false;
                }
            }
        }
        boolean z3 = isLaidOut() && getHeight() > 0 && !isLayoutRequested() && !getBinding().windowContainer.isLayoutRequested();
        List<WindowView> list2 = this.windows;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (WindowView windowView2 : list2) {
                if (!windowView2.isContentLayoutReady()) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        z2 = (z3 && z) ? false : false;
        if (!z2) {
            if (!z3) {
                requestLayout();
                getBinding().windowContainer.requestLayout();
            }
            for (WindowView windowView3 : this.windows) {
                windowView3.requestContentLayoutSync();
            }
        }
        return z2;
    }

    public final void finishBlurUpdate() {
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.scheduleFreeze(blurView, getResources().getInteger(R.integer.duration_260_ms));
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.windows_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        ensureInitialized();
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(function1);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
        updateBarInsets$default(this, null, 1, null);
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.windowsView = this;
        setExtraBottomInset(AppWindowsManager.extraBottomInsetPx);
        if (AppWindowsManager.shouldShow) {
            post(new WindowsView$$ExternalSyntheticLambda3(this, 1));
        } else if (isLaidOut()) {
            setVisibility(8);
            setTranslationY(0.0f);
        } else {
            setVisibility(4);
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            if (!ViewCompat.Api19Impl.isLaidOut(this) || isLayoutRequested()) {
                addOnLayoutChangeListener(new SearchView.AnonymousClass4(1, this));
            } else if (!AppWindowsManager.shouldShow) {
                setVisibility(8);
                setTranslationY(0.0f);
            }
        }
        notifyWindowPageVisibility$default(this, null, 1, null);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.barVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.removeOnVisibilityChangedListener(function1);
        StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(this.barVisibilityListener);
        resetDismissDrag();
        setWindowContentTouchEnabled(true);
        AppWindowsManager.INSTANCE.getClass();
        if (AppWindowsManager.windowsView == this) {
            AppWindowsManager.cancelViewAnimation(this);
            setWindowContentTouchEnabled(true);
            AppWindowsManager.windowsView = null;
            AppWindowsManager.showPending = false;
            AppWindowsManager.isAnimating = false;
            AppWindowsManager.isDragging = false;
        }
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        j$$ExternalSyntheticOutline0.m(blurView, "blurView", blurAutoUpdateHelper, blurView);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        ensureInitialized();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        notifyWindowPageVisibility$default(this, null, 1, null);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        if (changedView == this && this.initialized) {
            if (i == 0) {
                post(new WindowsView$$ExternalSyntheticLambda3(this, 3));
            } else {
                notifyWindowPageVisibility(Boolean.FALSE);
            }
        }
    }

    public final void prepareForShowLayout() {
        ensureInitialized();
        DragLinearLayout dragLinearLayout = getBinding().windowContainer;
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        ViewCompat.Api20Impl.requestApplyInsets(dragLinearLayout);
        updateBarInsets$default(this, null, 1, null);
        forceLayout();
        requestLayout();
        getBinding().windowContainer.forceLayout();
        getBinding().windowContainer.requestLayout();
        for (WindowView windowView : this.windows) {
            windowView.requestContentLayoutSync();
        }
    }

    public final boolean requestChildHorizontalPageSwipe(float f) {
        AppWindowsManager.INSTANCE.getClass();
        if (!AppWindowsManager.isShowing() || AppWindowsManager.isAnimating) {
            return false;
        }
        if (f < 0.0f) {
            return trySlipLeft();
        }
        if (f > 0.0f) {
            return trySlipRight();
        }
        return false;
    }

    public final void setBlurRootView(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        float dimension = getResources().getDimension(R.dimen.blur_radius_25_px);
        if (Build.VERSION.SDK_INT >= 31) {
            j$$ExternalSyntheticOutline0.m(getBinding().blurView, rootView).blurRadius = dimension;
        } else {
            getBinding().blurView.setupWith(rootView, new RenderScriptBlur(getContext())).blurRadius = dimension;
        }
        getBinding().blurView.setBlurEnabled(true);
        long integer = getTranslationY() == 0.0f ? getResources().getInteger(R.integer.duration_260_ms) : getResources().getInteger(R.integer.duration_350_ms);
        BlurAutoUpdateHelper blurAutoUpdateHelper = BlurAutoUpdateHelper.INSTANCE;
        BlurView blurView = getBinding().blurView;
        Intrinsics.checkNotNullExpressionValue(blurView, "blurView");
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.scheduleFreeze(blurView, integer);
    }

    public final void setExtraBottomInset(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.extraBottomInset == i) {
            return;
        }
        this.extraBottomInset = i;
        updateBarInsets$default(this, null, 1, null);
    }

    public final void setWindowContentTouchEnabled(boolean z) {
        if (this.windowContentTouchEnabled == z) {
            return;
        }
        this.windowContentTouchEnabled = z;
        if (z) {
            this.gestureBlocksDescendantTouch = false;
            this.transitionCancelSentForTouchSequence = false;
        }
    }

    public final void syncWindowPageVisibility(Boolean bool) {
        if (bool != null) {
            for (WindowView windowView : this.windows) {
                windowView.notifyWindowPageVisibility(bool.booleanValue());
            }
            if (bool.booleanValue()) {
                return;
            }
            setResizeHandlesVisible(false);
            return;
        }
        DragLinearLayout windowContainer = getBinding().windowContainer;
        Intrinsics.checkNotNullExpressionValue(windowContainer, "windowContainer");
        int width = windowContainer.getWidth();
        if (width <= 0) {
            return;
        }
        int scrollX = windowContainer.getScrollX();
        int i = width + scrollX;
        boolean z = isShown() && getVisibility() == 0 && getWindowVisibility() == 0;
        for (WindowView windowView2 : this.windows) {
            windowView2.notifyWindowPageVisibility(z && windowView2.getRight() > scrollX && windowView2.getLeft() < i);
        }
        updateResizeHandleVisibility(scrollX, i, z);
    }

    public final void updateBlurAlpha(float f) {
        getBinding().blurView.setAlpha(RangesKt___RangesKt.coerceIn(f, 0.0f, 1.0f));
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        if (z) {
            getBinding().dragBtnStartView.setBackgroundResource(R.drawable.window_divider_night);
            getBinding().dragBtnCenterView.setBackgroundResource(R.drawable.window_divider_night);
            getBinding().dragBtnEndView.setBackgroundResource(R.drawable.window_divider_night);
            getBinding().blurView.setOverlayColor(getContext().getColor(R.color.bg_night_99));
            return;
        }
        getBinding().dragBtnStartView.setBackgroundResource(R.drawable.window_divider_day);
        getBinding().dragBtnCenterView.setBackgroundResource(R.drawable.window_divider_day);
        getBinding().dragBtnEndView.setBackgroundResource(R.drawable.window_divider_day);
        getBinding().blurView.setOverlayColor(getContext().getColor(R.color.bg_day_66));
    }

    public /* synthetic */ WindowsView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WindowsView(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.windows = new ArrayList();
        this.barVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.window.WindowsView$barVisibilityListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                WindowsView.updateBarInsets$default(WindowsView.this, null, 1, null);
                return Unit.INSTANCE;
            }
        };
        this.windowContentTouchEnabled = true;
        this.dismissDragSlop$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.window.WindowsView$dismissDragSlop$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(ViewConfiguration.get(context).getScaledTouchSlop());
            }
        });
        this.dismissDragMinFlingVelocity$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.window.WindowsView$dismissDragMinFlingVelocity$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(ViewConfiguration.get(context).getScaledMinimumFlingVelocity());
            }
        });
        this.threeFingerMinFlingVelocity$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.window.WindowsView$threeFingerMinFlingVelocity$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(ViewConfiguration.get(context).getScaledMinimumFlingVelocity() * 0.6f);
            }
        });
        this.dismissDragMaxFlingVelocity$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.window.WindowsView$dismissDragMaxFlingVelocity$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(ViewConfiguration.get(context).getScaledMaximumFlingVelocity());
            }
        });
        this.windowContainerGestureHelper = new GestureHelper(context, new WindowsView$configureDragContainer$2(this));
    }
}
