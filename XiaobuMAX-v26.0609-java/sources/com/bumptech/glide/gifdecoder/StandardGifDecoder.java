package com.bumptech.glide.gifdecoder;

import android.graphics.Bitmap;
import androidx.cardview.widget.CardView;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.uc.crashsdk.export.LogType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class StandardGifDecoder {
    public int[] act;
    public final CardView.AnonymousClass1 bitmapProvider;
    public byte[] block;
    public final int downsampledHeight;
    public final int downsampledWidth;
    public int framePointer;
    public GifHeader header;
    public Boolean isFirstFrameTransparent;
    public byte[] mainPixels;
    public final int[] mainScratch;
    public byte[] pixelStack;
    public short[] prefix;
    public Bitmap previousImage;
    public ByteBuffer rawData;
    public final int sampleSize;
    public final boolean savePrevious;
    public int status;
    public byte[] suffix;
    public final int[] pct = new int[LogType.UNEXP];
    public Bitmap.Config bitmapConfig = Bitmap.Config.ARGB_8888;

    public StandardGifDecoder(CardView.AnonymousClass1 anonymousClass1, GifHeader gifHeader, ByteBuffer byteBuffer, int i) {
        this.bitmapProvider = anonymousClass1;
        this.header = new GifHeader();
        synchronized (this) {
            try {
                if (i <= 0) {
                    throw new IllegalArgumentException("Sample size must be >=0, not: " + i);
                }
                int highestOneBit = Integer.highestOneBit(i);
                this.status = 0;
                this.header = gifHeader;
                this.framePointer = -1;
                ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                this.rawData = asReadOnlyBuffer;
                asReadOnlyBuffer.position(0);
                this.rawData.order(ByteOrder.LITTLE_ENDIAN);
                this.savePrevious = false;
                Iterator it = gifHeader.frames.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((GifFrame) it.next()).dispose == 3) {
                        this.savePrevious = true;
                        break;
                    }
                }
                this.sampleSize = highestOneBit;
                int i2 = gifHeader.width;
                this.downsampledWidth = i2 / highestOneBit;
                int i3 = gifHeader.height;
                this.downsampledHeight = i3 / highestOneBit;
                int i4 = i2 * i3;
                LruArrayPool lruArrayPool = (LruArrayPool) this.bitmapProvider.this$0;
                this.mainPixels = lruArrayPool == null ? new byte[i4] : (byte[]) lruArrayPool.get(byte[].class, i4);
                CardView.AnonymousClass1 anonymousClass12 = this.bitmapProvider;
                int i5 = this.downsampledWidth * this.downsampledHeight;
                LruArrayPool lruArrayPool2 = (LruArrayPool) anonymousClass12.this$0;
                this.mainScratch = lruArrayPool2 == null ? new int[i5] : (int[]) lruArrayPool2.get(int[].class, i5);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Bitmap getNextBitmap() {
        Boolean bool = this.isFirstFrameTransparent;
        Bitmap dirty = ((BitmapPool) this.bitmapProvider.mCardBackground).getDirty(this.downsampledWidth, this.downsampledHeight, (bool == null || bool.booleanValue()) ? Bitmap.Config.ARGB_8888 : this.bitmapConfig);
        dirty.setHasAlpha(true);
        return dirty;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0007, B:6:0x000f, B:15:0x0040, B:20:0x004a, B:22:0x0051, B:24:0x005b, B:26:0x0066, B:25:0x005e, B:27:0x0068, B:29:0x0079, B:31:0x0085, B:35:0x008e, B:37:0x0092, B:39:0x009a, B:40:0x00ad, B:43:0x00b1, B:45:0x00b5, B:47:0x00c7, B:49:0x00cb, B:50:0x00cf, B:34:0x008a, B:53:0x00d5, B:55:0x00dd, B:11:0x0017, B:13:0x001f, B:14:0x003e), top: B:60:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079 A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0007, B:6:0x000f, B:15:0x0040, B:20:0x004a, B:22:0x0051, B:24:0x005b, B:26:0x0066, B:25:0x005e, B:27:0x0068, B:29:0x0079, B:31:0x0085, B:35:0x008e, B:37:0x0092, B:39:0x009a, B:40:0x00ad, B:43:0x00b1, B:45:0x00b5, B:47:0x00c7, B:49:0x00cb, B:50:0x00cf, B:34:0x008a, B:53:0x00d5, B:55:0x00dd, B:11:0x0017, B:13:0x001f, B:14:0x003e), top: B:60:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008a A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0007, B:6:0x000f, B:15:0x0040, B:20:0x004a, B:22:0x0051, B:24:0x005b, B:26:0x0066, B:25:0x005e, B:27:0x0068, B:29:0x0079, B:31:0x0085, B:35:0x008e, B:37:0x0092, B:39:0x009a, B:40:0x00ad, B:43:0x00b1, B:45:0x00b5, B:47:0x00c7, B:49:0x00cb, B:50:0x00cf, B:34:0x008a, B:53:0x00d5, B:55:0x00dd, B:11:0x0017, B:13:0x001f, B:14:0x003e), top: B:60:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092 A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0007, B:6:0x000f, B:15:0x0040, B:20:0x004a, B:22:0x0051, B:24:0x005b, B:26:0x0066, B:25:0x005e, B:27:0x0068, B:29:0x0079, B:31:0x0085, B:35:0x008e, B:37:0x0092, B:39:0x009a, B:40:0x00ad, B:43:0x00b1, B:45:0x00b5, B:47:0x00c7, B:49:0x00cb, B:50:0x00cf, B:34:0x008a, B:53:0x00d5, B:55:0x00dd, B:11:0x0017, B:13:0x001f, B:14:0x003e), top: B:60:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1 A[Catch: all -> 0x0014, TRY_ENTER, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0007, B:6:0x000f, B:15:0x0040, B:20:0x004a, B:22:0x0051, B:24:0x005b, B:26:0x0066, B:25:0x005e, B:27:0x0068, B:29:0x0079, B:31:0x0085, B:35:0x008e, B:37:0x0092, B:39:0x009a, B:40:0x00ad, B:43:0x00b1, B:45:0x00b5, B:47:0x00c7, B:49:0x00cb, B:50:0x00cf, B:34:0x008a, B:53:0x00d5, B:55:0x00dd, B:11:0x0017, B:13:0x001f, B:14:0x003e), top: B:60:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dd A[Catch: all -> 0x0014, TRY_LEAVE, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0007, B:6:0x000f, B:15:0x0040, B:20:0x004a, B:22:0x0051, B:24:0x005b, B:26:0x0066, B:25:0x005e, B:27:0x0068, B:29:0x0079, B:31:0x0085, B:35:0x008e, B:37:0x0092, B:39:0x009a, B:40:0x00ad, B:43:0x00b1, B:45:0x00b5, B:47:0x00c7, B:49:0x00cb, B:50:0x00cf, B:34:0x008a, B:53:0x00d5, B:55:0x00dd, B:11:0x0017, B:13:0x001f, B:14:0x003e), top: B:60:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.graphics.Bitmap getNextFrame() {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.gifdecoder.StandardGifDecoder.getNextFrame():android.graphics.Bitmap");
    }

    public final void setDefaultBitmapConfig(Bitmap.Config config) {
        Bitmap.Config config2;
        Bitmap.Config config3 = Bitmap.Config.ARGB_8888;
        if (config == config3 || config == (config2 = Bitmap.Config.RGB_565)) {
            this.bitmapConfig = config;
            return;
        }
        throw new IllegalArgumentException("Unsupported format: " + config + ", must be one of " + config3 + " or " + config2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
        if (r3.bgIndex == r34.transIndex) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap setPixels(com.bumptech.glide.gifdecoder.GifFrame r34, com.bumptech.glide.gifdecoder.GifFrame r35) {
        /*
            Method dump skipped, instructions count: 1085
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.gifdecoder.StandardGifDecoder.setPixels(com.bumptech.glide.gifdecoder.GifFrame, com.bumptech.glide.gifdecoder.GifFrame):android.graphics.Bitmap");
    }
}
