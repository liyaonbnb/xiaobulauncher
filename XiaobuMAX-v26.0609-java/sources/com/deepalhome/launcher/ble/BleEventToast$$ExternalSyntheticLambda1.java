package com.deepalhome.launcher.ble;

import android.view.View;
import com.hjq.window.EasyWindow;
/* loaded from: classes.dex */
public final /* synthetic */ class BleEventToast$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ EasyWindow f$0;
    public final /* synthetic */ View f$1;

    public /* synthetic */ BleEventToast$$ExternalSyntheticLambda1(View view, EasyWindow easyWindow) {
        this.$r8$classId = 1;
        this.f$1 = view;
        this.f$0 = easyWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                EasyWindow easyWindow = BleEventToast.currentWindow;
                EasyWindow easyWindow2 = this.f$0;
                if (easyWindow == easyWindow2 && BleEventToast.currentView == this.f$1) {
                    easyWindow2.cancel();
                    easyWindow2.show();
                    return;
                }
                return;
            case 1:
                View view = this.f$1;
                view.animate().alpha(0.0f).setDuration(200L).withEndAction(new BleEventToast$$ExternalSyntheticLambda1(this.f$0, view, 2)).start();
                return;
            default:
                EasyWindow easyWindow3 = BleEventToast.currentWindow;
                EasyWindow easyWindow4 = this.f$0;
                if (easyWindow3 == easyWindow4) {
                    easyWindow4.cancel();
                    BleEventToast.currentWindow = null;
                }
                if (BleEventToast.currentView == this.f$1) {
                    BleEventToast.currentView = null;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ BleEventToast$$ExternalSyntheticLambda1(EasyWindow easyWindow, View view, int i) {
        this.$r8$classId = i;
        this.f$0 = easyWindow;
        this.f$1 = view;
    }
}
