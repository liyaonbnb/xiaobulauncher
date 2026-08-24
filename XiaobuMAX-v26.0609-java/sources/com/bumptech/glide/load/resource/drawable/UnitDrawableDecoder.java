package com.bumptech.glide.load.resource.drawable;

import android.graphics.drawable.Drawable;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceDecoder;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.resource.gif.GifDrawableResource;
/* loaded from: classes.dex */
public final class UnitDrawableDecoder implements ResourceDecoder {
    @Override // com.bumptech.glide.load.ResourceDecoder
    public final Resource decode(Object obj, int i, int i2, Options options) {
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            return new GifDrawableResource(drawable, 1);
        }
        return null;
    }

    @Override // com.bumptech.glide.load.ResourceDecoder
    public final /* bridge */ /* synthetic */ boolean handles(Object obj, Options options) {
        Drawable drawable = (Drawable) obj;
        return true;
    }
}
