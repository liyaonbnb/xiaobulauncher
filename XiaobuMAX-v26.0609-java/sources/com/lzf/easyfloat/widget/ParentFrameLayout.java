package com.lzf.easyfloat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.koushikdutta.async.FilteredDataEmitter;
import com.lzf.easyfloat.core.FloatingWindowHelper;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.interfaces.FloatCallbacks;
import com.lzf.easyfloat.interfaces.OnFloatTouchListener;
import com.lzf.easyfloat.utils.InputMethodUtils;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
@SuppressLint({"ViewConstructor"})
/* loaded from: classes.dex */
public final class ParentFrameLayout extends FrameLayout {
    public final FloatConfig config;
    public boolean isCreated;
    public OnLayoutListener layoutListener;
    public OnFloatTouchListener touchListener;

    /* loaded from: classes.dex */
    public interface OnLayoutListener {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParentFrameLayout(Context context, FloatConfig config) {
        super(context, null, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(config, "config");
        this.config = config;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        FloatConfig floatConfig = this.config;
        if (floatConfig.getHasEditText() && keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 4) {
            String floatTag = floatConfig.getFloatTag();
            InputMethodUtils inputMethodUtils = InputMethodUtils.INSTANCE;
            FloatingWindowManager.INSTANCE.getClass();
            FloatingWindowHelper helper = FloatingWindowManager.getHelper(floatTag);
            if (helper != null) {
                helper.getParams().flags = 40;
                helper.getWindowManager().updateViewLayout(helper.frameLayout, helper.getParams());
                Unit unit = Unit.INSTANCE;
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    public final OnLayoutListener getLayoutListener() {
        return this.layoutListener;
    }

    public final OnFloatTouchListener getTouchListener() {
        return this.touchListener;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        FloatConfig floatConfig = this.config;
        floatConfig.getCallbacks();
        if (floatConfig.getFloatCallbacks() == null) {
            return;
        }
        FloatCallbacks.getBuilder();
        throw null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        OnFloatTouchListener onFloatTouchListener;
        if (motionEvent != null && (onFloatTouchListener = this.touchListener) != null) {
            ((FilteredDataEmitter.AnonymousClass1) onFloatTouchListener).onTouch(motionEvent);
        }
        return this.config.isDrag() || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01bf, code lost:
        if (com.lzf.easyfloat.utils.LifecycleUtils.activityCount > 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01d2, code lost:
        if (com.lzf.easyfloat.utils.LifecycleUtils.activityCount > 0) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0254  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 1436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lzf.easyfloat.widget.ParentFrameLayout.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        OnFloatTouchListener onFloatTouchListener;
        if (motionEvent != null && (onFloatTouchListener = this.touchListener) != null) {
            ((FilteredDataEmitter.AnonymousClass1) onFloatTouchListener).onTouch(motionEvent);
        }
        return this.config.isDrag() || super.onTouchEvent(motionEvent);
    }

    public final void setLayoutListener(OnLayoutListener onLayoutListener) {
        this.layoutListener = onLayoutListener;
    }

    public final void setTouchListener(OnFloatTouchListener onFloatTouchListener) {
        this.touchListener = onFloatTouchListener;
    }
}
