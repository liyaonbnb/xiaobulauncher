package com.deepalhome.launcher.music;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.session.PlaybackState;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.content.res.AppCompatResources;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.Transformation;
import com.bumptech.glide.load.resource.bitmap.CenterCrop;
import com.bumptech.glide.load.resource.bitmap.RoundedCorners;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.util.Executors;
import com.deepalhome.launcher.databinding.MusicBarBinding;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.xiaobu.R;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class MusicBar extends BaseView<MusicBarBinding> {
    public static final Companion Companion = new Companion(0);
    private static Drawable lastCoverDrawable;
    private long coverInfoRequestToken;
    private CustomTarget coverTarget;
    private Object currentCoverSource;
    private String currentMusicAppPackageName;
    private String currentMusicKey;
    private boolean isMusicListenerRegistered;
    private final MusicBar$musicChangedListener$1 musicChangedListener;
    private Object pendingCover;
    private final Runnable showLoadingRunnable;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MusicBar(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public final String buildMusicKey(Music music) {
        return normalizeMusicKeyPart(music.getTitle()) + (char) 0 + normalizeMusicKeyPart(music.getSinger());
    }

    public final void hideLoading(MusicBar musicBar) {
        ThreadUtils.HANDLER.removeCallbacks(musicBar.showLoadingRunnable);
        musicBar.getBinding().loadingPb.setVisibility(4);
    }

    private final boolean isHostDestroyed() {
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                return activity.isFinishing() || activity.isDestroyed();
            }
        }
        return false;
    }

    private final String normalizeMusicKeyPart(String str) {
        String lowerCase = StringsKt__StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public static final void onAttachedToWindow$lambda$6(MusicBar this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateMusicListenerRegistration();
    }

    public static final void onInit$lambda$0(View view) {
        MusicManager.INSTANCE.getClass();
        MusicManager.nextSong();
    }

    public static final void onInit$lambda$1(MusicBar this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        MusicManager musicManager = MusicManager.INSTANCE;
        String str = this$0.currentMusicAppPackageName;
        musicManager.getClass();
        MusicManager.handlePlayButtonClick(str);
    }

    public static final void onInit$lambda$2(View view) {
        AppUtil.INSTANCE.getClass();
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.showWindow();
    }

    public static final void onVisibilityChanged$lambda$7(MusicBar this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateMusicListenerRegistration();
    }

    private final void setMusicListenerRegistered(boolean z) {
        if (z == this.isMusicListenerRegistered) {
            return;
        }
        this.isMusicListenerRegistered = z;
        if (!z) {
            MusicManager musicManager = MusicManager.INSTANCE;
            MusicBar$musicChangedListener$1 musicBar$musicChangedListener$1 = this.musicChangedListener;
            musicManager.getClass();
            MusicManager.removeOnMusicChangedListener(musicBar$musicChangedListener$1);
            ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
            return;
        }
        MusicManager musicManager2 = MusicManager.INSTANCE;
        MusicBar$musicChangedListener$1 musicBar$musicChangedListener$12 = this.musicChangedListener;
        musicManager2.getClass();
        MusicManager.addOnMusicChangedListener(musicBar$musicChangedListener$12);
        Object obj = this.pendingCover;
        if (obj != null) {
            this.pendingCover = null;
            updateCover(obj);
        }
    }

    public final boolean shouldUpdateCoverForSameMusic(Object obj) {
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

    public final void showLoading() {
        ThreadUtils.HANDLER.postDelayed(this.showLoadingRunnable, getResources().getInteger(R.integer.duration_500_ms));
    }

    public static final void showLoadingRunnable$lambda$4(MusicBar this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.getBinding().playBtn.setVisibility(4);
        this$0.getBinding().loadingPb.setVisibility(0);
    }

    public final void updateCover(Object obj) {
        if (!isAttachedToWindow() || isHostDestroyed()) {
            this.pendingCover = obj;
            return;
        }
        this.pendingCover = null;
        this.currentCoverSource = obj;
        Drawable drawable = getBinding().coverIv.getDrawable();
        if (drawable == null) {
            drawable = lastCoverDrawable;
        }
        CustomTarget customTarget = this.coverTarget;
        if (customTarget != null) {
            Glide.with(getContext().getApplicationContext()).clear(customTarget);
        }
        MusicBar$updateCover$target$1 musicBar$updateCover$target$1 = new MusicBar$updateCover$target$1(this, 0);
        this.coverTarget = musicBar$updateCover$target$1;
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_8);
        if (drawable == null) {
            drawable = AppCompatResources.getDrawable(getContext(), R.mipmap.album_default_cover_night);
        }
        RequestBuilder requestBuilder = (RequestBuilder) ((RequestBuilder) ((RequestBuilder) Glide.with(getContext().getApplicationContext()).asBitmap().loadGeneric(obj).transform((Transformation) new CenterCrop(), true)).transform((Transformation) new RoundedCorners(dimensionPixelSize), true)).placeholder(drawable);
        requestBuilder.getClass();
        requestBuilder.into(musicBar$updateCover$target$1, requestBuilder, Executors.MAIN_THREAD_EXECUTOR);
    }

    private final void updateMusicListenerRegistration() {
        setMusicListenerRegistered(isAttachedToWindow() && isShown());
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.music_bar;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(new MusicBar$$ExternalSyntheticLambda0(this, 2));
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        setMusicListenerRegistered(false);
        ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
        CustomTarget customTarget = this.coverTarget;
        if (customTarget != null) {
            Glide.with(getContext().getApplicationContext()).clear(customTarget);
        }
        this.coverTarget = null;
        this.pendingCover = null;
        this.coverInfoRequestToken++;
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        getBinding().nextSongBtn.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(0));
        getBinding().playBtn.setOnClickListener(new MusicBar$$ExternalSyntheticLambda3(this, 0));
        updateMusicListenerRegistration();
        getBinding().mRoot.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(2));
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        post(new MusicBar$$ExternalSyntheticLambda0(this, 0));
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        if (!z) {
            getBinding().coverBackground.setImageResource(R.mipmap.album_default_cover_night);
            return;
        }
        getBinding().titleTv.setTextColor(getContext().getColor(R.color.text_light_night));
        getBinding().playBtn.setImageResource(R.drawable.music_bar_play_pause_btn_night);
        getBinding().nextSongBtn.setImageResource(R.drawable.music_bar_next_song_btn_night);
        getBinding().loadingPb.setIndeterminateTintList(ColorStateList.valueOf(getContext().getColor(R.color.icon_night)));
        getBinding().coverBackground.setImageResource(R.mipmap.album_default_cover_night);
        getBinding().progressBar.setProgressDrawable(AppCompatResources.getDrawable(getContext(), R.drawable.music_bar_progress_night));
    }

    public /* synthetic */ MusicBar(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.deepalhome.launcher.music.MusicBar$musicChangedListener$1] */
    public MusicBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.musicChangedListener = new MusicManager.OnMusicChangedListener() { // from class: com.deepalhome.launcher.music.MusicBar$musicChangedListener$1
            /* JADX WARN: Code restructure failed: missing block: B:5:0x005c, code lost:
                if (r0 != false) goto L10;
             */
            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInfoChanged(com.deepalhome.launcher.music.Music r8) {
                /*
                    r7 = this;
                    java.lang.String r0 = "music"
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r8, r0)
                    com.deepalhome.launcher.music.MusicBar r2 = com.deepalhome.launcher.music.MusicBar.this
                    java.lang.String r3 = com.deepalhome.launcher.music.MusicBar.access$buildMusicKey(r2, r8)
                    java.lang.String r7 = com.deepalhome.launcher.music.MusicBar.access$getCurrentMusicKey$p(r2)
                    boolean r7 = kotlin.jvm.internal.Intrinsics.areEqual(r3, r7)
                    com.deepalhome.launcher.music.MusicBar.access$setCurrentMusicKey$p(r2, r3)
                    androidx.databinding.ViewDataBinding r0 = r2.getBinding()
                    com.deepalhome.launcher.databinding.MusicBarBinding r0 = (com.deepalhome.launcher.databinding.MusicBarBinding) r0
                    android.widget.TextView r0 = r0.titleTv
                    com.deepalhome.launcher.music.MusicInfoUtil r1 = com.deepalhome.launcher.music.MusicInfoUtil.INSTANCE
                    r1.getClass()
                    android.text.SpannableStringBuilder r1 = com.deepalhome.launcher.music.MusicInfoUtil.getTitle(r8)
                    r0.setText(r1)
                    androidx.databinding.ViewDataBinding r0 = r2.getBinding()
                    com.deepalhome.launcher.databinding.MusicBarBinding r0 = (com.deepalhome.launcher.databinding.MusicBarBinding) r0
                    android.widget.TextView r0 = r0.titleTv
                    r1 = 1
                    r0.setSelected(r1)
                    androidx.databinding.ViewDataBinding r0 = r2.getBinding()
                    com.deepalhome.launcher.databinding.MusicBarBinding r0 = (com.deepalhome.launcher.databinding.MusicBarBinding) r0
                    android.widget.ProgressBar r0 = r0.progressBar
                    long r4 = r8.getDuration()
                    int r1 = (int) r4
                    r0.setMax(r1)
                    androidx.databinding.ViewDataBinding r0 = r2.getBinding()
                    com.deepalhome.launcher.databinding.MusicBarBinding r0 = (com.deepalhome.launcher.databinding.MusicBarBinding) r0
                    android.widget.ProgressBar r0 = r0.progressBar
                    r1 = 0
                    r0.setProgress(r1)
                    if (r7 == 0) goto L5e
                    java.lang.Object r0 = r8.getCover()
                    boolean r0 = com.deepalhome.launcher.music.MusicBar.access$shouldUpdateCoverForSameMusic(r2, r0)
                    if (r0 == 0) goto L65
                L5e:
                    java.lang.Object r0 = r8.getCover()
                    com.deepalhome.launcher.music.MusicBar.access$updateCover(r2, r0)
                L65:
                    if (r7 == 0) goto L68
                    return
                L68:
                    long r0 = com.deepalhome.launcher.music.MusicBar.access$getCoverInfoRequestToken$p(r2)
                    r4 = 1
                    long r0 = r0 + r4
                    com.deepalhome.launcher.music.MusicBar.access$setCoverInfoRequestToken$p(r2, r0)
                    long r4 = com.deepalhome.launcher.music.MusicBar.access$getCoverInfoRequestToken$p(r2)
                    org.repackage.com.meizu.flyme.openidsdk.OpenId r7 = new org.repackage.com.meizu.flyme.openidsdk.OpenId
                    r6 = 3
                    r1 = r7
                    r1.<init>(r2, r3, r4, r6)
                    com.deepalhome.launcher.music.MusicInfoUtil.loadMusicInfo(r8, r7)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicBar$musicChangedListener$1.onInfoChanged(com.deepalhome.launcher.music.Music):void");
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onMusicAppChanged(String str) {
                String str2 = (str == null || !(StringsKt__StringsJVMKt.isBlank(str) ^ true)) ? null : str;
                MusicBar musicBar = MusicBar.this;
                musicBar.currentMusicAppPackageName = str2;
                if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
                    musicBar.getBinding().coverIv.setOnClickListener(null);
                } else {
                    musicBar.getBinding().coverIv.setOnClickListener(new MusicBar$$ExternalSyntheticLambda3(musicBar, 1));
                }
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onStateChanged(PlaybackState playbackState) {
                MusicBar musicBar = MusicBar.this;
                musicBar.getBinding().progressBar.setProgress((int) playbackState.getPosition());
                int state = playbackState.getState();
                if (state == 0 || state == 1 || state == 2) {
                    musicBar.getBinding().playBtn.setSelected(false);
                    musicBar.getBinding().playBtn.setVisibility(0);
                    musicBar.hideLoading(musicBar);
                } else if (state == 3) {
                    musicBar.getBinding().playBtn.setSelected(true);
                    musicBar.getBinding().playBtn.setVisibility(0);
                    musicBar.hideLoading(musicBar);
                } else if (state == 6 || state == 8) {
                    musicBar.showLoading();
                }
            }
        };
        this.showLoadingRunnable = new MusicBar$$ExternalSyntheticLambda0(this, 1);
    }
}
