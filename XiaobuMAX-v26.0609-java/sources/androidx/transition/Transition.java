package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.WindowId;
import android.widget.ListView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.collection.ArrayMap;
import androidx.collection.ContainerHelpers;
import androidx.collection.LongSparseArray;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.provider.CallbackWithHandler$2;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorListener;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat$AnimationCallback;
import androidx.vectordrawable.graphics.drawable.AnimatedVectorDrawableCompat;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.deepalhome.launcher.window.WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.StateListAnimator;
import com.google.android.material.motion.MaterialBottomContainerBackHelper;
import com.google.android.material.progressindicator.LinearIndeterminateContiguousAnimatorDelegate;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.slider.BaseSlider;
import com.google.android.material.textfield.DropdownMenuEndIconDelegate;
import com.google.android.material.tooltip.TooltipDrawable;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.uc.crashsdk.export.CrashStatKey;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class Transition implements Cloneable {
    public static final int[] DEFAULT_MATCH_ORDER = {2, 1, 3, 4};
    public static final AnonymousClass1 STRAIGHT_PATH_MOTION = new PathMotion() { // from class: androidx.transition.Transition.1
        @Override // androidx.transition.PathMotion
        public final Path getPath(float f, float f2, float f3, float f4) {
            Path path = new Path();
            path.moveTo(f, f2);
            path.lineTo(f3, f4);
            return path;
        }
    };
    public static final ThreadLocal sRunningAnimators = new ThreadLocal();
    public ArrayList mEndValuesList;
    public EpicenterCallback mEpicenterCallback;
    public TransitionPropagation mPropagation;
    public ArrayList mStartValuesList;
    public final String mName = getClass().getName();
    public long mStartDelay = -1;
    public long mDuration = -1;
    public TimeInterpolator mInterpolator = null;
    public final ArrayList mTargetIds = new ArrayList();
    public final ArrayList mTargets = new ArrayList();
    public TransitionValuesMaps mStartValues = new TransitionValuesMaps();
    public TransitionValuesMaps mEndValues = new TransitionValuesMaps();
    public TransitionSet mParent = null;
    public final int[] mMatchOrder = DEFAULT_MATCH_ORDER;
    public final ArrayList mCurrentAnimators = new ArrayList();
    public int mNumInstances = 0;
    public boolean mPaused = false;
    public boolean mEnded = false;
    public ArrayList mListeners = null;
    public ArrayList mAnimators = new ArrayList();
    public PathMotion mPathMotion = STRAIGHT_PATH_MOTION;

    /* renamed from: androidx.transition.Transition$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 extends AnimatorListenerAdapter {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$runningAnimators;

        public /* synthetic */ AnonymousClass2(int i, Object obj, Object obj2) {
            this.$r8$classId = i;
            this.val$runningAnimators = obj;
            this.this$0 = obj2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            switch (this.$r8$classId) {
                case 1:
                    ((ViewPropertyAnimatorListener) this.val$runningAnimators).onAnimationCancel((View) this.this$0);
                    return;
                default:
                    super.onAnimationCancel(animator);
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animation) {
            switch (this.$r8$classId) {
                case 0:
                    ((ArrayMap) this.val$runningAnimators).remove(animation);
                    ((Transition) this.this$0).mCurrentAnimators.remove(animation);
                    return;
                case 1:
                    ((ViewPropertyAnimatorListener) this.val$runningAnimators).onAnimationEnd();
                    return;
                default:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    View view = (View) this.val$runningAnimators;
                    view.animate().setListener(null);
                    view.setTranslationY(0.0f);
                    ((Function0) this.this$0).invoke();
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            switch (this.$r8$classId) {
                case 0:
                    ((Transition) this.this$0).mCurrentAnimators.add(animator);
                    return;
                case 1:
                    ((ViewPropertyAnimatorListener) this.val$runningAnimators).onAnimationStart();
                    return;
                default:
                    super.onAnimationStart(animator);
                    return;
            }
        }

        public AnonymousClass2(Transition transition, ArrayMap arrayMap) {
            this.$r8$classId = 0;
            this.this$0 = transition;
            this.val$runningAnimators = arrayMap;
        }
    }

    /* renamed from: androidx.transition.Transition$3  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass3 extends AnimatorListenerAdapter {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass3(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            switch (this.$r8$classId) {
                case 1:
                    ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.this$0;
                    actionBarOverlayLayout.mCurrentActionBarTopAnimator = null;
                    actionBarOverlayLayout.mAnimatingForFling = false;
                    return;
                case 2:
                case 9:
                default:
                    super.onAnimationCancel(animation);
                    return;
                case 3:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((AppCenterView) this.this$0).tabIndicatorAnimator = null;
                    return;
                case 4:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((FanSpeedPopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 5:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((SeatClimatePopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 6:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((SeatVentPopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 7:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((TemperaturePopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 8:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((WindDirectionPopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 10:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1 windowsView$setWindowWidthWithSettleAnimation$layoutListener$1 = (WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1) this.this$0;
                    if (windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.completed) {
                        return;
                    }
                    windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.completed = true;
                    windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.$windowView.setScaleX(1.0f);
                    windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.$onAnimationComplete.invoke();
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animation) {
            RefreshState refreshState;
            RefreshState refreshState2;
            switch (this.$r8$classId) {
                case 0:
                    ((Transition) this.this$0).end();
                    animation.removeListener(this);
                    return;
                case 1:
                    ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.this$0;
                    actionBarOverlayLayout.mCurrentActionBarTopAnimator = null;
                    actionBarOverlayLayout.mAnimatingForFling = false;
                    return;
                case 2:
                    AnimatedVectorDrawableCompat animatedVectorDrawableCompat = (AnimatedVectorDrawableCompat) this.this$0;
                    ArrayList arrayList = new ArrayList(animatedVectorDrawableCompat.mAnimationCallbacks);
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((Animatable2Compat$AnimationCallback) arrayList.get(i)).onAnimationEnd(animatedVectorDrawableCompat);
                    }
                    return;
                case 3:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((AppCenterView) this.this$0).tabIndicatorAnimator = null;
                    return;
                case 4:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((FanSpeedPopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 5:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((SeatClimatePopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 6:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((SeatVentPopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 7:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((TemperaturePopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 8:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    ((WindDirectionPopupWindow) this.this$0).completeDismiss(true);
                    return;
                case 9:
                    DragLinearLayout dragLinearLayout = (DragLinearLayout) this.this$0;
                    if (DragLinearLayout.access$1000(dragLinearLayout).detecting) {
                        DragLinearLayout.access$1000(dragLinearLayout).settleAnimation = null;
                        DragLinearLayout.access$1000(dragLinearLayout).stopDetecting();
                        DragLinearLayout.access$1100(dragLinearLayout);
                        return;
                    }
                    return;
                case 10:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1 windowsView$setWindowWidthWithSettleAnimation$layoutListener$1 = (WindowsView$setWindowWidthWithSettleAnimation$layoutListener$1) this.this$0;
                    if (windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.completed) {
                        return;
                    }
                    windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.completed = true;
                    windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.$windowView.setScaleX(1.0f);
                    windowsView$setWindowWidthWithSettleAnimation$layoutListener$1.$onAnimationComplete.invoke();
                    return;
                case 11:
                    ((HideBottomViewOnScrollBehavior) this.this$0).currentAnimator = null;
                    return;
                case 12:
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.this$0;
                    bottomSheetBehavior.setStateInternal(5);
                    WeakReference weakReference = bottomSheetBehavior.viewRef;
                    if (weakReference == null || weakReference.get() == null) {
                        return;
                    }
                    ((View) bottomSheetBehavior.viewRef.get()).requestLayout();
                    return;
                case 13:
                    StateListAnimator stateListAnimator = (StateListAnimator) this.this$0;
                    if (stateListAnimator.runningAnimator == animation) {
                        stateListAnimator.runningAnimator = null;
                        return;
                    }
                    return;
                case 14:
                    MaterialBottomContainerBackHelper materialBottomContainerBackHelper = (MaterialBottomContainerBackHelper) this.this$0;
                    materialBottomContainerBackHelper.view.setTranslationY(0.0f);
                    materialBottomContainerBackHelper.updateBackProgress(0.0f);
                    return;
                case 15:
                default:
                    super.onAnimationEnd(animation);
                    return;
                case 16:
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.this$0;
                    sideSheetBehavior.setStateInternal(5);
                    WeakReference weakReference2 = sideSheetBehavior.viewRef;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        return;
                    }
                    ((View) sideSheetBehavior.viewRef.get()).requestLayout();
                    return;
                case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                    super.onAnimationEnd(animation);
                    BaseSlider baseSlider = (BaseSlider) this.this$0;
                    FilteredDataEmitter.AnonymousClass1 contentViewOverlay = com.google.android.material.internal.ViewUtils.getContentViewOverlay(baseSlider);
                    Iterator it = baseSlider.labels.iterator();
                    while (it.hasNext()) {
                        ((ViewOverlay) contentViewOverlay.this$0).remove((TooltipDrawable) it.next());
                    }
                    return;
                case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                    DropdownMenuEndIconDelegate dropdownMenuEndIconDelegate = (DropdownMenuEndIconDelegate) this.this$0;
                    dropdownMenuEndIconDelegate.refreshIconState();
                    dropdownMenuEndIconDelegate.fadeInAnim.start();
                    return;
                case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                    if (animation == null || animation.getDuration() != 0) {
                        SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) this.this$0;
                        smartRefreshLayout.reboundAnimator = null;
                        if (smartRefreshLayout.mSpinner == 0 && (refreshState = smartRefreshLayout.mState) != (refreshState2 = RefreshState.None) && !refreshState.isOpening && !refreshState.isDragging) {
                            smartRefreshLayout.notifyStateChanged(refreshState2);
                            return;
                        }
                        RefreshState refreshState3 = smartRefreshLayout.mState;
                        if (refreshState3 != smartRefreshLayout.mViceState) {
                            smartRefreshLayout.setViceState(refreshState3);
                            return;
                        }
                        return;
                    }
                    return;
                case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                    if (animation == null || animation.getDuration() != 0) {
                        CallbackWithHandler$2 callbackWithHandler$2 = (CallbackWithHandler$2) this.this$0;
                        SmartRefreshLayout.AnonymousClass7 anonymousClass7 = (SmartRefreshLayout.AnonymousClass7) callbackWithHandler$2.val$callback;
                        SmartRefreshLayout smartRefreshLayout2 = anonymousClass7.this$0;
                        smartRefreshLayout2.mFooterLocked = false;
                        if (anonymousClass7.val$noMoreData) {
                            smartRefreshLayout2.setNoMoreData(true);
                        }
                        SmartRefreshLayout smartRefreshLayout3 = ((SmartRefreshLayout.AnonymousClass7) callbackWithHandler$2.val$callback).this$0;
                        if (smartRefreshLayout3.mState == RefreshState.LoadFinish) {
                            smartRefreshLayout3.notifyStateChanged(RefreshState.None);
                            return;
                        }
                        return;
                    }
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
            switch (this.$r8$classId) {
                case 15:
                    super.onAnimationRepeat(animator);
                    LinearIndeterminateContiguousAnimatorDelegate linearIndeterminateContiguousAnimatorDelegate = (LinearIndeterminateContiguousAnimatorDelegate) this.this$0;
                    linearIndeterminateContiguousAnimatorDelegate.newIndicatorColorIndex = (linearIndeterminateContiguousAnimatorDelegate.newIndicatorColorIndex + 1) % linearIndeterminateContiguousAnimatorDelegate.baseSpec.indicatorColors.length;
                    linearIndeterminateContiguousAnimatorDelegate.dirtyColors = true;
                    return;
                default:
                    super.onAnimationRepeat(animator);
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            switch (this.$r8$classId) {
                case 2:
                    AnimatedVectorDrawableCompat animatedVectorDrawableCompat = (AnimatedVectorDrawableCompat) this.this$0;
                    ArrayList arrayList = new ArrayList(animatedVectorDrawableCompat.mAnimationCallbacks);
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((Animatable2Compat$AnimationCallback) arrayList.get(i)).onAnimationStart(animatedVectorDrawableCompat);
                    }
                    return;
                case 9:
                    DragLinearLayout.access$1000((DragLinearLayout) this.this$0).dragging = false;
                    return;
                default:
                    super.onAnimationStart(animator);
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class AnimationInfo {
        public String mName;
        public Transition mTransition;
        public TransitionValues mValues;
        public View mView;
        public WindowIdApi18 mWindowId;
    }

    /* loaded from: classes.dex */
    public abstract class EpicenterCallback {
    }

    /* loaded from: classes.dex */
    public interface TransitionListener {
        void onTransitionCancel();

        void onTransitionEnd(Transition transition);

        void onTransitionPause();

        void onTransitionResume();

        void onTransitionStart();
    }

    public static void addViewValues(TransitionValuesMaps transitionValuesMaps, View view, TransitionValues transitionValues) {
        transitionValuesMaps.mViewValues.put(view, transitionValues);
        int id = view.getId();
        if (id >= 0) {
            SparseArray sparseArray = transitionValuesMaps.mIdValues;
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        String transitionName = ViewCompat.Api21Impl.getTransitionName(view);
        if (transitionName != null) {
            ArrayMap arrayMap = transitionValuesMaps.mNameValues;
            if (arrayMap.containsKey(transitionName)) {
                arrayMap.put(transitionName, null);
            } else {
                arrayMap.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                LongSparseArray longSparseArray = transitionValuesMaps.mItemIdValues;
                if (longSparseArray.mGarbage) {
                    longSparseArray.gc();
                }
                if (ContainerHelpers.binarySearch(longSparseArray.mKeys, longSparseArray.mSize, itemIdAtPosition) < 0) {
                    ViewCompat.Api16Impl.setHasTransientState(view, true);
                    longSparseArray.put(view, itemIdAtPosition);
                    return;
                }
                View view2 = (View) longSparseArray.get(itemIdAtPosition, null);
                if (view2 != null) {
                    ViewCompat.Api16Impl.setHasTransientState(view2, false);
                    longSparseArray.put(null, itemIdAtPosition);
                }
            }
        }
    }

    public static ArrayMap getRunningAnimators() {
        ThreadLocal threadLocal = sRunningAnimators;
        ArrayMap arrayMap = (ArrayMap) threadLocal.get();
        if (arrayMap == null) {
            ArrayMap arrayMap2 = new ArrayMap();
            threadLocal.set(arrayMap2);
            return arrayMap2;
        }
        return arrayMap;
    }

    public void addListener(TransitionListener transitionListener) {
        if (this.mListeners == null) {
            this.mListeners = new ArrayList();
        }
        this.mListeners.add(transitionListener);
    }

    public void addTarget(View view) {
        this.mTargets.add(view);
    }

    public abstract void captureEndValues(TransitionValues transitionValues);

    public final void captureHierarchy(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            TransitionValues transitionValues = new TransitionValues(view);
            if (z) {
                captureStartValues(transitionValues);
            } else {
                captureEndValues(transitionValues);
            }
            transitionValues.mTargetedTransitions.add(this);
            capturePropagationValues(transitionValues);
            if (z) {
                addViewValues(this.mStartValues, view, transitionValues);
            } else {
                addViewValues(this.mEndValues, view, transitionValues);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                captureHierarchy(viewGroup.getChildAt(i), z);
            }
        }
    }

    public void capturePropagationValues(TransitionValues transitionValues) {
        String[] propagationProperties;
        if (this.mPropagation != null) {
            HashMap hashMap = transitionValues.values;
            if (hashMap.isEmpty() || (propagationProperties = this.mPropagation.getPropagationProperties()) == null) {
                return;
            }
            for (String str : propagationProperties) {
                if (!hashMap.containsKey(str)) {
                    this.mPropagation.captureValues();
                    return;
                }
            }
        }
    }

    public abstract void captureStartValues(TransitionValues transitionValues);

    public final void captureValues(ViewGroup viewGroup, boolean z) {
        clearValues(z);
        ArrayList arrayList = this.mTargetIds;
        int size = arrayList.size();
        ArrayList arrayList2 = this.mTargets;
        if (size <= 0 && arrayList2.size() <= 0) {
            captureHierarchy(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View findViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (findViewById != null) {
                TransitionValues transitionValues = new TransitionValues(findViewById);
                if (z) {
                    captureStartValues(transitionValues);
                } else {
                    captureEndValues(transitionValues);
                }
                transitionValues.mTargetedTransitions.add(this);
                capturePropagationValues(transitionValues);
                if (z) {
                    addViewValues(this.mStartValues, findViewById, transitionValues);
                } else {
                    addViewValues(this.mEndValues, findViewById, transitionValues);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            TransitionValues transitionValues2 = new TransitionValues(view);
            if (z) {
                captureStartValues(transitionValues2);
            } else {
                captureEndValues(transitionValues2);
            }
            transitionValues2.mTargetedTransitions.add(this);
            capturePropagationValues(transitionValues2);
            if (z) {
                addViewValues(this.mStartValues, view, transitionValues2);
            } else {
                addViewValues(this.mEndValues, view, transitionValues2);
            }
        }
    }

    public final void clearValues(boolean z) {
        if (z) {
            this.mStartValues.mViewValues.clear();
            this.mStartValues.mIdValues.clear();
            this.mStartValues.mItemIdValues.clear();
            return;
        }
        this.mEndValues.mViewValues.clear();
        this.mEndValues.mIdValues.clear();
        this.mEndValues.mItemIdValues.clear();
    }

    public Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.transition.Transition$AnimationInfo, java.lang.Object] */
    public void createAnimators(ViewGroup viewGroup, TransitionValuesMaps transitionValuesMaps, TransitionValuesMaps transitionValuesMaps2, ArrayList arrayList, ArrayList arrayList2) {
        Animator createAnimator;
        int i;
        View view;
        TransitionValues transitionValues;
        TransitionValues transitionValues2;
        Animator animator;
        ArrayMap runningAnimators = getRunningAnimators();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        long j = Long.MAX_VALUE;
        int i2 = 0;
        while (i2 < size) {
            TransitionValues transitionValues3 = (TransitionValues) arrayList.get(i2);
            TransitionValues transitionValues4 = (TransitionValues) arrayList2.get(i2);
            if (transitionValues3 != null && !transitionValues3.mTargetedTransitions.contains(this)) {
                transitionValues3 = null;
            }
            if (transitionValues4 != null && !transitionValues4.mTargetedTransitions.contains(this)) {
                transitionValues4 = null;
            }
            if (!(transitionValues3 == null && transitionValues4 == null) && ((transitionValues3 == null || transitionValues4 == null || isTransitionRequired(transitionValues3, transitionValues4)) && (createAnimator = createAnimator(viewGroup, transitionValues3, transitionValues4)) != null)) {
                String str = this.mName;
                if (transitionValues4 != null) {
                    String[] transitionProperties = getTransitionProperties();
                    view = transitionValues4.view;
                    if (transitionProperties != null && transitionProperties.length > 0) {
                        transitionValues2 = new TransitionValues(view);
                        i = size;
                        TransitionValues transitionValues5 = (TransitionValues) transitionValuesMaps2.mViewValues.getOrDefault(view, null);
                        if (transitionValues5 != null) {
                            int i3 = 0;
                            while (i3 < transitionProperties.length) {
                                HashMap hashMap = transitionValues2.values;
                                String str2 = transitionProperties[i3];
                                hashMap.put(str2, transitionValues5.values.get(str2));
                                i3++;
                                transitionProperties = transitionProperties;
                            }
                        }
                        int i4 = runningAnimators.mSize;
                        for (int i5 = 0; i5 < i4; i5++) {
                            AnimationInfo animationInfo = (AnimationInfo) runningAnimators.getOrDefault((Animator) runningAnimators.keyAt(i5), null);
                            if (animationInfo.mValues != null && animationInfo.mView == view && animationInfo.mName.equals(str) && animationInfo.mValues.equals(transitionValues2)) {
                                animator = null;
                                break;
                            }
                        }
                    } else {
                        i = size;
                        transitionValues2 = null;
                    }
                    animator = createAnimator;
                    createAnimator = animator;
                    transitionValues = transitionValues2;
                } else {
                    i = size;
                    view = transitionValues3.view;
                    transitionValues = null;
                }
                if (createAnimator != null) {
                    TransitionPropagation transitionPropagation = this.mPropagation;
                    if (transitionPropagation != null) {
                        long startDelay = transitionPropagation.getStartDelay();
                        sparseIntArray.put(this.mAnimators.size(), (int) startDelay);
                        j = Math.min(startDelay, j);
                    }
                    ViewUtilsApi29 viewUtilsApi29 = ViewUtils.IMPL;
                    WindowIdApi18 windowIdApi18 = new WindowIdApi18(viewGroup);
                    ?? obj = new Object();
                    obj.mView = view;
                    obj.mName = str;
                    obj.mValues = transitionValues;
                    obj.mWindowId = windowIdApi18;
                    obj.mTransition = this;
                    runningAnimators.put(createAnimator, obj);
                    this.mAnimators.add(createAnimator);
                }
            } else {
                i = size;
            }
            i2++;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i6 = 0; i6 < sparseIntArray.size(); i6++) {
                Animator animator2 = (Animator) this.mAnimators.get(sparseIntArray.keyAt(i6));
                animator2.setStartDelay(animator2.getStartDelay() + (sparseIntArray.valueAt(i6) - j));
            }
        }
    }

    public final void end() {
        int i = this.mNumInstances - 1;
        this.mNumInstances = i;
        if (i == 0) {
            ArrayList arrayList = this.mListeners;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.mListeners.clone();
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((TransitionListener) arrayList2.get(i2)).onTransitionEnd(this);
                }
            }
            for (int i3 = 0; i3 < this.mStartValues.mItemIdValues.size(); i3++) {
                View view = (View) this.mStartValues.mItemIdValues.valueAt(i3);
                if (view != null) {
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api16Impl.setHasTransientState(view, false);
                }
            }
            for (int i4 = 0; i4 < this.mEndValues.mItemIdValues.size(); i4++) {
                View view2 = (View) this.mEndValues.mItemIdValues.valueAt(i4);
                if (view2 != null) {
                    WeakHashMap weakHashMap2 = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api16Impl.setHasTransientState(view2, false);
                }
            }
            this.mEnded = true;
        }
    }

    public final TransitionValues getMatchedTransitionValues(View view, boolean z) {
        TransitionSet transitionSet = this.mParent;
        if (transitionSet != null) {
            return transitionSet.getMatchedTransitionValues(view, z);
        }
        ArrayList arrayList = z ? this.mStartValuesList : this.mEndValuesList;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            TransitionValues transitionValues = (TransitionValues) arrayList.get(i);
            if (transitionValues == null) {
                return null;
            }
            if (transitionValues.view == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (TransitionValues) (z ? this.mEndValuesList : this.mStartValuesList).get(i);
        }
        return null;
    }

    public String[] getTransitionProperties() {
        return null;
    }

    public final TransitionValues getTransitionValues(View view, boolean z) {
        TransitionSet transitionSet = this.mParent;
        if (transitionSet != null) {
            return transitionSet.getTransitionValues(view, z);
        }
        return (TransitionValues) (z ? this.mStartValues : this.mEndValues).mViewValues.getOrDefault(view, null);
    }

    public boolean isTransitionRequired(TransitionValues transitionValues, TransitionValues transitionValues2) {
        int i;
        if (transitionValues == null || transitionValues2 == null) {
            return false;
        }
        String[] transitionProperties = getTransitionProperties();
        HashMap hashMap = transitionValues.values;
        HashMap hashMap2 = transitionValues2.values;
        if (transitionProperties == null) {
            for (String str : hashMap.keySet()) {
                Object obj = hashMap.get(str);
                Object obj2 = hashMap2.get(str);
                if (obj != null || obj2 != null) {
                    if (obj != null && obj2 != null && !(!obj.equals(obj2))) {
                    }
                }
            }
            return false;
        }
        for (String str2 : transitionProperties) {
            Object obj3 = hashMap.get(str2);
            Object obj4 = hashMap2.get(str2);
            i = ((obj3 == null && obj4 == null) || !(obj3 == null || obj4 == null || (!obj3.equals(obj4)))) ? i + 1 : 0;
        }
        return false;
        return true;
    }

    public final boolean isValidTarget(View view) {
        int id = view.getId();
        ArrayList arrayList = this.mTargetIds;
        int size = arrayList.size();
        ArrayList arrayList2 = this.mTargets;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public void pause(View view) {
        if (this.mEnded) {
            return;
        }
        ArrayMap runningAnimators = getRunningAnimators();
        int i = runningAnimators.mSize;
        ViewUtilsApi29 viewUtilsApi29 = ViewUtils.IMPL;
        WindowId windowId = view.getWindowId();
        for (int i2 = i - 1; i2 >= 0; i2--) {
            AnimationInfo animationInfo = (AnimationInfo) runningAnimators.valueAt(i2);
            if (animationInfo.mView != null) {
                WindowIdApi18 windowIdApi18 = animationInfo.mWindowId;
                if ((windowIdApi18 instanceof WindowIdApi18) && windowIdApi18.mWindowId.equals(windowId)) {
                    ((Animator) runningAnimators.keyAt(i2)).pause();
                }
            }
        }
        ArrayList arrayList = this.mListeners;
        if (arrayList != null && arrayList.size() > 0) {
            ArrayList arrayList2 = (ArrayList) this.mListeners.clone();
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((TransitionListener) arrayList2.get(i3)).onTransitionPause();
            }
        }
        this.mPaused = true;
    }

    public void removeListener(TransitionListener transitionListener) {
        ArrayList arrayList = this.mListeners;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(transitionListener);
        if (this.mListeners.size() == 0) {
            this.mListeners = null;
        }
    }

    public void removeTarget(View view) {
        this.mTargets.remove(view);
    }

    public void resume(ViewGroup viewGroup) {
        if (this.mPaused) {
            if (!this.mEnded) {
                ArrayMap runningAnimators = getRunningAnimators();
                int i = runningAnimators.mSize;
                ViewUtilsApi29 viewUtilsApi29 = ViewUtils.IMPL;
                WindowId windowId = viewGroup.getWindowId();
                for (int i2 = i - 1; i2 >= 0; i2--) {
                    AnimationInfo animationInfo = (AnimationInfo) runningAnimators.valueAt(i2);
                    if (animationInfo.mView != null) {
                        WindowIdApi18 windowIdApi18 = animationInfo.mWindowId;
                        if ((windowIdApi18 instanceof WindowIdApi18) && windowIdApi18.mWindowId.equals(windowId)) {
                            ((Animator) runningAnimators.keyAt(i2)).resume();
                        }
                    }
                }
                ArrayList arrayList = this.mListeners;
                if (arrayList != null && arrayList.size() > 0) {
                    ArrayList arrayList2 = (ArrayList) this.mListeners.clone();
                    int size = arrayList2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        ((TransitionListener) arrayList2.get(i3)).onTransitionResume();
                    }
                }
            }
            this.mPaused = false;
        }
    }

    public void runAnimators() {
        start();
        ArrayMap runningAnimators = getRunningAnimators();
        Iterator it = this.mAnimators.iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            if (runningAnimators.containsKey(animator)) {
                start();
                if (animator != null) {
                    animator.addListener(new AnonymousClass2(this, runningAnimators));
                    long j = this.mDuration;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.mStartDelay;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.mInterpolator;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new AnonymousClass3(0, this));
                    animator.start();
                }
            }
        }
        this.mAnimators.clear();
        end();
    }

    public void setDuration(long j) {
        this.mDuration = j;
    }

    public void setEpicenterCallback(EpicenterCallback epicenterCallback) {
        this.mEpicenterCallback = epicenterCallback;
    }

    public void setInterpolator(TimeInterpolator timeInterpolator) {
        this.mInterpolator = timeInterpolator;
    }

    public void setPathMotion(PathMotion pathMotion) {
        if (pathMotion == null) {
            this.mPathMotion = STRAIGHT_PATH_MOTION;
        } else {
            this.mPathMotion = pathMotion;
        }
    }

    public void setPropagation(TransitionPropagation transitionPropagation) {
        this.mPropagation = transitionPropagation;
    }

    public void setStartDelay(long j) {
        this.mStartDelay = j;
    }

    public final void start() {
        if (this.mNumInstances == 0) {
            ArrayList arrayList = this.mListeners;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.mListeners.clone();
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    ((TransitionListener) arrayList2.get(i)).onTransitionStart();
                }
            }
            this.mEnded = false;
        }
        this.mNumInstances++;
    }

    public String toString(String str) {
        StringBuilder m = SolverVariable$Type$EnumUnboxingSharedUtility.m(str);
        m.append(getClass().getSimpleName());
        m.append("@");
        m.append(Integer.toHexString(hashCode()));
        m.append(": ");
        String sb = m.toString();
        if (this.mDuration != -1) {
            StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(sb, "dur(");
            m1m.append(this.mDuration);
            m1m.append(") ");
            sb = m1m.toString();
        }
        if (this.mStartDelay != -1) {
            StringBuilder m1m2 = AVA$$ExternalSyntheticOutline0.m1m(sb, "dly(");
            m1m2.append(this.mStartDelay);
            m1m2.append(") ");
            sb = m1m2.toString();
        }
        if (this.mInterpolator != null) {
            StringBuilder m1m3 = AVA$$ExternalSyntheticOutline0.m1m(sb, "interp(");
            m1m3.append(this.mInterpolator);
            m1m3.append(") ");
            sb = m1m3.toString();
        }
        ArrayList arrayList = this.mTargetIds;
        int size = arrayList.size();
        ArrayList arrayList2 = this.mTargets;
        if (size > 0 || arrayList2.size() > 0) {
            String m$1 = AVA$$ExternalSyntheticOutline0.m$1(sb, "tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        m$1 = AVA$$ExternalSyntheticOutline0.m$1(m$1, ", ");
                    }
                    StringBuilder m2 = SolverVariable$Type$EnumUnboxingSharedUtility.m(m$1);
                    m2.append(arrayList.get(i));
                    m$1 = m2.toString();
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        m$1 = AVA$$ExternalSyntheticOutline0.m$1(m$1, ", ");
                    }
                    StringBuilder m3 = SolverVariable$Type$EnumUnboxingSharedUtility.m(m$1);
                    m3.append(arrayList2.get(i2));
                    m$1 = m3.toString();
                }
            }
            return AVA$$ExternalSyntheticOutline0.m$1(m$1, ")");
        }
        return sb;
    }

    @Override // 
    /* renamed from: clone */
    public Transition mo9clone() {
        try {
            Transition transition = (Transition) super.clone();
            transition.mAnimators = new ArrayList();
            transition.mStartValues = new TransitionValuesMaps();
            transition.mEndValues = new TransitionValuesMaps();
            transition.mStartValuesList = null;
            transition.mEndValuesList = null;
            return transition;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public final String toString() {
        return toString("");
    }
}
