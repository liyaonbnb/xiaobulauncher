package com.bumptech.glide.load.resource.gif;

import android.util.Log;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceEncoder;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.util.ByteBufferUtil;
import java.io.File;
import java.io.IOException;
/* loaded from: classes.dex */
public final class GifDrawableEncoder implements ResourceEncoder {
    @Override // com.bumptech.glide.load.Encoder
    public final boolean encode(Object obj, File file, Options options) {
        try {
            ByteBufferUtil.toFile(((GifFrameLoader) ((GifDrawable) ((Resource) obj).get()).state.frameLoader).gifDecoder.rawData.asReadOnlyBuffer(), file);
            return true;
        } catch (IOException e) {
            if (Log.isLoggable("GifEncoder", 5)) {
                Log.w("GifEncoder", "Failed to encode GIF drawable data", e);
            }
            return false;
        }
    }

    @Override // com.bumptech.glide.load.ResourceEncoder
    public final int getEncodeStrategy(Options options) {
        return 1;
    }
}
