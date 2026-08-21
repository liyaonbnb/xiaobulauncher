package com.xiaobu.desktop.view;

import N7.k;
import U8.l;
import U8.m;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes4.dex */
public final class NestedScrollableHost extends FrameLayout {
    public float a;
    public float c;
    public final int d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    @k
    public NestedScrollableHost(@l Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-86, 123, -22, 1, 101, -16, 38, -91}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @k
    public NestedScrollableHost(@l Context context, @m AttributeSet attributeSet) {
        super(context, attributeSet);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{33, 107, -104, 78, -20, -50, 59, -95}));
        this.d = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public /* synthetic */ NestedScrollableHost(Context context, AttributeSet attributeSet, int i, C0533x c0533x) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final ViewPager2 getChildViewPager() {
        ViewPager2 childAt = getChildAt(0);
        if (childAt instanceof ViewPager2) {
            return childAt;
        }
        return null;
    }

    public final void a(MotionEvent motionEvent) {
        ViewPager2 childViewPager;
        ViewParent parent = getParent();
        if (parent == null || (childViewPager = getChildViewPager()) == null) {
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.a = motionEvent.getX();
            this.c = motionEvent.getY();
            parent.requestDisallowInterceptTouchEvent(true);
        } else {
            if (action != 2) {
                return;
            }
            float x = motionEvent.getX() - this.a;
            float y = motionEvent.getY() - this.c;
            if (Math.abs(x) <= this.d || Math.abs(x) <= Math.abs(y)) {
                return;
            }
            if (childViewPager.canScrollHorizontally(x > 0.0f ? -1 : 1)) {
                parent.requestDisallowInterceptTouchEvent(true);
            } else {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(@l MotionEvent motionEvent) {
        M.p(motionEvent, e.a(new byte[]{48}, new byte[]{-54, 113, 77, -79, 28, 121, 55, 98}));
        a(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
