package com.deepalhome.launcher.music;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.graphics.ColorUtils;
import androidx.core.provider.CallbackWithHandler$2;
import com.blankj.utilcode.util.AppUtils;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.SizeUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.Transformation;
import com.bumptech.glide.load.resource.bitmap.CenterCrop;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.util.Executors;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.deepalhome.launcher.ArcfoxMusicBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.map.MapAppWindow$windowsListener$1;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.deepalhome.launcher.window.BaseAppWindow;
import com.deepalhome.launcher.window.WindowsView$$ExternalSyntheticLambda1;
import com.koushikdutta.async.future.SimpleFuture$$ExternalSyntheticLambda2;
import com.lzf.easyfloat.EasyFloat;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import eightbitlab.com.blurview.BlurAlgorithm;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.RenderEffectBlur;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Locale;
import jp.wasabeef.blurry.Blur;
import jp.wasabeef.blurry.BlurFactor;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.BlurStrategy$$ExternalSyntheticLambda0;
import me.wcy.lrcview.LrcView;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class MusicAppWindow extends BaseAppWindow<MusicAppWindowBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ArgbEvaluator argbEvaluator;
    public ValueAnimator backgroundAnimatorX;
    public ValueAnimator backgroundAnimatorY;
    public ValueAnimator colorAnimator;
    public ValueAnimator coverAnimator;
    public long coverInfoRequestToken;
    public long coverLayoutToken;
    public long coverRequestId;
    public ValueAnimator coverScaleAnimator;
    public MusicAppWindow$loadCover$target$1 coverTarget;
    public int currentBodyColor;
    public Bitmap currentCoverBitmap;
    public Object currentCoverSource;
    public int currentIconColor;
    public String currentLyricRequestKey;
    public String currentMusicAppPackageName;
    public String currentMusicKey;
    public CustomTarget displayedCoverTarget;
    public final MusicAppWindow$favChangedListener$1 favChangedListener;
    public final Handler fontMenuAutoCollapseHandler;
    public MusicAppWindow$$ExternalSyntheticLambda5 fontMenuAutoCollapseRunnable;
    public CallbackWithHandler$2 fontSizeLongPressRunnable;
    public boolean isAwaitingLyric;
    public boolean isFontSizeMenuExpanded;
    public boolean isMusicListenerRegistered;
    public boolean isMusicSettingsListenerRegistered;
    public boolean isPlaying;
    public boolean isUserSeeking;
    public boolean isWindowsListenerRegistered;
    public int lastCoverSize;
    public Boolean lastExpandedMode;
    public long lastLyricUpdateTime;
    public final MusicAppWindow$$ExternalSyntheticLambda3 layoutChangeListener;
    public final Handler longPressHandler;
    public int lyricAnchorLine;
    public LrcView$$ExternalSyntheticLambda11 lyricColorLongPressRunnable;
    public final Handler lyricLoadingHandler;
    public MusicAppWindow$$ExternalSyntheticLambda11 lyricLoadingRunnable;
    public final MusicAppWindow$lyricPayloadAvailableListener$1 lyricPayloadAvailableListener;
    public final Lazy lyricRenderDelegate$delegate;
    public long lyricRequestToken;
    public int lyricTextGravity;
    public final SynchronizedLazyImpl minWindowWidth$delegate;
    public final MusicAppWindow$musicChangedListener$1 musicChangedListener;
    public final MusicAppWindow$musicSettingsChangedListener$1 musicSettingsChangedListener;
    public long progressCustomIconRequestId;
    public final MusicAppWindow$$ExternalSyntheticLambda3 progressLayoutChangeListener;
    public final MusicAppWindow$$ExternalSyntheticLambda5 showLoadingRunnable;
    public MusicAppWindow$$ExternalSyntheticLambda5 translationYRunnable;
    public boolean windowMotionEffectsPaused;
    public boolean windowSwipeActive;
    public boolean windowSwipeBlocked;
    public final Rect windowSwipeHitRect;
    public float windowSwipeStartX;
    public float windowSwipeStartY;
    public final SynchronizedLazyImpl windowSwipeTouchSlop$delegate;
    public boolean windowSwipeTracking;
    public final MapAppWindow$windowsListener$1 windowsChangedListener;

    public static void $r8$lambda$GcmS2ZM16e5z9JErMzTG5Nx_dsk(MusicAppWindow this$0, String key, long j) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(key, "$key");
        if (Intrinsics.areEqual(this$0.currentMusicKey, key) && this$0.lyricRequestToken == j && this$0.isAwaitingLyric) {
            this$0.finishLyricRequest();
            LyricRenderDelegate lyricRenderDelegate = this$0.getLyricRenderDelegate();
            String string = this$0.getContext().getString(R.string.lyric_empty);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            lyricRenderDelegate.showEmpty(string);
        }
    }

    /* renamed from: $r8$lambda$wKCfKAloVugcunqZ00O2njmu-40 */
    public static void m29$r8$lambda$wKCfKAloVugcunqZ00O2njmu40(MusicAppWindow this$0, int i, int i2, int i3, int i4) {
        int expandedCoverSize;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (i2 - i == i4 - i3 || !isLyricShow()) {
            return;
        }
        boolean isExpandedMode = this$0.isExpandedMode();
        if (!Intrinsics.areEqual(this$0.lastExpandedMode, Boolean.valueOf(isExpandedMode))) {
            this$0.lastExpandedMode = Boolean.valueOf(isExpandedMode);
            long j = this$0.coverLayoutToken + 1;
            this$0.coverLayoutToken = j;
            this$0.applyLyricLayout(j, true);
        } else if (!isExpandedMode || (expandedCoverSize = this$0.getExpandedCoverSize()) == this$0.lastCoverSize) {
        } else {
            this$0.lastCoverSize = expandedCoverSize;
            float dimensionPixelSize = expandedCoverSize / this$0.getResources().getDimensionPixelSize(R.dimen.dp_320);
            ((MusicAppWindowBinding) this$0.getBinding()).coverIv.setScaleX(dimensionPixelSize);
            ((MusicAppWindowBinding) this$0.getBinding()).coverIv.setScaleY(dimensionPixelSize);
            int dimensionPixelSize2 = (this$0.getResources().getDimensionPixelSize(R.dimen.dp_48) * 2) + expandedCoverSize;
            LinearLayout coverAndTitleContainer = ((MusicAppWindowBinding) this$0.getBinding()).coverAndTitleContainer;
            Intrinsics.checkNotNullExpressionValue(coverAndTitleContainer, "coverAndTitleContainer");
            ViewGroup.LayoutParams layoutParams = coverAndTitleContainer.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.width = dimensionPixelSize2;
            coverAndTitleContainer.setLayoutParams(layoutParams2);
        }
    }

    /* JADX WARN: Type inference failed for: r3v19, types: [com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda3] */
    /* JADX WARN: Type inference failed for: r3v20, types: [com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda3] */
    /* JADX WARN: Type inference failed for: r3v22, types: [com.deepalhome.launcher.music.MusicAppWindow$musicSettingsChangedListener$1] */
    /* JADX WARN: Type inference failed for: r3v23, types: [com.deepalhome.launcher.music.MusicAppWindow$musicChangedListener$1] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.deepalhome.launcher.music.MusicAppWindow$favChangedListener$1] */
    public MusicAppWindow(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.longPressHandler = new Handler(Looper.getMainLooper());
        this.lyricLoadingHandler = new Handler(Looper.getMainLooper());
        this.lyricRenderDelegate$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0() { // from class: com.deepalhome.launcher.music.MusicAppWindow$lyricRenderDelegate$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new LyricRenderDelegate(((MusicAppWindowBinding) MusicAppWindow.this.getBinding()).lrcView, ((MusicAppWindowBinding) MusicAppWindow.this.getBinding()).ttmlView);
            }
        });
        this.lyricPayloadAvailableListener = new MusicAppWindow$lyricPayloadAvailableListener$1(0, this);
        this.favChangedListener = new MusicInfoUtil.OnFavChangedListener() { // from class: com.deepalhome.launcher.music.MusicAppWindow$favChangedListener$1
            @Override // com.deepalhome.launcher.music.MusicInfoUtil.OnFavChangedListener
            public final void onFavChanged(long j, final String title, final String singer, final boolean z) {
                Intrinsics.checkNotNullParameter(title, "title");
                Intrinsics.checkNotNullParameter(singer, "singer");
                final MusicAppWindow musicAppWindow = MusicAppWindow.this;
                musicAppWindow.lyricLoadingHandler.post(new Runnable() { // from class: com.deepalhome.launcher.music.MusicAppWindow$favChangedListener$1$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        MusicAppWindow this$0 = MusicAppWindow.this;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        String title2 = title;
                        Intrinsics.checkNotNullParameter(title2, "$title");
                        String singer2 = singer;
                        Intrinsics.checkNotNullParameter(singer2, "$singer");
                        if (this$0.isAttachedToWindow() && Intrinsics.areEqual(MusicAppWindow.buildMusicKey$1(title2, singer2), this$0.currentMusicKey)) {
                            ((MusicAppWindowBinding) this$0.getBinding()).likeBtn.setSelected(z);
                        }
                    }
                });
            }
        };
        this.currentBodyColor = context.getColor(R.color.white);
        this.currentIconColor = context.getColor(R.color.white);
        this.argbEvaluator = new ArgbEvaluator();
        ConfigManager configManager = ConfigManager.INSTANCE;
        this.lyricTextGravity = configManager.getUserConfig().getMusicWindowLyricTextGravity();
        this.lyricAnchorLine = configManager.getUserConfig().getMusicWindowLyricAnchorLine();
        this.fontMenuAutoCollapseHandler = new Handler(Looper.getMainLooper());
        this.windowSwipeTouchSlop$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.music.MusicAppWindow$windowSwipeTouchSlop$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(ViewConfiguration.get(context).getScaledTouchSlop());
            }
        });
        this.windowSwipeHitRect = new Rect();
        this.minWindowWidth$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.music.MusicAppWindow$minWindowWidth$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf((ScreenUtils.getScreenWidth() - (MusicAppWindow.this.getResources().getDimensionPixelSize(R.dimen.dp_32) * 4)) / 3);
            }
        });
        this.layoutChangeListener = new View.OnLayoutChangeListener(this) { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda3
            public final /* synthetic */ MusicAppWindow f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                switch (r2) {
                    case 0:
                        MusicAppWindow.m29$r8$lambda$wKCfKAloVugcunqZ00O2njmu40(this.f$0, i, i3, i5, i7);
                        return;
                    default:
                        int i9 = MusicAppWindow.$r8$clinit;
                        MusicAppWindow this$0 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        int i10 = i3 - i;
                        if (i10 == i7 - i5 || i10 <= 0) {
                            return;
                        }
                        this$0.updateProgressThumbPosition(((MusicAppWindowBinding) this$0.getBinding()).seekBar.getProgress(), ((MusicAppWindowBinding) this$0.getBinding()).seekBar.getMax(), true, false, 1.0f);
                        return;
                }
            }
        };
        this.progressLayoutChangeListener = new View.OnLayoutChangeListener(this) { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda3
            public final /* synthetic */ MusicAppWindow f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                switch (r2) {
                    case 0:
                        MusicAppWindow.m29$r8$lambda$wKCfKAloVugcunqZ00O2njmu40(this.f$0, i, i3, i5, i7);
                        return;
                    default:
                        int i9 = MusicAppWindow.$r8$clinit;
                        MusicAppWindow this$0 = this.f$0;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        int i10 = i3 - i;
                        if (i10 == i7 - i5 || i10 <= 0) {
                            return;
                        }
                        this$0.updateProgressThumbPosition(((MusicAppWindowBinding) this$0.getBinding()).seekBar.getProgress(), ((MusicAppWindowBinding) this$0.getBinding()).seekBar.getMax(), true, false, 1.0f);
                        return;
                }
            }
        };
        this.windowsChangedListener = new MapAppWindow$windowsListener$1(this, 1);
        this.musicSettingsChangedListener = new Function0() { // from class: com.deepalhome.launcher.music.MusicAppWindow$musicSettingsChangedListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LyricRenderDelegate lyricRenderDelegate;
                MusicAppWindow musicAppWindow;
                Bitmap bitmap;
                MusicAppWindow musicAppWindow2 = MusicAppWindow.this;
                int i = MusicAppWindow.$r8$clinit;
                musicAppWindow2.applyLyricSize();
                MusicAppWindow.this.applyLyricBlur();
                MusicAppWindow.this.applyProgressThumbStyle();
                MusicAppWindow musicAppWindow3 = MusicAppWindow.this;
                UIModeManager.INSTANCE.getClass();
                musicAppWindow3.updateUIMode(UIModeManager.isSystemNight());
                MusicAppWindow.this.updateLyricChineseModeButton();
                lyricRenderDelegate = MusicAppWindow.this.getLyricRenderDelegate();
                lyricRenderDelegate.renderCurrentPayload(false);
                ConfigManager configManager2 = ConfigManager.INSTANCE;
                if (configManager2.getUserConfig().getMusicDynamicColorEnabled() && (bitmap = (musicAppWindow = MusicAppWindow.this).currentCoverBitmap) != null) {
                    MusicDynamicColorExtractor musicDynamicColorExtractor = MusicDynamicColorExtractor.INSTANCE;
                    Context context2 = musicAppWindow.getContext();
                    Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                    MusicAppWindow$extractColorsFromBitmap$1 musicAppWindow$extractColorsFromBitmap$1 = new MusicAppWindow$extractColorsFromBitmap$1(musicAppWindow);
                    musicDynamicColorExtractor.getClass();
                    MusicDynamicColorExtractor.extract(context2, bitmap, musicAppWindow$extractColorsFromBitmap$1);
                }
                MusicAppWindow.this.setupBackgroundBlur();
                MusicAppWindow musicAppWindow4 = MusicAppWindow.this;
                Bitmap bitmap2 = musicAppWindow4.currentCoverBitmap;
                if (bitmap2 != null) {
                    MusicAppWindow.access$updateBackgroundImage(musicAppWindow4, bitmap2);
                }
                if (configManager2.getUserConfig().getMusicDynamicEffectEnabled()) {
                    MusicAppWindow musicAppWindow5 = MusicAppWindow.this;
                    if (musicAppWindow5.isPlaying) {
                        musicAppWindow5.resumeBackgroundFloat();
                        return Unit.INSTANCE;
                    }
                }
                MusicAppWindow musicAppWindow6 = MusicAppWindow.this;
                ValueAnimator valueAnimator = musicAppWindow6.backgroundAnimatorX;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                musicAppWindow6.backgroundAnimatorX = null;
                ValueAnimator valueAnimator2 = musicAppWindow6.backgroundAnimatorY;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                musicAppWindow6.backgroundAnimatorY = null;
                return Unit.INSTANCE;
            }
        };
        this.musicChangedListener = new MusicManager.OnMusicChangedListener() { // from class: com.deepalhome.launcher.music.MusicAppWindow$musicChangedListener$1
            /* JADX WARN: Code restructure failed: missing block: B:24:0x00e9, code lost:
                if (kotlin.jvm.internal.Intrinsics.areEqual(r3, r4 instanceof java.lang.String ? com.deepalhome.launcher.music.MusicAppWindow.normalizeCoverForCompare((java.lang.String) r4) : "") == false) goto L35;
             */
            /* JADX WARN: Removed duplicated region for block: B:40:0x010d A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:41:0x010e  */
            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInfoChanged(com.deepalhome.launcher.music.Music r11) {
                /*
                    Method dump skipped, instructions count: 322
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicAppWindow$musicChangedListener$1.onInfoChanged(com.deepalhome.launcher.music.Music):void");
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onMusicAppChanged(String str) {
                String str2 = null;
                if (str != null && (!StringsKt__StringsJVMKt.isBlank(str))) {
                    str2 = str;
                }
                MusicAppWindow musicAppWindow = MusicAppWindow.this;
                musicAppWindow.currentMusicAppPackageName = str2;
                if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).appIconIv.setImageResource(R.mipmap.music_ic);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).appNameTv.setText(context.getString(R.string.music));
                    return;
                }
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).appIconIv.setImageDrawable(AppUtils.getAppIcon(str));
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).appNameTv.setText(AppUtils.getAppName(str));
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onStateChanged(PlaybackState playbackState) {
                LyricRenderDelegate lyricRenderDelegate;
                LyricRenderDelegate lyricRenderDelegate2;
                LyricRenderDelegate lyricRenderDelegate3;
                MusicAppWindow musicAppWindow = MusicAppWindow.this;
                if (!musicAppWindow.isUserSeeking) {
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).seekBar.setProgress((int) playbackState.getPosition());
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressBarDisplay.setProgress((int) playbackState.getPosition());
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).positionTv.setText(musicAppWindow.formatDuration(((int) playbackState.getPosition()) / 1000));
                    boolean z = playbackState.getState() == 3 && playbackState.getPlaybackSpeed() > 0.0f;
                    boolean z2 = ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressThumb.getTranslationX() == 0.0f && playbackState.getPosition() > 0;
                    MusicAppWindow.this.updateProgressThumbPosition((int) playbackState.getPosition(), ((MusicAppWindowBinding) musicAppWindow.getBinding()).seekBar.getMax(), !z || z2, z && !z2, playbackState.getPlaybackSpeed());
                }
                lyricRenderDelegate = musicAppWindow.getLyricRenderDelegate();
                lyricRenderDelegate.updatePlaybackState(playbackState);
                lyricRenderDelegate2 = musicAppWindow.getLyricRenderDelegate();
                if (!lyricRenderDelegate2.isTtmlMode()) {
                    long currentTimeMillis = System.currentTimeMillis();
                    MusicSettingsManager.INSTANCE.getClass();
                    if (currentTimeMillis - musicAppWindow.lastLyricUpdateTime >= ((Number) MusicSettingsManager.lyricUpdateThrottleMs$delegate.getValue()).longValue()) {
                        musicAppWindow.lastLyricUpdateTime = currentTimeMillis;
                        lyricRenderDelegate3 = musicAppWindow.getLyricRenderDelegate();
                        lyricRenderDelegate3.updateTime(playbackState.getPosition());
                    }
                }
                int state = playbackState.getState();
                MusicAppWindow$$ExternalSyntheticLambda5 musicAppWindow$$ExternalSyntheticLambda5 = musicAppWindow.showLoadingRunnable;
                if (state == 0 || state == 1 || state == 2) {
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).playBtn.setSelected(false);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).playBtn.setVisibility(0);
                    ThreadUtils.HANDLER.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda5);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).loadingPb.setVisibility(4);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressThumb.stopAnimation();
                    if (musicAppWindow.isPlaying) {
                        musicAppWindow.isPlaying = false;
                        ValueAnimator valueAnimator = musicAppWindow.backgroundAnimatorX;
                        if (valueAnimator != null) {
                            valueAnimator.pause();
                        }
                        ValueAnimator valueAnimator2 = musicAppWindow.backgroundAnimatorY;
                        if (valueAnimator2 != null) {
                            valueAnimator2.pause();
                        }
                    }
                } else if (state != 3) {
                    if (state == 6 || state == 8) {
                        ThreadUtils.HANDLER.postDelayed(musicAppWindow$$ExternalSyntheticLambda5, musicAppWindow.getResources().getInteger(R.integer.duration_500_ms));
                    }
                } else {
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).playBtn.setSelected(true);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).playBtn.setVisibility(0);
                    ThreadUtils.HANDLER.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda5);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).loadingPb.setVisibility(4);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressThumb.startAnimation();
                    if (musicAppWindow.isPlaying || !ConfigManager.INSTANCE.getUserConfig().getMusicDynamicEffectEnabled()) {
                        return;
                    }
                    musicAppWindow.isPlaying = true;
                    musicAppWindow.resumeBackgroundFloat();
                }
            }
        };
        this.showLoadingRunnable = new MusicAppWindow$$ExternalSyntheticLambda5(this, 0);
    }

    public static final void access$animateProgressDrag(MusicAppWindow musicAppWindow, boolean z) {
        float fraction = musicAppWindow.getResources().getFraction(R.fraction.music_progress_drag_scale_y, 1, 1);
        float fraction2 = musicAppWindow.getResources().getFraction(R.fraction.music_progress_drag_text_scale, 1, 1);
        if (!z) {
            fraction = 1.0f;
        }
        if (!z) {
            fraction2 = 1.0f;
        }
        long integer = musicAppWindow.getResources().getInteger(R.integer.duration_160_ms);
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressBarDisplay.animate().cancel();
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressBarDisplay.setPivotY(((MusicAppWindowBinding) musicAppWindow.getBinding()).progressBarDisplay.getHeight() / 2.0f);
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressBarDisplay.animate().scaleY(fraction).setDuration(integer).setInterpolator(new DecelerateInterpolator()).start();
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).positionTv.animate().cancel();
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).positionTv.animate().scaleX(fraction2).scaleY(fraction2).setDuration(integer).setInterpolator(new DecelerateInterpolator()).start();
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).durationTv.animate().cancel();
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).durationTv.animate().scaleX(fraction2).scaleY(fraction2).setDuration(integer).setInterpolator(new DecelerateInterpolator()).start();
    }

    public static final /* synthetic */ LyricRenderDelegate access$getLyricRenderDelegate(MusicAppWindow musicAppWindow) {
        return musicAppWindow.getLyricRenderDelegate();
    }

    public static final void access$showCover(MusicAppWindow musicAppWindow, Object obj) {
        musicAppWindow.currentCoverSource = obj;
        musicAppWindow.loadCover(musicAppWindow.getCoverTargetSize(), obj);
    }

    public static final long access$startLyricRequest(MusicAppWindow musicAppWindow, String str) {
        musicAppWindow.isAwaitingLyric = true;
        long j = musicAppWindow.lyricRequestToken + 1;
        musicAppWindow.lyricRequestToken = j;
        MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda11 = musicAppWindow.lyricLoadingRunnable;
        Handler handler = musicAppWindow.lyricLoadingHandler;
        if (musicAppWindow$$ExternalSyntheticLambda11 != null) {
            handler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda11);
        }
        LyricRenderDelegate lyricRenderDelegate = musicAppWindow.getLyricRenderDelegate();
        String string = musicAppWindow.getContext().getString(R.string.lyric_loading);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        lyricRenderDelegate.showLoading(string);
        MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda112 = new MusicAppWindow$$ExternalSyntheticLambda11(musicAppWindow, str, j, 0);
        handler.postDelayed(musicAppWindow$$ExternalSyntheticLambda112, 2500L);
        musicAppWindow.lyricLoadingRunnable = musicAppWindow$$ExternalSyntheticLambda112;
        return j;
    }

    public static final void access$toggleLyricAlignment(MusicAppWindow musicAppWindow) {
        musicAppWindow.lyricTextGravity = musicAppWindow.lyricTextGravity == 1 ? 0 : 1;
        ConfigManager.INSTANCE.getUserConfig().setMusicWindowLyricTextGravity(musicAppWindow.lyricTextGravity);
        musicAppWindow.getLyricRenderDelegate().setTextGravity(musicAppWindow.lyricTextGravity);
        musicAppWindow.updateLyricAlignIcon();
        musicAppWindow.updateLyricPanelMargin();
    }

    public static final void access$toggleLyricAnchor(MusicAppWindow musicAppWindow) {
        musicAppWindow.lyricAnchorLine = musicAppWindow.lyricAnchorLine < 0 ? 1 : -1;
        ConfigManager.INSTANCE.getUserConfig().setMusicWindowLyricAnchorLine(musicAppWindow.lyricAnchorLine);
        musicAppWindow.getLyricRenderDelegate().setAnchorLine(musicAppWindow.lyricAnchorLine);
        ((MusicAppWindowBinding) musicAppWindow.getBinding()).lyricAnchorBtn.setImageResource(musicAppWindow.lyricAnchorLine >= 0 ? R.drawable.ic_vertical_align_center : R.drawable.ic_vertical_align_top);
    }

    public static final void access$updateBackgroundImage(MusicAppWindow musicAppWindow, Bitmap bitmap) {
        musicAppWindow.getClass();
        if (ConfigManager.INSTANCE.getUserConfig().getMusicDynamicEffectEnabled()) {
            ((MusicAppWindowBinding) musicAppWindow.getBinding()).backgroundView.setImageBitmap(bitmap);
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
        int dimensionPixelSize = musicAppWindow.getResources().getDimensionPixelSize(R.dimen.blur_radius_25_px);
        musicAppWindow.getResources().getInteger(R.integer.duration_500_ms);
        Context context = musicAppWindow.getContext();
        new View(context).setTag("Blurry");
        BlurFactor blurFactor = new BlurFactor();
        blurFactor.radius = dimensionPixelSize;
        ImageView imageView = ((MusicAppWindowBinding) musicAppWindow.getBinding()).backgroundView;
        blurFactor.width = bitmap.getWidth();
        blurFactor.height = bitmap.getHeight();
        imageView.setImageDrawable(new BitmapDrawable(context.getResources(), Blur.of(imageView.getContext(), bitmap, blurFactor)));
    }

    public static String buildMusicKey$1(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        String obj = StringsKt__StringsKt.trim(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = obj.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        sb.append(lowerCase);
        sb.append((char) 0);
        String lowerCase2 = StringsKt__StringsKt.trim(str2).toString().toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        sb.append(lowerCase2);
        return sb.toString();
    }

    private final int getCoverTargetSize() {
        boolean z = !isLyricShow();
        if (z || !isExpandedMode()) {
            int dimensionPixelSize = getResources().getDimensionPixelSize(z ? R.dimen.dp_400 : R.dimen.dp_96);
            ViewGroup.LayoutParams layoutParams = ((MusicAppWindowBinding) getBinding()).coverIv.getLayoutParams();
            int i = layoutParams != null ? layoutParams.width : 0;
            return i > 0 ? z ? Math.max(i, dimensionPixelSize) : Math.min(i, dimensionPixelSize) : dimensionPixelSize;
        }
        return getResources().getDimensionPixelSize(R.dimen.dp_320);
    }

    private final int getExpandedCoverSize() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_320);
        return RangesKt___RangesKt.coerceIn((getWidth() / 2) - (getResources().getDimensionPixelSize(R.dimen.dp_48) * 2), getResources().getDimensionPixelSize(R.dimen.dp_120), dimensionPixelSize);
    }

    public final LyricRenderDelegate getLyricRenderDelegate() {
        return (LyricRenderDelegate) this.lyricRenderDelegate$delegate.getValue();
    }

    private final int getMinWindowWidth() {
        return ((Number) this.minWindowWidth$delegate.getValue()).intValue();
    }

    private final int getWindowSwipeTouchSlop() {
        return ((Number) this.windowSwipeTouchSlop$delegate.getValue()).intValue();
    }

    public static boolean isLyricShow() {
        return SPUtils.getInstance("").sp.getBoolean("KEY_LYRIC_SHOW", false);
    }

    public static String normalizeCoverForCompare(String str) {
        MusicCoverStore.INSTANCE.getClass();
        String normalizeCoverString = MusicCoverStore.normalizeCoverString(str);
        return StringsKt__StringsJVMKt.isBlank(normalizeCoverString) ? "" : StringsKt__StringsJVMKt.startsWith(normalizeCoverString, "file://", false) ? StringsKt__StringsKt.removePrefix(normalizeCoverString, "file://") : normalizeCoverString;
    }

    public static final void setFontSizeMenuExpanded$lambda$67(LinearLayout container) {
        Intrinsics.checkNotNullParameter(container, "$container");
        container.setVisibility(4);
    }

    private final void setFontSizeMenuVisible(boolean z) {
        ((MusicAppWindowBinding) getBinding()).fontSizeMenuLayout.setVisibility(z ? 0 : 8);
        if (z) {
            return;
        }
        collapseFontSizeMenuImmediate();
        cancelFontMenuAutoCollapse();
    }

    public static /* synthetic */ void updateProgressThumbPosition$default(MusicAppWindow musicAppWindow, int i, int i2) {
        musicAppWindow.updateProgressThumbPosition(i, i2, true, false, 1.0f);
    }

    public final void adjustFontSize(int i) {
        ConfigManager configManager = ConfigManager.INSTANCE;
        int musicWindowLyricSize = configManager.getUserConfig().getMusicWindowLyricSize();
        int coerceIn = RangesKt___RangesKt.coerceIn(i + musicWindowLyricSize, getResources().getInteger(R.integer.lyric_size_min_sp), getResources().getInteger(R.integer.lyric_size_max_sp));
        if (coerceIn != musicWindowLyricSize) {
            configManager.getUserConfig().setMusicWindowLyricSize(coerceIn);
            applyLyricSize();
        }
    }

    public final void animateCoverSize(int i, final int i2, final int i3, final long j) {
        ValueAnimator valueAnimator = this.coverAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(((MusicAppWindowBinding) getBinding()).coverIv.getLayoutParams().width, i);
        ofInt.setDuration(getResources().getInteger(R.integer.duration_200_ms));
        ofInt.setInterpolator(new LinearInterpolator());
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda25
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator animator) {
                int i4 = MusicAppWindow.$r8$clinit;
                MusicAppWindow this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(animator, "animator");
                if (j != this$0.coverLayoutToken) {
                    return;
                }
                Object animatedValue = animator.getAnimatedValue();
                Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                int intValue = ((Integer) animatedValue).intValue();
                ImageView coverIv = ((MusicAppWindowBinding) this$0.getBinding()).coverIv;
                Intrinsics.checkNotNullExpressionValue(coverIv, "coverIv");
                ViewGroup.LayoutParams layoutParams = coverIv.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.width = intValue;
                layoutParams2.height = intValue;
                layoutParams2.gravity = i2;
                layoutParams2.bottomMargin = i3;
                coverIv.setLayoutParams(layoutParams2);
            }
        });
        ofInt.start();
        this.coverAnimator = ofInt;
    }

    public final void applyLyricBlur() {
        LyricRenderDelegate lyricRenderDelegate = getLyricRenderDelegate();
        boolean musicLyricBlurEnabled = ConfigManager.INSTANCE.getUserConfig().getMusicLyricBlurEnabled();
        LrcView lrcView = lyricRenderDelegate.lrcView;
        if (lrcView != null) {
            lrcView.setBlurEnabled(musicLyricBlurEnabled);
        }
        TtmlLyricView ttmlLyricView = lyricRenderDelegate.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setBlurEnabled(musicLyricBlurEnabled);
        }
    }

    public final void applyLyricColor(boolean z) {
        int musicWindowLyricColor = ConfigManager.INSTANCE.getUserConfig().getMusicWindowLyricColor();
        if (musicWindowLyricColor == -1) {
            int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
            int integer = getResources().getInteger(R.integer.alpha_text_normal);
            getLyricRenderDelegate().setCurrentColor(color);
            getLyricRenderDelegate().setNormalColor(ColorUtils.setAlphaComponent(color, integer));
            return;
        }
        getLyricRenderDelegate().setCurrentColor(musicWindowLyricColor);
        Color.colorToHSV(musicWindowLyricColor, r4);
        float[] fArr = {0.0f, fArr[1] * 0.65f, fArr[2] * 0.7f};
        getLyricRenderDelegate().setNormalColor(Color.HSVToColor(fArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:180:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x05c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void applyLyricLayout(final long r18, boolean r20) {
        /*
            Method dump skipped, instructions count: 1492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicAppWindow.applyLyricLayout(long, boolean):void");
    }

    public final void applyLyricSize() {
        MusicSettingsManager.INSTANCE.getClass();
        int musicWindowLyricSize = ConfigManager.INSTANCE.getUserConfig().getMusicWindowLyricSize();
        Pair pair = new Pair(Float.valueOf(SizeUtils.sp2px(musicWindowLyricSize)), Float.valueOf(SizeUtils.sp2px(musicWindowLyricSize - ((Number) MusicSettingsManager.normalOffset$delegate.getValue()).intValue())));
        getLyricRenderDelegate().setTextSize(((Number) pair.component1()).floatValue(), ((Number) pair.component2()).floatValue());
        LyricRenderDelegate lyricRenderDelegate = getLyricRenderDelegate();
        LrcView lrcView = lyricRenderDelegate.lrcView;
        if (lrcView != null) {
            lrcView.setBoldEnabled(true);
        }
        TtmlLyricView ttmlLyricView = lyricRenderDelegate.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setBoldEnabled(true);
        }
    }

    public final void applyProgressThumbStyle() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        int musicProgressStyle = configManager.getUserConfig().getMusicProgressStyleEnabled() ? configManager.getUserConfig().getMusicProgressStyle() : -1;
        ((MusicAppWindowBinding) getBinding()).progressThumb.setThumbStyle(musicProgressStyle);
        if (musicProgressStyle != 6) {
            this.progressCustomIconRequestId++;
            ((MusicAppWindowBinding) getBinding()).progressThumb.setCustomDrawable(null);
            ((MusicAppWindowBinding) getBinding()).progressThumb.setCustomBitmap(null);
            return;
        }
        final long j = this.progressCustomIconRequestId + 1;
        this.progressCustomIconRequestId = j;
        final String musicProgressCustomIconPath = configManager.getUserConfig().getMusicProgressCustomIconPath();
        if (StringsKt__StringsJVMKt.isBlank(musicProgressCustomIconPath)) {
            ((MusicAppWindowBinding) getBinding()).progressThumb.setCustomDrawable(null);
            ((MusicAppWindowBinding) getBinding()).progressThumb.setCustomBitmap(null);
            return;
        }
        FloatingBallIconStore.INSTANCE.getClass();
        final boolean isGif = FloatingBallIconStore.isGif(musicProgressCustomIconPath);
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new Runnable() { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                final Bitmap loadIcon;
                int i = MusicAppWindow.$r8$clinit;
                final MusicAppWindow this$0 = MusicAppWindow.this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                final String path = musicProgressCustomIconPath;
                Intrinsics.checkNotNullParameter(path, "$path");
                int dimensionPixelSize = this$0.getResources().getDimensionPixelSize(R.dimen.dp_36);
                final boolean z = isGif;
                if (z) {
                    loadIcon = null;
                } else {
                    FloatingBallIconStore.INSTANCE.getClass();
                    loadIcon = FloatingBallIconStore.loadIcon(dimensionPixelSize, path);
                }
                final Drawable loadAnimatedIcon = z ? FloatingBallIconStore.INSTANCE.loadAnimatedIcon(dimensionPixelSize, path) : null;
                final long j2 = j;
                ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda24
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = MusicAppWindow.$r8$clinit;
                        MusicAppWindow this$02 = this$0;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        String path2 = path;
                        Intrinsics.checkNotNullParameter(path2, "$path");
                        if (j2 != this$02.progressCustomIconRequestId) {
                            return;
                        }
                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                        if (configManager2.getUserConfig().getMusicProgressStyle() == 6 && Intrinsics.areEqual(configManager2.getUserConfig().getMusicProgressCustomIconPath(), path2)) {
                            if (z) {
                                ((MusicAppWindowBinding) this$02.getBinding()).progressThumb.setCustomBitmap(null);
                                ((MusicAppWindowBinding) this$02.getBinding()).progressThumb.setCustomDrawable(loadAnimatedIcon);
                                return;
                            }
                            ((MusicAppWindowBinding) this$02.getBinding()).progressThumb.setCustomDrawable(null);
                            ((MusicAppWindowBinding) this$02.getBinding()).progressThumb.setCustomBitmap(loadIcon);
                        }
                    }
                });
            }
        });
    }

    public final void cancelFontMenuAutoCollapse() {
        MusicAppWindow$$ExternalSyntheticLambda5 musicAppWindow$$ExternalSyntheticLambda5 = this.fontMenuAutoCollapseRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda5 != null) {
            this.fontMenuAutoCollapseHandler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda5);
        }
        this.fontMenuAutoCollapseRunnable = null;
    }

    public final void collapseFontSizeMenuImmediate() {
        this.isFontSizeMenuExpanded = false;
        LinearLayout fontSizeActionContainer = ((MusicAppWindowBinding) getBinding()).fontSizeActionContainer;
        Intrinsics.checkNotNullExpressionValue(fontSizeActionContainer, "fontSizeActionContainer");
        fontSizeActionContainer.animate().cancel();
        fontSizeActionContainer.setAlpha(0.0f);
        fontSizeActionContainer.setScaleX(0.0f);
        fontSizeActionContainer.setVisibility(4);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.deepalhome.launcher.music.MusicAppWindow$createMusicAppAdapter$1, com.chad.library.adapter4.BaseQuickAdapter, java.lang.Object] */
    public final MusicAppWindow$createMusicAppAdapter$1 createMusicAppAdapter() {
        AppUtil.INSTANCE.getClass();
        ArrayList arrayListOf = CollectionsKt__CollectionsKt.arrayListOf("", "com.tencent.wecarflow", "com.tencent.qqmusiccar", "com.netease.cloudmusic.iot", "com.kugou.android.auto", "cn.kuwo.kwmusiccar", "cn.kuwo.kwmusiccarclone", "com.kugou.android.lite", "com.maxmpz.audioplayer", "cn.toside.music.mobile", "com.luna.music", "com.arcvideo.car.luna.music", "com.spoti.plus", "com.apple.android.music", "com.aimp.player", "com.vvvdj.carapp", "com.mega.media", "com.android.bluetooth");
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListOf) {
            String str = (String) obj;
            if (AppUtils.isAppInstalled(str) || Intrinsics.areEqual(str, "")) {
                arrayList.add(obj);
            }
        }
        ?? baseQuickAdapter = new BaseQuickAdapter(arrayList);
        baseQuickAdapter.mOnItemClickListener = new SimpleFuture$$ExternalSyntheticLambda2(1, baseQuickAdapter, this);
        return baseQuickAdapter;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x00d1, code lost:
        if (r0 != false) goto L9;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicAppWindow.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public final void endDrag() {
        Object obj;
        super.endDrag();
        resumeWindowMotionEffectsIfNeeded();
        if (isAttachedToWindow() && this.currentCoverBitmap == null && (obj = this.currentCoverSource) != null) {
            loadCover(getCoverTargetSize(), obj);
        }
    }

    public final void finishLyricRequest() {
        this.isAwaitingLyric = false;
        MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda11 = this.lyricLoadingRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda11 != null) {
            this.lyricLoadingHandler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda11);
        }
        this.lyricLoadingRunnable = null;
    }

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

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.music_app_window;
    }

    public final RequestManager glide() {
        try {
            RequestManager with = Glide.with(this);
            Intrinsics.checkNotNull(with);
            return with;
        } catch (IllegalArgumentException unused) {
            RequestManager with2 = Glide.with(getContext().getApplicationContext());
            Intrinsics.checkNotNull(with2);
            return with2;
        }
    }

    public final boolean isExpandedMode() {
        return getWidth() > getMinWindowWidth();
    }

    public final boolean isTouchInside(View view, MotionEvent motionEvent) {
        if (view.isShown()) {
            Rect rect = this.windowSwipeHitRect;
            if (view.getGlobalVisibleRect(rect)) {
                return rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            }
            return false;
        }
        return false;
    }

    public final void loadCover(int i, Object obj) {
        long j = this.coverRequestId + 1;
        this.coverRequestId = j;
        MusicAppWindow$loadCover$target$1 musicAppWindow$loadCover$target$1 = this.coverTarget;
        if (musicAppWindow$loadCover$target$1 != null && musicAppWindow$loadCover$target$1 != this.displayedCoverTarget) {
            glide().clear(musicAppWindow$loadCover$target$1);
        }
        MusicAppWindow$loadCover$target$1 musicAppWindow$loadCover$target$12 = new MusicAppWindow$loadCover$target$1(i, j, this);
        this.coverTarget = musicAppWindow$loadCover$target$12;
        RequestBuilder requestBuilder = (RequestBuilder) ((RequestBuilder) ((RequestBuilder) glide().asBitmap().loadGeneric(obj).transform((Transformation) new CenterCrop(), true)).override(i, i)).placeholder(R.mipmap.album_default_cover_night);
        requestBuilder.getClass();
        requestBuilder.into(musicAppWindow$loadCover$target$12, requestBuilder, Executors.MAIN_THREAD_EXECUTOR);
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.isMusicListenerRegistered) {
            this.isMusicListenerRegistered = true;
            MusicManager.INSTANCE.getClass();
            MusicManager.addOnMusicChangedListener(this.musicChangedListener);
        }
        if (!this.isMusicSettingsListenerRegistered) {
            this.isMusicSettingsListenerRegistered = true;
            MusicSettingsManager.INSTANCE.getClass();
            MusicSettingsManager.addOnMusicSettingsChangedListener(this.musicSettingsChangedListener);
        }
        if (!this.isWindowsListenerRegistered) {
            this.isWindowsListenerRegistered = true;
            AppWindowsManager.INSTANCE.getClass();
            AppWindowsManager.addOnWindowsChangedListener(this.windowsChangedListener);
        }
        MusicInfoUtil.INSTANCE.getClass();
        MusicAppWindow$lyricPayloadAvailableListener$1 listener = this.lyricPayloadAvailableListener;
        Intrinsics.checkNotNullParameter(listener, "listener");
        MusicInfoUtil.lyricPayloadAvailableListeners.add(listener);
        MusicAppWindow$favChangedListener$1 listener2 = this.favChangedListener;
        Intrinsics.checkNotNullParameter(listener2, "listener");
        MusicInfoUtil.favChangedListeners.add(listener2);
        addOnLayoutChangeListener(this.layoutChangeListener);
        ((MusicAppWindowBinding) getBinding()).progressContainer.addOnLayoutChangeListener(this.progressLayoutChangeListener);
        this.lastExpandedMode = Boolean.valueOf(isExpandedMode());
        this.lyricTextGravity = ConfigManager.INSTANCE.getUserConfig().getMusicWindowLyricTextGravity();
        getLyricRenderDelegate().setTextGravity(this.lyricTextGravity);
        updateLyricAlignIcon();
        updateLyricPanelMargin();
        applyLyricSize();
        UIModeManager.INSTANCE.getClass();
        ((MusicAppWindowBinding) getBinding()).progressBarDisplay.setProgressDrawable(AppCompatResources.getDrawable(getContext(), UIModeManager.isSystemNight() ? R.drawable.music_bar_progress_night : R.drawable.music_bar_progress_day));
        applyProgressThumbStyle();
        float dimension = getResources().getDimension(R.dimen.dp_48);
        ((MusicAppWindowBinding) getBinding()).lrcViewContainer.setFadeEdges(dimension, dimension);
        ImageView imageView = ((MusicAppWindowBinding) getBinding()).floatBtn;
        FloatingLyricsWindow.Companion.getClass();
        imageView.setSelected(FloatingLyricsWindow.Companion.isShowing());
        ((MusicAppWindowBinding) getBinding()).progressContainer.post(new MusicAppWindow$$ExternalSyntheticLambda5(this, 5));
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeOnLayoutChangeListener(this.layoutChangeListener);
        ((MusicAppWindowBinding) getBinding()).progressContainer.removeOnLayoutChangeListener(this.progressLayoutChangeListener);
        ValueAnimator valueAnimator = this.coverAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.coverAnimator = null;
        ValueAnimator valueAnimator2 = this.colorAnimator;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.colorAnimator = null;
        ValueAnimator valueAnimator3 = this.backgroundAnimatorX;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.backgroundAnimatorX = null;
        ValueAnimator valueAnimator4 = this.backgroundAnimatorY;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        this.backgroundAnimatorY = null;
        ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
        Handler handler = this.lyricLoadingHandler;
        handler.removeCallbacksAndMessages(null);
        if (!isDragging()) {
            MusicAppWindow$loadCover$target$1 musicAppWindow$loadCover$target$1 = this.coverTarget;
            if (musicAppWindow$loadCover$target$1 != null) {
                glide().clear(musicAppWindow$loadCover$target$1);
            }
            CustomTarget customTarget = this.displayedCoverTarget;
            if (customTarget != null && customTarget != musicAppWindow$loadCover$target$1) {
                glide().clear(customTarget);
            }
            this.coverTarget = null;
            this.displayedCoverTarget = null;
        }
        CallbackWithHandler$2 callbackWithHandler$2 = this.fontSizeLongPressRunnable;
        Handler handler2 = this.longPressHandler;
        if (callbackWithHandler$2 != null) {
            handler2.removeCallbacks(callbackWithHandler$2);
        }
        this.fontSizeLongPressRunnable = null;
        LrcView$$ExternalSyntheticLambda11 lrcView$$ExternalSyntheticLambda11 = this.lyricColorLongPressRunnable;
        if (lrcView$$ExternalSyntheticLambda11 != null) {
            handler2.removeCallbacks(lrcView$$ExternalSyntheticLambda11);
        }
        this.lyricColorLongPressRunnable = null;
        MusicAppWindow$$ExternalSyntheticLambda5 musicAppWindow$$ExternalSyntheticLambda5 = this.translationYRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda5 != null) {
            ((MusicAppWindowBinding) getBinding()).coverAndTitleContainer.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda5);
        }
        this.translationYRunnable = null;
        ValueAnimator valueAnimator5 = this.coverScaleAnimator;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        this.coverScaleAnimator = null;
        cancelFontMenuAutoCollapse();
        MusicAppWindow$$ExternalSyntheticLambda11 musicAppWindow$$ExternalSyntheticLambda11 = this.lyricLoadingRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda11 != null) {
            handler.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda11);
        }
        this.lyricLoadingRunnable = null;
        this.isAwaitingLyric = false;
        this.lyricRequestToken++;
        this.currentMusicKey = null;
        this.currentLyricRequestKey = null;
        this.coverInfoRequestToken++;
        MusicInfoUtil.INSTANCE.getClass();
        MusicAppWindow$lyricPayloadAvailableListener$1 listener = this.lyricPayloadAvailableListener;
        Intrinsics.checkNotNullParameter(listener, "listener");
        MusicInfoUtil.lyricPayloadAvailableListeners.remove(listener);
        MusicAppWindow$favChangedListener$1 listener2 = this.favChangedListener;
        Intrinsics.checkNotNullParameter(listener2, "listener");
        MusicInfoUtil.favChangedListeners.remove(listener2);
        if (this.isMusicListenerRegistered) {
            this.isMusicListenerRegistered = false;
            MusicManager.INSTANCE.getClass();
            MusicManager.removeOnMusicChangedListener(this.musicChangedListener);
        }
        if (this.isMusicSettingsListenerRegistered) {
            this.isMusicSettingsListenerRegistered = false;
            MusicSettingsManager.INSTANCE.getClass();
            MusicAppWindow$musicSettingsChangedListener$1 listener3 = this.musicSettingsChangedListener;
            Intrinsics.checkNotNullParameter(listener3, "listener");
            MusicSettingsManager.listeners.remove(listener3);
        }
        if (this.isWindowsListenerRegistered) {
            this.isWindowsListenerRegistered = false;
            AppWindowsManager.INSTANCE.getClass();
            AppWindowsManager.removeOnWindowsChangedListener(this.windowsChangedListener);
        }
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        setupBackgroundBlur();
        ((MusicAppWindowBinding) getBinding()).coverIv.setOutlineProvider(new MusicAppWindow$onInit$1(0, getResources().getDimension(R.dimen.dp_16)));
        ((MusicAppWindowBinding) getBinding()).coverIv.setClipToOutline(true);
        ImageView likeBtn = ((MusicAppWindowBinding) getBinding()).likeBtn;
        Intrinsics.checkNotNullExpressionValue(likeBtn, "likeBtn");
        setIconClick(likeBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View view = (View) obj;
                Intrinsics.checkNotNullParameter(view, "view");
                MusicManager musicManager = MusicManager.INSTANCE;
                boolean isSelected = view.isSelected();
                musicManager.getClass();
                if (MusicManager.toggleFavorite(isSelected)) {
                    view.setSelected(!view.isSelected());
                }
                return Unit.INSTANCE;
            }
        });
        ((MusicAppWindowBinding) getBinding()).recyclerView.setAdapter(createMusicAppAdapter());
        ImageView closeBtn = ((MusicAppWindowBinding) getBinding()).closeBtn;
        Intrinsics.checkNotNullExpressionValue(closeBtn, "closeBtn");
        setIconClick(closeBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$3
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                ((MusicAppWindowBinding) MusicAppWindow.this.getBinding()).selectMusicAppContainer.setVisibility(8);
                return Unit.INSTANCE;
            }
        });
        final MusicAppWindow$$ExternalSyntheticLambda6 musicAppWindow$$ExternalSyntheticLambda6 = new MusicAppWindow$$ExternalSyntheticLambda6(this, 0);
        ((MusicAppWindowBinding) getBinding()).appNameTv.setOnClickListener(musicAppWindow$$ExternalSyntheticLambda6);
        ImageView switchMusicBtn = ((MusicAppWindowBinding) getBinding()).switchMusicBtn;
        Intrinsics.checkNotNullExpressionValue(switchMusicBtn, "switchMusicBtn");
        setIconClick(switchMusicBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                musicAppWindow$$ExternalSyntheticLambda6.onClick(it);
                return Unit.INSTANCE;
            }
        });
        ImageView nextSongBtn = ((MusicAppWindowBinding) getBinding()).nextSongBtn;
        Intrinsics.checkNotNullExpressionValue(nextSongBtn, "nextSongBtn");
        setIconClick(nextSongBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MusicManager.INSTANCE.getClass();
                MusicManager.nextSong();
                return Unit.INSTANCE;
            }
        });
        ImageView prevSongBtn = ((MusicAppWindowBinding) getBinding()).prevSongBtn;
        Intrinsics.checkNotNullExpressionValue(prevSongBtn, "prevSongBtn");
        setIconClick(prevSongBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                MediaController mediaController;
                MediaController.TransportControls transportControls;
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MusicManager.INSTANCE.getClass();
                if (!ArcfoxMusicBridge.dispatchMediaKey(88) && (mediaController = MusicManager.mediaController) != null && (transportControls = mediaController.getTransportControls()) != null) {
                    transportControls.skipToPrevious();
                }
                return Unit.INSTANCE;
            }
        });
        ImageView playBtn = ((MusicAppWindowBinding) getBinding()).playBtn;
        Intrinsics.checkNotNullExpressionValue(playBtn, "playBtn");
        setIconClick(playBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$7
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MusicManager musicManager = MusicManager.INSTANCE;
                String str = MusicAppWindow.this.currentMusicAppPackageName;
                musicManager.getClass();
                MusicManager.handlePlayButtonClick(str);
                return Unit.INSTANCE;
            }
        });
        ((MusicAppWindowBinding) getBinding()).seekBar.setOnSeekBarChangeListener(new MusicAppWindow$onInit$8(0, this));
        ImageView floatBtn = ((MusicAppWindowBinding) getBinding()).floatBtn;
        Intrinsics.checkNotNullExpressionValue(floatBtn, "floatBtn");
        setIconClick(floatBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$9
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View view = (View) obj;
                Intrinsics.checkNotNullParameter(view, "view");
                FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
                Context context = MusicAppWindow.this.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                FloatingLyricsWindow companion2 = companion.getInstance(context);
                EasyFloat.Companion.getClass();
                if (!EasyFloat.Companion.isShow()) {
                    companion2.show(true);
                } else if (EasyFloat.Companion.isShow()) {
                    ConfigManager.INSTANCE.getUserConfig().setFloatingLyricsEnabled(false);
                    companion.getClass();
                    for (Function0 function0 : CollectionsKt___CollectionsKt.toList(FloatingLyricsWindow.stateChangedListeners)) {
                        function0.invoke();
                    }
                    companion2.dismissInternal();
                }
                view.setSelected(FloatingLyricsWindow.Companion.isShowing());
                return Unit.INSTANCE;
            }
        });
        ImageView imageView = ((MusicAppWindowBinding) getBinding()).floatBtn;
        FloatingLyricsWindow.Companion.getClass();
        imageView.setSelected(FloatingLyricsWindow.Companion.isShowing());
        ((MusicAppWindowBinding) getBinding()).coverIv.setOnClickListener(new MusicAppWindow$$ExternalSyntheticLambda6(this, 4));
        ImageView fontSizeMenuBtn = ((MusicAppWindowBinding) getBinding()).fontSizeMenuBtn;
        Intrinsics.checkNotNullExpressionValue(fontSizeMenuBtn, "fontSizeMenuBtn");
        setIconClick(fontSizeMenuBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$11
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MusicAppWindow musicAppWindow = MusicAppWindow.this;
                musicAppWindow.setFontSizeMenuExpanded(!musicAppWindow.isFontSizeMenuExpanded, true);
                return Unit.INSTANCE;
            }
        });
        ImageView fontIncreaseBtn = ((MusicAppWindowBinding) getBinding()).fontIncreaseBtn;
        Intrinsics.checkNotNullExpressionValue(fontIncreaseBtn, "fontIncreaseBtn");
        fontIncreaseBtn.setOnTouchListener(new WindowsView$$ExternalSyntheticLambda1(1, 2, this));
        ImageView fontDecreaseBtn = ((MusicAppWindowBinding) getBinding()).fontDecreaseBtn;
        Intrinsics.checkNotNullExpressionValue(fontDecreaseBtn, "fontDecreaseBtn");
        fontDecreaseBtn.setOnTouchListener(new WindowsView$$ExternalSyntheticLambda1(-1, 2, this));
        ((MusicAppWindowBinding) getBinding()).lyricChineseModeBtn.setOnClickListener(new MusicAppWindow$$ExternalSyntheticLambda6(this, 3));
        updateLyricChineseModeButton();
        final Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
        final Ref$FloatRef ref$FloatRef2 = new Ref$FloatRef();
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        final Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        ((MusicAppWindowBinding) getBinding()).lyricColorBtn.setOnTouchListener(new View.OnTouchListener() { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda20
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int i = MusicAppWindow.$r8$clinit;
                MusicAppWindow this$0 = MusicAppWindow.this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Ref$FloatRef initialTouchX = ref$FloatRef;
                Intrinsics.checkNotNullParameter(initialTouchX, "$initialTouchX");
                Ref$BooleanRef isDragging = ref$BooleanRef;
                Intrinsics.checkNotNullParameter(isDragging, "$isDragging");
                Ref$BooleanRef isLongPress = ref$BooleanRef2;
                Intrinsics.checkNotNullParameter(isLongPress, "$isLongPress");
                Ref$FloatRef initialHue = ref$FloatRef2;
                Intrinsics.checkNotNullParameter(initialHue, "$initialHue");
                int action = motionEvent.getAction();
                Handler handler = this$0.longPressHandler;
                float f = 0.0f;
                if (action == 0) {
                    this$0.cancelFontMenuAutoCollapse();
                    initialTouchX.element = motionEvent.getRawX();
                    isDragging.element = false;
                    isLongPress.element = false;
                    int musicWindowLyricColor = ConfigManager.INSTANCE.getUserConfig().getMusicWindowLyricColor();
                    if (musicWindowLyricColor != -1) {
                        float[] fArr = new float[3];
                        Color.colorToHSV(musicWindowLyricColor, fArr);
                        f = fArr[0];
                    }
                    initialHue.element = f;
                    Toast.makeText(this$0.getContext(), (int) R.string.floating_lyrics_color_hint, 0).show();
                    LrcView$$ExternalSyntheticLambda11 lrcView$$ExternalSyntheticLambda11 = new LrcView$$ExternalSyntheticLambda11(isDragging, isLongPress, this$0, 6);
                    handler.postDelayed(lrcView$$ExternalSyntheticLambda11, 1200L);
                    this$0.lyricColorLongPressRunnable = lrcView$$ExternalSyntheticLambda11;
                    return true;
                }
                if (action != 1) {
                    if (action == 2) {
                        float rawX = motionEvent.getRawX() - initialTouchX.element;
                        if (!isDragging.element && Math.abs(rawX) > 20.0f) {
                            isDragging.element = true;
                            LrcView$$ExternalSyntheticLambda11 lrcView$$ExternalSyntheticLambda112 = this$0.lyricColorLongPressRunnable;
                            if (lrcView$$ExternalSyntheticLambda112 != null) {
                                handler.removeCallbacks(lrcView$$ExternalSyntheticLambda112);
                            }
                            this$0.lyricColorLongPressRunnable = null;
                        }
                        if (!isDragging.element || isLongPress.element) {
                            return true;
                        }
                        float f2 = ((rawX / 4.0f) + initialHue.element) % 360.0f;
                        if (f2 < 0.0f) {
                            f2 += 360.0f;
                        }
                        int HSVToColor = Color.HSVToColor(new float[]{f2, 0.7f, 1.0f});
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (HSVToColor != configManager.getUserConfig().getMusicWindowLyricColor()) {
                            configManager.getUserConfig().setMusicWindowLyricColor(HSVToColor);
                            UIModeManager.INSTANCE.getClass();
                            this$0.applyLyricColor(UIModeManager.isSystemNight());
                            return true;
                        }
                        return true;
                    } else if (action != 3) {
                        return false;
                    }
                }
                LrcView$$ExternalSyntheticLambda11 lrcView$$ExternalSyntheticLambda113 = this$0.lyricColorLongPressRunnable;
                if (lrcView$$ExternalSyntheticLambda113 != null) {
                    handler.removeCallbacks(lrcView$$ExternalSyntheticLambda113);
                }
                this$0.lyricColorLongPressRunnable = null;
                this$0.scheduleFontMenuAutoCollapse();
                return true;
            }
        });
        ImageView lyricAlignBtn = ((MusicAppWindowBinding) getBinding()).lyricAlignBtn;
        Intrinsics.checkNotNullExpressionValue(lyricAlignBtn, "lyricAlignBtn");
        setIconClick(lyricAlignBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$12
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MusicAppWindow musicAppWindow = MusicAppWindow.this;
                int i = MusicAppWindow.$r8$clinit;
                musicAppWindow.scheduleFontMenuAutoCollapse();
                MusicAppWindow.access$toggleLyricAlignment(MusicAppWindow.this);
                return Unit.INSTANCE;
            }
        });
        ImageView lyricAnchorBtn = ((MusicAppWindowBinding) getBinding()).lyricAnchorBtn;
        Intrinsics.checkNotNullExpressionValue(lyricAnchorBtn, "lyricAnchorBtn");
        setIconClick(lyricAnchorBtn, new Function1() { // from class: com.deepalhome.launcher.music.MusicAppWindow$onInit$13
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                View it = (View) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                MusicAppWindow musicAppWindow = MusicAppWindow.this;
                int i = MusicAppWindow.$r8$clinit;
                musicAppWindow.scheduleFontMenuAutoCollapse();
                MusicAppWindow.access$toggleLyricAnchor(MusicAppWindow.this);
                return Unit.INSTANCE;
            }
        });
        ConfigManager configManager = ConfigManager.INSTANCE;
        this.lyricTextGravity = configManager.getUserConfig().getMusicWindowLyricTextGravity();
        getLyricRenderDelegate().setTextGravity(this.lyricTextGravity);
        updateLyricAlignIcon();
        updateLyricPanelMargin();
        this.lyricAnchorLine = configManager.getUserConfig().getMusicWindowLyricAnchorLine();
        getLyricRenderDelegate().setAnchorLine(this.lyricAnchorLine);
        ((MusicAppWindowBinding) getBinding()).lyricAnchorBtn.setImageResource(this.lyricAnchorLine >= 0 ? R.drawable.ic_vertical_align_center : R.drawable.ic_vertical_align_top);
        applyLyricSize();
        applyLyricBlur();
        UIModeManager.INSTANCE.getClass();
        applyLyricColor(UIModeManager.isSystemNight());
        applyProgressThumbStyle();
        ((MusicAppWindowBinding) getBinding()).lrcView.setDragScrollEnabled(false);
        ((MusicAppWindowBinding) getBinding()).lrcView.mOnPlayClickListener = new BlurStrategy$$ExternalSyntheticLambda0(5);
        if (!isLyricShow()) {
            showCover(false);
            return;
        }
        SPUtils.getInstance("").put("KEY_LYRIC_SHOW", true);
        long j = this.coverLayoutToken + 1;
        this.coverLayoutToken = j;
        applyLyricLayout(j, false);
    }

    public final void pauseWindowMotionEffects() {
        if (this.windowMotionEffectsPaused) {
            return;
        }
        this.windowMotionEffectsPaused = true;
        if (ConfigManager.INSTANCE.getUserConfig().getMusicDynamicEffectEnabled()) {
            ((MusicAppWindowBinding) getBinding()).backgroundBlurView.setBlurAutoUpdate(false);
            if (this.isPlaying) {
                ValueAnimator valueAnimator = this.backgroundAnimatorX;
                if (valueAnimator != null) {
                    valueAnimator.pause();
                }
                ValueAnimator valueAnimator2 = this.backgroundAnimatorY;
                if (valueAnimator2 != null) {
                    valueAnimator2.pause();
                }
            }
        }
    }

    public final void playButtonClickAnimation(View view) {
        float fraction = getResources().getFraction(R.fraction.scale_button_press, 1, 1);
        long integer = getResources().getInteger(R.integer.duration_80_ms);
        view.animate().cancel();
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.animate().scaleX(fraction).scaleY(fraction).setDuration(integer).withEndAction(new MusicAppWindow$$ExternalSyntheticLambda28(view, integer, 0)).start();
    }

    public final void replaceDisplayedCoverTarget(CustomTarget customTarget, CustomTarget customTarget2) {
        CustomTarget customTarget3 = this.displayedCoverTarget;
        if (customTarget3 != null && customTarget3 != customTarget && customTarget3 != customTarget2) {
            glide().clear(customTarget3);
        }
        this.displayedCoverTarget = customTarget;
    }

    public final void resumeBackgroundFloat() {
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

    public final void resumeWindowMotionEffectsIfNeeded() {
        if (this.windowMotionEffectsPaused) {
            this.windowMotionEffectsPaused = false;
            if (ConfigManager.INSTANCE.getUserConfig().getMusicDynamicEffectEnabled()) {
                ((MusicAppWindowBinding) getBinding()).backgroundBlurView.setBlurAutoUpdate(true);
                if (this.isPlaying) {
                    resumeBackgroundFloat();
                }
            }
        }
    }

    public final void scheduleFontMenuAutoCollapse() {
        cancelFontMenuAutoCollapse();
        MusicAppWindow$$ExternalSyntheticLambda5 musicAppWindow$$ExternalSyntheticLambda5 = new MusicAppWindow$$ExternalSyntheticLambda5(this, 1);
        this.fontMenuAutoCollapseHandler.postDelayed(musicAppWindow$$ExternalSyntheticLambda5, getResources().getInteger(R.integer.duration_3000_ms));
        this.fontMenuAutoCollapseRunnable = musicAppWindow$$ExternalSyntheticLambda5;
    }

    public final void setFontSizeMenuExpanded(final boolean z, final boolean z2) {
        LinearLayout fontSizeActionContainer = ((MusicAppWindowBinding) getBinding()).fontSizeActionContainer;
        Intrinsics.checkNotNullExpressionValue(fontSizeActionContainer, "fontSizeActionContainer");
        if (((MusicAppWindowBinding) getBinding()).fontSizeMenuLayout.getVisibility() != 0) {
            this.isFontSizeMenuExpanded = z;
            if (!z) {
                collapseFontSizeMenuImmediate();
            }
            cancelFontMenuAutoCollapse();
        } else if (!fontSizeActionContainer.isLaidOut() && fontSizeActionContainer.getMeasuredWidth() == 0) {
            fontSizeActionContainer.post(new Runnable() { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda16
                @Override // java.lang.Runnable
                public final void run() {
                    int i = MusicAppWindow.$r8$clinit;
                    MusicAppWindow this$0 = MusicAppWindow.this;
                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                    this$0.setFontSizeMenuExpanded(z, z2);
                }
            });
        } else {
            this.isFontSizeMenuExpanded = z;
            if (z) {
                scheduleFontMenuAutoCollapse();
            } else {
                cancelFontMenuAutoCollapse();
            }
            fontSizeActionContainer.animate().cancel();
            fontSizeActionContainer.setPivotX(fontSizeActionContainer.getWidth());
            fontSizeActionContainer.setPivotY(fontSizeActionContainer.getHeight() / 2.0f);
            if (!z) {
                if (z2) {
                    fontSizeActionContainer.animate().alpha(0.0f).scaleX(0.0f).setDuration(getResources().getInteger(R.integer.duration_140_ms)).setInterpolator(new DecelerateInterpolator()).withEndAction(new ComponentDialog$$ExternalSyntheticLambda1(11, fontSizeActionContainer)).start();
                    return;
                }
                fontSizeActionContainer.setAlpha(0.0f);
                fontSizeActionContainer.setScaleX(0.0f);
                fontSizeActionContainer.setVisibility(4);
                return;
            }
            fontSizeActionContainer.setVisibility(0);
            if (!z2) {
                fontSizeActionContainer.setAlpha(1.0f);
                fontSizeActionContainer.setScaleX(1.0f);
                return;
            }
            fontSizeActionContainer.setAlpha(0.0f);
            fontSizeActionContainer.setScaleX(0.0f);
            fontSizeActionContainer.animate().alpha(1.0f).scaleX(1.0f).setDuration(getResources().getInteger(R.integer.duration_180_ms)).setInterpolator(new DecelerateInterpolator()).start();
        }
    }

    public final void setIconClick(ImageView imageView, Function1 function1) {
        imageView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(4, this, function1));
    }

    public final void setupBackgroundBlur() {
        if (!ConfigManager.INSTANCE.getUserConfig().getMusicDynamicEffectEnabled()) {
            ((MusicAppWindowBinding) getBinding()).backgroundBlurView.setVisibility(8);
            ((MusicAppWindowBinding) getBinding()).backgroundView.setScaleX(1.0f);
            ((MusicAppWindowBinding) getBinding()).backgroundView.setScaleY(1.0f);
            ((MusicAppWindowBinding) getBinding()).backgroundView.setTranslationX(0.0f);
            ((MusicAppWindowBinding) getBinding()).backgroundView.setTranslationY(0.0f);
            return;
        }
        BlurAlgorithm renderEffectBlur = Build.VERSION.SDK_INT >= 31 ? new RenderEffectBlur() : new RenderScriptBlur(getContext());
        float dimension = getResources().getDimension(R.dimen.blur_radius_25_px);
        PreDrawBlurController preDrawBlurController = ((MusicAppWindowBinding) getBinding()).backgroundBlurView.setupWith(((MusicAppWindowBinding) getBinding()).backgroundContainer, renderEffectBlur);
        preDrawBlurController.blurRadius = dimension;
        preDrawBlurController.setBlurAutoUpdate(true);
        ((MusicAppWindowBinding) getBinding()).backgroundBlurView.setVisibility(0);
        float fraction = getResources().getFraction(R.fraction.music_background_scale, 1, 1);
        ((MusicAppWindowBinding) getBinding()).backgroundView.setScaleX(fraction);
        ((MusicAppWindowBinding) getBinding()).backgroundView.setScaleY(fraction);
    }

    public final void showCover(boolean z) {
        SPUtils.getInstance("").put("KEY_LYRIC_SHOW", false);
        long j = this.coverLayoutToken + 1;
        this.coverLayoutToken = j;
        ValueAnimator valueAnimator = this.coverAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.coverAnimator = null;
        ValueAnimator valueAnimator2 = this.coverScaleAnimator;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.coverScaleAnimator = null;
        ((MusicAppWindowBinding) getBinding()).coverIv.animate().cancel();
        ((MusicAppWindowBinding) getBinding()).coverIv.setScaleX(1.0f);
        ((MusicAppWindowBinding) getBinding()).coverIv.setScaleY(1.0f);
        MusicAppWindow$$ExternalSyntheticLambda5 musicAppWindow$$ExternalSyntheticLambda5 = this.translationYRunnable;
        if (musicAppWindow$$ExternalSyntheticLambda5 != null) {
            ((MusicAppWindowBinding) getBinding()).coverAndTitleContainer.removeCallbacks(musicAppWindow$$ExternalSyntheticLambda5);
        }
        this.translationYRunnable = null;
        ((MusicAppWindowBinding) getBinding()).coverAndTitleContainer.setTranslationY(0.0f);
        ((MusicAppWindowBinding) getBinding()).topContentContainer.setOrientation(1);
        ((MusicAppWindowBinding) getBinding()).topContentContainer.setGravity(0);
        ((MusicAppWindowBinding) getBinding()).coverAndTitleContainer.setOrientation(1);
        ((MusicAppWindowBinding) getBinding()).coverAndTitleContainer.setGravity(17);
        LinearLayout coverAndTitleContainer = ((MusicAppWindowBinding) getBinding()).coverAndTitleContainer;
        Intrinsics.checkNotNullExpressionValue(coverAndTitleContainer, "coverAndTitleContainer");
        ViewGroup.LayoutParams layoutParams = coverAndTitleContainer.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = 0;
        layoutParams2.weight = 1.0f;
        layoutParams2.width = -1;
        layoutParams2.height = 0;
        coverAndTitleContainer.setLayoutParams(layoutParams2);
        ((MusicAppWindowBinding) getBinding()).placeHolder.setVisibility(8);
        ((MusicAppWindowBinding) getBinding()).selectMusicAppBtn.setVisibility(0);
        ((MusicAppWindowBinding) getBinding()).lyricPanel.setVisibility(8);
        setFontSizeMenuVisible(false);
        ((MusicAppWindowBinding) getBinding()).titleContainer.setOrientation(1);
        ((MusicAppWindowBinding) getBinding()).titleContainer.setGravity(17);
        LinearLayout titleContainer = ((MusicAppWindowBinding) getBinding()).titleContainer;
        Intrinsics.checkNotNullExpressionValue(titleContainer, "titleContainer");
        ViewGroup.LayoutParams layoutParams3 = titleContainer.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.weight = 0.0f;
        layoutParams4.width = -1;
        layoutParams4.setMarginStart(0);
        layoutParams4.setMarginEnd(0);
        titleContainer.setLayoutParams(layoutParams4);
        TextView titleTv = ((MusicAppWindowBinding) getBinding()).titleTv;
        Intrinsics.checkNotNullExpressionValue(titleTv, "titleTv");
        ViewGroup.LayoutParams layoutParams5 = titleTv.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) layoutParams5;
        layoutParams6.setMarginStart(getResources().getDimensionPixelSize(R.dimen.dp_48));
        layoutParams6.setMarginEnd(getResources().getDimensionPixelSize(R.dimen.dp_48));
        layoutParams6.topMargin = 0;
        layoutParams6.gravity = 1;
        layoutParams6.width = -2;
        titleTv.setLayoutParams(layoutParams6);
        ((MusicAppWindowBinding) getBinding()).titleTv.setGravity(17);
        TextView singerTv = ((MusicAppWindowBinding) getBinding()).singerTv;
        Intrinsics.checkNotNullExpressionValue(singerTv, "singerTv");
        ViewGroup.LayoutParams layoutParams7 = singerTv.getLayoutParams();
        if (layoutParams7 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) layoutParams7;
        layoutParams8.setMarginStart(getResources().getDimensionPixelSize(R.dimen.dp_72));
        layoutParams8.setMarginEnd(getResources().getDimensionPixelSize(R.dimen.dp_72));
        layoutParams8.topMargin = getResources().getDimensionPixelSize(R.dimen.dp_8);
        layoutParams8.gravity = 1;
        layoutParams8.width = -2;
        singerTv.setLayoutParams(layoutParams8);
        ((MusicAppWindowBinding) getBinding()).singerTv.setGravity(17);
        ((MusicAppWindowBinding) getBinding()).titleContainer.setOnClickListener(new MusicAppWindow$$ExternalSyntheticLambda6(this, 2));
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_400);
        if (!z || ((MusicAppWindowBinding) getBinding()).mRoot.getHeight() <= 0) {
            ImageView coverIv = ((MusicAppWindowBinding) getBinding()).coverIv;
            Intrinsics.checkNotNullExpressionValue(coverIv, "coverIv");
            ViewGroup.LayoutParams layoutParams9 = coverIv.getLayoutParams();
            if (layoutParams9 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams10 = (LinearLayout.LayoutParams) layoutParams9;
            layoutParams10.width = dimensionPixelSize;
            layoutParams10.height = dimensionPixelSize;
            layoutParams10.gravity = 17;
            layoutParams10.bottomMargin = getResources().getDimensionPixelSize(R.dimen.dp_16);
            coverIv.setLayoutParams(layoutParams10);
        } else {
            animateCoverSize(dimensionPixelSize, 17, getResources().getDimensionPixelSize(R.dimen.dp_16), j);
        }
        Object obj = this.currentCoverSource;
        if (obj == null) {
            return;
        }
        Bitmap bitmap = this.currentCoverBitmap;
        if (bitmap == null || bitmap.getWidth() < dimensionPixelSize || bitmap.getHeight() < dimensionPixelSize) {
            loadCover(dimensionPixelSize, obj);
        }
    }

    public final void startBackgroundFloat() {
        ValueAnimator valueAnimator = this.backgroundAnimatorX;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            float dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_180);
            float dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.dp_120);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(-dimensionPixelSize, dimensionPixelSize);
            ofFloat.setDuration(getResources().getInteger(R.integer.duration_23000_ms));
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(2);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda1
                public final /* synthetic */ MusicAppWindow f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator animator) {
                    MusicAppWindow this$0 = this.f$0;
                    switch (r2) {
                        case 0:
                            int i = MusicAppWindow.$r8$clinit;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            Intrinsics.checkNotNullParameter(animator, "animator");
                            ImageView imageView = ((MusicAppWindowBinding) this$0.getBinding()).backgroundView;
                            Object animatedValue = animator.getAnimatedValue();
                            Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                            imageView.setTranslationX(((Float) animatedValue).floatValue());
                            return;
                        default:
                            int i2 = MusicAppWindow.$r8$clinit;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            Intrinsics.checkNotNullParameter(animator, "animator");
                            ImageView imageView2 = ((MusicAppWindowBinding) this$0.getBinding()).backgroundView;
                            Object animatedValue2 = animator.getAnimatedValue();
                            Intrinsics.checkNotNull(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                            imageView2.setTranslationY(((Float) animatedValue2).floatValue());
                            return;
                    }
                }
            });
            ofFloat.start();
            this.backgroundAnimatorX = ofFloat;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(dimensionPixelSize2, -dimensionPixelSize2);
            ofFloat2.setDuration(getResources().getInteger(R.integer.duration_31000_ms));
            ofFloat2.setRepeatCount(-1);
            ofFloat2.setRepeatMode(2);
            ofFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda1
                public final /* synthetic */ MusicAppWindow f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator animator) {
                    MusicAppWindow this$0 = this.f$0;
                    switch (r2) {
                        case 0:
                            int i = MusicAppWindow.$r8$clinit;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            Intrinsics.checkNotNullParameter(animator, "animator");
                            ImageView imageView = ((MusicAppWindowBinding) this$0.getBinding()).backgroundView;
                            Object animatedValue = animator.getAnimatedValue();
                            Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                            imageView.setTranslationX(((Float) animatedValue).floatValue());
                            return;
                        default:
                            int i2 = MusicAppWindow.$r8$clinit;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            Intrinsics.checkNotNullParameter(animator, "animator");
                            ImageView imageView2 = ((MusicAppWindowBinding) this$0.getBinding()).backgroundView;
                            Object animatedValue2 = animator.getAnimatedValue();
                            Intrinsics.checkNotNull(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                            imageView2.setTranslationY(((Float) animatedValue2).floatValue());
                            return;
                    }
                }
            });
            ofFloat2.start();
            this.backgroundAnimatorY = ofFloat2;
        }
    }

    @Override // com.deepalhome.launcher.window.BaseAppWindow
    public final void startDragging() {
        super.startDragging();
        pauseWindowMotionEffects();
    }

    public final void updateLyricAlignIcon() {
        ((MusicAppWindowBinding) getBinding()).lyricAlignBtn.setImageResource(this.lyricTextGravity == 1 ? R.drawable.ic_text_align_center : R.drawable.ic_text_align_left);
    }

    public final void updateLyricChineseModeButton() {
        boolean lyricTraditionalChineseEnabled = ConfigManager.INSTANCE.getUserConfig().getLyricTraditionalChineseEnabled();
        ((MusicAppWindowBinding) getBinding()).lyricChineseModeBtn.setSelected(lyricTraditionalChineseEnabled);
        ((MusicAppWindowBinding) getBinding()).lyricChineseModeBtn.setText(getContext().getString(lyricTraditionalChineseEnabled ? R.string.lyric_chinese_mode_simplified : R.string.lyric_chinese_mode_traditional));
        ((MusicAppWindowBinding) getBinding()).lyricChineseModeBtn.setContentDescription(getContext().getString(lyricTraditionalChineseEnabled ? R.string.lyric_chinese_mode_to_simplified : R.string.lyric_chinese_mode_to_traditional));
        ((MusicAppWindowBinding) getBinding()).lyricChineseModeBtn.setAlpha(1.0f);
    }

    public final void updateLyricPanelMargin() {
        if (isExpandedMode() && isLyricShow()) {
            int dimensionPixelSize = this.lyricTextGravity == 1 ? (int) (getResources().getDimensionPixelSize(R.dimen.dp_48) * 1.5f) : 0;
            FrameLayout lyricPanel = ((MusicAppWindowBinding) getBinding()).lyricPanel;
            Intrinsics.checkNotNullExpressionValue(lyricPanel, "lyricPanel");
            ViewGroup.LayoutParams layoutParams = lyricPanel.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.setMarginStart(dimensionPixelSize);
            lyricPanel.setLayoutParams(layoutParams2);
        }
    }

    public final void updateProgressThumbPosition(int i, int i2, boolean z, boolean z2, float f) {
        if (i2 <= 0) {
            ((MusicAppWindowBinding) getBinding()).progressThumb.setPositionImmediate((-((MusicAppWindowBinding) getBinding()).progressThumb.getWidth()) / 2.0f);
            return;
        }
        FrameLayout progressContainer = ((MusicAppWindowBinding) getBinding()).progressContainer;
        Intrinsics.checkNotNullExpressionValue(progressContainer, "progressContainer");
        int width = ((MusicAppWindowBinding) getBinding()).progressThumb.getWidth();
        Integer valueOf = Integer.valueOf(width);
        if (width <= 0) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : getResources().getDimensionPixelSize(R.dimen.dp_36);
        int width2 = progressContainer.getWidth();
        if (width2 <= 0) {
            return;
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(i, 0, i2);
        float f2 = width2;
        float f3 = i2;
        float f4 = intValue / 2.0f;
        float f5 = ((coerceIn / f3) * f2) - f4;
        if (z || !z2) {
            ((MusicAppWindowBinding) getBinding()).progressThumb.animateToPosition(f5, z);
            return;
        }
        int i3 = coerceIn + ((int) (((float) 1000) * f));
        if (i3 <= i2) {
            i2 = i3;
        }
        ((MusicAppWindowBinding) getBinding()).progressThumb.animateToPredictedPosition(f5, ((i2 / f3) * f2) - f4, 1000L);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        ((MusicAppWindowBinding) getBinding()).backgroundMaskView.setBackgroundResource(z ? R.color.bg_night_music : R.color.bg_day_music);
        ((MusicAppWindowBinding) getBinding()).progressBarDisplay.setProgressDrawable(AppCompatResources.getDrawable(getContext(), z ? R.drawable.music_bar_progress_night : R.drawable.music_bar_progress_day));
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.icon_night : R.color.icon_day);
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{((MusicAppWindowBinding) getBinding()).appNameTv, ((MusicAppWindowBinding) getBinding()).titleTv, ((MusicAppWindowBinding) getBinding()).singerTv, ((MusicAppWindowBinding) getBinding()).positionTv, ((MusicAppWindowBinding) getBinding()).durationTv})) {
            textView.setTextColor(color);
        }
        applyLyricColor(z);
        ((MusicAppWindowBinding) getBinding()).fontSizeMenuBtn.setBackgroundResource(z ? R.drawable.bg_font_size_menu_btn_night : R.drawable.bg_font_size_menu_btn_day);
        if (ConfigManager.INSTANCE.getUserConfig().getMusicDynamicColorEnabled()) {
            return;
        }
        ((MusicAppWindowBinding) getBinding()).progressThumb.setThumbColor(color2);
        ((MusicAppWindowBinding) getBinding()).prevSongBtn.setImageResource(z ? R.drawable.music_window_pre_btn_night : R.drawable.music_window_pre_btn_day);
        ((MusicAppWindowBinding) getBinding()).playBtn.setImageResource(z ? R.drawable.music_window_play_and_pause_btn_night : R.drawable.music_window_play_and_pause_btn_day);
        ((MusicAppWindowBinding) getBinding()).loadingPb.setIndeterminateTintList(ColorStateList.valueOf(color2));
        ((MusicAppWindowBinding) getBinding()).nextSongBtn.setImageResource(z ? R.drawable.music_window_next_btn_night : R.drawable.music_window_next_btn_day);
        ((MusicAppWindowBinding) getBinding()).switchMusicBtn.setImageResource(z ? R.drawable.down_arrow_ic_night : R.drawable.down_arrow_ic_day);
        ((MusicAppWindowBinding) getBinding()).fontDecreaseBtn.setImageResource(z ? R.drawable.music_window_font_decrease_btn_night : R.drawable.music_window_font_decrease_btn_day);
        ((MusicAppWindowBinding) getBinding()).fontIncreaseBtn.setImageResource(z ? R.drawable.music_window_font_increase_btn_night : R.drawable.music_window_font_increase_btn_day);
        ((MusicAppWindowBinding) getBinding()).fontSizeMenuBtn.setImageResource(R.drawable.ic_text_size);
        updateLyricAlignIcon();
        ((MusicAppWindowBinding) getBinding()).floatBtn.setImageResource(z ? R.drawable.float_music_ic_night : R.drawable.float_music_ic_day);
        ((MusicAppWindowBinding) getBinding()).likeBtn.setImageResource(z ? R.drawable.music_window_like_btn_night : R.drawable.music_window_like_btn_day);
        ColorStateList valueOf = ColorStateList.valueOf(color2);
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ((MusicAppWindowBinding) getBinding()).fontDecreaseBtn.setImageTintList(valueOf);
        ((MusicAppWindowBinding) getBinding()).fontIncreaseBtn.setImageTintList(valueOf);
        ((MusicAppWindowBinding) getBinding()).fontSizeMenuBtn.setImageTintList(valueOf);
        ((MusicAppWindowBinding) getBinding()).lyricColorBtn.setImageTintList(valueOf);
        ((MusicAppWindowBinding) getBinding()).lyricChineseModeBtn.setTextColor(color2);
        ((MusicAppWindowBinding) getBinding()).lyricAlignBtn.setImageTintList(valueOf);
        ((MusicAppWindowBinding) getBinding()).lyricAnchorBtn.setImageTintList(valueOf);
        ((MusicAppWindowBinding) getBinding()).floatBtn.setImageTintList(valueOf);
        int color3 = getContext().getColor(R.color.music_like_checked);
        ((MusicAppWindowBinding) getBinding()).likeBtn.setImageTintList(new ColorStateList(new int[][]{new int[]{16842912}, new int[]{16842913}, new int[0]}, new int[]{color3, color3, color2}));
        for (ImageView imageView : CollectionsKt__CollectionsKt.listOf((Object[]) new ImageView[]{((MusicAppWindowBinding) getBinding()).prevSongBtn, ((MusicAppWindowBinding) getBinding()).playBtn, ((MusicAppWindowBinding) getBinding()).nextSongBtn, ((MusicAppWindowBinding) getBinding()).switchMusicBtn})) {
            imageView.setImageTintList(null);
        }
        ((MusicAppWindowBinding) getBinding()).progressBarDisplay.setProgressTintList(ColorStateList.valueOf(color2));
        ((MusicAppWindowBinding) getBinding()).progressBarDisplay.setProgressBackgroundTintList(ColorStateList.valueOf(ColorUtils.setAlphaComponent(color, getResources().getInteger(R.integer.alpha_progress_background))));
    }
}
