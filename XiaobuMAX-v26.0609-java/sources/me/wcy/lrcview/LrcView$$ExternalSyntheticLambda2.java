package me.wcy.lrcview;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LrcView f$0;
    public final /* synthetic */ int f$1;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda2(LrcView lrcView, int i, int i2) {
        this.$r8$classId = i2;
        this.f$0 = lrcView;
        this.f$1 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f$1;
        LrcView lrcView = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                if (lrcView.mTextGravity == i) {
                    return;
                }
                lrcView.mTextGravity = i;
                if (lrcView.hasLrc() && lrcView.getWidth() > 0 && !lrcView.isLayoutFrozen) {
                    lrcView.initEntryList();
                    lrcView.mOffset = lrcView.getOffset(lrcView.mCurrentLine);
                }
                lrcView.invalidate();
                return;
            case 1:
                if (lrcView.mAnchorLine == i) {
                    return;
                }
                lrcView.mAnchorLine = i;
                if (lrcView.hasLrc() && lrcView.getWidth() > 0 && !lrcView.isLayoutFrozen) {
                    lrcView.initEntryList();
                    lrcView.mOffset = lrcView.getOffset(lrcView.mCurrentLine);
                }
                lrcView.invalidate();
                return;
            default:
                int i2 = LrcView.$r8$clinit;
                lrcView.getClass();
                int max = Math.max(0, i);
                if (lrcView.mDrawHeight == max) {
                    return;
                }
                lrcView.mDrawHeight = max;
                lrcView.requestLayout();
                lrcView.invalidate();
                return;
        }
    }
}
