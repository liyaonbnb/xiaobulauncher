package androidx.constraintlayout.helper.widget;

import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
/* loaded from: classes.dex */
public class Carousel extends MotionHelper {

    /* loaded from: classes.dex */
    public interface Adapter {
    }

    public int getCount() {
        return 0;
    }

    public int getCurrentIndex() {
        return 0;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getParent() instanceof MotionLayout) {
            MotionLayout motionLayout = (MotionLayout) getParent();
            if (this.mCount <= 0) {
                return;
            }
            motionLayout.getViewById(this.mIds[0]);
            throw null;
        }
    }

    public void setAdapter(Adapter adapter) {
    }
}
