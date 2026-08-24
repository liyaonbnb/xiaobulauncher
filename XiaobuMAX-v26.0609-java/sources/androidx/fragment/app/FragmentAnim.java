package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.AnimationUtils;
import android.view.animation.Transformation;
import androidx.core.view.OneShotPreDrawListener;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
/* loaded from: classes.dex */
public final class FragmentAnim {
    private FragmentAnim() {
    }

    public static AnimationOrAnimator loadAnimation(Context context, Fragment fragment, boolean z, boolean z2) {
        int nextTransition = fragment.getNextTransition();
        int popEnterAnim = z2 ? z ? fragment.getPopEnterAnim() : fragment.getPopExitAnim() : z ? fragment.getEnterAnim() : fragment.getExitAnim();
        fragment.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            fragment.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = fragment.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation onCreateAnimation = fragment.onCreateAnimation(nextTransition, z, popEnterAnim);
            if (onCreateAnimation != null) {
                return new AnimationOrAnimator(onCreateAnimation);
            }
            Animator onCreateAnimator = fragment.onCreateAnimator(nextTransition, z, popEnterAnim);
            if (onCreateAnimator != null) {
                return new AnimationOrAnimator(onCreateAnimator);
            }
            if (popEnterAnim == 0 && nextTransition != 0) {
                popEnterAnim = nextTransition != 4097 ? nextTransition != 4099 ? nextTransition != 8194 ? -1 : z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit : z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit : z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
            }
            if (popEnterAnim != 0) {
                boolean equals = "anim".equals(context.getResources().getResourceTypeName(popEnterAnim));
                if (equals) {
                    try {
                        Animation loadAnimation = AnimationUtils.loadAnimation(context, popEnterAnim);
                        if (loadAnimation != null) {
                            return new AnimationOrAnimator(loadAnimation);
                        }
                    } catch (Resources.NotFoundException e) {
                        throw e;
                    } catch (RuntimeException unused) {
                    }
                }
                try {
                    Animator loadAnimator = AnimatorInflater.loadAnimator(context, popEnterAnim);
                    if (loadAnimator != null) {
                        return new AnimationOrAnimator(loadAnimator);
                    }
                } catch (RuntimeException e2) {
                    if (equals) {
                        throw e2;
                    }
                    Animation loadAnimation2 = AnimationUtils.loadAnimation(context, popEnterAnim);
                    if (loadAnimation2 != null) {
                        return new AnimationOrAnimator(loadAnimation2);
                    }
                }
            }
            return null;
        }
        return null;
    }

    /* loaded from: classes.dex */
    public final class AnimationOrAnimator {
        public final Cloneable animation;
        public final Object animator;

        public AnimationOrAnimator(FragmentManager fragmentManager) {
            this.animation = new CopyOnWriteArrayList();
            this.animator = fragmentManager;
        }

        public void dispatchOnFragmentActivityCreated(Fragment fragment, Bundle bundle, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentActivityCreated(fragment, bundle, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentActivityCreated(fragmentManager, fragment, bundle);
                }
            }
        }

        public void dispatchOnFragmentAttached(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Context context = fragmentManager.mHost.mContext;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentAttached(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentAttached(fragmentManager, fragment, context);
                }
            }
        }

        public void dispatchOnFragmentCreated(Fragment fragment, Bundle bundle, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentCreated(fragment, bundle, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentCreated(fragmentManager, fragment, bundle);
                }
            }
        }

        public void dispatchOnFragmentDestroyed(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentDestroyed(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentDestroyed(fragmentManager, fragment);
                }
            }
        }

        public void dispatchOnFragmentDetached(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentDetached(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentDetached(fragmentManager, fragment);
                }
            }
        }

        public void dispatchOnFragmentPaused(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentPaused(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentPaused(fragmentManager, fragment);
                }
            }
        }

        public void dispatchOnFragmentPreAttached(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Context context = fragmentManager.mHost.mContext;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentPreAttached(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentPreAttached(fragmentManager, fragment, context);
                }
            }
        }

        public void dispatchOnFragmentPreCreated(Fragment fragment, Bundle bundle, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentPreCreated(fragment, bundle, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentPreCreated(fragmentManager, fragment, bundle);
                }
            }
        }

        public void dispatchOnFragmentResumed(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentResumed(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentResumed(fragmentManager, fragment);
                }
            }
        }

        public void dispatchOnFragmentSaveInstanceState(Fragment fragment, Bundle bundle, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentSaveInstanceState(fragment, bundle, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentSaveInstanceState(fragmentManager, fragment, bundle);
                }
            }
        }

        public void dispatchOnFragmentStarted(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentStarted(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentStarted(fragmentManager, fragment);
                }
            }
        }

        public void dispatchOnFragmentStopped(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentStopped(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentStopped(fragmentManager, fragment);
                }
            }
        }

        public void dispatchOnFragmentViewCreated(Fragment fragment, View view, Bundle bundle, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentViewCreated(fragment, view, bundle, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
                }
            }
        }

        public void dispatchOnFragmentViewDestroyed(Fragment fragment, boolean z) {
            FragmentManager fragmentManager = (FragmentManager) this.animator;
            Fragment fragment2 = fragmentManager.mParent;
            if (fragment2 != null) {
                fragment2.getParentFragmentManager().mLifecycleCallbacksDispatcher.dispatchOnFragmentViewDestroyed(fragment, true);
            }
            Iterator it = ((CopyOnWriteArrayList) this.animation).iterator();
            while (it.hasNext()) {
                FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder = (FragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder) it.next();
                if (!z || fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mRecursive) {
                    fragmentLifecycleCallbacksDispatcher$FragmentLifecycleCallbacksHolder.mCallback.onFragmentViewDestroyed(fragmentManager, fragment);
                }
            }
        }

        public AnimationOrAnimator(Animation animation) {
            this.animation = animation;
            this.animator = null;
        }

        public AnimationOrAnimator(Animator animator) {
            this.animation = null;
            this.animator = animator;
        }
    }

    /* loaded from: classes.dex */
    public final class EndViewTransitionAnimation extends AnimationSet implements Runnable {
        public boolean mAnimating;
        public final View mChild;
        public boolean mEnded;
        public final ViewGroup mParent;
        public boolean mTransitionEnded;

        public EndViewTransitionAnimation(Animation animation, ViewGroup viewGroup, View view) {
            super(false);
            this.mAnimating = true;
            this.mParent = viewGroup;
            this.mChild = view;
            addAnimation(animation);
            viewGroup.post(this);
        }

        @Override // android.view.animation.AnimationSet, android.view.animation.Animation
        public final boolean getTransformation(long j, Transformation transformation) {
            this.mAnimating = true;
            if (this.mEnded) {
                return !this.mTransitionEnded;
            }
            if (!super.getTransformation(j, transformation)) {
                this.mEnded = true;
                OneShotPreDrawListener.add(this.mParent, this);
            }
            return true;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean z = this.mEnded;
            ViewGroup viewGroup = this.mParent;
            if (z || !this.mAnimating) {
                viewGroup.endViewTransition(this.mChild);
                this.mTransitionEnded = true;
                return;
            }
            this.mAnimating = false;
            viewGroup.post(this);
        }

        @Override // android.view.animation.Animation
        public final boolean getTransformation(long j, Transformation transformation, float f) {
            this.mAnimating = true;
            if (this.mEnded) {
                return !this.mTransitionEnded;
            }
            if (!super.getTransformation(j, transformation, f)) {
                this.mEnded = true;
                OneShotPreDrawListener.add(this.mParent, this);
            }
            return true;
        }
    }
}
