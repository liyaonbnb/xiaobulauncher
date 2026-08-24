package com.bumptech.glide.load.resource.gif;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.gifdecoder.StandardGifDecoder;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceDecoder;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.resource.bitmap.BitmapResource;
import com.bumptech.glide.load.resource.bitmap.Downsampler;
import com.koushikdutta.async.Util;
import java.nio.ByteBuffer;
/* loaded from: classes.dex */
public final class GifFrameResourceDecoder implements ResourceDecoder {
    public final /* synthetic */ int $r8$classId;
    public final Object bitmapPool;

    public /* synthetic */ GifFrameResourceDecoder(int i, Object obj) {
        this.$r8$classId = i;
        this.bitmapPool = obj;
    }

    @Override // com.bumptech.glide.load.ResourceDecoder
    public final Resource decode(Object obj, int i, int i2, Options options) {
        switch (this.$r8$classId) {
            case 0:
                return BitmapResource.obtain(((StandardGifDecoder) obj).getNextFrame(), (BitmapPool) this.bitmapPool);
            case 1:
                Downsampler downsampler = (Downsampler) this.bitmapPool;
                return downsampler.decode(new Util.AnonymousClass8((ByteBuffer) obj, downsampler.parsers, downsampler.byteArrayPool, 12), i, i2, options, Downsampler.EMPTY_CALLBACKS);
            default:
                Downsampler downsampler2 = (Downsampler) this.bitmapPool;
                return downsampler2.decode(new Util.AnonymousClass8((ParcelFileDescriptor) obj, downsampler2.parsers, downsampler2.byteArrayPool), i, i2, options, Downsampler.EMPTY_CALLBACKS);
        }
    }

    @Override // com.bumptech.glide.load.ResourceDecoder
    public final boolean handles(Object obj, Options options) {
        switch (this.$r8$classId) {
            case 0:
                StandardGifDecoder standardGifDecoder = (StandardGifDecoder) obj;
                return true;
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                ((Downsampler) this.bitmapPool).getClass();
                return true;
            default:
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                String str = Build.MANUFACTURER;
                if ((!"HUAWEI".equalsIgnoreCase(str) && !"HONOR".equalsIgnoreCase(str)) || parcelFileDescriptor.getStatSize() <= 536870912) {
                    ((Downsampler) this.bitmapPool).getClass();
                    if (!"robolectric".equals(Build.FINGERPRINT)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
