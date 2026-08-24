package eightbitlab.com.blurview;

import android.graphics.Canvas;
/* loaded from: classes.dex */
public interface BlurController {
    void destroy();

    boolean draw(Canvas canvas);

    BlurController setBlurAutoUpdate(boolean z);

    BlurController setBlurEnabled(boolean z);

    BlurController setBlurRadius(float f);

    BlurController setOverlayColor(int i);

    void updateBlurViewSize();
}
