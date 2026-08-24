package com.deepalhome.launcher.widget;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.util.AttributeSet;
import android.view.Surface;
import android.view.TextureView;
import com.blankj.utilcode.util.ToastUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.Transformation;
import com.bumptech.glide.load.resource.bitmap.CenterCrop;
import com.deepalhome.launcher.audio.CarAudioManager$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.databinding.ImageWidgetViewBinding;
import com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class ImageWidgetView extends BaseWidgetView<ImageWidgetViewBinding> implements WidgetMoreMenuProvider {
    public static final Companion Companion = new Companion(0);
    private static final float MUTED_VIDEO_VOLUME = 0.0f;
    private String imagePath;
    private boolean isNightMode;
    private String lastIntegrityWarningKey;
    private MediaPlayer mediaPlayer;
    private Function1 onResizeRequest;
    private Function0 onSelectImageRequest;
    private final ImageWidgetView$textureListener$1 textureListener;
    private Surface videoSurface;
    private WidgetInfo widgetInfo;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public /* synthetic */ ImageWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void applyMutedVolume(MediaPlayer mediaPlayer) {
        try {
            int i = Result.$r8$clinit;
            if (mediaPlayer != null) {
                mediaPlayer.setVolume(0.0f, 0.0f);
                Unit unit = Unit.INSTANCE;
            }
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    private final void clearImageRequest() {
        try {
            int i = Result.$r8$clinit;
            Glide.with(getContext().getApplicationContext()).clear(((ImageWidgetViewBinding) getBinding()).imageIv);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    private final Activity findActivity(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            Context baseContext = ((ContextWrapper) context).getBaseContext();
            if (baseContext == context) {
                return null;
            }
            Intrinsics.checkNotNull(baseContext);
            context = baseContext;
        }
        return null;
    }

    private final RequestManager imageRequestManagerOrNull() {
        if (isAttachedToWindow()) {
            if (!isHostActivityUnavailable()) {
                try {
                } catch (IllegalArgumentException unused) {
                    return null;
                }
            }
            return Glide.with(this);
        }
        return null;
    }

    private final boolean isHostActivityUnavailable() {
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        Activity findActivity = findActivity(context);
        if (findActivity == null) {
            return false;
        }
        return findActivity.isFinishing() || findActivity.isDestroyed();
    }

    public final void releaseVideoPlayback() {
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer != null) {
            try {
                int i = Result.$r8$clinit;
                mediaPlayer.stop();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
        }
        MediaPlayer mediaPlayer2 = this.mediaPlayer;
        if (mediaPlayer2 != null) {
            mediaPlayer2.release();
        }
        this.mediaPlayer = null;
        Surface surface = this.videoSurface;
        if (surface != null) {
            surface.release();
        }
        this.videoSurface = null;
    }

    private final void renderContent() {
        BuiltInWallpaperAssetStore.ResolveResult resolveResult;
        String str = this.imagePath;
        if (str != null) {
            BuiltInWallpaperAssetStore.INSTANCE.getClass();
            resolveResult = BuiltInWallpaperAssetStore.resolveDisplaySource(str);
        } else {
            resolveResult = null;
        }
        showIntegrityPromptIfNeeded(str, resolveResult != null ? resolveResult.status : null);
        File file = resolveResult != null ? resolveResult.file : null;
        if (str == null || file == null || !file.isFile()) {
            showPlaceholder();
            return;
        }
        WallpaperDownloadStore.INSTANCE.getClass();
        if (WallpaperDownloadStore.isVideoFile(str)) {
            showVideo(file);
        } else {
            showImage(file);
        }
    }

    private final String resolvePlaceholderText() {
        String obj;
        if (!isPreview()) {
            String string = getContext().getString(R.string.image_widget_empty_hint);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            return string;
        }
        CharSequence contentDescription = getContentDescription();
        String str = null;
        if (contentDescription != null && (obj = contentDescription.toString()) != null && (!StringsKt__StringsJVMKt.isBlank(obj))) {
            str = obj;
        }
        if (str != null) {
            String string2 = getContext().getString(R.string.image_widget_preview_with_size, str);
            Intrinsics.checkNotNull(string2);
            return string2;
        }
        return "";
    }

    private final void showImage(File file) {
        releaseVideoPlayback();
        RequestManager imageRequestManagerOrNull = imageRequestManagerOrNull();
        if (imageRequestManagerOrNull == null) {
            showPlaceholder();
            return;
        }
        ((ImageWidgetViewBinding) getBinding()).imageIv.setVisibility(0);
        ((ImageWidgetViewBinding) getBinding()).videoTextureView.setVisibility(8);
        ((ImageWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(8);
        ((RequestBuilder) imageRequestManagerOrNull.as(Drawable.class).loadGeneric(file).transform((Transformation) new CenterCrop(), true)).listener(new ImageWidgetView$showImage$1(0, this)).into(((ImageWidgetViewBinding) getBinding()).imageIv);
    }

    private final void showIntegrityPromptIfNeeded(String str, BuiltInWallpaperAssetStore.IntegrityStatus integrityStatus) {
        if (integrityStatus == null) {
            return;
        }
        BuiltInWallpaperAssetStore.INSTANCE.getClass();
        Integer warningMessageRes = BuiltInWallpaperAssetStore.warningMessageRes(integrityStatus);
        if (warningMessageRes != null) {
            int intValue = warningMessageRes.intValue();
            StringBuilder sb = new StringBuilder();
            if (str == null) {
                str = "";
            }
            sb.append(str);
            sb.append(':');
            sb.append(integrityStatus.name());
            String sb2 = sb.toString();
            if (Intrinsics.areEqual(this.lastIntegrityWarningKey, sb2)) {
                return;
            }
            this.lastIntegrityWarningKey = sb2;
            ToastUtils.showLong(getContext().getString(intValue), new Object[0]);
        }
    }

    public final void showPlaceholder() {
        releaseVideoPlayback();
        clearImageRequest();
        ((ImageWidgetViewBinding) getBinding()).imageIv.setImageDrawable(null);
        ((ImageWidgetViewBinding) getBinding()).imageIv.setVisibility(8);
        ((ImageWidgetViewBinding) getBinding()).videoTextureView.setVisibility(8);
        ((ImageWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(0);
        String resolvePlaceholderText = resolvePlaceholderText();
        ((ImageWidgetViewBinding) getBinding()).placeholderTextTv.setText(resolvePlaceholderText);
        ((ImageWidgetViewBinding) getBinding()).placeholderTextTv.setVisibility(StringsKt__StringsJVMKt.isBlank(resolvePlaceholderText) ? 8 : 0);
        updatePlaceholderStyle();
    }

    private final void showVideo(File file) {
        clearImageRequest();
        ((ImageWidgetViewBinding) getBinding()).imageIv.setImageDrawable(null);
        ((ImageWidgetViewBinding) getBinding()).imageIv.setVisibility(8);
        ((ImageWidgetViewBinding) getBinding()).placeholderContainer.setVisibility(8);
        ((ImageWidgetViewBinding) getBinding()).videoTextureView.setVisibility(0);
        if (((ImageWidgetViewBinding) getBinding()).videoTextureView.isAvailable()) {
            startVideoPlayback(file);
        }
    }

    private final void startVideoPlayback(File file) {
        if (file != null && file.isFile() && ((ImageWidgetViewBinding) getBinding()).videoTextureView.isAvailable()) {
            releaseVideoPlayback();
            SurfaceTexture surfaceTexture = ((ImageWidgetViewBinding) getBinding()).videoTextureView.getSurfaceTexture();
            if (surfaceTexture == null) {
                return;
            }
            Surface surface = new Surface(surfaceTexture);
            this.videoSurface = surface;
            MediaPlayer mediaPlayer = new MediaPlayer();
            mediaPlayer.setLooping(true);
            mediaPlayer.setSurface(surface);
            mediaPlayer.setDataSource(file.getAbsolutePath());
            applyMutedVolume(mediaPlayer);
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.deepalhome.launcher.widget.ImageWidgetView$$ExternalSyntheticLambda1
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    ImageWidgetView.startVideoPlayback$lambda$8$lambda$5(ImageWidgetView.this, mediaPlayer2);
                }
            });
            mediaPlayer.setOnErrorListener(new CarAudioManager$$ExternalSyntheticLambda2(1, this));
            mediaPlayer.prepareAsync();
            this.mediaPlayer = mediaPlayer;
        }
    }

    public static /* synthetic */ void startVideoPlayback$default(ImageWidgetView imageWidgetView, File file, int i, Object obj) {
        if ((i & 1) != 0) {
            String str = imageWidgetView.imagePath;
            file = str != null ? new File(str) : null;
        }
        imageWidgetView.startVideoPlayback(file);
    }

    public static final void startVideoPlayback$lambda$8$lambda$5(ImageWidgetView this$0, MediaPlayer mediaPlayer) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.applyMutedVolume(mediaPlayer);
        mediaPlayer.start();
    }

    public static final boolean startVideoPlayback$lambda$8$lambda$7(ImageWidgetView this$0, MediaPlayer mediaPlayer, int i, int i2) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.post(new ImageWidgetView$$ExternalSyntheticLambda0(this$0, 0));
        return true;
    }

    public static final void startVideoPlayback$lambda$8$lambda$7$lambda$6(ImageWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.showPlaceholder();
    }

    private final void updatePlaceholderStyle() {
        int color = getContext().getColor(this.isNightMode ? R.color.bg_night_66 : R.color.bg_day_66);
        int color2 = getContext().getColor(this.isNightMode ? R.color.icon_night : R.color.icon_day);
        int color3 = getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day);
        ((ImageWidgetViewBinding) getBinding()).placeholderContainer.setBackgroundColor(color);
        ((ImageWidgetViewBinding) getBinding()).placeholderIconIv.setColorFilter(color2);
        ((ImageWidgetViewBinding) getBinding()).placeholderTextTv.setTextColor(color3);
    }

    public final void bindWidgetInfo(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        this.widgetInfo = widgetInfo;
        Object data = widgetInfo.getData();
        String str = null;
        String str2 = data instanceof String ? (String) data : null;
        if (str2 != null && (!StringsKt__StringsJVMKt.isBlank(str2))) {
            str = str2;
        }
        this.imagePath = str;
        renderContent();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.image_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        List list;
        WidgetInfo widgetInfo = this.widgetInfo;
        if (widgetInfo == null) {
            return EmptyList.INSTANCE;
        }
        int width = widgetInfo.getLocation().getWidth();
        int height = widgetInfo.getLocation().getHeight();
        ImageWidgetSizePreset.Companion.getClass();
        list = ImageWidgetSizePreset.ALL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ImageWidgetSizePreset imageWidgetSizePreset = (ImageWidgetSizePreset) obj;
            if (imageWidgetSizePreset.getWidth() != width || imageWidgetSizePreset.getHeight() != height) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final ImageWidgetSizePreset imageWidgetSizePreset2 = (ImageWidgetSizePreset) it.next();
            arrayList2.add(new WidgetMoreMenuAction("image_widget_resize_" + imageWidgetSizePreset2.getKey(), imageWidgetSizePreset2.getLabel(), R.drawable.ic_photo_size_select, null, false, null, new Function0() { // from class: com.deepalhome.launcher.widget.ImageWidgetView$getMoreMenuActions$sizeActions$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function1 onResizeRequest = ImageWidgetView.this.getOnResizeRequest();
                    if (onResizeRequest != null) {
                        onResizeRequest.invoke(imageWidgetSizePreset2);
                    }
                    return Unit.INSTANCE;
                }
            }, 120));
        }
        if (arrayList2.isEmpty()) {
            return EmptyList.INSTANCE;
        }
        String string = getContext().getString(R.string.widget_more_menu_resize);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return CollectionsKt__CollectionsJVMKt.listOf(new WidgetMoreMenuAction("image_widget_resize", string, R.drawable.ic_photo_size_select, null, false, arrayList2, null, 184));
    }

    public final Function1 getOnResizeRequest() {
        return this.onResizeRequest;
    }

    public final Function0 getOnSelectImageRequest() {
        return this.onSelectImageRequest;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInitialized()) {
            ((ImageWidgetViewBinding) getBinding()).videoTextureView.setSurfaceTextureListener(this.textureListener);
            renderContent();
        }
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void onClicked() {
        Function0 function0;
        if (isPreview() || (function0 = this.onSelectImageRequest) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        clearImageRequest();
        releaseVideoPlayback();
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        ((ImageWidgetViewBinding) getBinding()).contentContainer.setCornerRadius(getResources().getDimension(R.dimen.dp_20));
        ((ImageWidgetViewBinding) getBinding()).videoTextureView.setSurfaceTextureListener(this.textureListener);
        updatePlaceholderStyle();
        renderContent();
    }

    public final void setOnResizeRequest(Function1 function1) {
        this.onResizeRequest = function1;
    }

    public final void setOnSelectImageRequest(Function0 function0) {
        this.onSelectImageRequest = function0;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        this.isNightMode = z;
        updatePlaceholderStyle();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.deepalhome.launcher.widget.ImageWidgetView$textureListener$1] */
    public ImageWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.textureListener = new TextureView.SurfaceTextureListener() { // from class: com.deepalhome.launcher.widget.ImageWidgetView$textureListener$1
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surface, int i, int i2) {
                Intrinsics.checkNotNullParameter(surface, "surface");
                ImageWidgetView.startVideoPlayback$default(ImageWidgetView.this, null, 1, null);
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surface) {
                Intrinsics.checkNotNullParameter(surface, "surface");
                ImageWidgetView.this.releaseVideoPlayback();
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surface, int i, int i2) {
                Intrinsics.checkNotNullParameter(surface, "surface");
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surface) {
                Intrinsics.checkNotNullParameter(surface, "surface");
            }
        };
    }
}
