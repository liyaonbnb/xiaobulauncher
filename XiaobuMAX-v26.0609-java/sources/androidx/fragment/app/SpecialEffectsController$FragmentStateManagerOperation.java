package androidx.fragment.app;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.os.CancellationSignal;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class SpecialEffectsController$FragmentStateManagerOperation {
    public final ArrayList mCompletionListeners;
    public int mFinalState;
    public final Fragment mFragment;
    public final FragmentStateManager mFragmentStateManager;
    public boolean mIsCanceled;
    public boolean mIsComplete;
    public int mLifecycleImpact;
    public final HashSet mSpecialEffectsSignals;

    public SpecialEffectsController$FragmentStateManagerOperation(int i, int i2, FragmentStateManager fragmentStateManager, CancellationSignal cancellationSignal) {
        Fragment fragment = fragmentStateManager.mFragment;
        this.mCompletionListeners = new ArrayList();
        this.mSpecialEffectsSignals = new HashSet();
        this.mIsCanceled = false;
        this.mIsComplete = false;
        this.mFinalState = i;
        this.mLifecycleImpact = i2;
        this.mFragment = fragment;
        cancellationSignal.setOnCancelListener(new Fragment.AnonymousClass6(5, this));
        this.mFragmentStateManager = fragmentStateManager;
    }

    public final void cancel() {
        if (this.mIsCanceled) {
            return;
        }
        this.mIsCanceled = true;
        HashSet hashSet = this.mSpecialEffectsSignals;
        if (hashSet.isEmpty()) {
            complete();
            return;
        }
        Iterator it = new ArrayList(hashSet).iterator();
        while (it.hasNext()) {
            ((CancellationSignal) it.next()).cancel();
        }
    }

    public final void complete() {
        if (!this.mIsComplete) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.mIsComplete = true;
            Iterator it = this.mCompletionListeners.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.mFragmentStateManager.moveToExpectedState();
    }

    public final void mergeWith(int i, int i2) {
        int ordinal = SolverVariable$Type$EnumUnboxingSharedUtility.ordinal(i2);
        Fragment fragment = this.mFragment;
        if (ordinal == 0) {
            if (this.mFinalState != 1) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + AVA$$ExternalSyntheticOutline0.stringValueOf$2(this.mFinalState) + " -> " + AVA$$ExternalSyntheticOutline0.stringValueOf$2(i) + ". ");
                }
                this.mFinalState = i;
            }
        } else if (ordinal == 1) {
            if (this.mFinalState == 1) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + AVA$$ExternalSyntheticOutline0.stringValueOf$1(this.mLifecycleImpact) + " to ADDING.");
                }
                this.mFinalState = 2;
                this.mLifecycleImpact = 2;
            }
        } else if (ordinal != 2) {
        } else {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + AVA$$ExternalSyntheticOutline0.stringValueOf$2(this.mFinalState) + " -> REMOVED. mLifecycleImpact  = " + AVA$$ExternalSyntheticOutline0.stringValueOf$1(this.mLifecycleImpact) + " to REMOVING.");
            }
            this.mFinalState = 1;
            this.mLifecycleImpact = 3;
        }
    }

    public final void onStart() {
        if (this.mLifecycleImpact == 2) {
            FragmentStateManager fragmentStateManager = this.mFragmentStateManager;
            Fragment fragment = fragmentStateManager.mFragment;
            View findFocus = fragment.mView.findFocus();
            if (findFocus != null) {
                fragment.setFocusedView(findFocus);
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "requestFocus: Saved focused view " + findFocus + " for Fragment " + fragment);
                }
            }
            View requireView = this.mFragment.requireView();
            if (requireView.getParent() == null) {
                fragmentStateManager.addViewToContainer();
                requireView.setAlpha(0.0f);
            }
            if (requireView.getAlpha() == 0.0f && requireView.getVisibility() == 0) {
                requireView.setVisibility(4);
            }
            requireView.setAlpha(fragment.getPostOnViewCreatedAlpha());
        }
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {mFinalState = " + AVA$$ExternalSyntheticOutline0.stringValueOf$2(this.mFinalState) + "} {mLifecycleImpact = " + AVA$$ExternalSyntheticOutline0.stringValueOf$1(this.mLifecycleImpact) + "} {mFragment = " + this.mFragment + "}";
    }
}
