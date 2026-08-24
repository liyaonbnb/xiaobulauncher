package androidx.cardview.widget;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.ImageDecoder;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.sun.security.x509.AlgorithmId;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.view.ActionMode;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.cardview.R$styleable;
import androidx.constraintlayout.core.SolverVariable;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.provider.CallbackWithHandler$2;
import androidx.core.provider.FontRequestWorker;
import androidx.core.provider.FontsContractCompat$FontRequestCallback;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.recyclerview.widget.ConcatAdapter;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.Options;
import com.bumptech.glide.load.ResourceEncoder;
import com.bumptech.glide.load.data.DataFetcher;
import com.bumptech.glide.load.engine.DataCacheKey;
import com.bumptech.glide.load.engine.DataFetcherGenerator;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.engine.Resource;
import com.bumptech.glide.load.engine.SourceGenerator;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.model.ModelLoader;
import com.bumptech.glide.load.resource.DefaultOnHeaderDecodedListener;
import com.bumptech.glide.load.resource.bitmap.BitmapResource;
import com.bumptech.glide.load.resource.bitmap.Downsampler;
import com.bumptech.glide.load.resource.bitmap.RecyclableBufferedInputStream;
import com.bumptech.glide.load.resource.file.FileResource;
import com.bumptech.glide.util.ExceptionPassthroughInputStream;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.QuickAdapterHelper$2$1;
import com.chad.library.adapter4.loadState.trailing.TrailingLoadStateAdapter;
import com.deepalhome.launcher.music.LrclibMusicInfoUtil;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$$ExternalSyntheticLambda3;
import com.google.android.material.carousel.KeylineState;
import com.koushikdutta.async.AsyncServer;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.LineEmitter;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.future.SimpleFuture;
import com.koushikdutta.async.http.Headers;
import com.koushikdutta.async.http.Multimap;
import com.koushikdutta.async.http.body.JSONObjectBody;
import com.koushikdutta.async.http.body.MultipartFormDataBody;
import com.koushikdutta.async.http.body.StringBody;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.PictureSelectorSystemFragment;
import com.luck.picture.lib.permissions.PermissionResultCallback;
import com.lzf.easyfloat.core.FloatingWindowHelper;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.enums.ShowPattern;
import com.lzf.easyfloat.interfaces.FloatCallbacks;
import com.lzf.easyfloat.utils.LifecycleUtils;
import com.lzf.easyfloat.utils.Logger;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import com.uc.crashsdk.export.CrashStatKey;
import com.xiaobu.R;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.json.JSONObject;
/* loaded from: classes.dex */
public class CardView extends FrameLayout {
    public static final int[] COLOR_BACKGROUND_ATTR = {16842801};
    public static final CardViewApi21Impl IMPL = new CardViewApi21Impl();
    public final AnonymousClass1 mCardViewDelegate;
    public boolean mCompatPadding;
    public final Rect mContentPadding;
    public boolean mPreventCornerOverlap;
    public final Rect mShadowBounds;

    /* renamed from: androidx.cardview.widget.CardView$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements ActionMode.Callback, OnApplyWindowInsetsListener, DataFetcher.DataCallback, ResourceEncoder, Downsampler.DecodeCallbacks, Callback, LineEmitter.StringCallback, CompletedCallback, PermissionResultCallback, ParentFrameLayout.OnLayoutListener {
        public final /* synthetic */ int $r8$classId;
        public Object mCardBackground;
        public final Object this$0;

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        public static FileResource decode(ImageDecoder.Source source, int i, int i2, Options options) {
            Drawable decodeDrawable = ImageDecoder.decodeDrawable(source, new DefaultOnHeaderDecodedListener(i, i2, options));
            if (decodeDrawable instanceof AnimatedImageDrawable) {
                return new FileResource(3, (AnimatedImageDrawable) decodeDrawable);
            }
            throw new IOException("Received unexpected drawable type for animated image, failing: " + decodeDrawable);
        }

        public void callbackCreateFailed(String str) {
            FloatConfig floatConfig = (FloatConfig) this.this$0;
            floatConfig.getCallbacks();
            if (floatConfig.getFloatCallbacks() != null) {
                FloatCallbacks.getBuilder();
                throw null;
            }
            Logger.INSTANCE.getClass();
            String msg = str.toString();
            String tag = Logger.tag;
            Intrinsics.checkNotNullParameter(tag, "tag");
            Intrinsics.checkNotNullParameter(msg, "msg");
            int hashCode = str.hashCode();
            if (hashCode != 324317221) {
                if (hashCode != 832581388) {
                    if (hashCode != 952571600 || !str.equals("Uninitialized exception. You need to initialize in the application.")) {
                        return;
                    }
                } else if (!str.equals("No layout exception. You need to set up the layout file.")) {
                    return;
                }
            } else if (!str.equals("Context exception. Activity float need to pass in a activity context.")) {
                return;
            }
            throw new Exception(str);
        }

        public void createFloat() {
            Activity activity;
            Window window;
            View decorView;
            Activity activity2;
            View findViewById;
            FloatingWindowManager floatingWindowManager = FloatingWindowManager.INSTANCE;
            floatingWindowManager.getClass();
            Context context = (Context) this.mCardBackground;
            Intrinsics.checkNotNullParameter(context, "context");
            FloatConfig config = (FloatConfig) this.this$0;
            Intrinsics.checkNotNullParameter(config, "config");
            String floatTag = config.getFloatTag();
            if (floatTag == null) {
                floatTag = "default";
            }
            config.setFloatTag(floatTag);
            ConcurrentHashMap concurrentHashMap = FloatingWindowManager.windowMap;
            String floatTag2 = config.getFloatTag();
            Intrinsics.checkNotNull(floatTag2);
            if (concurrentHashMap.containsKey(floatTag2)) {
                config.getCallbacks();
                if (config.getFloatCallbacks() != null) {
                    FloatCallbacks.getBuilder();
                    throw null;
                }
                Logger.INSTANCE.getClass();
                String msg = "Tag exception. You need to set different EasyFloat tag.".toString();
                String tag = Logger.tag;
                Intrinsics.checkNotNullParameter(tag, "tag");
                Intrinsics.checkNotNullParameter(msg, "msg");
                return;
            }
            FloatingWindowHelper floatingWindowHelper = new FloatingWindowHelper(context, config);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(28, config, floatingWindowHelper, false);
            if (config.getShowPattern() == ShowPattern.CURRENT_ACTIVITY) {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                } else {
                    LifecycleUtils.INSTANCE.getClass();
                    WeakReference weakReference = LifecycleUtils.mTopActivity;
                    activity = weakReference == null ? null : (Activity) weakReference.get();
                }
                if (((activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.getWindowToken()) == null) {
                    if (context instanceof Activity) {
                        activity2 = (Activity) context;
                    } else {
                        LifecycleUtils.INSTANCE.getClass();
                        WeakReference weakReference2 = LifecycleUtils.mTopActivity;
                        activity2 = weakReference2 == null ? null : (Activity) weakReference2.get();
                    }
                    if (activity2 != null && (findViewById = activity2.findViewById(16908290)) != null) {
                        findViewById.post(new LrcView$$ExternalSyntheticLambda7(26, anonymousClass1, floatingWindowHelper));
                        return;
                    }
                    config.getCallbacks();
                    if (config.getFloatCallbacks() == null) {
                        return;
                    }
                    FloatCallbacks.getBuilder();
                    throw null;
                }
            }
            if (floatingWindowHelper.createWindowInner()) {
                floatingWindowManager.getClass();
                String floatTag3 = config.getFloatTag();
                Intrinsics.checkNotNull(floatTag3);
                concurrentHashMap.put(floatTag3, floatingWindowHelper);
            }
        }

        @Override // com.bumptech.glide.load.Encoder
        public boolean encode(Object obj, File file, Options options) {
            return ((ResourceEncoder) this.this$0).encode(new BitmapResource(((BitmapDrawable) ((Resource) obj).get()).getBitmap(), (BitmapPool) this.mCardBackground), file, options);
        }

        public void finalize() {
            switch (this.$r8$classId) {
                case 1:
                    byte[] bArr = (byte[]) this.mCardBackground;
                    if (bArr != null) {
                        Arrays.fill(bArr, (byte) 0);
                        this.mCardBackground = null;
                        return;
                    }
                    return;
                default:
                    super.finalize();
                    return;
            }
        }

        @Override // com.bumptech.glide.load.ResourceEncoder
        public int getEncodeStrategy(Options options) {
            return ((ResourceEncoder) this.this$0).getEncodeStrategy(options);
        }

        @Override // androidx.appcompat.view.ActionMode.Callback
        public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
            return ((ActionMode.Callback) this.mCardBackground).onActionItemClicked(actionMode, menuItem);
        }

        /* JADX WARN: Code restructure failed: missing block: B:36:0x008b, code lost:
            if (r4 != false) goto L32;
         */
        @Override // androidx.core.view.OnApplyWindowInsetsListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public androidx.core.view.WindowInsetsCompat onApplyWindowInsets(android.view.View r14, androidx.core.view.WindowInsetsCompat r15) {
            /*
                Method dump skipped, instructions count: 310
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.cardview.widget.CardView.AnonymousClass1.onApplyWindowInsets(android.view.View, androidx.core.view.WindowInsetsCompat):androidx.core.view.WindowInsetsCompat");
        }

        public void onCompleted(Exception exc, Object obj) {
            switch (this.$r8$classId) {
                case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                    JSONObject jSONObject = (JSONObject) obj;
                    ((JSONObjectBody) this.this$0).getClass();
                    ((CompletedCallback) this.mCardBackground).onCompleted(exc);
                    return;
                default:
                    ((StringBody) this.this$0).string = (String) obj;
                    ((CompletedCallback) this.mCardBackground).onCompleted(exc);
                    return;
            }
        }

        @Override // androidx.appcompat.view.ActionMode.Callback
        public boolean onCreateActionMode(ActionMode actionMode, MenuBuilder menuBuilder) {
            return ((ActionMode.Callback) this.mCardBackground).onCreateActionMode(actionMode, menuBuilder);
        }

        @Override // com.bumptech.glide.load.data.DataFetcher.DataCallback
        public void onDataReady(Object obj) {
            ModelLoader.LoadData loadData = (ModelLoader.LoadData) this.mCardBackground;
            ModelLoader.LoadData loadData2 = ((SourceGenerator) this.this$0).loadData;
            if (loadData2 == null || loadData2 != loadData) {
                return;
            }
            SourceGenerator sourceGenerator = (SourceGenerator) this.this$0;
            ModelLoader.LoadData loadData3 = (ModelLoader.LoadData) this.mCardBackground;
            DiskCacheStrategy diskCacheStrategy = sourceGenerator.helper.diskCacheStrategy;
            if (obj != null && diskCacheStrategy.isDataCacheable(loadData3.fetcher.getDataSource())) {
                sourceGenerator.dataToCache = obj;
                sourceGenerator.cb.reschedule();
                return;
            }
            DataFetcherGenerator.FetcherReadyCallback fetcherReadyCallback = sourceGenerator.cb;
            Key key = loadData3.sourceKey;
            DataFetcher dataFetcher = loadData3.fetcher;
            fetcherReadyCallback.onDataFetcherReady(key, obj, dataFetcher, dataFetcher.getDataSource(), sourceGenerator.originalKey);
        }

        @Override // com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeCallbacks
        public void onDecodeComplete(Bitmap bitmap, BitmapPool bitmapPool) {
            IOException iOException = ((ExceptionPassthroughInputStream) this.this$0).exception;
            if (iOException != null) {
                if (bitmap != null) {
                    bitmapPool.put(bitmap);
                }
                throw iOException;
            }
        }

        @Override // com.luck.picture.lib.permissions.PermissionResultCallback
        public void onDenied() {
            switch (this.$r8$classId) {
                case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                    ((PictureSelectorFragment) this.this$0).handlePermissionDenied((String[]) this.mCardBackground);
                    return;
                default:
                    ((PictureSelectorSystemFragment) this.this$0).handlePermissionDenied((String[]) this.mCardBackground);
                    return;
            }
        }

        @Override // androidx.appcompat.view.ActionMode.Callback
        public void onDestroyActionMode(ActionMode actionMode) {
            ((ActionMode.Callback) this.mCardBackground).onDestroyActionMode(actionMode);
            AppCompatDelegateImpl appCompatDelegateImpl = (AppCompatDelegateImpl) this.this$0;
            if (appCompatDelegateImpl.mActionModePopup != null) {
                appCompatDelegateImpl.mWindow.getDecorView().removeCallbacks(appCompatDelegateImpl.mShowActionModePopup);
            }
            if (appCompatDelegateImpl.mActionModeView != null) {
                ViewPropertyAnimatorCompat viewPropertyAnimatorCompat = appCompatDelegateImpl.mFadeAnim;
                if (viewPropertyAnimatorCompat != null) {
                    viewPropertyAnimatorCompat.cancel();
                }
                ViewPropertyAnimatorCompat animate = ViewCompat.animate(appCompatDelegateImpl.mActionModeView);
                animate.alpha(0.0f);
                appCompatDelegateImpl.mFadeAnim = animate;
                animate.setListener(new AppCompatDelegateImpl.AnonymousClass7(2, this));
            }
            appCompatDelegateImpl.mActionMode = null;
            ViewGroup viewGroup = appCompatDelegateImpl.mSubDecor;
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            ViewCompat.Api20Impl.requestApplyInsets(viewGroup);
            appCompatDelegateImpl.updateBackInvokedCallbackState();
        }

        @Override // okhttp3.Callback
        public void onFailure(RealCall call, IOException iOException) {
            Intrinsics.checkNotNullParameter(call, "call");
            ((MusicInfoUtil.Callback) this.mCardBackground).onError();
        }

        @Override // com.luck.picture.lib.permissions.PermissionResultCallback
        public void onGranted() {
            switch (this.$r8$classId) {
                case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                    ((PictureSelectorFragment) this.this$0).beginLoadData();
                    return;
                default:
                    ((PictureSelectorSystemFragment) this.this$0).openSystemAlbum();
                    return;
            }
        }

        @Override // com.bumptech.glide.load.data.DataFetcher.DataCallback
        public void onLoadFailed(Exception exc) {
            ModelLoader.LoadData loadData = (ModelLoader.LoadData) this.mCardBackground;
            ModelLoader.LoadData loadData2 = ((SourceGenerator) this.this$0).loadData;
            if (loadData2 == null || loadData2 != loadData) {
                return;
            }
            SourceGenerator sourceGenerator = (SourceGenerator) this.this$0;
            DataFetcherGenerator.FetcherReadyCallback fetcherReadyCallback = sourceGenerator.cb;
            DataCacheKey dataCacheKey = sourceGenerator.originalKey;
            DataFetcher dataFetcher = ((ModelLoader.LoadData) this.mCardBackground).fetcher;
            fetcherReadyCallback.onDataFetcherFailed(dataCacheKey, exc, dataFetcher, dataFetcher.getDataSource());
        }

        @Override // com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeCallbacks
        public void onObtainBounds() {
            RecyclableBufferedInputStream recyclableBufferedInputStream = (RecyclableBufferedInputStream) this.mCardBackground;
            synchronized (recyclableBufferedInputStream) {
                recyclableBufferedInputStream.marklimit = recyclableBufferedInputStream.buf.length;
            }
        }

        @Override // androidx.appcompat.view.ActionMode.Callback
        public boolean onPrepareActionMode(ActionMode actionMode, MenuBuilder menuBuilder) {
            ViewGroup viewGroup = ((AppCompatDelegateImpl) this.this$0).mSubDecor;
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            ViewCompat.Api20Impl.requestApplyInsets(viewGroup);
            return ((ActionMode.Callback) this.mCardBackground).onPrepareActionMode(actionMode, menuBuilder);
        }

        @Override // okhttp3.Callback
        public void onResponse(RealCall realCall, Response response) {
            MusicInfoUtil.Callback callback = (MusicInfoUtil.Callback) this.mCardBackground;
            try {
                try {
                } catch (Throwable unused) {
                    callback.onError();
                }
                if (!response.isSuccessful()) {
                    callback.onError();
                    return;
                }
                ResponseBody responseBody = response.body;
                String string = responseBody != null ? responseBody.string() : null;
                if (string == null) {
                    string = "";
                }
                String access$pickBestSyncedLyric = LrclibMusicInfoUtil.access$pickBestSyncedLyric(LrclibMusicInfoUtil.INSTANCE, (Music) this.this$0, string);
                if (StringsKt__StringsJVMKt.isBlank(access$pickBestSyncedLyric)) {
                    callback.onError();
                } else {
                    callback.onLyricLoaded(access$pickBestSyncedLyric);
                }
            } finally {
                response.close();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [com.koushikdutta.async.http.body.Part, java.lang.Object] */
        @Override // com.koushikdutta.async.LineEmitter.StringCallback
        public void onStringAvailable(String str) {
            boolean equals = "\r".equals(str);
            Headers headers = (Headers) this.mCardBackground;
            if (!equals) {
                headers.addLine(str);
                return;
            }
            MultipartFormDataBody multipartFormDataBody = (MultipartFormDataBody) this.this$0;
            multipartFormDataBody.handleLast();
            multipartFormDataBody.mDataCallback = null;
            ?? obj = new Object();
            obj.mHeaders = headers;
            obj.mContentDisposition = Multimap.parse(headers.get("Content-Disposition"), ";", true, null);
            WallpaperTransferService$$ExternalSyntheticLambda3 wallpaperTransferService$$ExternalSyntheticLambda3 = multipartFormDataBody.mCallback;
            if (wallpaperTransferService$$ExternalSyntheticLambda3 != 0) {
                wallpaperTransferService$$ExternalSyntheticLambda3.onPart(obj);
            }
            if (multipartFormDataBody.mDataCallback == null) {
                multipartFormDataBody.lastPart = obj;
                multipartFormDataBody.lastData = new ByteBufferList();
                multipartFormDataBody.mDataCallback = new FilteredDataEmitter.AnonymousClass1(16, this);
            }
        }

        public void onTypefaceResult(FontRequestWorker.TypefaceResult typefaceResult) {
            int i = typefaceResult.mResult;
            Handler handler = (Handler) this.this$0;
            FontsContractCompat$FontRequestCallback fontsContractCompat$FontRequestCallback = (FontsContractCompat$FontRequestCallback) this.mCardBackground;
            if (i == 0) {
                handler.post(new AsyncServer.AnonymousClass1(1, fontsContractCompat$FontRequestCallback, typefaceResult.mTypeface));
            } else {
                handler.post(new CallbackWithHandler$2(i, 0, fontsContractCompat$FontRequestCallback));
            }
        }

        public byte[] protect(java.security.Key key) {
            MessageDigest messageDigest;
            if (key != null) {
                if ("PKCS#8".equalsIgnoreCase(key.getFormat())) {
                    byte[] encoded = key.getEncoded();
                    if (encoded != null) {
                        int length = encoded.length / 20;
                        if (encoded.length % 20 != 0) {
                            length++;
                        }
                        byte[] bArr = new byte[20];
                        new SecureRandom().nextBytes(bArr);
                        int length2 = encoded.length;
                        byte[] bArr2 = new byte[length2];
                        byte[] bArr3 = bArr;
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            messageDigest = (MessageDigest) this.this$0;
                            if (i >= length) {
                                break;
                            }
                            messageDigest.update((byte[]) this.mCardBackground);
                            messageDigest.update(bArr3);
                            bArr3 = messageDigest.digest();
                            messageDigest.reset();
                            if (i < length - 1) {
                                System.arraycopy(bArr3, 0, bArr2, i2, bArr3.length);
                            } else {
                                System.arraycopy(bArr3, 0, bArr2, i2, length2 - i2);
                            }
                            i++;
                            i2 += 20;
                        }
                        int length3 = encoded.length;
                        byte[] bArr4 = new byte[length3];
                        for (int i3 = 0; i3 < length3; i3++) {
                            bArr4[i3] = (byte) (encoded[i3] ^ bArr2[i3]);
                        }
                        byte[] bArr5 = new byte[length3 + 40];
                        System.arraycopy(bArr, 0, bArr5, 0, 20);
                        System.arraycopy(bArr4, 0, bArr5, 20, length3);
                        messageDigest.update((byte[]) this.mCardBackground);
                        Arrays.fill((byte[]) this.mCardBackground, (byte) 0);
                        this.mCardBackground = null;
                        messageDigest.update(encoded);
                        byte[] digest = messageDigest.digest();
                        messageDigest.reset();
                        System.arraycopy(digest, 0, bArr5, 20 + length3, digest.length);
                        try {
                            AlgorithmId algorithmId = new AlgorithmId(new ObjectIdentifier("1.3.6.1.4.1.42.2.17.1.1"));
                            DerOutputStream derOutputStream = new DerOutputStream();
                            DerOutputStream derOutputStream2 = new DerOutputStream();
                            algorithmId.derEncode(derOutputStream2);
                            derOutputStream2.write((byte) 4, (byte[]) bArr5.clone());
                            derOutputStream.write((byte) 48, derOutputStream2);
                            return (byte[]) derOutputStream.toByteArray().clone();
                        } catch (IOException e) {
                            throw new KeyStoreException(e.getMessage());
                        }
                    }
                    throw new KeyStoreException("Cannot get key bytes, encoding not supported");
                }
                throw new KeyStoreException("Cannot get key bytes, not PKCS#8 encoded");
            }
            throw new IllegalArgumentException("plaintext key can't be null");
        }

        public void setHeight(float f) {
            int round = Math.round(f);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.mCardBackground;
            marginLayoutParams.height = round;
            ((View) this.this$0).setLayoutParams(marginLayoutParams);
        }

        public void setShadowPadding(int i, int i2, int i3, int i4) {
            CardView cardView = (CardView) this.this$0;
            cardView.mShadowBounds.set(i, i2, i3, i4);
            Rect rect = cardView.mContentPadding;
            CardView.super.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
        }

        public void setWidth(float f) {
            int round = Math.round(f);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.mCardBackground;
            marginLayoutParams.width = round;
            ((View) this.this$0).setLayoutParams(marginLayoutParams);
        }

        public String toString() {
            switch (this.$r8$classId) {
                case 3:
                    String str = "[ ";
                    if (((SolverVariable) this.mCardBackground) != null) {
                        for (int i = 0; i < 9; i++) {
                            StringBuilder m = SolverVariable$Type$EnumUnboxingSharedUtility.m(str);
                            m.append(((SolverVariable) this.mCardBackground).goalStrengthVector[i]);
                            m.append(" ");
                            str = m.toString();
                        }
                    }
                    StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m(str, "] ");
                    m1m.append((SolverVariable) this.mCardBackground);
                    return m1m.toString();
                default:
                    return super.toString();
            }
        }

        public /* synthetic */ AnonymousClass1(int i, Object obj, Object obj2) {
            this.$r8$classId = i;
            this.this$0 = obj;
            this.mCardBackground = obj2;
        }

        public /* synthetic */ AnonymousClass1(int i, Object obj, Object obj2, boolean z) {
            this.$r8$classId = i;
            this.mCardBackground = obj;
            this.this$0 = obj2;
        }

        public AnonymousClass1(FrameLayout frameLayout) {
            this.$r8$classId = 25;
            this.this$0 = frameLayout;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
            this.mCardBackground = marginLayoutParams;
            if (marginLayoutParams instanceof LinearLayout.LayoutParams) {
                ((LinearLayout.LayoutParams) marginLayoutParams).gravity = 8388611;
            }
        }

        @Override // com.koushikdutta.async.callback.CompletedCallback
        public void onCompleted(Exception exc) {
            SimpleFuture simpleFuture = (SimpleFuture) this.mCardBackground;
            if (exc != null) {
                simpleFuture.setComplete(exc, null, null);
                return;
            }
            try {
                simpleFuture.setComplete(null, (ByteBufferList) this.this$0, null);
            } catch (Exception e) {
                simpleFuture.setComplete(e, null, null);
            }
        }

        public AnonymousClass1(BaseQuickAdapter baseQuickAdapter, TrailingLoadStateAdapter trailingLoadStateAdapter) {
            this.$r8$classId = 14;
            this.mCardBackground = trailingLoadStateAdapter;
            new ArrayList(0);
            new ArrayList(0);
            ConcatAdapter concatAdapter = new ConcatAdapter(new RecyclerView.Adapter[0]);
            this.this$0 = concatAdapter;
            concatAdapter.addAdapter(baseQuickAdapter);
            if (trailingLoadStateAdapter != null) {
                concatAdapter.addAdapter(trailingLoadStateAdapter);
                QuickAdapterHelper$2$1 quickAdapterHelper$2$1 = new QuickAdapterHelper$2$1(this);
                List list = baseQuickAdapter.mOnViewAttachStateChangeListeners;
                list = list == null ? new ArrayList() : list;
                if (!list.contains(quickAdapterHelper$2$1)) {
                    list.add(quickAdapterHelper$2$1);
                }
                baseQuickAdapter.mOnViewAttachStateChangeListeners = list;
            }
        }

        public AnonymousClass1(char[] cArr) {
            this.$r8$classId = 1;
            if (cArr != null) {
                this.this$0 = MessageDigest.getInstance("SHA");
                this.mCardBackground = new byte[cArr.length * 2];
                int i = 0;
                for (char c : cArr) {
                    byte[] bArr = (byte[]) this.mCardBackground;
                    int i2 = i + 1;
                    bArr[i] = (byte) (c >> '\b');
                    i += 2;
                    bArr[i2] = (byte) c;
                }
                return;
            }
            throw new IllegalArgumentException("password can't be null");
        }

        public AnonymousClass1(Context context) {
            this.$r8$classId = 26;
            this.mCardBackground = context;
            this.this$0 = new FloatConfig(null, null, null, false, false, false, false, false, false, null, null, false, false, 0, null, null, 0, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 536870911, null);
        }

        public AnonymousClass1(ArrayList arrayList, ArrayList arrayList2) {
            this.$r8$classId = 4;
            int size = arrayList.size();
            this.mCardBackground = new int[size];
            this.this$0 = new float[size];
            for (int i = 0; i < size; i++) {
                ((int[]) this.mCardBackground)[i] = ((Integer) arrayList.get(i)).intValue();
                ((float[]) this.this$0)[i] = ((Float) arrayList2.get(i)).floatValue();
            }
        }

        public AnonymousClass1(int i, int i2) {
            this.$r8$classId = 4;
            this.mCardBackground = new int[]{i, i2};
            this.this$0 = new float[]{0.0f, 1.0f};
        }

        public AnonymousClass1(int i, int i2, int i3) {
            this.$r8$classId = 4;
            this.mCardBackground = new int[]{i, i2, i3};
            this.this$0 = new float[]{0.0f, 0.5f, 1.0f};
        }

        public AnonymousClass1(ViewPager viewPager) {
            this.$r8$classId = 7;
            this.this$0 = viewPager;
            this.mCardBackground = new Rect();
        }

        public AnonymousClass1(KeylineState.Keyline keyline, KeylineState.Keyline keyline2) {
            this.$r8$classId = 16;
            if (keyline.loc <= keyline2.loc) {
                this.mCardBackground = keyline;
                this.this$0 = keyline2;
                return;
            }
            throw new IllegalArgumentException();
        }
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.cardViewStyle);
    }

    public ColorStateList getCardBackgroundColor() {
        IMPL.getClass();
        return ((RoundRectDrawable) ((Drawable) this.mCardViewDelegate.mCardBackground)).mBackground;
    }

    public float getCardElevation() {
        IMPL.getClass();
        return ((CardView) this.mCardViewDelegate.this$0).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.mContentPadding.bottom;
    }

    public int getContentPaddingLeft() {
        return this.mContentPadding.left;
    }

    public int getContentPaddingRight() {
        return this.mContentPadding.right;
    }

    public int getContentPaddingTop() {
        return this.mContentPadding.top;
    }

    public float getMaxCardElevation() {
        IMPL.getClass();
        return ((RoundRectDrawable) ((Drawable) this.mCardViewDelegate.mCardBackground)).mPadding;
    }

    public boolean getPreventCornerOverlap() {
        return this.mPreventCornerOverlap;
    }

    public float getRadius() {
        IMPL.getClass();
        return ((RoundRectDrawable) ((Drawable) this.mCardViewDelegate.mCardBackground)).mRadius;
    }

    public boolean getUseCompatPadding() {
        return this.mCompatPadding;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        CardViewApi21Impl cardViewApi21Impl = IMPL;
        if (cardViewApi21Impl instanceof CardViewApi21Impl) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        AnonymousClass1 anonymousClass1 = this.mCardViewDelegate;
        if (mode == Integer.MIN_VALUE || mode == 1073741824) {
            cardViewApi21Impl.getClass();
            i = View.MeasureSpec.makeMeasureSpec(Math.max((int) Math.ceil(((RoundRectDrawable) ((Drawable) anonymousClass1.mCardBackground)).mRadius * 2.0f), View.MeasureSpec.getSize(i)), mode);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) {
            cardViewApi21Impl.getClass();
            i2 = View.MeasureSpec.makeMeasureSpec(Math.max((int) Math.ceil(((RoundRectDrawable) ((Drawable) anonymousClass1.mCardBackground)).mRadius * 2.0f), View.MeasureSpec.getSize(i2)), mode2);
        }
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList valueOf = ColorStateList.valueOf(i);
        IMPL.getClass();
        RoundRectDrawable roundRectDrawable = (RoundRectDrawable) ((Drawable) this.mCardViewDelegate.mCardBackground);
        if (valueOf == null) {
            roundRectDrawable.getClass();
            valueOf = ColorStateList.valueOf(0);
        }
        roundRectDrawable.mBackground = valueOf;
        roundRectDrawable.mPaint.setColor(valueOf.getColorForState(roundRectDrawable.getState(), roundRectDrawable.mBackground.getDefaultColor()));
        roundRectDrawable.invalidateSelf();
    }

    public void setCardElevation(float f) {
        IMPL.getClass();
        ((CardView) this.mCardViewDelegate.this$0).setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        IMPL.setMaxElevation(f, this.mCardViewDelegate);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.mPreventCornerOverlap) {
            this.mPreventCornerOverlap = z;
            CardViewApi21Impl cardViewApi21Impl = IMPL;
            cardViewApi21Impl.getClass();
            AnonymousClass1 anonymousClass1 = this.mCardViewDelegate;
            cardViewApi21Impl.setMaxElevation(((RoundRectDrawable) ((Drawable) anonymousClass1.mCardBackground)).mPadding, anonymousClass1);
        }
    }

    public void setRadius(float f) {
        IMPL.getClass();
        RoundRectDrawable roundRectDrawable = (RoundRectDrawable) ((Drawable) this.mCardViewDelegate.mCardBackground);
        if (f == roundRectDrawable.mRadius) {
            return;
        }
        roundRectDrawable.mRadius = f;
        roundRectDrawable.updateBounds(null);
        roundRectDrawable.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.mCompatPadding != z) {
            this.mCompatPadding = z;
            CardViewApi21Impl cardViewApi21Impl = IMPL;
            cardViewApi21Impl.getClass();
            AnonymousClass1 anonymousClass1 = this.mCardViewDelegate;
            cardViewApi21Impl.setMaxElevation(((RoundRectDrawable) ((Drawable) anonymousClass1.mCardBackground)).mPadding, anonymousClass1);
        }
    }

    public CardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int color;
        ColorStateList valueOf;
        Rect rect = new Rect();
        this.mContentPadding = rect;
        this.mShadowBounds = new Rect();
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(0, this);
        this.mCardViewDelegate = anonymousClass1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CardView, i, R.style.CardView);
        if (obtainStyledAttributes.hasValue(2)) {
            valueOf = obtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray obtainStyledAttributes2 = getContext().obtainStyledAttributes(COLOR_BACKGROUND_ATTR);
            int color2 = obtainStyledAttributes2.getColor(0, 0);
            obtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color2, fArr);
            if (fArr[2] > 0.5f) {
                color = getResources().getColor(R.color.cardview_light_background);
            } else {
                color = getResources().getColor(R.color.cardview_dark_background);
            }
            valueOf = ColorStateList.valueOf(color);
        }
        float dimension = obtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = obtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = obtainStyledAttributes.getDimension(5, 0.0f);
        this.mCompatPadding = obtainStyledAttributes.getBoolean(7, false);
        this.mPreventCornerOverlap = obtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = obtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = obtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = obtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = obtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        CardViewApi21Impl cardViewApi21Impl = IMPL;
        cardViewApi21Impl.getClass();
        RoundRectDrawable roundRectDrawable = new RoundRectDrawable(valueOf, dimension);
        anonymousClass1.mCardBackground = roundRectDrawable;
        setBackgroundDrawable(roundRectDrawable);
        setClipToOutline(true);
        setElevation(dimension2);
        cardViewApi21Impl.setMaxElevation(dimension3, anonymousClass1);
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        IMPL.getClass();
        RoundRectDrawable roundRectDrawable = (RoundRectDrawable) ((Drawable) this.mCardViewDelegate.mCardBackground);
        if (colorStateList == null) {
            roundRectDrawable.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        roundRectDrawable.mBackground = colorStateList;
        roundRectDrawable.mPaint.setColor(colorStateList.getColorForState(roundRectDrawable.getState(), roundRectDrawable.mBackground.getDefaultColor()));
        roundRectDrawable.invalidateSelf();
    }
}
