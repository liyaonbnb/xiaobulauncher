package com.bumptech.glide.load.model;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.model.ModelLoader;
import java.io.File;
import java.io.InputStream;
import java.net.URL;
/* loaded from: classes.dex */
public final class StringLoader implements ModelLoader {
    public final /* synthetic */ int $r8$classId;
    public final ModelLoader uriLoader;

    /* loaded from: classes.dex */
    public final class AssetFileDescriptorFactory implements ModelLoaderFactory {
        @Override // com.bumptech.glide.load.model.ModelLoaderFactory
        public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
            return new StringLoader(multiModelLoaderFactory.build(Uri.class, AssetFileDescriptor.class), 0);
        }
    }

    /* loaded from: classes.dex */
    public final class FileDescriptorFactory implements ModelLoaderFactory {
        @Override // com.bumptech.glide.load.model.ModelLoaderFactory
        public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
            return new StringLoader(multiModelLoaderFactory.build(Uri.class, ParcelFileDescriptor.class), 0);
        }
    }

    /* loaded from: classes.dex */
    public final class StreamFactory implements ModelLoaderFactory {
        @Override // com.bumptech.glide.load.model.ModelLoaderFactory
        public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
            return new StringLoader(multiModelLoaderFactory.build(Uri.class, InputStream.class), 0);
        }
    }

    public /* synthetic */ StringLoader(ModelLoader modelLoader, int i) {
        this.$r8$classId = i;
        this.uriLoader = modelLoader;
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final ModelLoader.LoadData buildLoadData(Object obj, int i, int i2, Options options) {
        Uri fromFile;
        switch (this.$r8$classId) {
            case 0:
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    fromFile = null;
                } else if (str.charAt(0) == '/') {
                    fromFile = Uri.fromFile(new File(str));
                } else {
                    Uri parse = Uri.parse(str);
                    fromFile = parse.getScheme() == null ? Uri.fromFile(new File(str)) : parse;
                }
                if (fromFile != null) {
                    ModelLoader modelLoader = this.uriLoader;
                    if (modelLoader.handles(fromFile)) {
                        return modelLoader.buildLoadData(fromFile, i, i2, options);
                    }
                    return null;
                }
                return null;
            default:
                return this.uriLoader.buildLoadData(new GlideUrl((URL) obj), i, i2, options);
        }
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final /* bridge */ /* synthetic */ boolean handles(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                String str = (String) obj;
                return true;
            default:
                URL url = (URL) obj;
                return true;
        }
    }
}
