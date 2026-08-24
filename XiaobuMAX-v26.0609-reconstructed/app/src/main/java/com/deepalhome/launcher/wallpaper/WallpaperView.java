package com.deepalhome.launcher.wallpaper;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.camera.view.PreviewView$$ExternalSyntheticLambda0;
import androidx.fragment.app.DefaultSpecialEffectsController;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.resource.bitmap.VideoDecoder;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.signature.AndroidResourceSignature;
import com.bumptech.glide.signature.ApplicationVersionSignature;
import com.bumptech.glide.signature.ObjectKey;
import com.deepalhome.launcher.databinding.WallpaperViewBinding;
import com.deepalhome.launcher.floating.GifTextureView$surfaceListener$1;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.xiaobu.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class WallpaperView extends BaseView<WallpaperViewBinding> implements VideoWallpaperViewCallback {
    public static final Companion Companion = new Companion(0);
    private static final long FILE_ACCESS_RETRY_BASE_MS = 800;
    private static final int MAX_FILE_ACCESS_RETRY = 6;
    private static final int MAX_LAYOUT_RETRY = 3;
    private boolean _isWindowVisible;
    private boolean allowVideoReveal;
    private WallpaperTransitionDirection currentTransitionDirection;
    private Bitmap currentVideoPosterBitmap;
    private String currentWallpaperPath;
    private WallpaperType currentWallpaperType;
    private int fileAccessRetryCount;
    private String fileAccessRetryPath;
    private Runnable fileAccessRetryRunnable;
    private boolean hasNotifiedWallpaperFrame;
    private boolean isFirstLoad;
    private boolean isNightMode;
    private boolean isPrimaryVisible;
    private boolean isScrollTransitionRunning;
    private boolean isVideoPlaybackEnabled;
    private boolean isWallpaperListenerRegistered;
    private int layoutRetryCount;
    private final Lazy onWallpaperChangedListener$delegate;
    private Runnable pendingLoadRunnable;
    private Bitmap pendingVideoPosterBitmap;
    private String runningTransitionPath;
    private WallpaperType runningTransitionType;
    private final Lazy transitionHelper$delegate;
    private final Lazy videoController$delegate;
    private ImageView videoPosterTargetView;
    private Function0 wallpaperFrameReadyListener;
    private int wallpaperRequestId;

    /* loaded from: classes.dex */
    public final class CapturedWallpaperBitmap {
        public final Bitmap bitmap;
        public final WallpaperSnapshotSource source;

        public CapturedWallpaperBitmap(Bitmap bitmap, WallpaperSnapshotSource wallpaperSnapshotSource) {
            this.bitmap = bitmap;
            this.source = wallpaperSnapshotSource;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof CapturedWallpaperBitmap) {
                CapturedWallpaperBitmap capturedWallpaperBitmap = (CapturedWallpaperBitmap) obj;
                return Intrinsics.areEqual(this.bitmap, capturedWallpaperBitmap.bitmap) && this.source == capturedWallpaperBitmap.source;
            }
            return false;
        }

        public final int hashCode() {
            return this.source.hashCode() + (this.bitmap.hashCode() * 31);
        }

        public final String toString() {
            return "CapturedWallpaperBitmap(bitmap=" + this.bitmap + ", source=" + this.source + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WallpaperType.values().length];
            try {
                iArr[WallpaperType.IMAGE_FILE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WallpaperType.VIDEO_FILE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WallpaperType.IMAGE_RES.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WallpaperView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public final ImageView activeImageView() {
        ImageView imageView;
        String str;
        boolean z = this.isPrimaryVisible;
        WallpaperViewBinding binding = getBinding();
        if (z) {
            imageView = binding.wallpaperIv;
            str = "wallpaperIv";
        } else {
            imageView = binding.wallpaperNextIv;
            str = "wallpaperNextIv";
        }
        Intrinsics.checkNotNullExpressionValue(imageView, str);
        return imageView;
    }

    public final void applySettledTransitionState(String str, WallpaperType wallpaperType) {
        this.isPrimaryVisible = !this.isPrimaryVisible;
        inactiveImageView().setVisibility(4);
        inactiveImageView().setAlpha(0.0f);
        activeImageView().setVisibility(0);
        activeImageView().setAlpha(1.0f);
        this.currentWallpaperPath = str;
        this.currentWallpaperType = wallpaperType;
        commitVideoPosterState(wallpaperType);
        this.isFirstLoad = false;
        clearFileAccessRetry();
        updateNightMask();
    }

    private final void applyWallpaper(final Object obj, final String str, final WallpaperTransitionPlan wallpaperTransitionPlan, final WallpaperType wallpaperType) {
        cancelPendingLoad();
        if (isAttachedToWindow()) {
            if (getBinding().wallpaperIv.getWidth() == 0 || getBinding().wallpaperIv.getHeight() == 0) {
                int i = this.layoutRetryCount;
                if (i >= 3) {
                    this.layoutRetryCount = 0;
                    showDefaultWallpaper();
                    return;
                }
                this.layoutRetryCount = i + 1;
                final int i2 = this.wallpaperRequestId + 1;
                this.wallpaperRequestId = i2;
                this.pendingLoadRunnable = new Runnable() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        WallpaperView.applyWallpaper$lambda$3(WallpaperView.this, i2, obj, str, wallpaperTransitionPlan, wallpaperType);
                    }
                };
                getBinding().wallpaperIv.post(this.pendingLoadRunnable);
                return;
            }
            this.layoutRetryCount = 0;
            int i3 = this.wallpaperRequestId + 1;
            this.wallpaperRequestId = i3;
            if (obj instanceof String) {
                if (!(!StringsKt__StringsJVMKt.isBlank((String) obj))) {
                    obj = null;
                }
                obj = (String) obj;
                if (obj == null) {
                    showDefaultWallpaper();
                    return;
                }
            } else if (!(obj instanceof File) && !(obj instanceof Uri) && !(obj instanceof Integer)) {
                showDefaultWallpaper();
                return;
            }
            Object obj2 = obj;
            if (wallpaperTransitionPlan.usesScrollTransition) {
                loadWithCrossFade(obj2, str, i3, wallpaperType, wallpaperTransitionPlan.delayCurrentVideoStop);
            } else {
                loadDirectly(obj2, str, i3, wallpaperType, wallpaperTransitionPlan.delayCurrentVideoStop);
            }
        }
    }

    public static final void applyWallpaper$lambda$3(WallpaperView this$0, int i, Object model, String path, WallpaperTransitionPlan plan, WallpaperType type) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(model, "$model");
        Intrinsics.checkNotNullParameter(path, "$path");
        Intrinsics.checkNotNullParameter(plan, "$plan");
        Intrinsics.checkNotNullParameter(type, "$type");
        this$0.pendingLoadRunnable = null;
        if (this$0.isAttachedToWindow() && i == this$0.wallpaperRequestId) {
            this$0.applyWallpaper(model, path, plan, type);
        }
    }

    private final void cancelPendingLoad() {
        Runnable runnable = this.pendingLoadRunnable;
        if (runnable != null) {
            getBinding().wallpaperIv.removeCallbacks(runnable);
            this.pendingLoadRunnable = null;
        }
    }

    private final CapturedWallpaperBitmap captureCurrentVisibleBitmap() {
        if (this.currentWallpaperType == WallpaperType.VIDEO_FILE || getVideoController().currentVideoPath != null) {
            Bitmap bitmap = this.currentVideoPosterBitmap;
            if (bitmap != null) {
                if (!(!bitmap.isRecycled())) {
                    bitmap = null;
                }
                if (bitmap != null) {
                    return new CapturedWallpaperBitmap(bitmap, WallpaperSnapshotSource.VIDEO_POSTER_CACHE);
                }
            }
            CapturedWallpaperBitmap visibleBitmapFrom = visibleBitmapFrom(activeImageView());
            if (visibleBitmapFrom != null) {
                return visibleBitmapFrom;
            }
            CapturedWallpaperBitmap visibleBitmapFrom2 = visibleBitmapFrom(inactiveImageView());
            if (visibleBitmapFrom2 != null) {
                return visibleBitmapFrom2;
            }
            CapturedWallpaperBitmap captureVideoFrameBitmap = captureVideoFrameBitmap();
            if (captureVideoFrameBitmap != null) {
                return captureVideoFrameBitmap;
            }
        }
        CapturedWallpaperBitmap visibleBitmapFrom3 = visibleBitmapFrom(activeImageView());
        if (visibleBitmapFrom3 != null) {
            return visibleBitmapFrom3;
        }
        CapturedWallpaperBitmap visibleBitmapFrom4 = visibleBitmapFrom(inactiveImageView());
        if (visibleBitmapFrom4 != null) {
            return visibleBitmapFrom4;
        }
        Drawable drawable = getContext().getDrawable(R.mipmap.wallpaper);
        if (drawable != null) {
            int width = getBinding().wallpaperImageContainer.getWidth();
            if (width < 1) {
                width = 1;
            }
            int height = getBinding().wallpaperImageContainer.getHeight();
            Bitmap bitmap$default = ResultKt.toBitmap$default(drawable, width, height >= 1 ? height : 1);
            if (bitmap$default != null) {
                return new CapturedWallpaperBitmap(bitmap$default, WallpaperSnapshotSource.GENERATED_DRAWABLE);
            }
            return null;
        }
        return null;
    }

    private final CapturedWallpaperBitmap captureVideoFrameBitmap() {
        Pair pair;
        Object createFailure;
        if (getBinding().wallpaperVideoView.getWidth() <= 0 || getBinding().wallpaperVideoView.getHeight() <= 0) {
            return null;
        }
        WallpaperTransitionMath wallpaperTransitionMath = WallpaperTransitionMath.INSTANCE;
        int width = getBinding().wallpaperVideoView.getWidth();
        int height = getBinding().wallpaperVideoView.getHeight();
        wallpaperTransitionMath.getClass();
        if (width <= 0 || height <= 0) {
            pair = new Pair(1, 1);
        } else {
            int max = Math.max(width, height);
            if (max <= 1280) {
                pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
            } else {
                float f = 1280.0f / max;
                int i = (int) (width * f);
                if (i < 1) {
                    i = 1;
                }
                int i2 = (int) (height * f);
                pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2 >= 1 ? i2 : 1));
            }
        }
        int intValue = ((Number) pair.component1()).intValue();
        int intValue2 = ((Number) pair.component2()).intValue();
        try {
            int i3 = Result.$r8$clinit;
            createFailure = getBinding().wallpaperVideoView.getBitmap(intValue, intValue2);
        } catch (Throwable th) {
            int i4 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        Bitmap bitmap = (Bitmap) createFailure;
        if (bitmap != null) {
            return new CapturedWallpaperBitmap(bitmap, WallpaperSnapshotSource.VIDEO_FRAME);
        }
        return null;
    }

    public final void clearFileAccessRetry() {
        Runnable runnable = this.fileAccessRetryRunnable;
        if (runnable != null) {
            getBinding().wallpaperIv.removeCallbacks(runnable);
        }
        this.fileAccessRetryRunnable = null;
        this.fileAccessRetryCount = 0;
        this.fileAccessRetryPath = null;
    }

    public final void clearPendingVideoPosterBitmap() {
        this.pendingVideoPosterBitmap = null;
    }

    public final void clearRunningTransitionState() {
        this.isScrollTransitionRunning = false;
        this.runningTransitionPath = null;
        this.runningTransitionType = null;
    }

    private final void clearVideoPosterState() {
        this.currentVideoPosterBitmap = null;
        this.pendingVideoPosterBitmap = null;
    }

    public final void commitVideoPosterState(WallpaperType wallpaperType) {
        Bitmap bitmap;
        if (wallpaperType == WallpaperType.VIDEO_FILE) {
            bitmap = this.pendingVideoPosterBitmap;
            if (bitmap == null) {
                bitmap = this.currentVideoPosterBitmap;
            }
        } else {
            bitmap = null;
        }
        this.currentVideoPosterBitmap = bitmap;
        this.pendingVideoPosterBitmap = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [kotlin.Result$Failure] */
    /* JADX WARN: Type inference failed for: r3v8, types: [kotlin.Result$Failure] */
    public final Bitmap detachBitmapIfNeeded(CapturedWallpaperBitmap capturedWallpaperBitmap) {
        Bitmap.Config config;
        Bitmap bitmap;
        WallpaperTransitionMath wallpaperTransitionMath = WallpaperTransitionMath.INSTANCE;
        WallpaperSnapshotSource source = capturedWallpaperBitmap.source;
        wallpaperTransitionMath.getClass();
        Intrinsics.checkNotNullParameter(source, "source");
        WallpaperSnapshotSource wallpaperSnapshotSource = WallpaperSnapshotSource.VIEW_DRAWABLE;
        Bitmap bitmap2 = capturedWallpaperBitmap.bitmap;
        if (source == wallpaperSnapshotSource || source == WallpaperSnapshotSource.GLIDE_RESOURCE) {
            if (bitmap2.getConfig() == Bitmap.Config.HARDWARE) {
                config = Bitmap.Config.ARGB_8888;
            } else {
                config = bitmap2.getConfig();
                Intrinsics.checkNotNull(config);
            }
            try {
                int i = Result.$r8$clinit;
                bitmap = bitmap2.copy(config, false);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                bitmap = ResultKt.createFailure(th);
            }
            Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(bitmap);
            Bitmap bitmap3 = bitmap;
            if (m80exceptionOrNullimpl != null) {
                try {
                    int width = bitmap2.getWidth();
                    int i3 = 1;
                    if (width < 1) {
                        width = 1;
                    }
                    int height = bitmap2.getHeight();
                    if (height >= 1) {
                        i3 = height;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(width, i3, Bitmap.Config.ARGB_8888);
                    new Canvas(createBitmap).drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
                    bitmap3 = createBitmap;
                } catch (Throwable th2) {
                    int i4 = Result.$r8$clinit;
                    bitmap3 = ResultKt.createFailure(th2);
                }
            }
            if (Result.m80exceptionOrNullimpl(bitmap3) == null) {
                bitmap2 = bitmap3;
            }
            return bitmap2;
        }
        return bitmap2;
    }

    private final Function1 getOnWallpaperChangedListener() {
        return (Function1) this.onWallpaperChangedListener$delegate.getValue();
    }

    private final WallpaperScrollTransitionHelper getTransitionHelper() {
        return (WallpaperScrollTransitionHelper) this.transitionHelper$delegate.getValue();
    }

    public final VideoWallpaperController getVideoController() {
        return (VideoWallpaperController) this.videoController$delegate.getValue();
    }

    public final ImageView inactiveImageView() {
        ImageView imageView;
        String str;
        boolean z = this.isPrimaryVisible;
        WallpaperViewBinding binding = getBinding();
        if (z) {
            imageView = binding.wallpaperNextIv;
            str = "wallpaperNextIv";
        } else {
            imageView = binding.wallpaperIv;
            str = "wallpaperIv";
        }
        Intrinsics.checkNotNullExpressionValue(imageView, str);
        return imageView;
    }

    private final void loadDirectly(Object obj, final String str, final int i, final WallpaperType wallpaperType, final boolean z) {
        if (z) {
            prepareOutgoingSnapshotIfNeeded(false, false);
        } else {
            prepareImageContainerForVideoTransition$default(this, false, 1, null);
        }
        ImageView inactiveImageView = z ? inactiveImageView() : activeImageView();
        ImageView activeImageView = z ? activeImageView() : inactiveImageView();
        if (!z) {
            activeImageView.setVisibility(4);
            activeImageView.setAlpha(0.0f);
        }
        Glide.with(getContext()).clear(inactiveImageView);
        if (!z) {
            Glide.with(getContext()).clear(activeImageView);
        }
        ((RequestBuilder) Glide.with(getContext()).as(Drawable.class).loadGeneric(obj).centerCrop()).listener(new RequestListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadDirectly$1
            @Override // com.bumptech.glide.request.RequestListener
            public final boolean onLoadFailed(Object obj2, Target target) {
                int i2;
                Intrinsics.checkNotNullParameter(target, "target");
                WallpaperView wallpaperView = WallpaperView.this;
                if (wallpaperView.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = wallpaperView.wallpaperRequestId;
                    if (i3 == i2) {
                        wallpaperView.isFirstLoad = false;
                        if (!(obj2 instanceof Integer)) {
                            wallpaperView.scheduleFileAccessRetry(str, false);
                        }
                        wallpaperView.updateNightMask();
                        wallpaperView.notifyWallpaperFrameReadyInternal();
                    }
                }
                return true;
            }

            @Override // com.bumptech.glide.request.RequestListener
            public final boolean onResourceReady(Object obj2, Object model, DataSource dataSource) {
                int i2;
                boolean z2;
                ImageView inactiveImageView2;
                ImageView inactiveImageView3;
                ImageView activeImageView2;
                ImageView activeImageView3;
                VideoWallpaperController videoController;
                Drawable drawable = (Drawable) obj2;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                WallpaperView wallpaperView = WallpaperView.this;
                if (wallpaperView.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = wallpaperView.wallpaperRequestId;
                    if (i3 != i2) {
                        return true;
                    }
                    wallpaperView.getBinding().wallpaperImageContainer.bringToFront();
                    if (z) {
                        videoController = wallpaperView.getVideoController();
                        videoController.stopPlayback();
                    }
                    if (z) {
                        z2 = wallpaperView.isPrimaryVisible;
                        wallpaperView.isPrimaryVisible = !z2;
                        inactiveImageView2 = wallpaperView.inactiveImageView();
                        inactiveImageView2.setVisibility(4);
                        inactiveImageView3 = wallpaperView.inactiveImageView();
                        inactiveImageView3.setAlpha(0.0f);
                        activeImageView2 = wallpaperView.activeImageView();
                        activeImageView2.setVisibility(0);
                        activeImageView3 = wallpaperView.activeImageView();
                        activeImageView3.setAlpha(1.0f);
                    }
                    wallpaperView.currentWallpaperPath = str;
                    WallpaperType wallpaperType2 = wallpaperType;
                    wallpaperView.currentWallpaperType = wallpaperType2;
                    wallpaperView.commitVideoPosterState(wallpaperType2);
                    wallpaperView.isFirstLoad = false;
                    wallpaperView.clearFileAccessRetry();
                    wallpaperView.updateNightMask();
                    wallpaperView.notifyWallpaperFrameReadyInternal();
                    return false;
                }
                return true;
            }
        }).into(inactiveImageView);
        inactiveImageView.setVisibility(0);
        inactiveImageView.setAlpha(1.0f);
    }

    private final void loadVideoPosterIntoView(final ImageView imageView, String str, final int i, final Function0 function0, final Function0 function02) {
        PackageInfo packageInfo;
        Uri parse = (StringsKt__StringsJVMKt.startsWith(str, "content://", false) || StringsKt__StringsJVMKt.startsWith(str, "file://", false)) ? Uri.parse(str) : Uri.fromFile(new File(str));
        this.videoPosterTargetView = imageView;
        Glide.with(getContext()).clear(imageView);
        imageView.setVisibility(0);
        imageView.setAlpha(1.0f);
        RequestBuilder asBitmap = Glide.with(getContext()).asBitmap();
        RequestBuilder loadGeneric = asBitmap.loadGeneric(parse);
        if (parse != null && "android.resource".equals(parse.getScheme())) {
            Context context = asBitmap.context;
            RequestBuilder requestBuilder = (RequestBuilder) loadGeneric.theme(context.getTheme());
            ConcurrentHashMap concurrentHashMap = ApplicationVersionSignature.PACKAGE_NAME_TO_KEY;
            String packageName = context.getPackageName();
            ConcurrentHashMap concurrentHashMap2 = ApplicationVersionSignature.PACKAGE_NAME_TO_KEY;
            Key key = (Key) concurrentHashMap2.get(packageName);
            if (key == null) {
                try {
                    packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("AppVersionSignature", "Cannot resolve info for" + context.getPackageName(), e);
                    packageInfo = null;
                }
                key = new ObjectKey(packageInfo != null ? String.valueOf(packageInfo.versionCode) : UUID.randomUUID().toString());
                Key key2 = (Key) concurrentHashMap2.putIfAbsent(packageName, key);
                if (key2 != null) {
                    key = key2;
                }
            }
            loadGeneric = (RequestBuilder) requestBuilder.signature(new AndroidResourceSignature(context.getResources().getConfiguration().uiMode & 48, key));
        }
        ((RequestBuilder) loadGeneric.apply(new RequestOptions().set(VideoDecoder.TARGET_FRAME, 0L)).centerCrop()).listener(new RequestListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadVideoPosterIntoView$1
            @Override // com.bumptech.glide.request.RequestListener
            public final boolean onLoadFailed(Object obj, Target target) {
                int i2;
                Intrinsics.checkNotNullParameter(target, "target");
                WallpaperView wallpaperView = WallpaperView.this;
                if (wallpaperView.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = wallpaperView.wallpaperRequestId;
                    if (i3 == i2) {
                        wallpaperView.clearPendingVideoPosterBitmap();
                        ImageView imageView2 = imageView;
                        imageView2.setVisibility(4);
                        imageView2.setAlpha(0.0f);
                        function02.invoke();
                    }
                }
                return true;
            }

            @Override // com.bumptech.glide.request.RequestListener
            public final boolean onResourceReady(Object obj, Object model, DataSource dataSource) {
                int i2;
                Bitmap detachBitmapIfNeeded;
                Bitmap bitmap = (Bitmap) obj;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                WallpaperView wallpaperView = WallpaperView.this;
                if (wallpaperView.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = wallpaperView.wallpaperRequestId;
                    if (i3 != i2) {
                        return true;
                    }
                    detachBitmapIfNeeded = wallpaperView.detachBitmapIfNeeded(new WallpaperView.CapturedWallpaperBitmap(bitmap, WallpaperSnapshotSource.GLIDE_RESOURCE));
                    wallpaperView.pendingVideoPosterBitmap = detachBitmapIfNeeded;
                    ImageView imageView2 = imageView;
                    imageView2.setImageBitmap(detachBitmapIfNeeded);
                    imageView2.setVisibility(0);
                    imageView2.setAlpha(1.0f);
                    function0.invoke();
                    return true;
                }
                return true;
            }
        }).into(imageView);
    }

    private final void loadVideoWallpaper(final String str, WallpaperTransitionPlan wallpaperTransitionPlan) {
        cancelPendingLoad();
        getTransitionHelper().cancel();
        getBinding().wallpaperIv.animate().cancel();
        getBinding().wallpaperNextIv.animate().cancel();
        getBinding().wallpaperNextIv.setVisibility(4);
        getBinding().wallpaperNextIv.setAlpha(0.0f);
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            showDefaultWallpaper();
            return;
        }
        File file = new File(str);
        if (!StringsKt__StringsJVMKt.startsWith(str, "content://", false) && !StringsKt__StringsJVMKt.startsWith(str, "file://", false) && !file.exists()) {
            showDefaultWallpaper();
            scheduleFileAccessRetry(str, true);
            return;
        }
        this.layoutRetryCount = 0;
        clearFileAccessRetry();
        this.pendingVideoPosterBitmap = null;
        final int i = this.wallpaperRequestId + 1;
        this.wallpaperRequestId = i;
        if (!wallpaperTransitionPlan.usesScrollTransition) {
            prepareImageContainerForVideoTransition$default(this, false, 1, null);
            this.allowVideoReveal = true;
            this.videoPosterTargetView = activeImageView();
            loadVideoPosterIntoView(activeImageView(), str, i, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadVideoWallpaper$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    WallpaperView.this.commitVideoPosterState(WallpaperType.VIDEO_FILE);
                    WallpaperView.loadVideoWallpaper$startVideoLoad(WallpaperView.this, i, str);
                    return Unit.INSTANCE;
                }
            }, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadVideoWallpaper$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    WallpaperView.this.clearPendingVideoPosterBitmap();
                    WallpaperView.loadVideoWallpaper$startVideoLoad(WallpaperView.this, i, str);
                    return Unit.INSTANCE;
                }
            });
            return;
        }
        prepareOutgoingSnapshotIfNeeded$default(this, false, false, 3, null);
        ImageView inactiveImageView = inactiveImageView();
        this.allowVideoReveal = false;
        this.videoPosterTargetView = inactiveImageView;
        loadVideoPosterIntoView(inactiveImageView, str, i, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadVideoWallpaper$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                final WallpaperView wallpaperView = WallpaperView.this;
                final String str2 = str;
                final int i2 = i;
                WallpaperView.startScrollTransition$default(wallpaperView, str2, i2, WallpaperType.VIDEO_FILE, false, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadVideoWallpaper$3.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        VideoWallpaperController videoController;
                        WallpaperView.this.allowVideoReveal = true;
                        WallpaperView.loadVideoWallpaper$startVideoLoad(WallpaperView.this, i2, str2);
                        videoController = WallpaperView.this.getVideoController();
                        if (videoController.hasVideoFrame) {
                            videoController.showVideoSurface();
                        }
                        return Unit.INSTANCE;
                    }
                }, 8, null);
                return Unit.INSTANCE;
            }
        }, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadVideoWallpaper$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                WallpaperView.this.allowVideoReveal = true;
                WallpaperView.this.clearPendingVideoPosterBitmap();
                WallpaperView.loadVideoWallpaper$startVideoLoad(WallpaperView.this, i, str);
                return Unit.INSTANCE;
            }
        });
    }

    public static final void loadVideoWallpaper$startVideoLoad(WallpaperView wallpaperView, int i, String path) {
        if (wallpaperView.isAttachedToWindow() && i == wallpaperView.wallpaperRequestId) {
            wallpaperView.currentWallpaperPath = path;
            wallpaperView.currentWallpaperType = WallpaperType.VIDEO_FILE;
            wallpaperView.isFirstLoad = false;
            wallpaperView.getBinding().wallpaperImageContainer.bringToFront();
            wallpaperView.updateNightMask();
            VideoWallpaperController videoController = wallpaperView.getVideoController();
            videoController.getClass();
            Intrinsics.checkNotNullParameter(path, "path");
            VideoWallpaperViewCallback videoWallpaperViewCallback = videoController.callback;
            videoWallpaperViewCallback.getVideoPosterView().animate().cancel();
            if (StringsKt__StringsJVMKt.isBlank(path)) {
                return;
            }
            videoWallpaperViewCallback.getVideoTextureView().animate().cancel();
            videoWallpaperViewCallback.getVideoTextureView().setAlpha(0.0f);
            videoWallpaperViewCallback.getVideoContainer().setVisibility(0);
            videoWallpaperViewCallback.getVideoTextureView().setVisibility(0);
            videoWallpaperViewCallback.getVideoPosterView().setVisibility(0);
            videoWallpaperViewCallback.getVideoPosterView().setAlpha(1.0f);
            videoController.currentVideoPath = path;
            videoWallpaperViewCallback.updateNightMask();
            videoController.prepareVideo(path);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x012b, code lost:
        if (kotlin.text.StringsKt__StringsJVMKt.startsWith(r0.getFilePath(), "file://", false) != false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadWallpaper(boolean r13) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.WallpaperView.loadWallpaper(boolean):void");
    }

    private final void loadWithCrossFade(Object obj, final String str, final int i, final WallpaperType wallpaperType, final boolean z) {
        boolean z2 = !z;
        prepareOutgoingSnapshotIfNeeded(z2, z2);
        final ImageView inactiveImageView = inactiveImageView();
        inactiveImageView.animate().cancel();
        activeImageView().animate().cancel();
        RequestManager with = Glide.with(getContext());
        with.getClass();
        with.clear(new RequestManager.ClearTarget(inactiveImageView));
        inactiveImageView.setAlpha(0.0f);
        inactiveImageView.setVisibility(4);
        ((RequestBuilder) Glide.with(getContext()).as(Drawable.class).loadGeneric(obj).centerCrop()).listener(new RequestListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadWithCrossFade$1
            @Override // com.bumptech.glide.request.RequestListener
            public final boolean onLoadFailed(Object obj2, Target target) {
                int i2;
                Intrinsics.checkNotNullParameter(target, "target");
                WallpaperView wallpaperView = WallpaperView.this;
                if (wallpaperView.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = wallpaperView.wallpaperRequestId;
                    if (i3 == i2) {
                        inactiveImageView.setVisibility(4);
                        if (!(obj2 instanceof Integer)) {
                            wallpaperView.scheduleFileAccessRetry(str, false);
                        }
                        wallpaperView.updateNightMask();
                        wallpaperView.notifyWallpaperFrameReadyInternal();
                    }
                }
                return true;
            }

            @Override // com.bumptech.glide.request.RequestListener
            public final boolean onResourceReady(Object obj2, Object model, DataSource dataSource) {
                int i2;
                Drawable drawable = (Drawable) obj2;
                Intrinsics.checkNotNullParameter(model, "model");
                Intrinsics.checkNotNullParameter(dataSource, "dataSource");
                WallpaperView wallpaperView = WallpaperView.this;
                if (wallpaperView.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = wallpaperView.wallpaperRequestId;
                    if (i3 == i2) {
                        ImageView imageView = inactiveImageView;
                        imageView.setVisibility(0);
                        imageView.setAlpha(1.0f);
                        final WallpaperView wallpaperView2 = WallpaperView.this;
                        wallpaperView2.startScrollTransition(str, i, wallpaperType, z, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$loadWithCrossFade$1$onResourceReady$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                WallpaperView.this.notifyWallpaperFrameReadyInternal();
                                return Unit.INSTANCE;
                            }
                        });
                        return false;
                    }
                }
                return true;
            }
        }).into(inactiveImageView);
        updateNightMask();
    }

    public final void notifyWallpaperFrameReadyInternal() {
        if (this.hasNotifiedWallpaperFrame) {
            return;
        }
        this.hasNotifiedWallpaperFrame = true;
        Function0 function0 = this.wallpaperFrameReadyListener;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final void prepareImageContainerForVideoTransition(boolean z) {
        getTransitionHelper().cancel();
        this.allowVideoReveal = true;
        this.videoPosterTargetView = null;
        activeImageView().animate().cancel();
        inactiveImageView().animate().cancel();
        inactiveImageView().setVisibility(4);
        inactiveImageView().setAlpha(0.0f);
        activeImageView().setVisibility(0);
        activeImageView().setAlpha(1.0f);
        if (z) {
            getBinding().wallpaperImageContainer.bringToFront();
        }
    }

    public static /* synthetic */ void prepareImageContainerForVideoTransition$default(WallpaperView wallpaperView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        wallpaperView.prepareImageContainerForVideoTransition(z);
    }

    private final void prepareOutgoingSnapshotIfNeeded(boolean z, boolean z2) {
        CapturedWallpaperBitmap captureCurrentVisibleBitmap;
        prepareImageContainerForVideoTransition(z);
        if ((this.currentWallpaperType == WallpaperType.VIDEO_FILE || getVideoController().currentVideoPath != null) && (captureCurrentVisibleBitmap = captureCurrentVisibleBitmap()) != null) {
            Bitmap detachBitmapIfNeeded = detachBitmapIfNeeded(captureCurrentVisibleBitmap);
            Glide.with(getContext()).clear(activeImageView());
            activeImageView().setImageBitmap(detachBitmapIfNeeded);
            activeImageView().setVisibility(0);
            activeImageView().setAlpha(1.0f);
            if (z2) {
                getVideoController().stopPlayback();
            }
        }
    }

    public static /* synthetic */ void prepareOutgoingSnapshotIfNeeded$default(WallpaperView wallpaperView, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            z2 = true;
        }
        wallpaperView.prepareOutgoingSnapshotIfNeeded(z, z2);
    }

    public final void scheduleFileAccessRetry(String str, boolean z) {
        if (!isAttachedToWindow() || StringsKt__StringsJVMKt.isBlank(str)) {
            return;
        }
        if (!Intrinsics.areEqual(this.fileAccessRetryPath, str)) {
            this.fileAccessRetryPath = str;
            this.fileAccessRetryCount = 0;
        }
        int i = this.fileAccessRetryCount;
        if (i >= 6) {
            clearFileAccessRetry();
            showDefaultWallpaper();
            return;
        }
        int i2 = i + 1;
        this.fileAccessRetryCount = i2;
        long j = i2 * FILE_ACCESS_RETRY_BASE_MS;
        Runnable runnable = this.fileAccessRetryRunnable;
        if (runnable != null) {
            getBinding().wallpaperIv.removeCallbacks(runnable);
        }
        this.fileAccessRetryRunnable = new BaseView$$ExternalSyntheticLambda0(5, this);
        getBinding().wallpaperIv.postDelayed(this.fileAccessRetryRunnable, j);
    }

    public static final void scheduleFileAccessRetry$lambda$7(WallpaperView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.fileAccessRetryRunnable = null;
        if (this$0.isAttachedToWindow()) {
            this$0.loadWallpaper(false);
        }
    }

    private final void settleRunningScrollTransitionIfNeeded() {
        if (this.isScrollTransitionRunning) {
            String str = this.runningTransitionPath;
            if (str == null) {
                clearRunningTransitionState();
                return;
            }
            WallpaperType wallpaperType = this.runningTransitionType;
            if (wallpaperType == null) {
                clearRunningTransitionState();
                return;
            }
            getTransitionHelper().cancel();
            applySettledTransitionState(str, wallpaperType);
            clearRunningTransitionState();
        }
    }

    private final void setupVideoTextureListener() {
        SurfaceTexture surfaceTexture;
        getBinding().wallpaperVideoView.setSurfaceTextureListener(new GifTextureView$surfaceListener$1(this, 1));
        if (getBinding().wallpaperVideoView.isAvailable() && (surfaceTexture = getBinding().wallpaperVideoView.getSurfaceTexture()) != null) {
            VideoWallpaperController videoController = getVideoController();
            getBinding().wallpaperVideoView.getWidth();
            getBinding().wallpaperVideoView.getHeight();
            videoController.onSurfaceTextureAvailable(surfaceTexture);
        }
        getBinding().wallpaperVideoContainer.addOnLayoutChangeListener(new PreviewView$$ExternalSyntheticLambda0(3, this));
    }

    public static final void setupVideoTextureListener$lambda$1(WallpaperView this$0, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        VideoWallpaperController videoController = this$0.getVideoController();
        int i10 = videoController.videoWidth;
        if (i10 <= 0 || (i9 = videoController.videoHeight) <= 0) {
            return;
        }
        videoController.applyVideoLayout(i10, i9);
    }

    private final void showDefaultWallpaper() {
        cancelPendingLoad();
        getTransitionHelper().cancel();
        clearRunningTransitionState();
        this.allowVideoReveal = true;
        this.videoPosterTargetView = null;
        clearVideoPosterState();
        getVideoController().stopPlayback();
        this.wallpaperRequestId++;
        Glide.with(getContext()).clear(getBinding().wallpaperIv);
        Glide.with(getContext()).clear(getBinding().wallpaperNextIv);
        getBinding().wallpaperIv.setImageResource(R.mipmap.wallpaper);
        getBinding().wallpaperIv.setVisibility(0);
        getBinding().wallpaperIv.setAlpha(1.0f);
        getBinding().wallpaperNextIv.setVisibility(4);
        getBinding().wallpaperNextIv.setAlpha(0.0f);
        this.isPrimaryVisible = true;
        this.isFirstLoad = false;
        this.currentWallpaperPath = null;
        this.currentWallpaperType = WallpaperType.IMAGE_RES;
        this.layoutRetryCount = 0;
        getBinding().wallpaperImageContainer.bringToFront();
        updateNightMask();
        notifyWallpaperFrameReadyInternal();
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [com.deepalhome.launcher.wallpaper.WallpaperView$startScrollTransition$1] */
    public final void startScrollTransition(final String str, final int i, final WallpaperType wallpaperType, boolean z, final Function0 function0) {
        final ImageView outgoing = activeImageView();
        final ImageView incoming = inactiveImageView();
        getBinding().wallpaperImageContainer.bringToFront();
        if (z) {
            getVideoController().stopPlayback();
        }
        this.isScrollTransitionRunning = true;
        this.runningTransitionPath = str;
        this.runningTransitionType = wallpaperType;
        final WallpaperScrollTransitionHelper transitionHelper = getTransitionHelper();
        WallpaperTransitionDirection direction = this.currentTransitionDirection;
        ?? r12 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$startScrollTransition$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i2;
                WallpaperView.this.clearRunningTransitionState();
                if (WallpaperView.this.isAttachedToWindow()) {
                    int i3 = i;
                    i2 = WallpaperView.this.wallpaperRequestId;
                    if (i3 == i2) {
                        WallpaperView.this.applySettledTransitionState(str, wallpaperType);
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            }
        };
        transitionHelper.getClass();
        Intrinsics.checkNotNullParameter(outgoing, "outgoing");
        Intrinsics.checkNotNullParameter(incoming, "incoming");
        Intrinsics.checkNotNullParameter(direction, "direction");
        transitionHelper.cancel();
        WallpaperScrollTransitionHelper.reset(outgoing);
        WallpaperScrollTransitionHelper.reset(incoming);
        final int max = Math.max(outgoing.getWidth(), incoming.getWidth());
        final int max2 = Math.max(outgoing.getHeight(), incoming.getHeight());
        if (max <= 0 || max2 <= 0) {
            incoming.setVisibility(0);
            outgoing.setVisibility(4);
            r12.invoke();
        } else {
            final boolean z2 = direction == WallpaperTransitionDirection.RIGHT_TO_LEFT;
            outgoing.setVisibility(0);
            outgoing.setAlpha(1.0f);
            incoming.setVisibility(0);
            incoming.setAlpha(1.0f);
            incoming.setTranslationX((z2 ? max : -max) * 0.1f);
            incoming.setScaleX(1.03f);
            incoming.setScaleY(1.03f);
            incoming.setClipBounds(z2 ? new Rect(max, 0, max, max2) : new Rect(0, 0, 0, max2));
            View view = transitionHelper.shadowView;
            view.setVisibility(0);
            view.setAlpha(0.0f);
            view.setScaleX(z2 ? 1.0f : -1.0f);
            view.setTranslationX(z2 ? max : -view.getWidth());
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(340L);
            ofFloat.setInterpolator(new FastOutSlowInInterpolator());
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperScrollTransitionHelper$$ExternalSyntheticLambda0
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator animation) {
                    ImageView incoming2 = incoming;
                    Intrinsics.checkNotNullParameter(incoming2, "$incoming");
                    ImageView outgoing2 = outgoing;
                    Intrinsics.checkNotNullParameter(outgoing2, "$outgoing");
                    WallpaperScrollTransitionHelper this$0 = transitionHelper;
                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    Object animatedValue = animation.getAnimatedValue();
                    Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                    float floatValue = ((Float) animatedValue).floatValue();
                    float interpolation = new DecelerateInterpolator().getInterpolation(floatValue);
                    float coerceIn = RangesKt___RangesKt.coerceIn(0.62f - (Math.abs(floatValue - 0.5f) * 1.05f), 0.0f, 0.62f);
                    boolean z3 = z2;
                    int i2 = max;
                    int i3 = max2;
                    View view2 = this$0.shadowView;
                    if (z3) {
                        float f = i2;
                        float f2 = 1.0f - interpolation;
                        int coerceIn2 = RangesKt___RangesKt.coerceIn((int) (f * f2), 0, i2);
                        int coerceIn3 = RangesKt___RangesKt.coerceIn((int) ((1.0f - (0.94f * floatValue)) * f), 0, i2);
                        incoming2.setClipBounds(new Rect(coerceIn2, 0, i2, i3));
                        outgoing2.setClipBounds(new Rect(0, 0, coerceIn3, i3));
                        incoming2.setTranslationX(f * 0.1f * f2);
                        outgoing2.setTranslationX((-i2) * 0.03f * floatValue);
                        view2.setTranslationX(coerceIn2 - (view2.getWidth() / 2.0f));
                    } else {
                        float f3 = i2;
                        int coerceIn4 = RangesKt___RangesKt.coerceIn((int) (f3 * interpolation), 0, i2);
                        int coerceIn5 = RangesKt___RangesKt.coerceIn((int) (f3 * floatValue * 0.94f), 0, i2);
                        incoming2.setClipBounds(new Rect(0, 0, coerceIn4, i3));
                        outgoing2.setClipBounds(new Rect(coerceIn5, 0, i2, i3));
                        incoming2.setTranslationX((1.0f - interpolation) * (-i2) * 0.1f);
                        outgoing2.setTranslationX(f3 * 0.03f * floatValue);
                        view2.setTranslationX(coerceIn4 - (view2.getWidth() / 2.0f));
                    }
                    float f4 = 1.03f - (0.03f * floatValue);
                    incoming2.setScaleX(f4);
                    incoming2.setScaleY(f4);
                    float f5 = 1.0f - (floatValue * 0.02f);
                    outgoing2.setScaleX(f5);
                    outgoing2.setScaleY(f5);
                    view2.setAlpha(coerceIn);
                }
            });
            ofFloat.addListener(new DefaultSpecialEffectsController.AnonymousClass2(transitionHelper, outgoing, incoming, r12));
            ofFloat.start();
            transitionHelper.animator = ofFloat;
        }
        updateNightMask();
    }

    public static /* synthetic */ void startScrollTransition$default(WallpaperView wallpaperView, String str, int i, WallpaperType wallpaperType, boolean z, Function0 function0, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            z = false;
        }
        wallpaperView.startScrollTransition(str, i, wallpaperType, z, function0);
    }

    private final CapturedWallpaperBitmap visibleBitmapFrom(ImageView imageView) {
        Object createFailure;
        Drawable drawable = imageView.getDrawable();
        if (drawable == null) {
            return null;
        }
        int width = imageView.getWidth();
        Integer valueOf = Integer.valueOf(width);
        if (width <= 0) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : getBinding().wallpaperImageContainer.getWidth();
        int height = imageView.getHeight();
        Integer valueOf2 = Integer.valueOf(height);
        if (height <= 0) {
            valueOf2 = null;
        }
        int intValue2 = valueOf2 != null ? valueOf2.intValue() : getBinding().wallpaperImageContainer.getHeight();
        if (intValue <= 0 || intValue2 <= 0) {
            return null;
        }
        try {
            int i = Result.$r8$clinit;
            createFailure = ResultKt.toBitmap$default(drawable, intValue, intValue2);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        Bitmap bitmap = (Bitmap) createFailure;
        if (bitmap == null) {
            return null;
        }
        return new CapturedWallpaperBitmap(bitmap, WallpaperSnapshotSource.VIEW_DRAWABLE);
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public void cancelScheduled(Runnable runnable) {
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        getBinding().wallpaperVideoView.removeCallbacks(runnable);
    }

    public final ViewGroup getBlurRootView() {
        FrameLayout wallpaperImageContainer = getBinding().wallpaperImageContainer;
        Intrinsics.checkNotNullExpressionValue(wallpaperImageContainer, "wallpaperImageContainer");
        return wallpaperImageContainer;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public long getFadeDuration() {
        return getResources().getInteger(R.integer.duration_260_ms);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.wallpaper_view;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public long getPlaybackCheckDelay() {
        return getResources().getInteger(R.integer.duration_1500_ms);
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public ViewGroup getVideoContainer() {
        FrameLayout wallpaperVideoContainer = getBinding().wallpaperVideoContainer;
        Intrinsics.checkNotNullExpressionValue(wallpaperVideoContainer, "wallpaperVideoContainer");
        return wallpaperVideoContainer;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public ImageView getVideoPosterView() {
        ImageView imageView = this.videoPosterTargetView;
        return imageView == null ? activeImageView() : imageView;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public TextureView getVideoTextureView() {
        TextureView wallpaperVideoView = getBinding().wallpaperVideoView;
        Intrinsics.checkNotNullExpressionValue(wallpaperVideoView, "wallpaperVideoView");
        return wallpaperVideoView;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public boolean isPlaybackEnabled() {
        return this.isVideoPlaybackEnabled;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public boolean isVideoRevealAllowed() {
        return this.allowVideoReveal;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public boolean isViewAttached() {
        return isAttachedToWindow();
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public boolean isWindowVisible() {
        return this._isWindowVisible;
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public void notifyWallpaperFrameReady() {
        notifyWallpaperFrameReadyInternal();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.isWallpaperListenerRegistered) {
            this.isWallpaperListenerRegistered = true;
            WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
            Function1 onWallpaperChangedListener = getOnWallpaperChangedListener();
            wallpaperManager.getClass();
            WallpaperManager.addOnWallpaperChangedListener(onWallpaperChangedListener);
        }
        WallpaperRecoveryManager.INSTANCE.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = WallpaperRecoveryManager.wallpaperViews;
        CollectionsKt__MutableCollectionsKt.removeAll(copyOnWriteArrayList, WallpaperRecoveryManager$cleanup$1.INSTANCE);
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (((WeakReference) it.next()).get() == this) {
                    break;
                }
            }
        }
        copyOnWriteArrayList.add(new WeakReference(this));
        VideoWallpaperController videoController = getVideoController();
        if (!videoController.isAudioListenerRegistered) {
            videoController.isAudioListenerRegistered = true;
            WallpaperVideoAudioManager wallpaperVideoAudioManager = WallpaperVideoAudioManager.INSTANCE;
            wallpaperVideoAudioManager.getClass();
            VideoWallpaperController$audioStateChangedListener$1 listener = videoController.audioStateChangedListener;
            Intrinsics.checkNotNullParameter(listener, "listener");
            wallpaperVideoAudioManager.ensureMusicStateListenerRegistered();
            CopyOnWriteArrayList copyOnWriteArrayList2 = WallpaperVideoAudioManager.listeners;
            if (!copyOnWriteArrayList2.contains(listener)) {
                copyOnWriteArrayList2.add(listener);
            }
        }
        String str = videoController.pendingVideoPath;
        if (str != null) {
            videoController.pendingVideoPath = null;
            videoController.prepareVideo(str);
        }
        VideoWallpaperController.applyPlayerVolume(videoController.videoPlayer);
        loadWallpaper(false);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (this.isWallpaperListenerRegistered) {
            this.isWallpaperListenerRegistered = false;
            WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
            Function1 listener = getOnWallpaperChangedListener();
            wallpaperManager.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            WallpaperManager.onWallpaperChangedListeners.remove(listener);
        }
        WallpaperRecoveryManager.INSTANCE.getClass();
        CollectionsKt__MutableCollectionsKt.removeAll(WallpaperRecoveryManager.wallpaperViews, new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperRecoveryManager$unregister$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                WeakReference weakReference = (WeakReference) obj;
                return Boolean.valueOf(weakReference.get() == null || weakReference.get() == WallpaperView.this);
            }
        });
        cancelPendingLoad();
        clearFileAccessRetry();
        getTransitionHelper().cancel();
        clearRunningTransitionState();
        this.allowVideoReveal = true;
        this.videoPosterTargetView = null;
        clearVideoPosterState();
        VideoWallpaperController videoController = getVideoController();
        if (videoController.isAudioListenerRegistered) {
            videoController.isAudioListenerRegistered = false;
            WallpaperVideoAudioManager.INSTANCE.getClass();
            VideoWallpaperController$audioStateChangedListener$1 listener2 = videoController.audioStateChangedListener;
            Intrinsics.checkNotNullParameter(listener2, "listener");
            WallpaperVideoAudioManager.listeners.remove(listener2);
        }
        videoController.stopPlayback();
        Surface surface = videoController.videoSurface;
        if (surface != null) {
            surface.release();
        }
        videoController.videoSurface = null;
        getBinding().wallpaperIv.animate().cancel();
        getBinding().wallpaperNextIv.animate().cancel();
        try {
            int i = Result.$r8$clinit;
            Glide.with(getContext()).clear(getBinding().wallpaperIv);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
        try {
            Glide.with(getContext()).clear(getBinding().wallpaperNextIv);
            Unit unit2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            int i3 = Result.$r8$clinit;
            ResultKt.createFailure(th2);
        }
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        setupVideoTextureListener();
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        boolean z = i == 0;
        if (this._isWindowVisible != z) {
            this._isWindowVisible = z;
            getVideoController().updateVideoPlaybackState();
        }
    }

    public final void refreshFromLifecycle() {
        if (isAttachedToWindow()) {
            getVideoController().stopPlayback();
            clearFileAccessRetry();
            this.currentWallpaperPath = null;
            this.currentWallpaperType = null;
            clearVideoPosterState();
            this.isFirstLoad = true;
            this.layoutRetryCount = 0;
            loadWallpaper(false);
        }
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public void scheduleDelayed(Runnable runnable, long j) {
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        getBinding().wallpaperVideoView.postDelayed(runnable, j);
    }

    public final void setOnWallpaperFrameReadyListener(Function0 function0) {
        this.wallpaperFrameReadyListener = function0;
    }

    public final void setVideoPlaybackEnabled(boolean z) {
        if (this.isVideoPlaybackEnabled == z) {
            VideoWallpaperController videoController = getVideoController();
            if (!z) {
                videoController.cancelPlaybackCheck();
                videoController.updateVideoPlaybackState();
                return;
            }
            String str = videoController.currentVideoPath;
            if (str != null && ((videoController.videoPlayer == null || !videoController.isVideoPrepared) && !StringsKt__StringsJVMKt.isBlank(str))) {
                videoController.prepareVideo(str);
            }
            videoController.updateVideoPlaybackState();
            return;
        }
        this.isVideoPlaybackEnabled = z;
        VideoWallpaperController videoController2 = getVideoController();
        if (!z) {
            videoController2.cancelPlaybackCheck();
            videoController2.updateVideoPlaybackState();
            return;
        }
        String str2 = videoController2.currentVideoPath;
        if (str2 != null && ((videoController2.videoPlayer == null || !videoController2.isVideoPrepared) && !StringsKt__StringsJVMKt.isBlank(str2))) {
            videoController2.prepareVideo(str2);
        }
        videoController2.updateVideoPlaybackState();
    }

    @Override // com.deepalhome.launcher.wallpaper.VideoWallpaperViewCallback
    public void updateNightMask() {
        getBinding().nightMaskView.setVisibility(this.isNightMode ? 0 : 8);
        getBinding().nightMaskView.bringToFront();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        this.isNightMode = z;
        updateNightMask();
    }

    public /* synthetic */ WallpaperView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WallpaperView(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.onWallpaperChangedListener$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$onWallpaperChangedListener$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                final WallpaperView wallpaperView = WallpaperView.this;
                return new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$onWallpaperChangedListener$2.1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        WallpaperChangeEvent event = (WallpaperChangeEvent) obj;
                        Intrinsics.checkNotNullParameter(event, "event");
                        WallpaperTransitionDirection wallpaperTransitionDirection = event.direction;
                        WallpaperView wallpaperView2 = WallpaperView.this;
                        wallpaperView2.currentTransitionDirection = wallpaperTransitionDirection;
                        wallpaperView2.loadWallpaper(true);
                        return Unit.INSTANCE;
                    }
                };
            }
        });
        this.isPrimaryVisible = true;
        this.isFirstLoad = true;
        this._isWindowVisible = true;
        this.isVideoPlaybackEnabled = true;
        this.currentTransitionDirection = WallpaperTransitionDirection.RIGHT_TO_LEFT;
        this.allowVideoReveal = true;
        this.transitionHelper$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$transitionHelper$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                View wallpaperTransitionShadowView = WallpaperView.this.getBinding().wallpaperTransitionShadowView;
                Intrinsics.checkNotNullExpressionValue(wallpaperTransitionShadowView, "wallpaperTransitionShadowView");
                return new WallpaperScrollTransitionHelper(wallpaperTransitionShadowView);
            }
        });
        this.videoController$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperView$videoController$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new VideoWallpaperController(context, this);
            }
        });
    }
}
