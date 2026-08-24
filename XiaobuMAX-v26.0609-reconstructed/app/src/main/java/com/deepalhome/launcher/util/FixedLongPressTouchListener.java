package com.deepalhome.launcher.util;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.app.FunctionListAdapter$bindTouchInteractions$touchListener$2;
import com.uc.crashsdk.export.LogType;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class FixedLongPressTouchListener implements View.OnTouchListener {
    public View activeView;
    public final boolean consumeTouchesWhenEnabled;
    public float downX;
    public float downY;
    public final Function0 enabled;
    public final Handler handler;
    public boolean longPressMoveHandled;
    public final ComponentDialog$$ExternalSyntheticLambda1 longPressRunnable;
    public boolean longPressTriggered;
    public boolean movedBeyondSlop;
    public final Function1 onLongPress;
    public final Function2 onLongPressMove;
    public final Function1 onLongPressRelease;
    public final Function1 onTap;
    public final Function2 onTapEvent;
    public final Function2 onTouchEvent;
    public final long timeoutMs;
    public final float touchSlop;

    public FixedLongPressTouchListener(Context context, long j, float f, Function0 enabled, Function2 function2, Function2 function22, Function1 function1, FunctionListAdapter$bindTouchInteractions$touchListener$2 functionListAdapter$bindTouchInteractions$touchListener$2, Function1 function12, boolean z, Function1 function13, int i) {
        j = (i & 2) != 0 ? 300L : j;
        f = (i & 4) != 0 ? 1.0f : f;
        function2 = (i & 16) != 0 ? null : function2;
        function22 = (i & 32) != 0 ? null : function22;
        function1 = (i & 64) != 0 ? null : function1;
        functionListAdapter$bindTouchInteractions$touchListener$2 = (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : functionListAdapter$bindTouchInteractions$touchListener$2;
        function12 = (i & LogType.UNEXP) != 0 ? null : function12;
        z = (i & 512) != 0 ? false : z;
        Intrinsics.checkNotNullParameter(enabled, "enabled");
        this.timeoutMs = j;
        this.enabled = enabled;
        this.onTouchEvent = function2;
        this.onLongPressMove = function22;
        this.onLongPressRelease = function1;
        this.onTapEvent = functionListAdapter$bindTouchInteractions$touchListener$2;
        this.onTap = function12;
        this.consumeTouchesWhenEnabled = z;
        this.onLongPress = function13;
        this.handler = new Handler(Looper.getMainLooper());
        this.touchSlop = ViewConfiguration.get(context).getScaledTouchSlop() * f;
        this.longPressRunnable = new ComponentDialog$$ExternalSyntheticLambda1(29, this);
    }

    public final void clearState() {
        this.handler.removeCallbacks(this.longPressRunnable);
        this.activeView = null;
        this.longPressTriggered = false;
        this.movedBeyondSlop = false;
        this.longPressMoveHandled = false;
    }

    public final boolean hasMoved(MotionEvent motionEvent) {
        float abs = Math.abs(motionEvent.getX() - this.downX);
        float f = this.touchSlop;
        return abs > f || Math.abs(motionEvent.getY() - this.downY) > f;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent event) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(event, "event");
        Function2 function2 = this.onTouchEvent;
        if (function2 != null) {
            function2.invoke(view, event);
        }
        boolean z = false;
        if (!((Boolean) this.enabled.invoke()).booleanValue()) {
            clearState();
            return false;
        }
        int actionMasked = event.getActionMasked();
        Handler handler = this.handler;
        ComponentDialog$$ExternalSyntheticLambda1 componentDialog$$ExternalSyntheticLambda1 = this.longPressRunnable;
        Function1 function1 = this.onTap;
        boolean z2 = this.consumeTouchesWhenEnabled;
        if (actionMasked == 0) {
            this.activeView = view;
            this.downX = event.getX();
            this.downY = event.getY();
            this.longPressTriggered = false;
            this.movedBeyondSlop = false;
            this.longPressMoveHandled = false;
            handler.removeCallbacks(componentDialog$$ExternalSyntheticLambda1);
            handler.postDelayed(componentDialog$$ExternalSyntheticLambda1, this.timeoutMs);
            if (!z2 && function1 == null) {
                return false;
            }
        } else if (actionMasked == 1) {
            boolean z3 = this.longPressTriggered;
            if (z3 || z2 || function1 != null) {
                z = true;
            }
            if (z3 && !this.longPressMoveHandled) {
                Function1 function12 = this.onLongPressRelease;
                if (function12 != null) {
                    function12.invoke(view);
                }
            } else if (!z3 && !this.movedBeyondSlop) {
                Function2 function22 = this.onTapEvent;
                if (function22 != null) {
                    function22.invoke(view, event);
                }
                if (function1 != null) {
                    function1.invoke(view);
                }
            }
            clearState();
            return z;
        } else if (actionMasked == 2) {
            if (!this.longPressTriggered && hasMoved(event)) {
                this.movedBeyondSlop = true;
                handler.removeCallbacks(componentDialog$$ExternalSyntheticLambda1);
                this.activeView = null;
            } else if (this.longPressTriggered && !this.longPressMoveHandled && hasMoved(event)) {
                Function2 function23 = this.onLongPressMove;
                this.longPressMoveHandled = function23 != null && ((Boolean) function23.invoke(view, event)).booleanValue();
            }
            if (!this.longPressTriggered && !z2 && function1 == null) {
                return false;
            }
        } else if (actionMasked == 3) {
            if (this.longPressTriggered || z2) {
                z = true;
            }
            clearState();
            return z;
        } else if (!this.longPressTriggered && !z2) {
            return false;
        }
        return true;
    }
}
