package com.bumptech.glide.load.model;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.data.mediastore.MediaStoreUtil;
import com.bumptech.glide.load.data.mediastore.ThumbFetcher;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.resource.bitmap.VideoDecoder;
import com.bumptech.glide.load.resource.drawable.DrawableDecoderCompat;
import com.bumptech.glide.signature.ObjectKey;
import java.io.InputStream;
/* loaded from: classes.dex */
public final class MediaStoreFileLoader implements ModelLoader {
    public final /* synthetic */ int $r8$classId;
    public final Context context;

    /* loaded from: classes.dex */
    public final class Factory implements ModelLoaderFactory {
        public final /* synthetic */ int $r8$classId;
        public final Context context;

        public /* synthetic */ Factory(Context context, int i) {
            this.$r8$classId = i;
            this.context = context;
        }

        public static AssetFileDescriptor open(Resources resources, int i) {
            return resources.openRawResourceFd(i);
        }

        @Override // com.bumptech.glide.load.model.ModelLoaderFactory
        public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
            switch (this.$r8$classId) {
                case 0:
                    return new MediaStoreFileLoader(this.context, 0);
                case 1:
                    return new AssetUriLoader(this.context, this);
                case 2:
                    return new AssetUriLoader(this.context, this);
                case 3:
                    return new AssetUriLoader(this.context, this);
                case 4:
                    return new AssetUriLoader(this.context, multiModelLoaderFactory.build(Integer.class, AssetFileDescriptor.class));
                case 5:
                    return new AssetUriLoader(this.context, multiModelLoaderFactory.build(Integer.class, InputStream.class));
                case 6:
                    return new MediaStoreFileLoader(this.context, 1);
                default:
                    return new MediaStoreFileLoader(this.context, 2);
            }
        }

        public void close(Object obj) {
            switch (this.$r8$classId) {
                case 1:
                    ((AssetFileDescriptor) obj).close();
                    return;
                case 2:
                    Drawable drawable = (Drawable) obj;
                    return;
                default:
                    ((InputStream) obj).close();
                    return;
            }
        }

        public Class getDataClass() {
            switch (this.$r8$classId) {
                case 1:
                    return AssetFileDescriptor.class;
                case 2:
                    return Drawable.class;
                default:
                    return InputStream.class;
            }
        }

        public Object open(Resources resources, int i, Resources.Theme theme) {
            switch (this.$r8$classId) {
                case 1:
                    return open(resources, i);
                case 2:
                    Context context = this.context;
                    return DrawableDecoderCompat.getDrawable(context, context, i, theme);
                default:
                    return resources.openRawResource(i);
            }
        }
    }

    public MediaStoreFileLoader(Context context, int i) {
        this.$r8$classId = i;
        switch (i) {
            case 1:
                this.context = context.getApplicationContext();
                return;
            case 2:
                this.context = context.getApplicationContext();
                return;
            default:
                this.context = context;
                return;
        }
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final ModelLoader.LoadData buildLoadData(Object obj, int i, int i2, Options options) {
        Long l;
        switch (this.$r8$classId) {
            case 0:
                Uri uri = (Uri) obj;
                return new ModelLoader.LoadData(new ObjectKey(uri), new ByteArrayLoader$Fetcher(1, this.context, uri));
            case 1:
                Uri uri2 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384) {
                    return null;
                }
                ObjectKey objectKey = new ObjectKey(uri2);
                Context context = this.context;
                return new ModelLoader.LoadData(objectKey, ThumbFetcher.build(context, uri2, new ThumbFetcher.ImageThumbnailQuery(context.getContentResolver(), 0)));
            default:
                Uri uri3 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384 || (l = (Long) options.get(VideoDecoder.TARGET_FRAME)) == null || l.longValue() != -1) {
                    return null;
                }
                ObjectKey objectKey2 = new ObjectKey(uri3);
                Context context2 = this.context;
                return new ModelLoader.LoadData(objectKey2, ThumbFetcher.build(context2, uri3, new ThumbFetcher.ImageThumbnailQuery(context2.getContentResolver(), 1)));
        }
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final boolean handles(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                return MediaStoreUtil.isMediaStoreUri((Uri) obj);
            case 1:
                Uri uri = (Uri) obj;
                return MediaStoreUtil.isMediaStoreUri(uri) && !uri.getPathSegments().contains("video");
            default:
                Uri uri2 = (Uri) obj;
                return MediaStoreUtil.isMediaStoreUri(uri2) && uri2.getPathSegments().contains("video");
        }
    }
}
