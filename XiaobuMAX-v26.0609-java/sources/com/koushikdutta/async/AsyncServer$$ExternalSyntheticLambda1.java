package com.koushikdutta.async;
/* loaded from: classes.dex */
public final /* synthetic */ class AsyncServer$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ SelectorWrapper f$0;

    public /* synthetic */ AsyncServer$$ExternalSyntheticLambda1(SelectorWrapper selectorWrapper, int i) {
        this.$r8$classId = i;
        this.f$0 = selectorWrapper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$r8$classId;
        SelectorWrapper selectorWrapper = this.f$0;
        switch (i) {
            case 0:
                try {
                    selectorWrapper.wakeupOnce();
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    selectorWrapper.wakeupOnce();
                    return;
                } catch (Exception unused2) {
                    return;
                }
        }
    }
}
