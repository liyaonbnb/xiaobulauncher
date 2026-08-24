package com.deepalhome.launcher.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.graphics.ColorUtils;
import com.blankj.utilcode.util.AppUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.util.Executors;
import com.deepalhome.launcher.ArcfoxMusicBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicWidgetViewBinding;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicAppWindow$loadCover$target$1;
import com.deepalhome.launcher.music.MusicAppWindow$onInit$8;
import com.deepalhome.launcher.music.MusicCoverStore;
import com.deepalhome.launcher.music.MusicDynamicColorExtractor;
import com.deepalhome.launcher.music.MusicDynamicColors;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.MusicManager$refreshMediaController$1;
import com.deepalhome.launcher.music.MusicSettingsManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.lzf.easyfloat.EasyFloat;
import com.makeramen.roundedimageview.RoundedImageView;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import eightbitlab.com.blurview.RenderEffectBlur;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import jp.wasabeef.blurry.Blur;
import jp.wasabeef.blurry.BlurFactor;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda1;
import org.repackage.com.meizu.flyme.openidsdk.OpenId;
/* loaded from: classes.dex */
public final class MusicWidgetView extends BaseWidgetView<MusicWidgetViewBinding> implements BackgroundConfigurableWidget, WidgetMoreMenuProvider {
    private static final int COMPACT_WIDTH_CELLS = 3;
    private static final int DEFAULT_HEIGHT_CELLS = 2;
    private static final int DEFAULT_WIDTH_CELLS = 4;
    private ValueAnimator backgroundAnimatorX;
    private ValueAnimator backgroundAnimatorY;
    private boolean backgroundBlurInitialized;
    private final Lazy backgroundCornerRadius$delegate;
    private boolean backgroundEffectsEnabled;
    private final MusicWidgetView$backgroundOutlineProvider$1 backgroundOutlineProvider;
    private int boundHeightCells;
    private int boundWidthCells;
    private long coverInfoRequestToken;
    private long coverRequestId;
    private CustomTarget coverTarget;
    private Bitmap currentCoverBitmap;
    private Object currentCoverSource;
    private String currentMusicAppPackageName;
    private String currentMusicKey;
    private String currentMusicRequestKey;
    private Integer dynamicButtonColor;
    private final MusicWidgetView$favChangedListener$1 favChangedListener;
    private final Function0 floatingLyricsStateChangedListener;
    private boolean hasAppliedMusicInfo;
    private boolean isFavListenerRegistered;
    private boolean isMusicListenerRegistered;
    private boolean isNightMode;
    private boolean isPlaying;
    private boolean isSettingsListenerRegistered;
    private boolean isUserSeeking;
    private final Lazy maxBlurRadius$delegate;
    private final MusicWidgetView$musicChangedListener$1 musicChangedListener;
    private final Function0 musicSettingsChangedListener;
    private Function2 onResizeRequest;
    private final Runnable showLoadingRunnable;
    private WidgetInfo widgetInfo;
    private WidgetStyleConfig widgetStyle;
    public static final Companion Companion = new Companion(0);
    private static final List<MusicWidgetSizeOption> SIZE_OPTIONS = CollectionsKt__CollectionsKt.listOf((Object[]) new MusicWidgetSizeOption[]{new MusicWidgetSizeOption(4), new MusicWidgetSizeOption(3)});

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public /* synthetic */ MusicWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void applyBackgroundBlurState() {
        if (this.backgroundBlurInitialized) {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (!usesDynamicBackgroundEffect() || !this.backgroundEffectsEnabled || backgroundBlurPercent <= 0) {
                ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurEnabled(false);
                ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurAutoUpdate(false);
                ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setVisibility(8);
                return;
            }
            float coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(Build.VERSION.SDK_INT >= 31 ? WidgetBackgroundStyleApplier.blurRadius(backgroundBlurPercent, getMaxBlurRadius()) : WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius()), 1.0f);
            ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setVisibility(0);
            ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurEnabled(true);
            ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurRadius(coerceAtLeast);
            ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurAutoUpdate(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyBackgroundPresentation() {
        if (usesDynamicBackgroundEffect() && this.backgroundEffectsEnabled) {
            float fraction = getResources().getFraction(R.fraction.music_background_scale, 1, 1);
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setScaleX(fraction);
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setScaleY(fraction);
        } else {
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setScaleX(1.0f);
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setScaleY(1.0f);
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setTranslationX(0.0f);
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setTranslationY(0.0f);
        }
        applyBackgroundBlurState();
    }

    private final void applyDynamicButtonColor(int i) {
        ColorStateList valueOf = ColorStateList.valueOf(i);
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ((MusicWidgetViewBinding) getBinding()).likeBtn.setImageTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).prevSongBtn.setImageTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).playBtn.setImageTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).nextSongBtn.setImageTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).lyricBtn.setImageTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).loadingPb.setIndeterminateTintList(valueOf);
    }

    private final void applyEmptyState() {
        this.hasAppliedMusicInfo = false;
        this.currentMusicKey = null;
        this.currentMusicRequestKey = null;
        ((MusicWidgetViewBinding) getBinding()).seekBar.setEnabled(!isPreview());
        this.currentCoverSource = null;
        this.currentCoverBitmap = null;
        this.coverRequestId++;
        this.coverInfoRequestToken++;
        CustomTarget customTarget = this.coverTarget;
        if (customTarget != null) {
            Glide.with(getContext().getApplicationContext()).clear(customTarget);
        }
        this.coverTarget = null;
        ((MusicWidgetViewBinding) getBinding()).titleTv.setText(getContext().getString(R.string.unknown_song));
        ((MusicWidgetViewBinding) getBinding()).artistTv.setText(getContext().getString(R.string.unknown_singer));
        ((MusicWidgetViewBinding) getBinding()).titleTv.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).artistTv.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).likeBtn.setSelected(false);
        syncFloatingLyricsButtonState();
        ((MusicWidgetViewBinding) getBinding()).playBtn.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).playBtn.setVisibility(0);
        ((MusicWidgetViewBinding) getBinding()).loadingPb.setVisibility(8);
        updateProgressUi(0L, 0L, true);
        stopBackgroundFloat(true);
        applyMusicAppIcon();
        applyPlaceholderArtwork();
    }

    private final void applyLayoutVariant() {
        boolean z = this.boundWidthCells == 3 && this.boundHeightCells == 2;
        ((MusicWidgetViewBinding) getBinding()).musicAppBadge.setVisibility(z ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = ((MusicWidgetViewBinding) getBinding()).textInfoContainer.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            int dimensionPixelSize = z ? 0 : getResources().getDimensionPixelSize(R.dimen.dp_12);
            if (marginLayoutParams.rightMargin != dimensionPixelSize) {
                marginLayoutParams.rightMargin = dimensionPixelSize;
                ((MusicWidgetViewBinding) getBinding()).textInfoContainer.setLayoutParams(marginLayoutParams);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyMusicAppIcon() {
        Object createFailure;
        String str = this.currentMusicAppPackageName;
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            ((MusicWidgetViewBinding) getBinding()).musicAppIconIv.setImageResource(R.mipmap.music_ic);
            return;
        }
        try {
            int i = Result.$r8$clinit;
            createFailure = AppUtils.getAppIcon(str);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        Drawable drawable = (Drawable) createFailure;
        if (drawable != null) {
            ((MusicWidgetViewBinding) getBinding()).musicAppIconIv.setImageDrawable(drawable);
        } else {
            ((MusicWidgetViewBinding) getBinding()).musicAppIconIv.setImageResource(R.mipmap.music_ic);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyMusicInfo(Music music, boolean z) {
        CharSequence text;
        CharSequence text2;
        this.hasAppliedMusicInfo = true;
        String buildMusicKey = buildMusicKey(music);
        String buildMusicRequestKey = buildMusicRequestKey(music);
        boolean areEqual = Intrinsics.areEqual(buildMusicKey, this.currentMusicKey);
        ((MusicWidgetViewBinding) getBinding()).seekBar.setEnabled(!isPreview());
        this.currentMusicKey = buildMusicKey;
        this.currentMusicRequestKey = buildMusicRequestKey;
        TextView textView = ((MusicWidgetViewBinding) getBinding()).titleTv;
        String title = music.getTitle();
        if (StringsKt__StringsJVMKt.isBlank(title)) {
            title = getContext().getString(R.string.unknown_song);
            Intrinsics.checkNotNullExpressionValue(title, "getString(...)");
        }
        textView.setText(title);
        TextView textView2 = ((MusicWidgetViewBinding) getBinding()).artistTv;
        String singer = music.getSinger();
        if (StringsKt__StringsJVMKt.isBlank(singer)) {
            singer = getContext().getString(R.string.unknown_singer);
            Intrinsics.checkNotNullExpressionValue(singer, "getString(...)");
        }
        textView2.setText(singer);
        boolean z2 = false;
        ((MusicWidgetViewBinding) getBinding()).titleTv.setSelected((isPreview() || (text2 = ((MusicWidgetViewBinding) getBinding()).titleTv.getText()) == null || StringsKt__StringsJVMKt.isBlank(text2)) ? false : true);
        TextView textView3 = ((MusicWidgetViewBinding) getBinding()).artistTv;
        if (!isPreview() && (text = ((MusicWidgetViewBinding) getBinding()).artistTv.getText()) != null && !StringsKt__StringsJVMKt.isBlank(text)) {
            z2 = true;
        }
        textView3.setSelected(z2);
        updateProgressUi(!areEqual ? 0L : ((MusicWidgetViewBinding) getBinding()).seekBar.getProgress(), music.getDuration(), !this.isUserSeeking);
        ImageView imageView = ((MusicWidgetViewBinding) getBinding()).likeBtn;
        MusicInfoUtil.INSTANCE.getClass();
        imageView.setSelected(Intrinsics.areEqual(Boolean.valueOf(MusicInfoUtil.resolveFavoriteState(music)), Boolean.TRUE));
        if (!areEqual || shouldUpdateCoverForSameMusic(music.getCover())) {
            updateCover(music.getCover());
        }
        if (areEqual || !z) {
            return;
        }
        long j = this.coverInfoRequestToken + 1;
        this.coverInfoRequestToken = j;
        MusicInfoUtil.loadMusicInfo(music, new OpenId(this, buildMusicRequestKey, j, 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyMusicWidgetControlColors() {
        int color = getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(this.isNightMode ? R.color.icon_night : R.color.icon_day);
        ((MusicWidgetViewBinding) getBinding()).positionTv.setTextColor(color);
        ((MusicWidgetViewBinding) getBinding()).durationTv.setTextColor(color);
        ColorStateList valueOf = ColorStateList.valueOf(color2);
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        int integer = getResources().getInteger(R.integer.alpha_progress_background);
        ((MusicWidgetViewBinding) getBinding()).seekBar.setProgressTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).seekBar.setThumbTintList(valueOf);
        ((MusicWidgetViewBinding) getBinding()).seekBar.setSecondaryProgressTintList(ColorStateList.valueOf(ColorUtils.setAlphaComponent(color2, integer)));
        ((MusicWidgetViewBinding) getBinding()).seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(ColorUtils.setAlphaComponent(color, integer)));
        ((MusicWidgetViewBinding) getBinding()).musicAppBadge.setBackgroundTintList(ColorStateList.valueOf(ColorUtils.setAlphaComponent(color, this.isNightMode ? 44 : 22)));
        Integer num = this.dynamicButtonColor;
        if (!ConfigManager.INSTANCE.getUserConfig().getMusicWidgetDynamicColorEnabled() || num == null) {
            applyThemeButtonColors(color2);
        } else {
            applyDynamicButtonColor(num.intValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyPlaceholderArtwork() {
        this.dynamicButtonColor = null;
        ((MusicWidgetViewBinding) getBinding()).coverIv.setImageResource(R.mipmap.album_default_cover_night);
        ((MusicWidgetViewBinding) getBinding()).backgroundView.setImageResource(R.mipmap.album_default_cover_night);
        applyMusicWidgetControlColors();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyPlaybackState(PlaybackState playbackState) {
        if (!this.isUserSeeking) {
            long position = playbackState != null ? playbackState.getPosition() : 0L;
            MusicManager.INSTANCE.getClass();
            Music currentMusic = MusicManager.getCurrentMusic();
            updateProgressUi(position, currentMusic != null ? currentMusic.getDuration() : ((MusicWidgetViewBinding) getBinding()).seekBar.getMax(), true);
        }
        Integer valueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        if (valueOf != null && valueOf.intValue() == 3) {
            ((MusicWidgetViewBinding) getBinding()).playBtn.setSelected(true);
            ((MusicWidgetViewBinding) getBinding()).playBtn.setVisibility(0);
            hideLoading();
            if (!this.isPlaying) {
                this.isPlaying = true;
            }
            syncBackgroundMotion();
        } else if ((valueOf != null && valueOf.intValue() == 6) || (valueOf != null && valueOf.intValue() == 8)) {
            showLoading();
        } else {
            ((MusicWidgetViewBinding) getBinding()).playBtn.setSelected(false);
            ((MusicWidgetViewBinding) getBinding()).playBtn.setVisibility(0);
            hideLoading();
            if (this.isPlaying) {
                this.isPlaying = false;
            }
            syncBackgroundMotion();
        }
    }

    private final void applyPreviewState() {
        this.currentMusicKey = null;
        this.currentMusicRequestKey = null;
        this.currentMusicAppPackageName = null;
        this.coverRequestId++;
        ((MusicWidgetViewBinding) getBinding()).seekBar.setEnabled(false);
        ((MusicWidgetViewBinding) getBinding()).titleTv.setText(getContext().getString(R.string.unknown_song));
        ((MusicWidgetViewBinding) getBinding()).artistTv.setText(getContext().getString(R.string.unknown_singer));
        ((MusicWidgetViewBinding) getBinding()).titleTv.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).artistTv.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).likeBtn.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).lyricBtn.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).playBtn.setSelected(false);
        ((MusicWidgetViewBinding) getBinding()).playBtn.setVisibility(0);
        ((MusicWidgetViewBinding) getBinding()).loadingPb.setVisibility(8);
        updateProgressUi(36000L, 160000L, true);
        applyMusicAppIcon();
        applyPlaceholderArtwork();
    }

    private final void applyThemeButtonColors(int i) {
        int color = getContext().getColor(R.color.music_like_checked);
        ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{16842912}, new int[]{16842913}, new int[0]}, new int[]{color, color, i});
        ((MusicWidgetViewBinding) getBinding()).likeBtn.setImageTintList(colorStateList);
        ((MusicWidgetViewBinding) getBinding()).prevSongBtn.setImageTintList(null);
        ((MusicWidgetViewBinding) getBinding()).playBtn.setImageTintList(null);
        ((MusicWidgetViewBinding) getBinding()).nextSongBtn.setImageTintList(null);
        ((MusicWidgetViewBinding) getBinding()).lyricBtn.setImageTintList(colorStateList);
        ((MusicWidgetViewBinding) getBinding()).loadingPb.setIndeterminateTintList(ColorStateList.valueOf(i));
    }

    private final void bindClickActions() {
        RoundedImageView roundedImageView = ((MusicWidgetViewBinding) getBinding()).coverIv;
        TouchFeedbackHelper touchFeedbackHelper = TouchFeedbackHelper.INSTANCE;
        RoundedImageView coverIv = ((MusicWidgetViewBinding) getBinding()).coverIv;
        Intrinsics.checkNotNullExpressionValue(coverIv, "coverIv");
        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                MusicWidgetView.this.openMusicAppOrDefault();
                return Unit.INSTANCE;
            }
        };
        touchFeedbackHelper.getClass();
        roundedImageView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, coverIv, function0));
        ConstraintLayout constraintLayout = ((MusicWidgetViewBinding) getBinding()).infoContainer;
        ConstraintLayout infoContainer = ((MusicWidgetViewBinding) getBinding()).infoContainer;
        Intrinsics.checkNotNullExpressionValue(infoContainer, "infoContainer");
        constraintLayout.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, infoContainer, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                MusicWidgetView.this.openMusicAppOrDefault();
                return Unit.INSTANCE;
            }
        }));
        FrameLayout frameLayout = ((MusicWidgetViewBinding) getBinding()).musicAppBadge;
        FrameLayout musicAppBadge = ((MusicWidgetViewBinding) getBinding()).musicAppBadge;
        Intrinsics.checkNotNullExpressionValue(musicAppBadge, "musicAppBadge");
        frameLayout.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, musicAppBadge, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                MusicWidgetView.this.openMusicAppOrDefault();
                return Unit.INSTANCE;
            }
        }));
        ImageView imageView = ((MusicWidgetViewBinding) getBinding()).likeBtn;
        ImageView likeBtn = ((MusicWidgetViewBinding) getBinding()).likeBtn;
        Intrinsics.checkNotNullExpressionValue(likeBtn, "likeBtn");
        imageView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, likeBtn, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                if (!MusicWidgetView.this.isPreview()) {
                    MusicManager musicManager = MusicManager.INSTANCE;
                    boolean isSelected = ((MusicWidgetViewBinding) MusicWidgetView.this.getBinding()).likeBtn.isSelected();
                    musicManager.getClass();
                    if (MusicManager.toggleFavorite(isSelected)) {
                        ((MusicWidgetViewBinding) MusicWidgetView.this.getBinding()).likeBtn.setSelected(!((MusicWidgetViewBinding) MusicWidgetView.this.getBinding()).likeBtn.isSelected());
                    }
                }
                return Unit.INSTANCE;
            }
        }));
        ImageView imageView2 = ((MusicWidgetViewBinding) getBinding()).prevSongBtn;
        ImageView prevSongBtn = ((MusicWidgetViewBinding) getBinding()).prevSongBtn;
        Intrinsics.checkNotNullExpressionValue(prevSongBtn, "prevSongBtn");
        imageView2.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, prevSongBtn, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                MediaController mediaController;
                MediaController.TransportControls transportControls;
                if (!MusicWidgetView.this.isPreview()) {
                    MusicManager.INSTANCE.getClass();
                    if (!ArcfoxMusicBridge.dispatchMediaKey(88) && (mediaController = MusicManager.mediaController) != null && (transportControls = mediaController.getTransportControls()) != null) {
                        transportControls.skipToPrevious();
                    }
                }
                return Unit.INSTANCE;
            }
        }));
        FrameLayout frameLayout2 = ((MusicWidgetViewBinding) getBinding()).playContainer;
        FrameLayout playContainer = ((MusicWidgetViewBinding) getBinding()).playContainer;
        Intrinsics.checkNotNullExpressionValue(playContainer, "playContainer");
        frameLayout2.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, playContainer, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                String str;
                if (!MusicWidgetView.this.isPreview()) {
                    MusicManager musicManager = MusicManager.INSTANCE;
                    str = MusicWidgetView.this.currentMusicAppPackageName;
                    musicManager.getClass();
                    MusicManager.handlePlayButtonClick(str);
                }
                return Unit.INSTANCE;
            }
        }));
        ImageView imageView3 = ((MusicWidgetViewBinding) getBinding()).nextSongBtn;
        ImageView nextSongBtn = ((MusicWidgetViewBinding) getBinding()).nextSongBtn;
        Intrinsics.checkNotNullExpressionValue(nextSongBtn, "nextSongBtn");
        imageView3.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, nextSongBtn, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                if (!MusicWidgetView.this.isPreview()) {
                    MusicManager.INSTANCE.getClass();
                    MusicManager.nextSong();
                }
                return Unit.INSTANCE;
            }
        }));
        ImageView imageView4 = ((MusicWidgetViewBinding) getBinding()).lyricBtn;
        ImageView lyricBtn = ((MusicWidgetViewBinding) getBinding()).lyricBtn;
        Intrinsics.checkNotNullExpressionValue(lyricBtn, "lyricBtn");
        imageView4.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(13, lyricBtn, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$bindClickActions$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                if (!MusicWidgetView.this.isPreview()) {
                    FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
                    Context context = MusicWidgetView.this.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    FloatingLyricsWindow companion2 = companion.getInstance(context);
                    EasyFloat.Companion.getClass();
                    if (!EasyFloat.Companion.isShow()) {
                        companion2.show(true);
                    } else if (EasyFloat.Companion.isShow()) {
                        ConfigManager.INSTANCE.getUserConfig().setFloatingLyricsEnabled(false);
                        companion.getClass();
                        for (Function0 function02 : CollectionsKt___CollectionsKt.toList(FloatingLyricsWindow.stateChangedListeners)) {
                            function02.invoke();
                        }
                        companion2.dismissInternal();
                    }
                    MusicWidgetView.this.syncFloatingLyricsButtonState();
                }
                return Unit.INSTANCE;
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindWidgetInfo$lambda$6(MusicWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isPreview()) {
            return;
        }
        this$0.refreshBindingState();
    }

    private final String buildMusicKey(Music music) {
        return buildMusicKey(music.getTitle(), music.getSinger());
    }

    private final String buildMusicRequestKey(Music music) {
        return buildMusicRequestKey(music.getTitle(), music.getSinger(), music.getDuration());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void extractDynamicButtonColor(Bitmap bitmap, final long j) {
        MusicDynamicColorExtractor musicDynamicColorExtractor = MusicDynamicColorExtractor.INSTANCE;
        Context context = getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$extractDynamicButtonColor$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                long j2;
                MusicDynamicColors colors = (MusicDynamicColors) obj;
                Intrinsics.checkNotNullParameter(colors, "colors");
                long j3 = j;
                j2 = this.coverRequestId;
                if (j3 == j2) {
                    this.dynamicButtonColor = Integer.valueOf(colors.iconColor);
                    if (ConfigManager.INSTANCE.getUserConfig().getMusicWidgetDynamicColorEnabled()) {
                        ((MusicWidgetViewBinding) this.getBinding()).mRoot.post(new LrcView$$ExternalSyntheticLambda1(j, this));
                    }
                }
                return Unit.INSTANCE;
            }
        };
        musicDynamicColorExtractor.getClass();
        MusicDynamicColorExtractor.extract(context, bitmap, function1);
    }

    public static /* synthetic */ void extractDynamicButtonColor$default(MusicWidgetView musicWidgetView, Bitmap bitmap, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = musicWidgetView.coverRequestId;
        }
        musicWidgetView.extractDynamicButtonColor(bitmap, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String formatDuration(int i) {
        int i2 = i / 3600;
        int i3 = (i % 3600) / 60;
        int i4 = i % 60;
        if (i2 > 0) {
            String string = getContext().getString(R.string.duration_format_hours, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            Intrinsics.checkNotNull(string);
            return string;
        }
        String string2 = getContext().getString(R.string.duration_format_minutes, Integer.valueOf(i3), Integer.valueOf(i4));
        Intrinsics.checkNotNull(string2);
        return string2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getBackgroundCornerRadius() {
        return ((Number) this.backgroundCornerRadius$delegate.getValue()).floatValue();
    }

    private final float getMaxBlurRadius() {
        return ((Number) this.maxBlurRadius$delegate.getValue()).floatValue();
    }

    private final void hideLoading() {
        ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
        ((MusicWidgetViewBinding) getBinding()).loadingPb.setVisibility(8);
    }

    private final void installActionGestureBridge(View... viewArr) {
        for (View view : viewArr) {
            Context context = view.getContext();
            Intrinsics.checkNotNull(context);
            view.setOnTouchListener(new FixedLongPressTouchListener(context, 0L, 0.0f, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$installActionGestureBridge$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Boolean.TRUE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$installActionGestureBridge$1$2
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    View view2 = (View) obj;
                    MotionEvent event = (MotionEvent) obj2;
                    Intrinsics.checkNotNullParameter(view2, "view");
                    Intrinsics.checkNotNullParameter(event, "event");
                    if (event.getActionMasked() == 0 || event.getActionMasked() == 2) {
                        MusicWidgetView.this.updateDragTouchPoint(view2, event.getX(), event.getY());
                    }
                    return Unit.INSTANCE;
                }
            }, new Function2() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$installActionGestureBridge$1$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
                    Intrinsics.checkNotNullParameter((MotionEvent) obj2, "<anonymous parameter 1>");
                    return Boolean.valueOf(MusicWidgetView.this.requestDeferredDragStart());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$installActionGestureBridge$1$4
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    MusicWidgetView.this.cancelDeferredDrag();
                    return Unit.INSTANCE;
                }
            }, null, null, false, new Function1() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$installActionGestureBridge$1$5
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    View it = (View) obj;
                    Intrinsics.checkNotNullParameter(it, "it");
                    MusicWidgetView.this.notifyDeferredDragReady();
                    return Boolean.TRUE;
                }
            }, 902));
        }
    }

    private final String normalizeMusicKeyPart(String str) {
        String lowerCase = StringsKt__StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openMusicAppOrDefault() {
        if (isPreview()) {
            return;
        }
        MusicManager musicManager = MusicManager.INSTANCE;
        String str = this.currentMusicAppPackageName;
        musicManager.getClass();
        if (MusicManager.launchCurrentMusicApp(str)) {
            return;
        }
        AppUtil.INSTANCE.getClass();
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.showWindow();
    }

    private final void pauseBackgroundFloat() {
        ValueAnimator valueAnimator = this.backgroundAnimatorX;
        if (valueAnimator != null) {
            valueAnimator.pause();
        }
        ValueAnimator valueAnimator2 = this.backgroundAnimatorY;
        if (valueAnimator2 != null) {
            valueAnimator2.pause();
        }
    }

    private final void refreshBindingState() {
        String resolvePreferredMusicPackageName;
        syncFloatingLyricsButtonState();
        MusicManager.INSTANCE.getClass();
        MediaController mediaController = MusicManager.mediaController;
        if (mediaController == null || (resolvePreferredMusicPackageName = mediaController.getPackageName()) == null) {
            resolvePreferredMusicPackageName = MusicManager.resolvePreferredMusicPackageName();
        }
        this.currentMusicAppPackageName = resolvePreferredMusicPackageName;
        applyMusicAppIcon();
        Music currentMusic = MusicManager.getCurrentMusic();
        if (currentMusic != null) {
            applyMusicInfo(currentMusic, isAttachedToWindow());
        } else if (!this.hasAppliedMusicInfo) {
            applyEmptyState();
        }
        PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
        if (currentPlaybackState == null) {
            currentPlaybackState = (MusicManager.lastPlaybackPosition > 0 || (MusicManager.currentMusicSnapshot != null || ConfigManager.INSTANCE.getUserConfig().getLastMusic() != null)) ? MusicManager.buildFallbackPlaybackState() : null;
        }
        applyPlaybackState(currentPlaybackState);
        MusicManager.runOnMain(MusicManager$refreshMediaController$1.INSTANCE);
    }

    private final void resumeBackgroundFloat() {
        if (usesDynamicBackgroundEffect() && this.backgroundEffectsEnabled) {
            ValueAnimator valueAnimator = this.backgroundAnimatorX;
            ValueAnimator valueAnimator2 = this.backgroundAnimatorY;
            if (valueAnimator == null || valueAnimator2 == null) {
                startBackgroundFloat();
            } else if (valueAnimator.isPaused()) {
                valueAnimator.resume();
                valueAnimator2.resume();
            } else if (valueAnimator.isRunning()) {
            } else {
                startBackgroundFloat();
            }
        }
    }

    private final void setFavListenerRegistered(boolean z) {
        if (z == this.isFavListenerRegistered) {
            return;
        }
        this.isFavListenerRegistered = z;
        if (z) {
            MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
            MusicWidgetView$favChangedListener$1 listener = this.favChangedListener;
            musicInfoUtil.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            MusicInfoUtil.favChangedListeners.add(listener);
            return;
        }
        MusicInfoUtil musicInfoUtil2 = MusicInfoUtil.INSTANCE;
        MusicWidgetView$favChangedListener$1 listener2 = this.favChangedListener;
        musicInfoUtil2.getClass();
        Intrinsics.checkNotNullParameter(listener2, "listener");
        MusicInfoUtil.favChangedListeners.remove(listener2);
    }

    private final void setMusicListenerRegistered(boolean z) {
        if (z == this.isMusicListenerRegistered) {
            return;
        }
        this.isMusicListenerRegistered = z;
        if (z) {
            MusicManager musicManager = MusicManager.INSTANCE;
            MusicWidgetView$musicChangedListener$1 musicWidgetView$musicChangedListener$1 = this.musicChangedListener;
            musicManager.getClass();
            MusicManager.addOnMusicChangedListener(musicWidgetView$musicChangedListener$1);
            return;
        }
        MusicManager musicManager2 = MusicManager.INSTANCE;
        MusicWidgetView$musicChangedListener$1 musicWidgetView$musicChangedListener$12 = this.musicChangedListener;
        musicManager2.getClass();
        MusicManager.removeOnMusicChangedListener(musicWidgetView$musicChangedListener$12);
    }

    private final void setSettingsListenerRegistered(boolean z) {
        if (z == this.isSettingsListenerRegistered) {
            return;
        }
        this.isSettingsListenerRegistered = z;
        if (z) {
            MusicSettingsManager musicSettingsManager = MusicSettingsManager.INSTANCE;
            Function0 function0 = this.musicSettingsChangedListener;
            musicSettingsManager.getClass();
            MusicSettingsManager.addOnMusicSettingsChangedListener(function0);
            return;
        }
        MusicSettingsManager musicSettingsManager2 = MusicSettingsManager.INSTANCE;
        Function0 listener = this.musicSettingsChangedListener;
        musicSettingsManager2.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        MusicSettingsManager.listeners.remove(listener);
    }

    private final void setupBackgroundBlur() {
        float renderScriptSetupBlurRadius;
        if (this.backgroundBlurInitialized) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            renderScriptSetupBlurRadius = RangesKt___RangesKt.coerceAtLeast(WidgetBackgroundStyleApplier.blurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius()), 1.0f);
        } else {
            renderScriptSetupBlurRadius = WidgetBackgroundStyleApplier.renderScriptSetupBlurRadius(this.widgetStyle.getBackgroundBlurPercent(), getMaxBlurRadius());
        }
        if (i >= 31) {
            ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setupWith(((MusicWidgetViewBinding) getBinding()).backgroundContainer, new RenderEffectBlur()).blurRadius = renderScriptSetupBlurRadius;
        } else {
            ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setupWith(((MusicWidgetViewBinding) getBinding()).backgroundContainer, new RenderScriptBlur(getContext())).blurRadius = renderScriptSetupBlurRadius;
        }
        this.backgroundBlurInitialized = true;
        ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setVisibility(8);
    }

    private final void setupSeekBar() {
        ((MusicWidgetViewBinding) getBinding()).seekBar.setOnSeekBarChangeListener(new MusicAppWindow$onInit$8(3, this));
    }

    private final boolean shouldUpdateCoverForSameMusic(Object obj) {
        Object obj2 = this.currentCoverSource;
        if (obj instanceof String) {
            MusicCoverStore.INSTANCE.getClass();
            String normalizeCoverString = MusicCoverStore.normalizeCoverString((String) obj);
            if (StringsKt__StringsJVMKt.isBlank(normalizeCoverString)) {
                return false;
            }
            if (!Intrinsics.areEqual(normalizeCoverString, obj2 instanceof String ? MusicCoverStore.normalizeCoverString((String) obj2) : "")) {
                return true;
            }
        } else if (obj instanceof Bitmap) {
            if (!(obj2 instanceof Bitmap) || obj2 != obj) {
                return true;
            }
        } else if (!Intrinsics.areEqual(obj, obj2)) {
            return true;
        }
        return false;
    }

    private final void showLoading() {
        Handler handler = ThreadUtils.HANDLER;
        handler.removeCallbacks(this.showLoadingRunnable);
        handler.postDelayed(this.showLoadingRunnable, getResources().getInteger(R.integer.duration_500_ms));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showLoadingRunnable$lambda$0(MusicWidgetView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        ((MusicWidgetViewBinding) this$0.getBinding()).playBtn.setVisibility(4);
        ((MusicWidgetViewBinding) this$0.getBinding()).loadingPb.setVisibility(0);
    }

    private final void startBackgroundFloat() {
        Integer num;
        if (usesDynamicBackgroundEffect() && this.backgroundEffectsEnabled) {
            ValueAnimator valueAnimator = this.backgroundAnimatorX;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                ValueAnimator valueAnimator2 = this.backgroundAnimatorY;
                if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                    Integer valueOf = Integer.valueOf(((MusicWidgetViewBinding) getBinding()).backgroundContainer.getWidth());
                    if (valueOf.intValue() <= 0) {
                        valueOf = null;
                    }
                    float intValue = valueOf != null ? valueOf.intValue() * 0.08f : getResources().getDimension(R.dimen.dp_24);
                    Integer valueOf2 = Integer.valueOf(((MusicWidgetViewBinding) getBinding()).backgroundContainer.getHeight());
                    float intValue2 = (valueOf2.intValue() > 0 ? valueOf2 : null) != null ? num.intValue() * 0.06f : getResources().getDimension(R.dimen.dp_16);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(-intValue, intValue);
                    ofFloat.setDuration(getResources().getInteger(R.integer.duration_23000_ms));
                    ofFloat.setRepeatCount(-1);
                    ofFloat.setRepeatMode(2);
                    ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.deepalhome.launcher.widget.MusicWidgetView$$ExternalSyntheticLambda1
                        public final /* synthetic */ MusicWidgetView f$0;

                        {
                            this.f$0 = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                            int i = r2;
                            MusicWidgetView musicWidgetView = this.f$0;
                            switch (i) {
                                case 0:
                                    MusicWidgetView.startBackgroundFloat$lambda$16$lambda$15(musicWidgetView, valueAnimator3);
                                    return;
                                default:
                                    MusicWidgetView.startBackgroundFloat$lambda$18$lambda$17(musicWidgetView, valueAnimator3);
                                    return;
                            }
                        }
                    });
                    ofFloat.start();
                    this.backgroundAnimatorX = ofFloat;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(intValue2, -intValue2);
                    ofFloat2.setDuration(getResources().getInteger(R.integer.duration_31000_ms));
                    ofFloat2.setRepeatCount(-1);
                    ofFloat2.setRepeatMode(2);
                    ofFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
                    ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.deepalhome.launcher.widget.MusicWidgetView$$ExternalSyntheticLambda1
                        public final /* synthetic */ MusicWidgetView f$0;

                        {
                            this.f$0 = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                            int i = r2;
                            MusicWidgetView musicWidgetView = this.f$0;
                            switch (i) {
                                case 0:
                                    MusicWidgetView.startBackgroundFloat$lambda$16$lambda$15(musicWidgetView, valueAnimator3);
                                    return;
                                default:
                                    MusicWidgetView.startBackgroundFloat$lambda$18$lambda$17(musicWidgetView, valueAnimator3);
                                    return;
                            }
                        }
                    });
                    ofFloat2.start();
                    this.backgroundAnimatorY = ofFloat2;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startBackgroundFloat$lambda$16$lambda$15(MusicWidgetView this$0, ValueAnimator animator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(animator, "animator");
        ImageView imageView = ((MusicWidgetViewBinding) this$0.getBinding()).backgroundView;
        Object animatedValue = animator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        imageView.setTranslationX(((Float) animatedValue).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startBackgroundFloat$lambda$18$lambda$17(MusicWidgetView this$0, ValueAnimator animator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(animator, "animator");
        ImageView imageView = ((MusicWidgetViewBinding) this$0.getBinding()).backgroundView;
        Object animatedValue = animator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        imageView.setTranslationY(((Float) animatedValue).floatValue());
    }

    private final void stopBackgroundFloat(boolean z) {
        ValueAnimator valueAnimator = this.backgroundAnimatorX;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.backgroundAnimatorX = null;
        ValueAnimator valueAnimator2 = this.backgroundAnimatorY;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.backgroundAnimatorY = null;
        if (z) {
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setTranslationX(0.0f);
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setTranslationY(0.0f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void syncBackgroundMotion() {
        if (isAttachedToWindow() && isShown() && this.isPlaying && this.backgroundEffectsEnabled && usesDynamicBackgroundEffect()) {
            resumeBackgroundFloat();
        } else if (usesDynamicBackgroundEffect()) {
            pauseBackgroundFloat();
        } else {
            stopBackgroundFloat(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void syncFloatingLyricsButtonState() {
        ((MusicWidgetViewBinding) getBinding()).lyricBtn.setSelected(!isPreview() && ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsEnabled());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateBackgroundImage(Bitmap bitmap) {
        if (!this.backgroundEffectsEnabled) {
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setImageBitmap(bitmap);
        } else if (usesDynamicBackgroundEffect()) {
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setImageBitmap(bitmap);
        } else {
            int backgroundBlurPercent = this.widgetStyle.getBackgroundBlurPercent();
            if (backgroundBlurPercent <= 0) {
                ((MusicWidgetViewBinding) getBinding()).backgroundView.setImageBitmap(bitmap);
                return;
            }
            int width = bitmap.getWidth() / 8;
            if (width < 1) {
                width = 1;
            }
            int height = bitmap.getHeight() / 8;
            if (height < 1) {
                height = 1;
            }
            if (width != bitmap.getWidth() || height != bitmap.getHeight()) {
                bitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                Intrinsics.checkNotNull(bitmap);
            }
            Context context = getContext();
            new View(context).setTag("Blurry");
            BlurFactor blurFactor = new BlurFactor();
            blurFactor.radius = (int) RangesKt___RangesKt.coerceAtLeast(WidgetBackgroundStyleApplier.renderScriptBlurRadius(backgroundBlurPercent, getMaxBlurRadius()), 1.0f);
            getResources().getInteger(R.integer.duration_500_ms);
            ImageView imageView = ((MusicWidgetViewBinding) getBinding()).backgroundView;
            blurFactor.width = bitmap.getWidth();
            blurFactor.height = bitmap.getHeight();
            imageView.setImageDrawable(new BitmapDrawable(context.getResources(), Blur.of(imageView.getContext(), bitmap, blurFactor)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateCover(Object obj) {
        long j = this.coverRequestId + 1;
        this.coverRequestId = j;
        this.currentCoverSource = obj;
        CustomTarget customTarget = this.coverTarget;
        if (customTarget != null) {
            Glide.with(getContext().getApplicationContext()).clear(customTarget);
        }
        MusicAppWindow$loadCover$target$1 musicAppWindow$loadCover$target$1 = new MusicAppWindow$loadCover$target$1(j, this);
        this.coverTarget = musicAppWindow$loadCover$target$1;
        RequestBuilder requestBuilder = (RequestBuilder) ((RequestBuilder) Glide.with(getContext().getApplicationContext()).asBitmap().loadGeneric(obj).placeholder(R.mipmap.album_default_cover_night)).error(R.mipmap.album_default_cover_night);
        requestBuilder.getClass();
        requestBuilder.into(musicAppWindow$loadCover$target$1, requestBuilder, Executors.MAIN_THREAD_EXECUTOR);
    }

    private final void updateProgressUi(long j, long j2, boolean z) {
        int coerceIn = (int) RangesKt___RangesKt.coerceIn(j2, 0L, 2147483647L);
        int i = coerceIn >= 1 ? coerceIn : 1;
        int coerceIn2 = (int) RangesKt___RangesKt.coerceIn(j, 0L, i);
        if (((MusicWidgetViewBinding) getBinding()).seekBar.getMax() != i) {
            ((MusicWidgetViewBinding) getBinding()).seekBar.setMax(i);
        }
        if (z) {
            ((MusicWidgetViewBinding) getBinding()).seekBar.setProgress(coerceIn2);
        }
        ((MusicWidgetViewBinding) getBinding()).positionTv.setText(formatDuration(coerceIn2 / 1000));
        ((MusicWidgetViewBinding) getBinding()).durationTv.setText(formatDuration(coerceIn / 1000));
    }

    private final boolean usesDynamicBackgroundEffect() {
        return false;
    }

    @Override // com.deepalhome.launcher.widget.BackgroundConfigurableWidget
    public void applyWidgetStyle(WidgetStyleConfig style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.widgetStyle = style.sanitize();
        ((MusicWidgetViewBinding) getBinding()).backgroundMaskView.setBackgroundColor(WidgetBackgroundStyleApplier.overlayColor(getContext().getColor(this.isNightMode ? R.color.bg_night_music : R.color.bg_day_music), this.widgetStyle.getBackgroundOpacityPercent()));
        applyBackgroundPresentation();
        Bitmap bitmap = this.currentCoverBitmap;
        if (bitmap != null) {
            updateBackgroundImage(bitmap);
        }
    }

    public final void bindWidgetInfo(WidgetInfo widgetInfo) {
        Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
        this.widgetInfo = widgetInfo;
        bindWidgetSpan(widgetInfo.getLocation().getWidth(), widgetInfo.getLocation().getHeight());
        if (isPreview()) {
            return;
        }
        ((MusicWidgetViewBinding) getBinding()).mRoot.post(new MusicWidgetView$$ExternalSyntheticLambda0(this, 1));
    }

    public final void bindWidgetSpan(int i, int i2) {
        this.boundWidthCells = i;
        this.boundHeightCells = i2;
        applyLayoutVariant();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.music_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        WidgetMoreMenuAction widgetMoreMenuAction;
        WidgetInfo widgetInfo = this.widgetInfo;
        if (widgetInfo == null) {
            return EmptyList.INSTANCE;
        }
        int width = widgetInfo.getLocation().getWidth();
        int height = widgetInfo.getLocation().getHeight();
        final boolean musicWidgetDynamicColorEnabled = ConfigManager.INSTANCE.getUserConfig().getMusicWidgetDynamicColorEnabled();
        String str = musicWidgetDynamicColorEnabled ? "music_widget_dynamic_color_disable" : "music_widget_dynamic_color_enable";
        String string = getContext().getString(musicWidgetDynamicColorEnabled ? R.string.music_widget_dynamic_color_disable : R.string.music_widget_dynamic_color_enable);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        WidgetMoreMenuAction widgetMoreMenuAction2 = new WidgetMoreMenuAction(str, string, R.drawable.ic_palette, null, false, null, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$getMoreMenuActions$dynamicColorAction$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ConfigManager.INSTANCE.getUserConfig().setMusicWidgetDynamicColorEnabled(!musicWidgetDynamicColorEnabled);
                MusicSettingsManager.INSTANCE.getClass();
                MusicSettingsManager.notifyChanged();
                return Unit.INSTANCE;
            }
        }, 120);
        List<MusicWidgetSizeOption> list = SIZE_OPTIONS;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MusicWidgetSizeOption) obj).width != width || 2 != height) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final MusicWidgetSizeOption musicWidgetSizeOption = (MusicWidgetSizeOption) it.next();
            arrayList2.add(new WidgetMoreMenuAction("music_widget_resize_" + musicWidgetSizeOption.key, musicWidgetSizeOption.label, R.drawable.ic_photo_size_select, null, false, null, new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$getMoreMenuActions$sizeActions$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function2 onResizeRequest = MusicWidgetView.this.getOnResizeRequest();
                    if (onResizeRequest != null) {
                        Integer valueOf = Integer.valueOf(musicWidgetSizeOption.width);
                        musicWidgetSizeOption.getClass();
                        onResizeRequest.invoke(valueOf, 2);
                    }
                    return Unit.INSTANCE;
                }
            }, 120));
        }
        if (arrayList2.isEmpty()) {
            widgetMoreMenuAction = null;
        } else {
            String string2 = getContext().getString(R.string.widget_more_menu_resize);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            widgetMoreMenuAction = new WidgetMoreMenuAction("music_widget_resize", string2, R.drawable.ic_photo_size_select, null, true, arrayList2, null, 152);
        }
        return ArraysKt___ArraysKt.filterNotNull(new WidgetMoreMenuAction[]{widgetMoreMenuAction2, widgetMoreMenuAction});
    }

    public final Function2 getOnResizeRequest() {
        return this.onResizeRequest;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isPreview()) {
            applyPreviewState();
            return;
        }
        setMusicListenerRegistered(true);
        setFavListenerRegistered(true);
        setSettingsListenerRegistered(true);
        FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
        Function0 listener = this.floatingLyricsStateChangedListener;
        companion.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        FloatingLyricsWindow.stateChangedListeners.add(listener);
        refreshBindingState();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void onClicked() {
        openMusicAppOrDefault();
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
        Function0 listener = this.floatingLyricsStateChangedListener;
        companion.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        FloatingLyricsWindow.stateChangedListeners.remove(listener);
        setMusicListenerRegistered(false);
        setFavListenerRegistered(false);
        setSettingsListenerRegistered(false);
        ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
        CustomTarget customTarget = this.coverTarget;
        if (customTarget != null) {
            Glide.with(getContext().getApplicationContext()).clear(customTarget);
        }
        this.coverTarget = null;
        stopBackgroundFloat(true);
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        for (View view : CollectionsKt__CollectionsKt.listOf((Object[]) new View[]{((MusicWidgetViewBinding) getBinding()).backgroundContainer, ((MusicWidgetViewBinding) getBinding()).backgroundBlurView, ((MusicWidgetViewBinding) getBinding()).backgroundMaskView})) {
            view.setOutlineProvider(this.backgroundOutlineProvider);
            view.setClipToOutline(true);
        }
        setupBackgroundBlur();
        bindClickActions();
        setupSeekBar();
        RoundedImageView coverIv = ((MusicWidgetViewBinding) getBinding()).coverIv;
        Intrinsics.checkNotNullExpressionValue(coverIv, "coverIv");
        ConstraintLayout infoContainer = ((MusicWidgetViewBinding) getBinding()).infoContainer;
        Intrinsics.checkNotNullExpressionValue(infoContainer, "infoContainer");
        FrameLayout musicAppBadge = ((MusicWidgetViewBinding) getBinding()).musicAppBadge;
        Intrinsics.checkNotNullExpressionValue(musicAppBadge, "musicAppBadge");
        ImageView likeBtn = ((MusicWidgetViewBinding) getBinding()).likeBtn;
        Intrinsics.checkNotNullExpressionValue(likeBtn, "likeBtn");
        ImageView prevSongBtn = ((MusicWidgetViewBinding) getBinding()).prevSongBtn;
        Intrinsics.checkNotNullExpressionValue(prevSongBtn, "prevSongBtn");
        FrameLayout playContainer = ((MusicWidgetViewBinding) getBinding()).playContainer;
        Intrinsics.checkNotNullExpressionValue(playContainer, "playContainer");
        ImageView nextSongBtn = ((MusicWidgetViewBinding) getBinding()).nextSongBtn;
        Intrinsics.checkNotNullExpressionValue(nextSongBtn, "nextSongBtn");
        ImageView lyricBtn = ((MusicWidgetViewBinding) getBinding()).lyricBtn;
        Intrinsics.checkNotNullExpressionValue(lyricBtn, "lyricBtn");
        installActionGestureBridge(coverIv, infoContainer, musicAppBadge, likeBtn, prevSongBtn, playContainer, nextSongBtn, lyricBtn);
        applyLayoutVariant();
        if (isPreview()) {
            applyPreviewState();
        } else {
            refreshBindingState();
        }
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (!z) {
            pauseBackgroundFloat();
            return;
        }
        syncFloatingLyricsButtonState();
        syncBackgroundMotion();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurEnabled(boolean z) {
        Bitmap bitmap;
        this.backgroundEffectsEnabled = z;
        if (z) {
            applyBackgroundPresentation();
            Bitmap bitmap2 = this.currentCoverBitmap;
            if (bitmap2 != null) {
                updateBackgroundImage(bitmap2);
            }
            syncBackgroundMotion();
            return;
        }
        ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
        ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurEnabled(false);
        ((MusicWidgetViewBinding) getBinding()).backgroundBlurView.setBlurAutoUpdate(false);
        if (!usesDynamicBackgroundEffect() && (bitmap = this.currentCoverBitmap) != null) {
            ((MusicWidgetViewBinding) getBinding()).backgroundView.setImageBitmap(bitmap);
        }
        pauseBackgroundFloat();
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void setBlurRootView(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
    }

    public final void setOnResizeRequest(Function2 function2) {
        this.onResizeRequest = function2;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        CharSequence text;
        CharSequence text2;
        this.isNightMode = z;
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        ((MusicWidgetViewBinding) getBinding()).titleTv.setTextColor(color);
        ((MusicWidgetViewBinding) getBinding()).artistTv.setTextColor(color);
        ((MusicWidgetViewBinding) getBinding()).likeBtn.setImageResource(z ? R.drawable.music_window_like_btn_night : R.drawable.music_window_like_btn_day);
        ((MusicWidgetViewBinding) getBinding()).prevSongBtn.setImageResource(z ? R.drawable.music_window_pre_btn_night : R.drawable.music_window_pre_btn_day);
        ((MusicWidgetViewBinding) getBinding()).playBtn.setImageResource(z ? R.drawable.music_window_play_and_pause_btn_night : R.drawable.music_window_play_and_pause_btn_day);
        ((MusicWidgetViewBinding) getBinding()).nextSongBtn.setImageResource(z ? R.drawable.music_window_next_btn_night : R.drawable.music_window_next_btn_day);
        ((MusicWidgetViewBinding) getBinding()).lyricBtn.setImageResource(z ? R.drawable.widget_music_lyric_btn_night : R.drawable.widget_music_lyric_btn_day);
        boolean z2 = false;
        ((MusicWidgetViewBinding) getBinding()).titleTv.setSelected((isPreview() || (text2 = ((MusicWidgetViewBinding) getBinding()).titleTv.getText()) == null || StringsKt__StringsJVMKt.isBlank(text2)) ? false : true);
        TextView textView = ((MusicWidgetViewBinding) getBinding()).artistTv;
        if (!isPreview() && (text = ((MusicWidgetViewBinding) getBinding()).artistTv.getText()) != null && !StringsKt__StringsJVMKt.isBlank(text)) {
            z2 = true;
        }
        textView.setSelected(z2);
        applyMusicWidgetControlColors();
        applyMusicAppIcon();
        applyWidgetStyle(this.widgetStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v11, types: [com.deepalhome.launcher.widget.MusicWidgetView$backgroundOutlineProvider$1] */
    /* JADX WARN: Type inference failed for: r3v12, types: [com.deepalhome.launcher.widget.MusicWidgetView$musicChangedListener$1] */
    /* JADX WARN: Type inference failed for: r3v13, types: [com.deepalhome.launcher.widget.MusicWidgetView$favChangedListener$1] */
    public MusicWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        UIModeManager.INSTANCE.getClass();
        this.isNightMode = UIModeManager.isSystemNight();
        this.widgetStyle = new WidgetStyleConfig(0, 0, 3, null);
        this.boundWidthCells = 4;
        this.boundHeightCells = 2;
        this.backgroundEffectsEnabled = true;
        this.maxBlurRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$maxBlurRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(MusicWidgetView.this.getResources().getDimension(R.dimen.blur_radius_25_px));
            }
        });
        this.backgroundCornerRadius$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$backgroundCornerRadius$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(MusicWidgetView.this.getResources().getDimension(R.dimen.dp_16));
            }
        });
        this.backgroundOutlineProvider = new ViewOutlineProvider() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$backgroundOutlineProvider$1
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                float backgroundCornerRadius;
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                int width = view.getWidth();
                int height = view.getHeight();
                backgroundCornerRadius = MusicWidgetView.this.getBackgroundCornerRadius();
                outline.setRoundRect(0, 0, width, height, backgroundCornerRadius);
            }
        };
        this.musicChangedListener = new MusicManager.OnMusicChangedListener() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$musicChangedListener$1
            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onInfoChanged(Music music) {
                Intrinsics.checkNotNullParameter(music, "music");
                MusicWidgetView.this.applyMusicInfo(music, true);
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onMusicAppChanged(String str) {
                if (str == null || !(!StringsKt__StringsJVMKt.isBlank(str))) {
                    str = null;
                }
                MusicWidgetView musicWidgetView = MusicWidgetView.this;
                musicWidgetView.currentMusicAppPackageName = str;
                ((MusicWidgetViewBinding) musicWidgetView.getBinding()).mRoot.post(new MusicWidgetView$$ExternalSyntheticLambda0(musicWidgetView, 3));
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onStateChanged(PlaybackState playbackState) {
                MusicWidgetView.this.applyPlaybackState(playbackState);
            }
        };
        this.favChangedListener = new MusicInfoUtil.OnFavChangedListener() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$favChangedListener$1
            @Override // com.deepalhome.launcher.music.MusicInfoUtil.OnFavChangedListener
            public final void onFavChanged(long j, String title, String singer, boolean z) {
                String buildMusicRequestKey;
                String str;
                Intrinsics.checkNotNullParameter(title, "title");
                Intrinsics.checkNotNullParameter(singer, "singer");
                MusicWidgetView musicWidgetView = MusicWidgetView.this;
                buildMusicRequestKey = musicWidgetView.buildMusicRequestKey(title, singer, j);
                str = musicWidgetView.currentMusicRequestKey;
                if (Intrinsics.areEqual(buildMusicRequestKey, str)) {
                    ((MusicWidgetViewBinding) musicWidgetView.getBinding()).likeBtn.setSelected(z);
                }
            }
        };
        this.musicSettingsChangedListener = new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$musicSettingsChangedListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ((MusicWidgetViewBinding) MusicWidgetView.this.getBinding()).mRoot.post(new MusicWidgetView$$ExternalSyntheticLambda0(MusicWidgetView.this, 4));
                return Unit.INSTANCE;
            }
        };
        this.floatingLyricsStateChangedListener = new Function0() { // from class: com.deepalhome.launcher.widget.MusicWidgetView$floatingLyricsStateChangedListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ((MusicWidgetViewBinding) MusicWidgetView.this.getBinding()).mRoot.post(new MusicWidgetView$$ExternalSyntheticLambda0(MusicWidgetView.this, 2));
                return Unit.INSTANCE;
            }
        };
        this.showLoadingRunnable = new MusicWidgetView$$ExternalSyntheticLambda0(this, 0);
    }

    private final String buildMusicKey(String str, String str2) {
        return normalizeMusicKeyPart(str) + (char) 0 + normalizeMusicKeyPart(str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String buildMusicRequestKey(String str, String str2, long j) {
        return buildMusicKey(str, str2) + (char) 0 + j;
    }
}
