package com.bumptech.glide;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.Base64;
import androidx.camera.core.Preview$SurfaceProvider;
import androidx.collection.ArrayMap;
import androidx.core.util.Preconditions;
import androidx.fragment.app.FragmentManager;
import com.bumptech.glide.load.engine.Engine;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.engine.bitmap_recycle.LruArrayPool;
import com.bumptech.glide.load.engine.cache.ExternalCacheDiskCacheFactory;
import com.bumptech.glide.load.engine.cache.LruResourceCache;
import com.bumptech.glide.load.engine.cache.MemorySizeCalculator;
import com.bumptech.glide.load.engine.cache.SafeKeyGenerator;
import com.bumptech.glide.load.engine.executor.GlideExecutor;
import com.bumptech.glide.manager.DefaultConnectivityMonitorFactory;
import com.bumptech.glide.manager.RequestManagerRetriever;
import com.bumptech.glide.manager.RequestManagerTreeNode;
import com.bumptech.glide.util.pool.FactoryPools;
import com.google.android.material.R$styleable;
import com.google.android.material.chip.ChipGroup;
import com.google.android.material.resources.MaterialResources;
import com.google.android.material.shape.AbsoluteCornerSize;
import com.google.android.material.shape.ShapeAppearanceModel;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.callback.DataCallback;
import com.koushikdutta.async.http.body.AsyncHttpRequestBody;
import com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.List;
/* loaded from: classes.dex */
public final class GlideBuilder {
    public GlideExecutor animationExecutor;
    public LruArrayPool arrayPool;
    public BitmapPool bitmapPool;
    public DefaultConnectivityMonitorFactory connectivityMonitorFactory;
    public List defaultRequestListeners;
    public GlideExecutor diskCacheExecutor;
    public ExternalCacheDiskCacheFactory diskCacheFactory;
    public Engine engine;
    public LruResourceCache memoryCache;
    public MemorySizeCalculator memorySizeCalculator;
    public RequestManagerRetriever.AnonymousClass1 requestManagerFactory;
    public GlideExecutor sourceExecutor;
    public final ArrayMap defaultTransitionOptions = new ArrayMap();
    public final GlideExperiments$Builder glideExperimentsBuilder = new GlideExperiments$Builder();
    public final int logLevel = 4;
    public final AnonymousClass1 defaultRequestOptionsFactory = new AnonymousClass1((byte) 0, 0);

    /* renamed from: com.bumptech.glide.GlideBuilder$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements Preview$SurfaceProvider, FactoryPools.Factory, RequestManagerTreeNode, ChipGroup.OnCheckedStateChangeListener, AsyncHttpRequestBody {
        public final /* synthetic */ int $r8$classId;

        public /* synthetic */ AnonymousClass1(byte b, int i) {
            this.$r8$classId = i;
        }

        public static ByteArrayInputStream decode(String str) {
            if (str.startsWith("data:image")) {
                int indexOf = str.indexOf(44);
                if (indexOf != -1) {
                    if (str.substring(0, indexOf).endsWith(";base64")) {
                        return new ByteArrayInputStream(Base64.decode(str.substring(indexOf + 1), 0));
                    }
                    throw new IllegalArgumentException("Not a base64 image data URL.");
                }
                throw new IllegalArgumentException("Missing comma in data URL.");
            }
            throw new IllegalArgumentException("Not a valid image data URL.");
        }

        public static int generateHalfPower(int i, int i2, int i3) {
            int i4 = 1;
            while (i3 >= 32) {
                i4 = (int) ((((4294967295L & (i2 * i4)) * i) + i4) >>> 32);
                i3 -= 32;
            }
            if (i3 > 0) {
                return (int) ((((4294967295L & ((i2 * i4) & ((-1) >>> (-i3)))) * i) + i4) >>> i3);
            }
            return i4;
        }

        public Object convert(byte[] bArr) {
            switch (this.$r8$classId) {
                case 10:
                    return ByteBuffer.wrap(bArr);
                default:
                    return new ByteArrayInputStream(bArr);
            }
        }

        @Override // com.bumptech.glide.util.pool.FactoryPools.Factory
        public Object create() {
            try {
                return new SafeKeyGenerator.PoolableDigestContainer(MessageDigest.getInstance("SHA-256"));
            } catch (NoSuchAlgorithmException e) {
                throw new RuntimeException(e);
            }
        }

        public Class getDataClass() {
            switch (this.$r8$classId) {
                case 10:
                    return ByteBuffer.class;
                default:
                    return InputStream.class;
            }
        }

        public long localToGlobal(long j) {
            return -1L;
        }

        @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
        public void parse(FilteredDataEmitter filteredDataEmitter, AsyncHttpServerRequestImpl.AnonymousClass1 anonymousClass1) {
            filteredDataEmitter.endCallback = anonymousClass1;
            filteredDataEmitter.setDataCallback(new DataCallback.NullDataCallback());
        }

        @Override // com.koushikdutta.async.http.body.AsyncHttpRequestBody
        public boolean readFullyOnRequest() {
            return false;
        }

        public AnonymousClass1(int i) {
            int i2;
            this.$r8$classId = 19;
            HashMap hashMap = new HashMap();
            int i3 = i - 2;
            int numberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(i3);
            int i4 = -i;
            int i5 = (2 - (i4 * i4)) * i4;
            int i6 = (2 - (i4 * i5)) * i5;
            int i7 = (2 - (i4 * i6)) * i6;
            int i8 = (2 - (i4 * i7)) * i7;
            for (int i9 = 1; i9 < numberOfLeadingZeros; i9++) {
                int i10 = 1 << (i9 - 1);
                if (i10 >= 64 && !hashMap.containsKey(Integer.valueOf(i10))) {
                    hashMap.put(Integer.valueOf(i10), Integer.valueOf(generateHalfPower(i, i8, i10)));
                }
                int i11 = 1 << i9;
                if ((i3 & i11) != 0 && (i2 = (i11 - 1) & i3) >= 64 && !hashMap.containsKey(Integer.valueOf(i2))) {
                    hashMap.put(Integer.valueOf(i2), Integer.valueOf(generateHalfPower(i, i8, i2)));
                }
            }
        }

        public static AnonymousClass1 create(Context context, int i) {
            Preconditions.checkArgument("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, R$styleable.MaterialCalendarItem);
            Rect rect = new Rect(obtainStyledAttributes.getDimensionPixelOffset(0, 0), obtainStyledAttributes.getDimensionPixelOffset(2, 0), obtainStyledAttributes.getDimensionPixelOffset(1, 0), obtainStyledAttributes.getDimensionPixelOffset(3, 0));
            ColorStateList colorStateList = MaterialResources.getColorStateList(context, obtainStyledAttributes, 4);
            ColorStateList colorStateList2 = MaterialResources.getColorStateList(context, obtainStyledAttributes, 9);
            ColorStateList colorStateList3 = MaterialResources.getColorStateList(context, obtainStyledAttributes, 7);
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
            ShapeAppearanceModel build = ShapeAppearanceModel.builder(context, obtainStyledAttributes.getResourceId(5, 0), obtainStyledAttributes.getResourceId(6, 0), new AbsoluteCornerSize(0)).build();
            obtainStyledAttributes.recycle();
            return new AnonymousClass1(colorStateList, colorStateList2, colorStateList3, dimensionPixelSize, build, rect);
        }

        public AnonymousClass1(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, ShapeAppearanceModel shapeAppearanceModel, Rect rect) {
            this.$r8$classId = 15;
            Preconditions.checkArgumentNonnegative(rect.left);
            Preconditions.checkArgumentNonnegative(rect.top);
            Preconditions.checkArgumentNonnegative(rect.right);
            Preconditions.checkArgumentNonnegative(rect.bottom);
        }

        public AnonymousClass1(FragmentManager fragmentManager) {
            this.$r8$classId = 5;
        }
    }

    /* loaded from: classes.dex */
    public final class EnableImageDecoderForBitmaps {
    }

    /* loaded from: classes.dex */
    public final class LogRequestOrigins {
    }
}
