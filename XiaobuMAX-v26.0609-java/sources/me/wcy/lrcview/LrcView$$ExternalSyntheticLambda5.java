package me.wcy.lrcview;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda5 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LrcView f$0;
    public final /* synthetic */ float f$1;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda5(LrcView lrcView, float f, int i) {
        this.$r8$classId = i;
        this.f$0 = lrcView;
        this.f$1 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                LrcView lrcView = this.f$0;
                lrcView.mNormalTextSize = this.f$1;
                lrcView.applyTextSize();
                return;
            default:
                LrcView lrcView2 = this.f$0;
                lrcView2.mCurrentTextSize = this.f$1;
                lrcView2.applyTextSize();
                return;
        }
    }
}
