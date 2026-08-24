package eightbitlab.com.blurview;

import android.graphics.Bitmap;
import android.graphics.Canvas;
/* loaded from: classes.dex */
public interface BlurAlgorithm {
    Bitmap blur(Bitmap bitmap, float f);

    void destroy();

    Bitmap.Config getSupportedBitmapConfig();

    void render(Bitmap bitmap, Canvas canvas);
}
