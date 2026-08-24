package eightbitlab.com.blurview;

import android.graphics.Canvas;
/* loaded from: classes.dex */
public final class NoOpController implements BlurController {
    @Override // eightbitlab.com.blurview.BlurController
    public final void destroy() {
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final boolean draw(Canvas canvas) {
        return true;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setBlurAutoUpdate(boolean z) {
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setBlurEnabled(boolean z) {
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setBlurRadius(float f) {
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setOverlayColor(int i) {
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final void updateBlurViewSize() {
    }
}
