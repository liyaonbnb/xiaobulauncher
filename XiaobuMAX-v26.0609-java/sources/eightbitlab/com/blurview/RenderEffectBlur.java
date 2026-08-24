package eightbitlab.com.blurview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
/* loaded from: classes.dex */
public final class RenderEffectBlur implements BlurAlgorithm {
    public Context context;
    public RenderScriptBlur fallbackAlgorithm;
    public int height;
    public int width;
    public final RenderNode node = new RenderNode("BlurViewNode");
    public float lastBlurRadius = 1.0f;

    @Override // eightbitlab.com.blurview.BlurAlgorithm
    public final Bitmap blur(Bitmap bitmap, float f) {
        RenderEffect createBlurEffect;
        this.lastBlurRadius = f;
        int height = bitmap.getHeight();
        int i = this.height;
        RenderNode renderNode = this.node;
        if (height != i || bitmap.getWidth() != this.width) {
            this.height = bitmap.getHeight();
            int width = bitmap.getWidth();
            this.width = width;
            renderNode.setPosition(0, 0, width, this.height);
        }
        renderNode.beginRecording().drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        renderNode.endRecording();
        createBlurEffect = RenderEffect.createBlurEffect(f, f, Shader.TileMode.MIRROR);
        renderNode.setRenderEffect(createBlurEffect);
        return bitmap;
    }

    @Override // eightbitlab.com.blurview.BlurAlgorithm
    public final void destroy() {
        this.node.discardDisplayList();
        RenderScriptBlur renderScriptBlur = this.fallbackAlgorithm;
        if (renderScriptBlur != null) {
            renderScriptBlur.destroy();
        }
    }

    @Override // eightbitlab.com.blurview.BlurAlgorithm
    public final Bitmap.Config getSupportedBitmapConfig() {
        return Bitmap.Config.ARGB_8888;
    }

    @Override // eightbitlab.com.blurview.BlurAlgorithm
    public final void render(Bitmap bitmap, Canvas canvas) {
        if (canvas.isHardwareAccelerated()) {
            canvas.drawRenderNode(this.node);
            return;
        }
        if (this.fallbackAlgorithm == null) {
            this.fallbackAlgorithm = new RenderScriptBlur(this.context);
        }
        this.fallbackAlgorithm.blur(bitmap, this.lastBlurRadius);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.fallbackAlgorithm.paint);
    }
}
