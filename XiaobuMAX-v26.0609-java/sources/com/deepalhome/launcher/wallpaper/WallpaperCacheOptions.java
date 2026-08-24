package com.deepalhome.launcher.wallpaper;

import android.graphics.Bitmap;
import com.bumptech.glide.load.Option;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.resource.bitmap.BitmapEncoder;
import com.bumptech.glide.load.resource.bitmap.DownsampleStrategy;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.util.Preconditions;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperCacheOptions {
    public static final WallpaperCacheOptions INSTANCE = new WallpaperCacheOptions();

    private WallpaperCacheOptions() {
    }

    public static RequestOptions preview() {
        RequestOptions requestOptions = (RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.RESOURCE);
        DownsampleStrategy.AtMost atMost = DownsampleStrategy.AT_MOST;
        requestOptions.getClass();
        Option option = DownsampleStrategy.OPTION;
        Preconditions.checkNotNull(atMost, "Argument must not be null");
        RequestOptions requestOptions2 = (RequestOptions) requestOptions.set(option, atMost);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.WEBP_LOSSY;
        requestOptions2.getClass();
        Option option2 = BitmapEncoder.COMPRESSION_FORMAT;
        Preconditions.checkNotNull(compressFormat, "Argument must not be null");
        RequestOptions requestOptions3 = (RequestOptions) requestOptions2.set(option2, compressFormat);
        requestOptions3.getClass();
        BaseRequestOptions baseRequestOptions = requestOptions3.set(BitmapEncoder.COMPRESSION_QUALITY, 80);
        Intrinsics.checkNotNullExpressionValue(baseRequestOptions, "encodeQuality(...)");
        return (RequestOptions) baseRequestOptions;
    }

    public static RequestOptions thumbnail() {
        RequestOptions requestOptions = (RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.RESOURCE);
        DownsampleStrategy.AtMost atMost = DownsampleStrategy.AT_MOST;
        requestOptions.getClass();
        Option option = DownsampleStrategy.OPTION;
        Preconditions.checkNotNull(atMost, "Argument must not be null");
        RequestOptions requestOptions2 = (RequestOptions) requestOptions.set(option, atMost);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.WEBP_LOSSY;
        requestOptions2.getClass();
        Option option2 = BitmapEncoder.COMPRESSION_FORMAT;
        Preconditions.checkNotNull(compressFormat, "Argument must not be null");
        RequestOptions requestOptions3 = (RequestOptions) requestOptions2.set(option2, compressFormat);
        requestOptions3.getClass();
        BaseRequestOptions baseRequestOptions = requestOptions3.set(BitmapEncoder.COMPRESSION_QUALITY, 70);
        Intrinsics.checkNotNullExpressionValue(baseRequestOptions, "encodeQuality(...)");
        return (RequestOptions) baseRequestOptions;
    }
}
