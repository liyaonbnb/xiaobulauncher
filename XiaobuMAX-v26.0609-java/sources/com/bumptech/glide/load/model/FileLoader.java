package com.bumptech.glide.load.model;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.integration.okhttp3.OkHttpStreamFetcher;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.data.mediastore.ThumbFetcher;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.signature.ObjectKey;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import okhttp3.Call;
/* loaded from: classes.dex */
public final class FileLoader implements ModelLoader {
    public final /* synthetic */ int $r8$classId;
    public final Object fileOpener;

    /* loaded from: classes.dex */
    public abstract class Factory implements ModelLoaderFactory {
        public final FileOpener opener;

        public Factory(FileOpener fileOpener) {
            this.opener = fileOpener;
        }

        @Override // com.bumptech.glide.load.model.ModelLoaderFactory
        public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
            return new FileLoader(0, this.opener);
        }
    }

    /* loaded from: classes.dex */
    public final class FileDescriptorFactory extends Factory {
        public FileDescriptorFactory() {
            super(new FileOpener() { // from class: com.bumptech.glide.load.model.FileLoader.FileDescriptorFactory.1
                @Override // com.bumptech.glide.load.model.FileLoader.FileOpener
                public final void close(Object obj) {
                    ((ParcelFileDescriptor) obj).close();
                }

                @Override // com.bumptech.glide.load.model.FileLoader.FileOpener
                public final Class getDataClass() {
                    return ParcelFileDescriptor.class;
                }

                @Override // com.bumptech.glide.load.model.FileLoader.FileOpener
                public final Object open(File file) {
                    return ParcelFileDescriptor.open(file, 268435456);
                }
            });
        }
    }

    /* loaded from: classes.dex */
    public interface FileOpener {
        void close(Object obj);

        Class getDataClass();

        Object open(File file);
    }

    /* loaded from: classes.dex */
    public final class StreamFactory extends Factory {
        public StreamFactory() {
            super(new FileOpener() { // from class: com.bumptech.glide.load.model.FileLoader.StreamFactory.1
                @Override // com.bumptech.glide.load.model.FileLoader.FileOpener
                public final void close(Object obj) {
                    ((InputStream) obj).close();
                }

                @Override // com.bumptech.glide.load.model.FileLoader.FileOpener
                public final Class getDataClass() {
                    return InputStream.class;
                }

                @Override // com.bumptech.glide.load.model.FileLoader.FileOpener
                public final Object open(File file) {
                    return new FileInputStream(file);
                }
            });
        }
    }

    public /* synthetic */ FileLoader(int i, Object obj) {
        this.$r8$classId = i;
        this.fileOpener = obj;
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final ModelLoader.LoadData buildLoadData(Object obj, int i, int i2, Options options) {
        switch (this.$r8$classId) {
            case 0:
                File file = (File) obj;
                return new ModelLoader.LoadData(new ObjectKey(file), new ThumbFetcher(2, file, (FileOpener) this.fileOpener));
            case 1:
                GlideUrl glideUrl = (GlideUrl) obj;
                return new ModelLoader.LoadData(glideUrl, new OkHttpStreamFetcher((Call.Factory) this.fileOpener, glideUrl));
            case 2:
                byte[] bArr = (byte[]) obj;
                return new ModelLoader.LoadData(new ObjectKey(bArr), new ByteArrayLoader$Fetcher(0, bArr, (GlideBuilder.AnonymousClass1) this.fileOpener));
            default:
                return new ModelLoader.LoadData(new ObjectKey(obj), new ThumbFetcher(1, obj.toString(), (GlideBuilder.AnonymousClass1) this.fileOpener));
        }
    }

    @Override // com.bumptech.glide.load.model.ModelLoader
    public final boolean handles(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                File file = (File) obj;
                return true;
            case 1:
                GlideUrl glideUrl = (GlideUrl) obj;
                return true;
            case 2:
                byte[] bArr = (byte[]) obj;
                return true;
            default:
                return obj.toString().startsWith("data:image");
        }
    }
}
