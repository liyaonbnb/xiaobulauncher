package com.bumptech.glide.load.resource.file;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.util.Preconditions;
import com.bumptech.glide.util.Util;
import java.io.File;
/* loaded from: classes.dex */
public final class FileResource implements Resource {
    public final /* synthetic */ int $r8$classId;
    public final Object data;

    public /* synthetic */ FileResource(int i, Object obj) {
        this.$r8$classId = i;
        this.data = obj;
    }

    private final void recycle$com$bumptech$glide$load$resource$bitmap$UnitBitmapDecoder$NonOwnedBitmapResource() {
    }

    private final void recycle$com$bumptech$glide$load$resource$bytes$BytesResource() {
    }

    private final void recycle$com$bumptech$glide$load$resource$file$FileResource() {
    }

    @Override // com.bumptech.glide.load.engine.Resource
    public final Object get() {
        switch (this.$r8$classId) {
            case 0:
                return this.data;
            case 1:
                return (Bitmap) this.data;
            case 2:
                return (byte[]) this.data;
            default:
                return (AnimatedImageDrawable) this.data;
        }
    }

    @Override // com.bumptech.glide.load.engine.Resource
    public final Class getResourceClass() {
        switch (this.$r8$classId) {
            case 0:
                return this.data.getClass();
            case 1:
                return Bitmap.class;
            case 2:
                return byte[].class;
            default:
                return Drawable.class;
        }
    }

    @Override // com.bumptech.glide.load.engine.Resource
    public final int getSize() {
        switch (this.$r8$classId) {
            case 0:
                return 1;
            case 1:
                return Util.getBitmapByteSize((Bitmap) this.data);
            case 2:
                return ((byte[]) this.data).length;
            default:
                AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) this.data;
                return Util.getBytesPerPixel(Bitmap.Config.ARGB_8888) * animatedImageDrawable.getIntrinsicHeight() * animatedImageDrawable.getIntrinsicWidth() * 2;
        }
    }

    @Override // com.bumptech.glide.load.engine.Resource
    public final void recycle() {
        switch (this.$r8$classId) {
            case 0:
            case 1:
            case 2:
                return;
            default:
                AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) this.data;
                animatedImageDrawable.stop();
                animatedImageDrawable.clearAnimationCallbacks();
                return;
        }
    }

    public FileResource(byte[] bArr) {
        this.$r8$classId = 2;
        Preconditions.checkNotNull(bArr, "Argument must not be null");
        this.data = bArr;
    }

    public FileResource(File file) {
        this.$r8$classId = 0;
        Preconditions.checkNotNull(file, "Argument must not be null");
        this.data = file;
    }
}
