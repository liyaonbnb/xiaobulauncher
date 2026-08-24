package com.petterp.floatingx.listener;

import android.view.MotionEvent;
import com.petterp.floatingx.view.IFxInternalHelper;
/* loaded from: classes.dex */
public interface IFxTouchListener {
    void onDown();

    void onDragIng(MotionEvent motionEvent, float f, float f2);

    void onInterceptTouchEvent(MotionEvent motionEvent, IFxInternalHelper iFxInternalHelper);

    void onTouch(MotionEvent motionEvent);

    void onUp();
}
