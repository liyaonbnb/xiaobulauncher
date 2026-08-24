package com.deepalhome.launcher.window;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.provider.CallbackWithHandler$2;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class WindowsView$$ExternalSyntheticLambda1 implements View.OnTouchListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ int f$1;

    public /* synthetic */ WindowsView$$ExternalSyntheticLambda1(int i, int i2, Object obj) {
        this.$r8$classId = i2;
        this.f$0 = obj;
        this.f$1 = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        int i = this.f$1;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                z = WindowsView.setupDragHandle$lambda$12((WindowsView) obj, i, view, motionEvent);
                return z;
            case 1:
                FloatingLyricsWindow this$0 = (FloatingLyricsWindow) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                int action = motionEvent.getAction();
                Handler handler = this$0.longPressHandler;
                if (action == 0) {
                    Intrinsics.checkNotNull(view);
                    this$0.playButtonClickAnimation(view);
                    this$0.resetHideTimer();
                    this$0.adjustFontSize(i);
                    CallbackWithHandler$2 callbackWithHandler$2 = new CallbackWithHandler$2(i, 2, this$0);
                    handler.postDelayed(callbackWithHandler$2, this$0.context.getResources().getInteger(R.integer.duration_400_ms));
                    this$0.longPressRunnable = callbackWithHandler$2;
                } else if (action != 1 && action != 3) {
                    return false;
                } else {
                    Runnable runnable = this$0.longPressRunnable;
                    if (runnable != null) {
                        handler.removeCallbacks(runnable);
                    }
                    this$0.longPressRunnable = null;
                }
                return true;
            default:
                int i2 = MusicAppWindow.$r8$clinit;
                MusicAppWindow this$02 = (MusicAppWindow) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                int action2 = motionEvent.getAction();
                Handler handler2 = this$02.longPressHandler;
                if (action2 == 0) {
                    Intrinsics.checkNotNull(view);
                    this$02.playButtonClickAnimation(view);
                    this$02.scheduleFontMenuAutoCollapse();
                    this$02.adjustFontSize(i);
                    CallbackWithHandler$2 callbackWithHandler$22 = new CallbackWithHandler$2(i, 3, this$02);
                    handler2.postDelayed(callbackWithHandler$22, this$02.getResources().getInteger(R.integer.duration_400_ms));
                    this$02.fontSizeLongPressRunnable = callbackWithHandler$22;
                } else if (action2 != 1 && action2 != 3) {
                    return false;
                } else {
                    CallbackWithHandler$2 callbackWithHandler$23 = this$02.fontSizeLongPressRunnable;
                    if (callbackWithHandler$23 != null) {
                        handler2.removeCallbacks(callbackWithHandler$23);
                    }
                    this$02.fontSizeLongPressRunnable = null;
                }
                return true;
        }
    }
}
