package com.hjq.window;
/* loaded from: classes.dex */
public final /* synthetic */ class EasyWindow$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ EasyWindow f$0;

    public /* synthetic */ EasyWindow$$ExternalSyntheticLambda0(EasyWindow easyWindow, int i) {
        this.$r8$classId = i;
        this.f$0 = easyWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                EasyWindow easyWindow = this.f$0;
                if (easyWindow.mShowing) {
                    try {
                        easyWindow.mWindowManager.updateViewLayout(easyWindow.mDecorView, easyWindow.mWindowParams);
                        return;
                    } catch (IllegalArgumentException e) {
                        e.printStackTrace();
                        return;
                    }
                }
                return;
            default:
                this.f$0.getClass();
                return;
        }
    }
}
