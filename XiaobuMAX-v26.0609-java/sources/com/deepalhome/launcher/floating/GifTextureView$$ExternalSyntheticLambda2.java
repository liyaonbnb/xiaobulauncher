package com.deepalhome.launcher.floating;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import java.io.File;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
/* loaded from: classes.dex */
public final /* synthetic */ class GifTextureView$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId = 1;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ GifTextureView f$1;
    public final /* synthetic */ int f$2;
    public final /* synthetic */ int f$3;
    public final /* synthetic */ boolean f$4;
    public final /* synthetic */ String f$5;
    public final /* synthetic */ Function1 f$6;

    public /* synthetic */ GifTextureView$$ExternalSyntheticLambda2(int i, GifTextureView gifTextureView, AnimatedImageDrawable animatedImageDrawable, boolean z, String str, Function1 function1, int i2) {
        this.f$2 = i;
        this.f$1 = gifTextureView;
        this.f$0 = animatedImageDrawable;
        this.f$4 = z;
        this.f$5 = str;
        this.f$6 = function1;
        this.f$3 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object createFailure;
        switch (this.$r8$classId) {
            case 0:
                final int i = this.f$2;
                int i2 = GifTextureView.$r8$clinit;
                File file = (File) this.f$0;
                Intrinsics.checkNotNullParameter(file, "$file");
                GifTextureView this$0 = this.f$1;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String path = this.f$5;
                Intrinsics.checkNotNullParameter(path, "$path");
                ImageDecoder.Source createSource = ImageDecoder.createSource(file);
                Intrinsics.checkNotNullExpressionValue(createSource, "createSource(...)");
                try {
                    int i3 = Result.$r8$clinit;
                    createFailure = ImageDecoder.decodeDrawable(createSource, new ImageDecoder.OnHeaderDecodedListener() { // from class: com.deepalhome.launcher.floating.GifTextureView$$ExternalSyntheticLambda3
                        @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                        public final void onHeaderDecoded(ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
                            int i4 = GifTextureView.$r8$clinit;
                            Intrinsics.checkNotNullParameter(decoder, "decoder");
                            Intrinsics.checkNotNullParameter(info, "info");
                            Intrinsics.checkNotNullParameter(source, "<anonymous parameter 2>");
                            float f = i;
                            int width = info.getSize().getWidth();
                            if (width < 1) {
                                width = 1;
                            }
                            float f2 = f / width;
                            int height = info.getSize().getHeight();
                            if (height < 1) {
                                height = 1;
                            }
                            float min = Math.min(f2, f / height);
                            if (min < 1.0f) {
                                int roundToInt = MathKt__MathJVMKt.roundToInt(info.getSize().getWidth() * min);
                                if (roundToInt < 1) {
                                    roundToInt = 1;
                                }
                                int roundToInt2 = MathKt__MathJVMKt.roundToInt(info.getSize().getHeight() * min);
                                decoder.setTargetSize(roundToInt, roundToInt2 >= 1 ? roundToInt2 : 1);
                            }
                        }
                    });
                } catch (Throwable th) {
                    int i4 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (createFailure instanceof Result.Failure) {
                    createFailure = null;
                }
                this$0.mainHandler.post(new GifTextureView$$ExternalSyntheticLambda2(this.f$3, this$0, createFailure instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) createFailure : null, this.f$4, path, this.f$6, i));
                return;
            default:
                int i5 = this.f$2;
                GifTextureView this$02 = this.f$1;
                AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) this.f$0;
                boolean z = this.f$4;
                String path2 = this.f$5;
                Function1 function1 = this.f$6;
                int i6 = this.f$3;
                int i7 = GifTextureView.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Intrinsics.checkNotNullParameter(path2, "$path");
                if (i5 != this$02.loadGeneration) {
                    return;
                }
                if (animatedImageDrawable == null) {
                    if (!z) {
                        this$02.stopRendering();
                        this$02.releaseDrawable();
                        this$02.currentPath = path2;
                        this$02.targetSizePx = 0;
                        this$02.hasDrawable = false;
                    }
                    if (function1 != null) {
                        function1.invoke(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                animatedImageDrawable.setRepeatCount(-1);
                boolean z2 = this$02.isRendering;
                if (z2) {
                    this$02.stopRenderLoop();
                }
                this$02.releaseDrawable();
                this$02.currentPath = path2;
                this$02.targetSizePx = i6;
                this$02.animatedDrawable = animatedImageDrawable;
                this$02.hasDrawable = true;
                if (z2 && this$02.isAvailable()) {
                    this$02.startRenderLoop();
                }
                if (function1 != null) {
                    function1.invoke(Boolean.TRUE);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ GifTextureView$$ExternalSyntheticLambda2(File file, GifTextureView gifTextureView, int i, int i2, boolean z, String str, FloatingBallIconController$applyGifIcon$1 floatingBallIconController$applyGifIcon$1) {
        this.f$0 = file;
        this.f$1 = gifTextureView;
        this.f$2 = i;
        this.f$3 = i2;
        this.f$4 = z;
        this.f$5 = str;
        this.f$6 = floatingBallIconController$applyGifIcon$1;
    }
}
