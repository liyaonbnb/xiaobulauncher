package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.launcher.LauncherFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final class DefaultItemAnimator extends SimpleItemAnimator {
    public static TimeInterpolator sDefaultInterpolator;
    public final ArrayList mPendingRemovals = new ArrayList();
    public final ArrayList mPendingAdditions = new ArrayList();
    public final ArrayList mPendingMoves = new ArrayList();
    public final ArrayList mPendingChanges = new ArrayList();
    public final ArrayList mAdditionsList = new ArrayList();
    public final ArrayList mMovesList = new ArrayList();
    public final ArrayList mChangesList = new ArrayList();
    public final ArrayList mAddAnimations = new ArrayList();
    public final ArrayList mMoveAnimations = new ArrayList();
    public final ArrayList mRemoveAnimations = new ArrayList();
    public final ArrayList mChangeAnimations = new ArrayList();

    /* renamed from: androidx.recyclerview.widget.DefaultItemAnimator$4  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass4 extends AnimatorListenerAdapter {
        public final /* synthetic */ int $r8$classId = 1;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$animation;
        public final /* synthetic */ Object val$holder;
        public final /* synthetic */ View val$view;

        public AnonymousClass4(DefaultItemAnimator defaultItemAnimator, RecyclerView.ViewHolder viewHolder, ViewPropertyAnimator viewPropertyAnimator, View view) {
            this.this$0 = defaultItemAnimator;
            this.val$holder = viewHolder;
            this.val$animation = viewPropertyAnimator;
            this.val$view = view;
        }

        public void complete() {
            AppCenterView appCenterView;
            Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.val$holder;
            if (ref$BooleanRef.element) {
                return;
            }
            ref$BooleanRef.element = true;
            AppCenterView appCenterView2 = (AppCenterView) this.val$view;
            ((FrameLayout) this.val$animation).removeView(appCenterView2);
            LauncherFragment launcherFragment = (LauncherFragment) this.this$0;
            appCenterView = launcherFragment.appCenterView;
            if (appCenterView == appCenterView2) {
                launcherFragment.appCenterView = null;
            }
            launcherFragment.onAppCenterDismissed();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animation) {
            switch (this.$r8$classId) {
                case 1:
                    this.val$view.setAlpha(1.0f);
                    return;
                case 2:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    complete();
                    return;
                default:
                    super.onAnimationCancel(animation);
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animation) {
            switch (this.$r8$classId) {
                case 0:
                    ((ViewPropertyAnimator) this.val$animation).setListener(null);
                    this.val$view.setAlpha(1.0f);
                    DefaultItemAnimator defaultItemAnimator = (DefaultItemAnimator) this.this$0;
                    RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) this.val$holder;
                    defaultItemAnimator.dispatchAnimationFinished(viewHolder);
                    defaultItemAnimator.mRemoveAnimations.remove(viewHolder);
                    defaultItemAnimator.dispatchFinishedWhenDone();
                    return;
                case 1:
                    ((ViewPropertyAnimator) this.val$animation).setListener(null);
                    DefaultItemAnimator defaultItemAnimator2 = (DefaultItemAnimator) this.this$0;
                    RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) this.val$holder;
                    defaultItemAnimator2.dispatchAnimationFinished(viewHolder2);
                    defaultItemAnimator2.mAddAnimations.remove(viewHolder2);
                    defaultItemAnimator2.dispatchFinishedWhenDone();
                    return;
                default:
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    complete();
                    return;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            switch (this.$r8$classId) {
                case 0:
                    ((DefaultItemAnimator) this.this$0).getClass();
                    return;
                case 1:
                    ((DefaultItemAnimator) this.this$0).getClass();
                    return;
                default:
                    super.onAnimationStart(animator);
                    return;
            }
        }

        public AnonymousClass4(DefaultItemAnimator defaultItemAnimator, RecyclerView.ViewHolder viewHolder, View view, ViewPropertyAnimator viewPropertyAnimator) {
            this.this$0 = defaultItemAnimator;
            this.val$holder = viewHolder;
            this.val$view = view;
            this.val$animation = viewPropertyAnimator;
        }

        public AnonymousClass4(Ref$BooleanRef ref$BooleanRef, FrameLayout frameLayout, AppCenterView appCenterView, LauncherFragment launcherFragment) {
            this.val$holder = ref$BooleanRef;
            this.val$animation = frameLayout;
            this.val$view = appCenterView;
            this.this$0 = launcherFragment;
        }
    }

    /* loaded from: classes.dex */
    public final class ChangeInfo {
        public int fromX;
        public int fromY;
        public RecyclerView.ViewHolder newHolder;
        public RecyclerView.ViewHolder oldHolder;
        public int toX;
        public int toY;

        public final String toString() {
            StringBuilder sb = new StringBuilder("ChangeInfo{oldHolder=");
            sb.append(this.oldHolder);
            sb.append(", newHolder=");
            sb.append(this.newHolder);
            sb.append(", fromX=");
            sb.append(this.fromX);
            sb.append(", fromY=");
            sb.append(this.fromY);
            sb.append(", toX=");
            sb.append(this.toX);
            sb.append(", toY=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.toY, '}');
        }
    }

    /* loaded from: classes.dex */
    public final class MoveInfo {
        public int fromX;
        public int fromY;
        public RecyclerView.ViewHolder holder;
        public int toX;
        public int toY;
    }

    public static void cancelAll(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((RecyclerView.ViewHolder) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public final void animateAdd(RecyclerView.ViewHolder viewHolder) {
        resetAnimation(viewHolder);
        viewHolder.itemView.setAlpha(0.0f);
        this.mPendingAdditions.add(viewHolder);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, androidx.recyclerview.widget.DefaultItemAnimator$ChangeInfo] */
    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public final boolean animateChange(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (viewHolder == viewHolder2) {
            return animateMove(viewHolder, i, i2, i3, i4);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        resetAnimation(viewHolder);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        viewHolder.itemView.setTranslationX(translationX);
        viewHolder.itemView.setTranslationY(translationY);
        viewHolder.itemView.setAlpha(alpha);
        if (viewHolder2 != null) {
            resetAnimation(viewHolder2);
            viewHolder2.itemView.setTranslationX(-i5);
            viewHolder2.itemView.setTranslationY(-i6);
            viewHolder2.itemView.setAlpha(0.0f);
        }
        ArrayList arrayList = this.mPendingChanges;
        ?? obj = new Object();
        obj.oldHolder = viewHolder;
        obj.newHolder = viewHolder2;
        obj.fromX = i;
        obj.fromY = i2;
        obj.toX = i3;
        obj.toY = i4;
        arrayList.add(obj);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, androidx.recyclerview.widget.DefaultItemAnimator$MoveInfo] */
    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public final boolean animateMove(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        resetAnimation(viewHolder);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            dispatchAnimationFinished(viewHolder);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.mPendingMoves;
        ?? obj = new Object();
        obj.holder = viewHolder;
        obj.fromX = translationX;
        obj.fromY = translationY;
        obj.toX = i3;
        obj.toY = i4;
        arrayList.add(obj);
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public final void animateRemove(RecyclerView.ViewHolder viewHolder) {
        resetAnimation(viewHolder);
        this.mPendingRemovals.add(viewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public final boolean canReuseUpdatedViewHolder(RecyclerView.ViewHolder viewHolder, List list) {
        return !list.isEmpty() || canReuseUpdatedViewHolder(viewHolder);
    }

    public final void dispatchFinishedWhenDone() {
        if (isRunning()) {
            return;
        }
        ArrayList arrayList = this.mFinishedListeners;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            AVA$$ExternalSyntheticOutline0.m(arrayList.get(0));
            throw null;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public final void endAnimation(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        ArrayList arrayList = this.mPendingMoves;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            } else if (((MoveInfo) arrayList.get(size)).holder == viewHolder) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                dispatchAnimationFinished(viewHolder);
                arrayList.remove(size);
            }
        }
        endChangeAnimation(this.mPendingChanges, viewHolder);
        if (this.mPendingRemovals.remove(viewHolder)) {
            view.setAlpha(1.0f);
            dispatchAnimationFinished(viewHolder);
        }
        if (this.mPendingAdditions.remove(viewHolder)) {
            view.setAlpha(1.0f);
            dispatchAnimationFinished(viewHolder);
        }
        ArrayList arrayList2 = this.mChangesList;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            endChangeAnimation(arrayList3, viewHolder);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.mMovesList;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                } else if (((MoveInfo) arrayList5.get(size4)).holder == viewHolder) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    dispatchAnimationFinished(viewHolder);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.mAdditionsList;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(viewHolder)) {
                view.setAlpha(1.0f);
                dispatchAnimationFinished(viewHolder);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.mRemoveAnimations.remove(viewHolder);
        this.mAddAnimations.remove(viewHolder);
        this.mChangeAnimations.remove(viewHolder);
        this.mMoveAnimations.remove(viewHolder);
        dispatchFinishedWhenDone();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public final void endAnimations() {
        ArrayList arrayList = this.mPendingMoves;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            MoveInfo moveInfo = (MoveInfo) arrayList.get(size);
            View view = moveInfo.holder.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            dispatchAnimationFinished(moveInfo.holder);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.mPendingRemovals;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            dispatchAnimationFinished((RecyclerView.ViewHolder) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.mPendingAdditions;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) arrayList3.get(size3);
            viewHolder.itemView.setAlpha(1.0f);
            dispatchAnimationFinished(viewHolder);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.mPendingChanges;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            ChangeInfo changeInfo = (ChangeInfo) arrayList4.get(size4);
            RecyclerView.ViewHolder viewHolder2 = changeInfo.oldHolder;
            if (viewHolder2 != null) {
                endChangeAnimationIfNecessary(changeInfo, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = changeInfo.newHolder;
            if (viewHolder3 != null) {
                endChangeAnimationIfNecessary(changeInfo, viewHolder3);
            }
        }
        arrayList4.clear();
        if (isRunning()) {
            ArrayList arrayList5 = this.mMovesList;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    MoveInfo moveInfo2 = (MoveInfo) arrayList6.get(size6);
                    View view2 = moveInfo2.holder.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    dispatchAnimationFinished(moveInfo2.holder);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.mAdditionsList;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) arrayList8.get(size8);
                    viewHolder4.itemView.setAlpha(1.0f);
                    dispatchAnimationFinished(viewHolder4);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.mChangesList;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    ChangeInfo changeInfo2 = (ChangeInfo) arrayList10.get(size10);
                    RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                    if (viewHolder5 != null) {
                        endChangeAnimationIfNecessary(changeInfo2, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = changeInfo2.newHolder;
                    if (viewHolder6 != null) {
                        endChangeAnimationIfNecessary(changeInfo2, viewHolder6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            cancelAll(this.mRemoveAnimations);
            cancelAll(this.mMoveAnimations);
            cancelAll(this.mAddAnimations);
            cancelAll(this.mChangeAnimations);
            ArrayList arrayList11 = this.mFinishedListeners;
            if (arrayList11.size() > 0) {
                AVA$$ExternalSyntheticOutline0.m(arrayList11.get(0));
                throw null;
            }
            arrayList11.clear();
        }
    }

    public final void endChangeAnimation(ArrayList arrayList, RecyclerView.ViewHolder viewHolder) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ChangeInfo changeInfo = (ChangeInfo) arrayList.get(size);
            if (endChangeAnimationIfNecessary(changeInfo, viewHolder) && changeInfo.oldHolder == null && changeInfo.newHolder == null) {
                arrayList.remove(changeInfo);
            }
        }
    }

    public final boolean endChangeAnimationIfNecessary(ChangeInfo changeInfo, RecyclerView.ViewHolder viewHolder) {
        if (changeInfo.newHolder == viewHolder) {
            changeInfo.newHolder = null;
        } else if (changeInfo.oldHolder != viewHolder) {
            return false;
        } else {
            changeInfo.oldHolder = null;
        }
        viewHolder.itemView.setAlpha(1.0f);
        viewHolder.itemView.setTranslationX(0.0f);
        viewHolder.itemView.setTranslationY(0.0f);
        dispatchAnimationFinished(viewHolder);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public final boolean isRunning() {
        return (this.mPendingAdditions.isEmpty() && this.mPendingChanges.isEmpty() && this.mPendingMoves.isEmpty() && this.mPendingRemovals.isEmpty() && this.mMoveAnimations.isEmpty() && this.mRemoveAnimations.isEmpty() && this.mAddAnimations.isEmpty() && this.mChangeAnimations.isEmpty() && this.mMovesList.isEmpty() && this.mAdditionsList.isEmpty() && this.mChangesList.isEmpty()) ? false : true;
    }

    public final void resetAnimation(RecyclerView.ViewHolder viewHolder) {
        if (sDefaultInterpolator == null) {
            sDefaultInterpolator = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(sDefaultInterpolator);
        endAnimation(viewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public final void runPendingAnimations() {
        long j;
        ArrayList arrayList = this.mPendingRemovals;
        boolean z = !arrayList.isEmpty();
        ArrayList arrayList2 = this.mPendingMoves;
        boolean z2 = !arrayList2.isEmpty();
        ArrayList arrayList3 = this.mPendingChanges;
        boolean z3 = !arrayList3.isEmpty();
        ArrayList arrayList4 = this.mPendingAdditions;
        boolean z4 = !arrayList4.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator it = arrayList.iterator();
            while (true) {
                boolean hasNext = it.hasNext();
                j = this.mRemoveDuration;
                if (!hasNext) {
                    break;
                }
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) it.next();
                View view = viewHolder.itemView;
                ViewPropertyAnimator animate = view.animate();
                this.mRemoveAnimations.add(viewHolder);
                animate.setDuration(j).alpha(0.0f).setListener(new AnonymousClass4(this, viewHolder, animate, view)).start();
            }
            arrayList.clear();
            if (z2) {
                final ArrayList arrayList5 = new ArrayList();
                arrayList5.addAll(arrayList2);
                this.mMovesList.add(arrayList5);
                arrayList2.clear();
                Runnable runnable = new Runnable(this) { // from class: androidx.recyclerview.widget.DefaultItemAnimator.1
                    public final /* synthetic */ DefaultItemAnimator this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Iterator it2;
                        switch (r3) {
                            case 0:
                                ArrayList arrayList6 = arrayList5;
                                Iterator it3 = arrayList6.iterator();
                                while (true) {
                                    boolean hasNext2 = it3.hasNext();
                                    final DefaultItemAnimator defaultItemAnimator = this.this$0;
                                    if (!hasNext2) {
                                        arrayList6.clear();
                                        defaultItemAnimator.mMovesList.remove(arrayList6);
                                        return;
                                    }
                                    MoveInfo moveInfo = (MoveInfo) it3.next();
                                    final RecyclerView.ViewHolder viewHolder2 = moveInfo.holder;
                                    defaultItemAnimator.getClass();
                                    final View view2 = viewHolder2.itemView;
                                    final int i = moveInfo.toX - moveInfo.fromX;
                                    final int i2 = moveInfo.toY - moveInfo.fromY;
                                    if (i != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i2 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    final ViewPropertyAnimator animate2 = view2.animate();
                                    defaultItemAnimator.mMoveAnimations.add(viewHolder2);
                                    animate2.setDuration(defaultItemAnimator.mMoveDuration).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.6
                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationCancel(Animator animator) {
                                            int i3 = i;
                                            View view3 = view2;
                                            if (i3 != 0) {
                                                view3.setTranslationX(0.0f);
                                            }
                                            if (i2 != 0) {
                                                view3.setTranslationY(0.0f);
                                            }
                                        }

                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationEnd(Animator animator) {
                                            animate2.setListener(null);
                                            DefaultItemAnimator defaultItemAnimator2 = DefaultItemAnimator.this;
                                            RecyclerView.ViewHolder viewHolder3 = viewHolder2;
                                            defaultItemAnimator2.dispatchAnimationFinished(viewHolder3);
                                            defaultItemAnimator2.mMoveAnimations.remove(viewHolder3);
                                            defaultItemAnimator2.dispatchFinishedWhenDone();
                                        }

                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationStart(Animator animator) {
                                            DefaultItemAnimator.this.getClass();
                                        }
                                    }).start();
                                }
                            case 1:
                                ArrayList arrayList7 = arrayList5;
                                Iterator it4 = arrayList7.iterator();
                                while (true) {
                                    boolean hasNext3 = it4.hasNext();
                                    final DefaultItemAnimator defaultItemAnimator2 = this.this$0;
                                    if (!hasNext3) {
                                        arrayList7.clear();
                                        defaultItemAnimator2.mChangesList.remove(arrayList7);
                                        return;
                                    }
                                    final ChangeInfo changeInfo = (ChangeInfo) it4.next();
                                    defaultItemAnimator2.getClass();
                                    RecyclerView.ViewHolder viewHolder3 = changeInfo.oldHolder;
                                    final View view3 = viewHolder3 == null ? null : viewHolder3.itemView;
                                    RecyclerView.ViewHolder viewHolder4 = changeInfo.newHolder;
                                    View view4 = viewHolder4 != null ? viewHolder4.itemView : null;
                                    ArrayList arrayList8 = defaultItemAnimator2.mChangeAnimations;
                                    long j2 = defaultItemAnimator2.mChangeDuration;
                                    if (view3 != null) {
                                        final ViewPropertyAnimator duration = view3.animate().setDuration(j2);
                                        arrayList8.add(changeInfo.oldHolder);
                                        duration.translationX(changeInfo.toX - changeInfo.fromX);
                                        duration.translationY(changeInfo.toY - changeInfo.fromY);
                                        it2 = it4;
                                        duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.7
                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationEnd(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        duration.setListener(null);
                                                        View view5 = view3;
                                                        view5.setAlpha(1.0f);
                                                        view5.setTranslationX(0.0f);
                                                        view5.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo2 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                                                        DefaultItemAnimator defaultItemAnimator3 = defaultItemAnimator2;
                                                        defaultItemAnimator3.dispatchAnimationFinished(viewHolder5);
                                                        defaultItemAnimator3.mChangeAnimations.remove(changeInfo2.oldHolder);
                                                        defaultItemAnimator3.dispatchFinishedWhenDone();
                                                        return;
                                                    default:
                                                        duration.setListener(null);
                                                        View view6 = view3;
                                                        view6.setAlpha(1.0f);
                                                        view6.setTranslationX(0.0f);
                                                        view6.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo3 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo3.newHolder;
                                                        DefaultItemAnimator defaultItemAnimator4 = defaultItemAnimator2;
                                                        defaultItemAnimator4.dispatchAnimationFinished(viewHolder6);
                                                        defaultItemAnimator4.mChangeAnimations.remove(changeInfo3.newHolder);
                                                        defaultItemAnimator4.dispatchFinishedWhenDone();
                                                        return;
                                                }
                                            }

                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationStart(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo.oldHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                    default:
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo.newHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                }
                                            }
                                        }).start();
                                    } else {
                                        it2 = it4;
                                    }
                                    if (view4 != null) {
                                        final ViewPropertyAnimator animate3 = view4.animate();
                                        arrayList8.add(changeInfo.newHolder);
                                        final View view5 = view4;
                                        animate3.translationX(0.0f).translationY(0.0f).setDuration(j2).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.7
                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationEnd(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        animate3.setListener(null);
                                                        View view52 = view5;
                                                        view52.setAlpha(1.0f);
                                                        view52.setTranslationX(0.0f);
                                                        view52.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo2 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                                                        DefaultItemAnimator defaultItemAnimator3 = defaultItemAnimator2;
                                                        defaultItemAnimator3.dispatchAnimationFinished(viewHolder5);
                                                        defaultItemAnimator3.mChangeAnimations.remove(changeInfo2.oldHolder);
                                                        defaultItemAnimator3.dispatchFinishedWhenDone();
                                                        return;
                                                    default:
                                                        animate3.setListener(null);
                                                        View view6 = view5;
                                                        view6.setAlpha(1.0f);
                                                        view6.setTranslationX(0.0f);
                                                        view6.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo3 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo3.newHolder;
                                                        DefaultItemAnimator defaultItemAnimator4 = defaultItemAnimator2;
                                                        defaultItemAnimator4.dispatchAnimationFinished(viewHolder6);
                                                        defaultItemAnimator4.mChangeAnimations.remove(changeInfo3.newHolder);
                                                        defaultItemAnimator4.dispatchFinishedWhenDone();
                                                        return;
                                                }
                                            }

                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationStart(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo.oldHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                    default:
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo.newHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                }
                                            }
                                        }).start();
                                    }
                                    it4 = it2;
                                }
                            default:
                                ArrayList arrayList9 = arrayList5;
                                Iterator it5 = arrayList9.iterator();
                                while (true) {
                                    boolean hasNext4 = it5.hasNext();
                                    DefaultItemAnimator defaultItemAnimator3 = this.this$0;
                                    if (!hasNext4) {
                                        arrayList9.clear();
                                        defaultItemAnimator3.mAdditionsList.remove(arrayList9);
                                        return;
                                    }
                                    RecyclerView.ViewHolder viewHolder5 = (RecyclerView.ViewHolder) it5.next();
                                    defaultItemAnimator3.getClass();
                                    View view6 = viewHolder5.itemView;
                                    ViewPropertyAnimator animate4 = view6.animate();
                                    defaultItemAnimator3.mAddAnimations.add(viewHolder5);
                                    animate4.alpha(1.0f).setDuration(defaultItemAnimator3.mAddDuration).setListener(new AnonymousClass4(defaultItemAnimator3, viewHolder5, view6, animate4)).start();
                                }
                        }
                    }
                };
                if (z) {
                    View view2 = ((MoveInfo) arrayList5.get(0)).holder.itemView;
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api16Impl.postOnAnimationDelayed(view2, runnable, j);
                } else {
                    runnable.run();
                }
            }
            if (z3) {
                final ArrayList arrayList6 = new ArrayList();
                arrayList6.addAll(arrayList3);
                this.mChangesList.add(arrayList6);
                arrayList3.clear();
                Runnable runnable2 = new Runnable(this) { // from class: androidx.recyclerview.widget.DefaultItemAnimator.1
                    public final /* synthetic */ DefaultItemAnimator this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Iterator it2;
                        switch (r3) {
                            case 0:
                                ArrayList arrayList62 = arrayList6;
                                Iterator it3 = arrayList62.iterator();
                                while (true) {
                                    boolean hasNext2 = it3.hasNext();
                                    final DefaultItemAnimator defaultItemAnimator = this.this$0;
                                    if (!hasNext2) {
                                        arrayList62.clear();
                                        defaultItemAnimator.mMovesList.remove(arrayList62);
                                        return;
                                    }
                                    MoveInfo moveInfo = (MoveInfo) it3.next();
                                    final RecyclerView.ViewHolder viewHolder2 = moveInfo.holder;
                                    defaultItemAnimator.getClass();
                                    final View view22 = viewHolder2.itemView;
                                    final int i = moveInfo.toX - moveInfo.fromX;
                                    final int i2 = moveInfo.toY - moveInfo.fromY;
                                    if (i != 0) {
                                        view22.animate().translationX(0.0f);
                                    }
                                    if (i2 != 0) {
                                        view22.animate().translationY(0.0f);
                                    }
                                    final ViewPropertyAnimator animate2 = view22.animate();
                                    defaultItemAnimator.mMoveAnimations.add(viewHolder2);
                                    animate2.setDuration(defaultItemAnimator.mMoveDuration).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.6
                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationCancel(Animator animator) {
                                            int i3 = i;
                                            View view3 = view22;
                                            if (i3 != 0) {
                                                view3.setTranslationX(0.0f);
                                            }
                                            if (i2 != 0) {
                                                view3.setTranslationY(0.0f);
                                            }
                                        }

                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationEnd(Animator animator) {
                                            animate2.setListener(null);
                                            DefaultItemAnimator defaultItemAnimator2 = DefaultItemAnimator.this;
                                            RecyclerView.ViewHolder viewHolder3 = viewHolder2;
                                            defaultItemAnimator2.dispatchAnimationFinished(viewHolder3);
                                            defaultItemAnimator2.mMoveAnimations.remove(viewHolder3);
                                            defaultItemAnimator2.dispatchFinishedWhenDone();
                                        }

                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationStart(Animator animator) {
                                            DefaultItemAnimator.this.getClass();
                                        }
                                    }).start();
                                }
                            case 1:
                                ArrayList arrayList7 = arrayList6;
                                Iterator it4 = arrayList7.iterator();
                                while (true) {
                                    boolean hasNext3 = it4.hasNext();
                                    final DefaultItemAnimator defaultItemAnimator2 = this.this$0;
                                    if (!hasNext3) {
                                        arrayList7.clear();
                                        defaultItemAnimator2.mChangesList.remove(arrayList7);
                                        return;
                                    }
                                    final ChangeInfo changeInfo = (ChangeInfo) it4.next();
                                    defaultItemAnimator2.getClass();
                                    RecyclerView.ViewHolder viewHolder3 = changeInfo.oldHolder;
                                    final View view3 = viewHolder3 == null ? null : viewHolder3.itemView;
                                    RecyclerView.ViewHolder viewHolder4 = changeInfo.newHolder;
                                    View view4 = viewHolder4 != null ? viewHolder4.itemView : null;
                                    ArrayList arrayList8 = defaultItemAnimator2.mChangeAnimations;
                                    long j2 = defaultItemAnimator2.mChangeDuration;
                                    if (view3 != null) {
                                        final ViewPropertyAnimator duration = view3.animate().setDuration(j2);
                                        arrayList8.add(changeInfo.oldHolder);
                                        duration.translationX(changeInfo.toX - changeInfo.fromX);
                                        duration.translationY(changeInfo.toY - changeInfo.fromY);
                                        it2 = it4;
                                        duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.7
                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationEnd(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        duration.setListener(null);
                                                        View view52 = view3;
                                                        view52.setAlpha(1.0f);
                                                        view52.setTranslationX(0.0f);
                                                        view52.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo2 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                                                        DefaultItemAnimator defaultItemAnimator3 = defaultItemAnimator2;
                                                        defaultItemAnimator3.dispatchAnimationFinished(viewHolder5);
                                                        defaultItemAnimator3.mChangeAnimations.remove(changeInfo2.oldHolder);
                                                        defaultItemAnimator3.dispatchFinishedWhenDone();
                                                        return;
                                                    default:
                                                        duration.setListener(null);
                                                        View view6 = view3;
                                                        view6.setAlpha(1.0f);
                                                        view6.setTranslationX(0.0f);
                                                        view6.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo3 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo3.newHolder;
                                                        DefaultItemAnimator defaultItemAnimator4 = defaultItemAnimator2;
                                                        defaultItemAnimator4.dispatchAnimationFinished(viewHolder6);
                                                        defaultItemAnimator4.mChangeAnimations.remove(changeInfo3.newHolder);
                                                        defaultItemAnimator4.dispatchFinishedWhenDone();
                                                        return;
                                                }
                                            }

                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationStart(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo.oldHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                    default:
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo.newHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                }
                                            }
                                        }).start();
                                    } else {
                                        it2 = it4;
                                    }
                                    if (view4 != null) {
                                        final ViewPropertyAnimator animate3 = view4.animate();
                                        arrayList8.add(changeInfo.newHolder);
                                        final View view5 = view4;
                                        animate3.translationX(0.0f).translationY(0.0f).setDuration(j2).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.7
                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationEnd(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        animate3.setListener(null);
                                                        View view52 = view5;
                                                        view52.setAlpha(1.0f);
                                                        view52.setTranslationX(0.0f);
                                                        view52.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo2 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                                                        DefaultItemAnimator defaultItemAnimator3 = defaultItemAnimator2;
                                                        defaultItemAnimator3.dispatchAnimationFinished(viewHolder5);
                                                        defaultItemAnimator3.mChangeAnimations.remove(changeInfo2.oldHolder);
                                                        defaultItemAnimator3.dispatchFinishedWhenDone();
                                                        return;
                                                    default:
                                                        animate3.setListener(null);
                                                        View view6 = view5;
                                                        view6.setAlpha(1.0f);
                                                        view6.setTranslationX(0.0f);
                                                        view6.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo3 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo3.newHolder;
                                                        DefaultItemAnimator defaultItemAnimator4 = defaultItemAnimator2;
                                                        defaultItemAnimator4.dispatchAnimationFinished(viewHolder6);
                                                        defaultItemAnimator4.mChangeAnimations.remove(changeInfo3.newHolder);
                                                        defaultItemAnimator4.dispatchFinishedWhenDone();
                                                        return;
                                                }
                                            }

                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationStart(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo.oldHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                    default:
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo.newHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                }
                                            }
                                        }).start();
                                    }
                                    it4 = it2;
                                }
                            default:
                                ArrayList arrayList9 = arrayList6;
                                Iterator it5 = arrayList9.iterator();
                                while (true) {
                                    boolean hasNext4 = it5.hasNext();
                                    DefaultItemAnimator defaultItemAnimator3 = this.this$0;
                                    if (!hasNext4) {
                                        arrayList9.clear();
                                        defaultItemAnimator3.mAdditionsList.remove(arrayList9);
                                        return;
                                    }
                                    RecyclerView.ViewHolder viewHolder5 = (RecyclerView.ViewHolder) it5.next();
                                    defaultItemAnimator3.getClass();
                                    View view6 = viewHolder5.itemView;
                                    ViewPropertyAnimator animate4 = view6.animate();
                                    defaultItemAnimator3.mAddAnimations.add(viewHolder5);
                                    animate4.alpha(1.0f).setDuration(defaultItemAnimator3.mAddDuration).setListener(new AnonymousClass4(defaultItemAnimator3, viewHolder5, view6, animate4)).start();
                                }
                        }
                    }
                };
                if (z) {
                    View view3 = ((ChangeInfo) arrayList6.get(0)).oldHolder.itemView;
                    WeakHashMap weakHashMap2 = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api16Impl.postOnAnimationDelayed(view3, runnable2, j);
                } else {
                    runnable2.run();
                }
            }
            if (z4) {
                final ArrayList arrayList7 = new ArrayList();
                arrayList7.addAll(arrayList4);
                this.mAdditionsList.add(arrayList7);
                arrayList4.clear();
                Runnable runnable3 = new Runnable(this) { // from class: androidx.recyclerview.widget.DefaultItemAnimator.1
                    public final /* synthetic */ DefaultItemAnimator this$0;

                    {
                        this.this$0 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Iterator it2;
                        switch (r3) {
                            case 0:
                                ArrayList arrayList62 = arrayList7;
                                Iterator it3 = arrayList62.iterator();
                                while (true) {
                                    boolean hasNext2 = it3.hasNext();
                                    final DefaultItemAnimator defaultItemAnimator = this.this$0;
                                    if (!hasNext2) {
                                        arrayList62.clear();
                                        defaultItemAnimator.mMovesList.remove(arrayList62);
                                        return;
                                    }
                                    MoveInfo moveInfo = (MoveInfo) it3.next();
                                    final RecyclerView.ViewHolder viewHolder2 = moveInfo.holder;
                                    defaultItemAnimator.getClass();
                                    final View view22 = viewHolder2.itemView;
                                    final int i = moveInfo.toX - moveInfo.fromX;
                                    final int i2 = moveInfo.toY - moveInfo.fromY;
                                    if (i != 0) {
                                        view22.animate().translationX(0.0f);
                                    }
                                    if (i2 != 0) {
                                        view22.animate().translationY(0.0f);
                                    }
                                    final ViewPropertyAnimator animate2 = view22.animate();
                                    defaultItemAnimator.mMoveAnimations.add(viewHolder2);
                                    animate2.setDuration(defaultItemAnimator.mMoveDuration).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.6
                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationCancel(Animator animator) {
                                            int i3 = i;
                                            View view32 = view22;
                                            if (i3 != 0) {
                                                view32.setTranslationX(0.0f);
                                            }
                                            if (i2 != 0) {
                                                view32.setTranslationY(0.0f);
                                            }
                                        }

                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationEnd(Animator animator) {
                                            animate2.setListener(null);
                                            DefaultItemAnimator defaultItemAnimator2 = DefaultItemAnimator.this;
                                            RecyclerView.ViewHolder viewHolder3 = viewHolder2;
                                            defaultItemAnimator2.dispatchAnimationFinished(viewHolder3);
                                            defaultItemAnimator2.mMoveAnimations.remove(viewHolder3);
                                            defaultItemAnimator2.dispatchFinishedWhenDone();
                                        }

                                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                        public final void onAnimationStart(Animator animator) {
                                            DefaultItemAnimator.this.getClass();
                                        }
                                    }).start();
                                }
                            case 1:
                                ArrayList arrayList72 = arrayList7;
                                Iterator it4 = arrayList72.iterator();
                                while (true) {
                                    boolean hasNext3 = it4.hasNext();
                                    final DefaultItemAnimator defaultItemAnimator2 = this.this$0;
                                    if (!hasNext3) {
                                        arrayList72.clear();
                                        defaultItemAnimator2.mChangesList.remove(arrayList72);
                                        return;
                                    }
                                    final ChangeInfo changeInfo = (ChangeInfo) it4.next();
                                    defaultItemAnimator2.getClass();
                                    RecyclerView.ViewHolder viewHolder3 = changeInfo.oldHolder;
                                    final View view32 = viewHolder3 == null ? null : viewHolder3.itemView;
                                    RecyclerView.ViewHolder viewHolder4 = changeInfo.newHolder;
                                    View view4 = viewHolder4 != null ? viewHolder4.itemView : null;
                                    ArrayList arrayList8 = defaultItemAnimator2.mChangeAnimations;
                                    long j2 = defaultItemAnimator2.mChangeDuration;
                                    if (view32 != null) {
                                        final ViewPropertyAnimator duration = view32.animate().setDuration(j2);
                                        arrayList8.add(changeInfo.oldHolder);
                                        duration.translationX(changeInfo.toX - changeInfo.fromX);
                                        duration.translationY(changeInfo.toY - changeInfo.fromY);
                                        it2 = it4;
                                        duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.7
                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationEnd(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        duration.setListener(null);
                                                        View view52 = view32;
                                                        view52.setAlpha(1.0f);
                                                        view52.setTranslationX(0.0f);
                                                        view52.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo2 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                                                        DefaultItemAnimator defaultItemAnimator3 = defaultItemAnimator2;
                                                        defaultItemAnimator3.dispatchAnimationFinished(viewHolder5);
                                                        defaultItemAnimator3.mChangeAnimations.remove(changeInfo2.oldHolder);
                                                        defaultItemAnimator3.dispatchFinishedWhenDone();
                                                        return;
                                                    default:
                                                        duration.setListener(null);
                                                        View view6 = view32;
                                                        view6.setAlpha(1.0f);
                                                        view6.setTranslationX(0.0f);
                                                        view6.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo3 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo3.newHolder;
                                                        DefaultItemAnimator defaultItemAnimator4 = defaultItemAnimator2;
                                                        defaultItemAnimator4.dispatchAnimationFinished(viewHolder6);
                                                        defaultItemAnimator4.mChangeAnimations.remove(changeInfo3.newHolder);
                                                        defaultItemAnimator4.dispatchFinishedWhenDone();
                                                        return;
                                                }
                                            }

                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationStart(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo.oldHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                    default:
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo.newHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                }
                                            }
                                        }).start();
                                    } else {
                                        it2 = it4;
                                    }
                                    if (view4 != null) {
                                        final ViewPropertyAnimator animate3 = view4.animate();
                                        arrayList8.add(changeInfo.newHolder);
                                        final View view5 = view4;
                                        animate3.translationX(0.0f).translationY(0.0f).setDuration(j2).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: androidx.recyclerview.widget.DefaultItemAnimator.7
                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationEnd(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        animate3.setListener(null);
                                                        View view52 = view5;
                                                        view52.setAlpha(1.0f);
                                                        view52.setTranslationX(0.0f);
                                                        view52.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo2 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo2.oldHolder;
                                                        DefaultItemAnimator defaultItemAnimator3 = defaultItemAnimator2;
                                                        defaultItemAnimator3.dispatchAnimationFinished(viewHolder5);
                                                        defaultItemAnimator3.mChangeAnimations.remove(changeInfo2.oldHolder);
                                                        defaultItemAnimator3.dispatchFinishedWhenDone();
                                                        return;
                                                    default:
                                                        animate3.setListener(null);
                                                        View view6 = view5;
                                                        view6.setAlpha(1.0f);
                                                        view6.setTranslationX(0.0f);
                                                        view6.setTranslationY(0.0f);
                                                        ChangeInfo changeInfo3 = changeInfo;
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo3.newHolder;
                                                        DefaultItemAnimator defaultItemAnimator4 = defaultItemAnimator2;
                                                        defaultItemAnimator4.dispatchAnimationFinished(viewHolder6);
                                                        defaultItemAnimator4.mChangeAnimations.remove(changeInfo3.newHolder);
                                                        defaultItemAnimator4.dispatchFinishedWhenDone();
                                                        return;
                                                }
                                            }

                                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                            public final void onAnimationStart(Animator animator) {
                                                switch (r5) {
                                                    case 0:
                                                        RecyclerView.ViewHolder viewHolder5 = changeInfo.oldHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                    default:
                                                        RecyclerView.ViewHolder viewHolder6 = changeInfo.newHolder;
                                                        defaultItemAnimator2.getClass();
                                                        return;
                                                }
                                            }
                                        }).start();
                                    }
                                    it4 = it2;
                                }
                            default:
                                ArrayList arrayList9 = arrayList7;
                                Iterator it5 = arrayList9.iterator();
                                while (true) {
                                    boolean hasNext4 = it5.hasNext();
                                    DefaultItemAnimator defaultItemAnimator3 = this.this$0;
                                    if (!hasNext4) {
                                        arrayList9.clear();
                                        defaultItemAnimator3.mAdditionsList.remove(arrayList9);
                                        return;
                                    }
                                    RecyclerView.ViewHolder viewHolder5 = (RecyclerView.ViewHolder) it5.next();
                                    defaultItemAnimator3.getClass();
                                    View view6 = viewHolder5.itemView;
                                    ViewPropertyAnimator animate4 = view6.animate();
                                    defaultItemAnimator3.mAddAnimations.add(viewHolder5);
                                    animate4.alpha(1.0f).setDuration(defaultItemAnimator3.mAddDuration).setListener(new AnonymousClass4(defaultItemAnimator3, viewHolder5, view6, animate4)).start();
                                }
                        }
                    }
                };
                if (!z && !z2 && !z3) {
                    runnable3.run();
                    return;
                }
                if (!z) {
                    j = 0;
                }
                long j2 = z2 ? this.mMoveDuration : 0L;
                long j3 = z3 ? this.mChangeDuration : 0L;
                View view4 = ((RecyclerView.ViewHolder) arrayList7.get(0)).itemView;
                WeakHashMap weakHashMap3 = ViewCompat.sViewPropertyAnimatorMap;
                ViewCompat.Api16Impl.postOnAnimationDelayed(view4, runnable3, Math.max(j2, j3) + j);
            }
        }
    }
}
