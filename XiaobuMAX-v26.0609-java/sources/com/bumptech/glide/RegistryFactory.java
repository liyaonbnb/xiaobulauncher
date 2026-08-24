package com.bumptech.glide;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import androidx.cardview.widget.CardView;
import androidx.core.view.MenuHostHelper;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.gifdecoder.StandardGifDecoder;
import com.bumptech.glide.load.ImageHeaderParser;
import com.bumptech.glide.load.ImageHeaderParserUtils;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceDecoder;
import com.bumptech.glide.load.ResourceEncoder;
import com.bumptech.glide.load.data.DataRewinder;
import com.bumptech.glide.load.data.InputStreamRewinder;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.load.model.AssetUriLoader;
import com.bumptech.glide.load.model.ByteBufferEncoder;
import com.bumptech.glide.load.model.ByteBufferFileLoader;
import com.bumptech.glide.load.model.FileLoader;
import com.bumptech.glide.load.model.GlideUrl;
import com.bumptech.glide.load.model.MediaStoreFileLoader;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.model.ModelLoaderFactory;
import com.bumptech.glide.load.model.MultiModelLoaderFactory;
import com.bumptech.glide.load.model.StringLoader;
import com.bumptech.glide.load.model.UnitModelLoader;
import com.bumptech.glide.load.model.UriLoader;
import com.bumptech.glide.load.model.UrlUriLoader;
import com.bumptech.glide.load.model.stream.HttpGlideUrlLoader;
import com.bumptech.glide.load.model.stream.QMediaStoreUriLoader;
import com.bumptech.glide.load.resource.bitmap.BitmapEncoder;
import com.bumptech.glide.load.resource.bitmap.ByteBufferBitmapImageDecoderResourceDecoder;
import com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser;
import com.bumptech.glide.load.resource.bitmap.Downsampler;
import com.bumptech.glide.load.resource.bitmap.ExifInterfaceImageHeaderParser;
import com.bumptech.glide.load.resource.bitmap.InputStreamBitmapImageDecoderResourceDecoder;
import com.bumptech.glide.load.resource.bitmap.StreamBitmapDecoder;
import com.bumptech.glide.load.resource.bitmap.UnitBitmapDecoder;
import com.bumptech.glide.load.resource.bitmap.VideoDecoder;
import com.bumptech.glide.load.resource.bytes.ByteBufferRewinder;
import com.bumptech.glide.load.resource.drawable.ResourceDrawableDecoder;
import com.bumptech.glide.load.resource.drawable.UnitDrawableDecoder;
import com.bumptech.glide.load.resource.file.FileDecoder;
import com.bumptech.glide.load.resource.gif.ByteBufferGifDecoder;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import com.bumptech.glide.load.resource.gif.GifDrawableEncoder;
import com.bumptech.glide.load.resource.gif.GifFrameResourceDecoder;
import com.bumptech.glide.load.resource.gif.StreamGifDecoder;
import com.bumptech.glide.load.resource.transcode.BitmapBytesTranscoder;
import com.bumptech.glide.load.resource.transcode.GifDrawableBytesTranscoder;
import com.bumptech.glide.module.GlideModule;
import com.bumptech.glide.provider.ImageHeaderParserRegistry;
import com.bumptech.glide.util.ByteBufferUtil;
import com.koushikdutta.async.Util;
import java.io.File;
import java.io.InputStream;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
/* loaded from: classes.dex */
public final class RegistryFactory {
    private RegistryFactory() {
    }

    public static Registry createAndInitRegistry(Glide glide, List list) {
        ResourceDecoder gifFrameResourceDecoder;
        ResourceDecoder streamBitmapDecoder;
        String str;
        BitmapPool bitmapPool = glide.bitmapPool;
        GlideContext glideContext = glide.glideContext;
        Context applicationContext = glideContext.getApplicationContext();
        MenuHostHelper menuHostHelper = glideContext.experiments;
        Registry registry = new Registry();
        DefaultImageHeaderParser defaultImageHeaderParser = new DefaultImageHeaderParser();
        ImageHeaderParserRegistry imageHeaderParserRegistry = registry.imageHeaderParserRegistry;
        synchronized (imageHeaderParserRegistry) {
            imageHeaderParserRegistry.parsers.add(defaultImageHeaderParser);
        }
        ExifInterfaceImageHeaderParser exifInterfaceImageHeaderParser = new ExifInterfaceImageHeaderParser();
        ImageHeaderParserRegistry imageHeaderParserRegistry2 = registry.imageHeaderParserRegistry;
        synchronized (imageHeaderParserRegistry2) {
            imageHeaderParserRegistry2.parsers.add(exifInterfaceImageHeaderParser);
        }
        final Resources resources = applicationContext.getResources();
        ArrayList imageHeaderParsers = registry.getImageHeaderParsers();
        LruArrayPool lruArrayPool = glide.arrayPool;
        ByteBufferGifDecoder byteBufferGifDecoder = new ByteBufferGifDecoder(applicationContext, imageHeaderParsers, bitmapPool, lruArrayPool);
        VideoDecoder videoDecoder = new VideoDecoder(bitmapPool, new VideoDecoder.ParcelFileDescriptorInitializer());
        Downsampler downsampler = new Downsampler(registry.getImageHeaderParsers(), resources.getDisplayMetrics(), bitmapPool, lruArrayPool);
        if (((Map) menuHostHelper.mMenuProviders).containsKey(GlideBuilder.EnableImageDecoderForBitmaps.class)) {
            streamBitmapDecoder = new InputStreamBitmapImageDecoderResourceDecoder();
            gifFrameResourceDecoder = new ByteBufferBitmapImageDecoderResourceDecoder();
        } else {
            gifFrameResourceDecoder = new GifFrameResourceDecoder(1, downsampler);
            streamBitmapDecoder = new StreamBitmapDecoder(0, downsampler, lruArrayPool);
        }
        final CardView.AnonymousClass1 anonymousClass1 = new CardView.AnonymousClass1(12, imageHeaderParsers, lruArrayPool, false);
        registry.append("Animation", InputStream.class, Drawable.class, new ResourceDecoder(anonymousClass1, 0) { // from class: com.bumptech.glide.load.resource.drawable.AnimatedImageDecoder$StreamAnimatedImageDecoder
            public final /* synthetic */ int $r8$classId;
            public final CardView.AnonymousClass1 delegate;

            {
                this.$r8$classId = r2;
                this.delegate = anonymousClass1;
            }

            @Override // com.bumptech.glide.load.ResourceDecoder
            public final Resource decode(Object obj, int i, int i2, Options options) {
                switch (this.$r8$classId) {
                    case 0:
                        ImageDecoder.Source createSource = ImageDecoder.createSource(ByteBufferUtil.fromStream((InputStream) obj));
                        this.delegate.getClass();
                        return CardView.AnonymousClass1.decode(createSource, i, i2, options);
                    default:
                        ImageDecoder.Source createSource2 = ImageDecoder.createSource((ByteBuffer) obj);
                        this.delegate.getClass();
                        return CardView.AnonymousClass1.decode(createSource2, i, i2, options);
                }
            }

            @Override // com.bumptech.glide.load.ResourceDecoder
            public final boolean handles(Object obj, Options options) {
                switch (this.$r8$classId) {
                    case 0:
                        CardView.AnonymousClass1 anonymousClass12 = this.delegate;
                        ImageHeaderParser.ImageType type = ImageHeaderParserUtils.getType((List) anonymousClass12.mCardBackground, (InputStream) obj, (LruArrayPool) anonymousClass12.this$0);
                        return type == ImageHeaderParser.ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && type == ImageHeaderParser.ImageType.ANIMATED_AVIF);
                    default:
                        ImageHeaderParser.ImageType type2 = ImageHeaderParserUtils.getType((List) this.delegate.mCardBackground, (ByteBuffer) obj);
                        return type2 == ImageHeaderParser.ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && type2 == ImageHeaderParser.ImageType.ANIMATED_AVIF);
                }
            }
        });
        final CardView.AnonymousClass1 anonymousClass12 = new CardView.AnonymousClass1(12, imageHeaderParsers, lruArrayPool, false);
        registry.append("Animation", ByteBuffer.class, Drawable.class, new ResourceDecoder(anonymousClass12, 1) { // from class: com.bumptech.glide.load.resource.drawable.AnimatedImageDecoder$StreamAnimatedImageDecoder
            public final /* synthetic */ int $r8$classId;
            public final CardView.AnonymousClass1 delegate;

            {
                this.$r8$classId = r2;
                this.delegate = anonymousClass12;
            }

            @Override // com.bumptech.glide.load.ResourceDecoder
            public final Resource decode(Object obj, int i, int i2, Options options) {
                switch (this.$r8$classId) {
                    case 0:
                        ImageDecoder.Source createSource = ImageDecoder.createSource(ByteBufferUtil.fromStream((InputStream) obj));
                        this.delegate.getClass();
                        return CardView.AnonymousClass1.decode(createSource, i, i2, options);
                    default:
                        ImageDecoder.Source createSource2 = ImageDecoder.createSource((ByteBuffer) obj);
                        this.delegate.getClass();
                        return CardView.AnonymousClass1.decode(createSource2, i, i2, options);
                }
            }

            @Override // com.bumptech.glide.load.ResourceDecoder
            public final boolean handles(Object obj, Options options) {
                switch (this.$r8$classId) {
                    case 0:
                        CardView.AnonymousClass1 anonymousClass122 = this.delegate;
                        ImageHeaderParser.ImageType type = ImageHeaderParserUtils.getType((List) anonymousClass122.mCardBackground, (InputStream) obj, (LruArrayPool) anonymousClass122.this$0);
                        return type == ImageHeaderParser.ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && type == ImageHeaderParser.ImageType.ANIMATED_AVIF);
                    default:
                        ImageHeaderParser.ImageType type2 = ImageHeaderParserUtils.getType((List) this.delegate.mCardBackground, (ByteBuffer) obj);
                        return type2 == ImageHeaderParser.ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && type2 == ImageHeaderParser.ImageType.ANIMATED_AVIF);
                }
            }
        });
        ResourceDrawableDecoder resourceDrawableDecoder = new ResourceDrawableDecoder(applicationContext);
        BitmapEncoder bitmapEncoder = new BitmapEncoder(lruArrayPool);
        BitmapBytesTranscoder bitmapBytesTranscoder = new BitmapBytesTranscoder();
        GifDrawableBytesTranscoder gifDrawableBytesTranscoder = new GifDrawableBytesTranscoder();
        ContentResolver contentResolver = applicationContext.getContentResolver();
        registry.append(ByteBuffer.class, new ByteBufferEncoder());
        registry.append(InputStream.class, new MenuHostHelper(24, lruArrayPool));
        registry.append("Bitmap", ByteBuffer.class, Bitmap.class, gifFrameResourceDecoder);
        registry.append("Bitmap", InputStream.class, Bitmap.class, streamBitmapDecoder);
        String str2 = Build.FINGERPRINT;
        if (!"robolectric".equals(str2)) {
            str = "Animation";
            registry.append("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new GifFrameResourceDecoder(2, downsampler));
        } else {
            str = "Animation";
        }
        registry.append("Bitmap", AssetFileDescriptor.class, Bitmap.class, new VideoDecoder(bitmapPool, new VideoDecoder.AssetFileDescriptorInitializer(0)));
        registry.append("Bitmap", ParcelFileDescriptor.class, Bitmap.class, videoDecoder);
        UnitModelLoader.Factory factory = UnitModelLoader.Factory.FACTORY;
        registry.append(Bitmap.class, Bitmap.class, factory);
        registry.append("Bitmap", Bitmap.class, Bitmap.class, new UnitBitmapDecoder());
        registry.append(Bitmap.class, (ResourceEncoder) bitmapEncoder);
        registry.append("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new StreamBitmapDecoder(resources, gifFrameResourceDecoder));
        registry.append("BitmapDrawable", InputStream.class, BitmapDrawable.class, new StreamBitmapDecoder(resources, streamBitmapDecoder));
        registry.append("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new StreamBitmapDecoder(resources, videoDecoder));
        registry.append(BitmapDrawable.class, (ResourceEncoder) new CardView.AnonymousClass1(10, bitmapPool, bitmapEncoder, false));
        String str3 = str;
        registry.append(str3, InputStream.class, GifDrawable.class, new StreamGifDecoder(imageHeaderParsers, byteBufferGifDecoder, lruArrayPool));
        registry.append(str3, ByteBuffer.class, GifDrawable.class, byteBufferGifDecoder);
        registry.append(GifDrawable.class, (ResourceEncoder) new GifDrawableEncoder());
        registry.append(StandardGifDecoder.class, StandardGifDecoder.class, factory);
        registry.append("Bitmap", StandardGifDecoder.class, Bitmap.class, new GifFrameResourceDecoder(0, bitmapPool));
        registry.append("legacy_append", Uri.class, Drawable.class, resourceDrawableDecoder);
        registry.append("legacy_append", Uri.class, Bitmap.class, new StreamBitmapDecoder(2, resourceDrawableDecoder, bitmapPool));
        registry.register(new ByteBufferRewinder.Factory());
        registry.append(File.class, ByteBuffer.class, new ByteBufferFileLoader.Factory());
        registry.append(File.class, InputStream.class, new FileLoader.StreamFactory());
        registry.append("legacy_append", File.class, File.class, new FileDecoder());
        registry.append(File.class, ParcelFileDescriptor.class, new FileLoader.FileDescriptorFactory());
        registry.append(File.class, File.class, factory);
        registry.register(new InputStreamRewinder.Factory(lruArrayPool));
        if (!"robolectric".equals(str2)) {
            registry.register(new DataRewinder.Factory() { // from class: com.bumptech.glide.load.data.ParcelFileDescriptorRewinder$Factory
                @Override // com.bumptech.glide.load.data.DataRewinder.Factory
                public final DataRewinder build(Object obj) {
                    return new InputStreamRewinder((ParcelFileDescriptor) obj);
                }

                @Override // com.bumptech.glide.load.data.DataRewinder.Factory
                public final Class getDataClass() {
                    return ParcelFileDescriptor.class;
                }
            });
        }
        MediaStoreFileLoader.Factory factory2 = new MediaStoreFileLoader.Factory(applicationContext, 3);
        MediaStoreFileLoader.Factory factory3 = new MediaStoreFileLoader.Factory(applicationContext, 1);
        MediaStoreFileLoader.Factory factory4 = new MediaStoreFileLoader.Factory(applicationContext, 2);
        Class cls = Integer.TYPE;
        registry.append(cls, InputStream.class, factory2);
        registry.append(Integer.class, InputStream.class, factory2);
        registry.append(cls, AssetFileDescriptor.class, factory3);
        registry.append(Integer.class, AssetFileDescriptor.class, factory3);
        registry.append(cls, Drawable.class, factory4);
        registry.append(Integer.class, Drawable.class, factory4);
        registry.append(Uri.class, InputStream.class, new MediaStoreFileLoader.Factory(applicationContext, 5));
        registry.append(Uri.class, AssetFileDescriptor.class, new MediaStoreFileLoader.Factory(applicationContext, 4));
        ModelLoaderFactory modelLoaderFactory = new ModelLoaderFactory(resources, 0) { // from class: com.bumptech.glide.load.model.ResourceLoader$UriFactory
            public final /* synthetic */ int $r8$classId;
            public final Resources resources;

            {
                this.$r8$classId = r2;
                this.resources = resources;
            }

            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                switch (this.$r8$classId) {
                    case 0:
                        return new AssetUriLoader(this.resources, UnitModelLoader.INSTANCE);
                    case 1:
                        return new AssetUriLoader(this.resources, multiModelLoaderFactory.build(Uri.class, AssetFileDescriptor.class));
                    default:
                        return new AssetUriLoader(this.resources, multiModelLoaderFactory.build(Uri.class, InputStream.class));
                }
            }
        };
        ModelLoaderFactory modelLoaderFactory2 = new ModelLoaderFactory(resources, 1) { // from class: com.bumptech.glide.load.model.ResourceLoader$UriFactory
            public final /* synthetic */ int $r8$classId;
            public final Resources resources;

            {
                this.$r8$classId = r2;
                this.resources = resources;
            }

            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                switch (this.$r8$classId) {
                    case 0:
                        return new AssetUriLoader(this.resources, UnitModelLoader.INSTANCE);
                    case 1:
                        return new AssetUriLoader(this.resources, multiModelLoaderFactory.build(Uri.class, AssetFileDescriptor.class));
                    default:
                        return new AssetUriLoader(this.resources, multiModelLoaderFactory.build(Uri.class, InputStream.class));
                }
            }
        };
        ModelLoaderFactory modelLoaderFactory3 = new ModelLoaderFactory(resources, 2) { // from class: com.bumptech.glide.load.model.ResourceLoader$UriFactory
            public final /* synthetic */ int $r8$classId;
            public final Resources resources;

            {
                this.$r8$classId = r2;
                this.resources = resources;
            }

            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                switch (this.$r8$classId) {
                    case 0:
                        return new AssetUriLoader(this.resources, UnitModelLoader.INSTANCE);
                    case 1:
                        return new AssetUriLoader(this.resources, multiModelLoaderFactory.build(Uri.class, AssetFileDescriptor.class));
                    default:
                        return new AssetUriLoader(this.resources, multiModelLoaderFactory.build(Uri.class, InputStream.class));
                }
            }
        };
        registry.append(Integer.class, Uri.class, modelLoaderFactory);
        registry.append(cls, Uri.class, modelLoaderFactory);
        registry.append(Integer.class, AssetFileDescriptor.class, modelLoaderFactory2);
        registry.append(cls, AssetFileDescriptor.class, modelLoaderFactory2);
        registry.append(Integer.class, InputStream.class, modelLoaderFactory3);
        registry.append(cls, InputStream.class, modelLoaderFactory3);
        registry.append(String.class, InputStream.class, new ModelLoaderFactory() { // from class: com.bumptech.glide.load.model.DataUrlLoader$StreamFactory
            public final GlideBuilder.AnonymousClass1 opener = new GlideBuilder.AnonymousClass1((byte) 0, 12);

            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                return new FileLoader(3, this.opener);
            }
        });
        registry.append(Uri.class, InputStream.class, new ModelLoaderFactory() { // from class: com.bumptech.glide.load.model.DataUrlLoader$StreamFactory
            public final GlideBuilder.AnonymousClass1 opener = new GlideBuilder.AnonymousClass1((byte) 0, 12);

            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                return new FileLoader(3, this.opener);
            }
        });
        registry.append(String.class, InputStream.class, new StringLoader.StreamFactory());
        registry.append(String.class, ParcelFileDescriptor.class, new StringLoader.FileDescriptorFactory());
        registry.append(String.class, AssetFileDescriptor.class, new StringLoader.AssetFileDescriptorFactory());
        registry.append(Uri.class, InputStream.class, new AssetUriLoader.StreamFactory(applicationContext.getAssets(), 0));
        registry.append(Uri.class, AssetFileDescriptor.class, new AssetUriLoader.StreamFactory(applicationContext.getAssets(), 1));
        registry.append(Uri.class, InputStream.class, new MediaStoreFileLoader.Factory(applicationContext, 6));
        registry.append(Uri.class, InputStream.class, new MediaStoreFileLoader.Factory(applicationContext, 7));
        registry.append(Uri.class, InputStream.class, new QMediaStoreUriLoader.InputStreamFactory(applicationContext, InputStream.class));
        registry.append(Uri.class, ParcelFileDescriptor.class, new QMediaStoreUriLoader.InputStreamFactory(applicationContext, ParcelFileDescriptor.class));
        registry.append(Uri.class, InputStream.class, new UriLoader.StreamFactory(contentResolver, 0));
        registry.append(Uri.class, ParcelFileDescriptor.class, new UriLoader.StreamFactory(contentResolver, 2));
        registry.append(Uri.class, AssetFileDescriptor.class, new UriLoader.StreamFactory(contentResolver, 1));
        registry.append(Uri.class, InputStream.class, new UrlUriLoader.StreamFactory());
        registry.append(URL.class, InputStream.class, new ModelLoaderFactory() { // from class: com.bumptech.glide.load.model.stream.UrlLoader$StreamFactory
            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                return new StringLoader(multiModelLoaderFactory.build(GlideUrl.class, InputStream.class), 1);
            }
        });
        registry.append(Uri.class, File.class, new MediaStoreFileLoader.Factory(applicationContext, 0));
        registry.append(GlideUrl.class, InputStream.class, new HttpGlideUrlLoader.Factory());
        registry.append(byte[].class, ByteBuffer.class, new ModelLoaderFactory() { // from class: com.bumptech.glide.load.model.ByteArrayLoader$ByteBufferFactory
            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                return new FileLoader(2, new GlideBuilder.AnonymousClass1((byte) 0, 10));
            }
        });
        registry.append(byte[].class, InputStream.class, new ModelLoaderFactory() { // from class: com.bumptech.glide.load.model.ByteArrayLoader$StreamFactory
            @Override // com.bumptech.glide.load.model.ModelLoaderFactory
            public final ModelLoader build(MultiModelLoaderFactory multiModelLoaderFactory) {
                return new FileLoader(2, new GlideBuilder.AnonymousClass1((byte) 0, 11));
            }
        });
        registry.append(Uri.class, Uri.class, factory);
        registry.append(Drawable.class, Drawable.class, factory);
        registry.append("legacy_append", Drawable.class, Drawable.class, new UnitDrawableDecoder());
        registry.register(Bitmap.class, BitmapDrawable.class, new MenuHostHelper(26, resources));
        registry.register(Bitmap.class, byte[].class, bitmapBytesTranscoder);
        registry.register(Drawable.class, byte[].class, new Util.AnonymousClass8(bitmapPool, bitmapBytesTranscoder, gifDrawableBytesTranscoder, 15));
        registry.register(GifDrawable.class, byte[].class, gifDrawableBytesTranscoder);
        VideoDecoder videoDecoder2 = new VideoDecoder(bitmapPool, new VideoDecoder.ByteBufferInitializer());
        registry.append("legacy_append", ByteBuffer.class, Bitmap.class, videoDecoder2);
        registry.append("legacy_append", ByteBuffer.class, BitmapDrawable.class, new StreamBitmapDecoder(resources, videoDecoder2));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            GlideModule glideModule = (GlideModule) it.next();
            try {
                glideModule.registerComponents(applicationContext, glide, registry);
            } catch (AbstractMethodError e) {
                throw new IllegalStateException("Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you're using Glide v4. You'll need to find and remove (or update) the offending dependency. The v3 module name is: ".concat(glideModule.getClass().getName()), e);
            }
        }
        return registry;
    }
}
