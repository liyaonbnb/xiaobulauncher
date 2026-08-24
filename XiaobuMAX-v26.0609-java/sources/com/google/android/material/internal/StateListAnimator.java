package com.google.android.material.internal;

import android.animation.ValueAnimator;
import androidx.transition.Transition;
import com.bumptech.glide.GlideBuilder;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class StateListAnimator {
    public final ArrayList tuples = new ArrayList();
    public ValueAnimator runningAnimator = null;
    public final Transition.AnonymousClass3 animationListener = new Transition.AnonymousClass3(13, this);

    public final void addState(int[] iArr, ValueAnimator valueAnimator) {
        GlideBuilder.AnonymousClass1 anonymousClass1 = new GlideBuilder.AnonymousClass1(16, iArr, valueAnimator);
        valueAnimator.addListener(this.animationListener);
        this.tuples.add(anonymousClass1);
    }
}
