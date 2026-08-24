package eightbitlab.com.blurview;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.deepalhome.launcher.databinding.FloatingMapWidgetViewBinding;
import com.deepalhome.launcher.widget.FloatingMapWidgetView;
import com.deepalhome.launcher.widget.FloatingMapWidgetView$$ExternalSyntheticLambda0;
import com.google.android.material.floatingactionbutton.FloatingActionButtonImpl;
/* loaded from: classes.dex */
public final class PreDrawBlurController implements BlurController {
    public final BlurAlgorithm blurAlgorithm;
    public final BlurView blurView;
    public boolean initialized;
    public Bitmap internalBitmap;
    public BlurViewCanvas internalCanvas;
    public int overlayColor;
    public final ViewGroup rootView;
    public float blurRadius = 16.0f;
    public final int[] rootLocation = new int[2];
    public final int[] blurViewLocation = new int[2];
    public final AnonymousClass1 drawListener = new AnonymousClass1(0, this);
    public boolean blurEnabled = true;

    /* renamed from: eightbitlab.com.blurview.PreDrawBlurController$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements ViewTreeObserver.OnPreDrawListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener;
            switch (this.$r8$classId) {
                case 0:
                    ((PreDrawBlurController) this.this$0).updateBlur();
                    return true;
                case 1:
                    ((CoordinatorLayout) this.this$0).onChildViewsChanged(0);
                    return true;
                case 2:
                    FloatingMapWidgetView floatingMapWidgetView = (FloatingMapWidgetView) this.this$0;
                    ViewTreeObserver viewTreeObserver = ((FloatingMapWidgetViewBinding) floatingMapWidgetView.getBinding()).mRoot.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnPreDrawListener(this);
                    }
                    onPreDrawListener = floatingMapWidgetView.mapTargetRetryPreDrawListener;
                    if (onPreDrawListener == this) {
                        floatingMapWidgetView.mapTargetRetryPreDrawListener = null;
                    }
                    floatingMapWidgetView.mapTargetRetryPosted = false;
                    ((FloatingMapWidgetViewBinding) floatingMapWidgetView.getBinding()).mRoot.post(new FloatingMapWidgetView$$ExternalSyntheticLambda0(floatingMapWidgetView, 8));
                    return true;
                default:
                    FloatingActionButtonImpl floatingActionButtonImpl = (FloatingActionButtonImpl) this.this$0;
                    float rotation = floatingActionButtonImpl.view.getRotation();
                    if (floatingActionButtonImpl.rotation != rotation) {
                        floatingActionButtonImpl.rotation = rotation;
                        return true;
                    }
                    return true;
            }
        }
    }

    public PreDrawBlurController(BlurView blurView, ViewGroup viewGroup, int i, BlurAlgorithm blurAlgorithm) {
        this.rootView = viewGroup;
        this.blurView = blurView;
        this.overlayColor = i;
        this.blurAlgorithm = blurAlgorithm;
        if (blurAlgorithm instanceof RenderEffectBlur) {
            ((RenderEffectBlur) blurAlgorithm).context = blurView.getContext();
        }
        init(blurView.getMeasuredWidth(), blurView.getMeasuredHeight());
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final void destroy() {
        setBlurAutoUpdate(false);
        this.blurAlgorithm.destroy();
        this.initialized = false;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final boolean draw(Canvas canvas) {
        if (this.blurEnabled && this.initialized) {
            if (canvas instanceof BlurViewCanvas) {
                return false;
            }
            BlurView blurView = this.blurView;
            float height = blurView.getHeight() / this.internalBitmap.getHeight();
            canvas.save();
            canvas.scale(blurView.getWidth() / this.internalBitmap.getWidth(), height);
            this.blurAlgorithm.render(this.internalBitmap, canvas);
            canvas.restore();
            int i = this.overlayColor;
            if (i != 0) {
                canvas.drawColor(i);
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r8v7, types: [eightbitlab.com.blurview.BlurViewCanvas, android.graphics.Canvas] */
    public final void init(int i, int i2) {
        float f;
        setBlurAutoUpdate(true);
        BlurAlgorithm blurAlgorithm = this.blurAlgorithm;
        blurAlgorithm.getClass();
        float f2 = i2;
        int ceil = (int) Math.ceil(f2 / 6.0f);
        BlurView blurView = this.blurView;
        if (ceil != 0) {
            double d = i / 6.0f;
            if (((int) Math.ceil(d)) != 0) {
                blurView.setWillNotDraw(false);
                int ceil2 = (int) Math.ceil(d);
                int i3 = ceil2 % 64;
                if (i3 != 0) {
                    ceil2 = (ceil2 - i3) + 64;
                }
                this.internalBitmap = Bitmap.createBitmap(ceil2, (int) Math.ceil(f2 / (f / ceil2)), blurAlgorithm.getSupportedBitmapConfig());
                this.internalCanvas = new Canvas(this.internalBitmap);
                this.initialized = true;
                updateBlur();
                return;
            }
        }
        blurView.setWillNotDraw(true);
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setBlurAutoUpdate(boolean z) {
        ViewGroup viewGroup = this.rootView;
        ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
        AnonymousClass1 anonymousClass1 = this.drawListener;
        viewTreeObserver.removeOnPreDrawListener(anonymousClass1);
        if (z) {
            viewGroup.getViewTreeObserver().addOnPreDrawListener(anonymousClass1);
        }
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setBlurEnabled(boolean z) {
        this.blurEnabled = z;
        setBlurAutoUpdate(z);
        this.blurView.invalidate();
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setBlurRadius(float f) {
        this.blurRadius = f;
        return this;
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final BlurController setOverlayColor(int i) {
        if (this.overlayColor != i) {
            this.overlayColor = i;
            this.blurView.invalidate();
        }
        return this;
    }

    public final void updateBlur() {
        if (this.blurEnabled && this.initialized) {
            this.internalBitmap.eraseColor(0);
            this.internalCanvas.save();
            ViewGroup viewGroup = this.rootView;
            int[] iArr = this.rootLocation;
            viewGroup.getLocationOnScreen(iArr);
            BlurView blurView = this.blurView;
            int[] iArr2 = this.blurViewLocation;
            blurView.getLocationOnScreen(iArr2);
            int i = iArr2[0] - iArr[0];
            int i2 = iArr2[1] - iArr[1];
            float height = blurView.getHeight() / this.internalBitmap.getHeight();
            float width = blurView.getWidth() / this.internalBitmap.getWidth();
            this.internalCanvas.translate((-i) / width, (-i2) / height);
            this.internalCanvas.scale(1.0f / width, 1.0f / height);
            viewGroup.draw(this.internalCanvas);
            this.internalCanvas.restore();
            this.internalBitmap = this.blurAlgorithm.blur(this.internalBitmap, this.blurRadius);
        }
    }

    @Override // eightbitlab.com.blurview.BlurController
    public final void updateBlurViewSize() {
        BlurView blurView = this.blurView;
        init(blurView.getMeasuredWidth(), blurView.getMeasuredHeight());
    }
}
