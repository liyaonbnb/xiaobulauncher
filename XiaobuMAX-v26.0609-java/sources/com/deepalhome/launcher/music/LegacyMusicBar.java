package com.deepalhome.launcher.music;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.media.session.PlaybackState;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.appcompat.content.res.AppCompatResources;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicBarLegacyBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.view.BaseView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class LegacyMusicBar extends BaseView<MusicBarLegacyBinding> {
    public static Drawable lastCoverDrawable;
    public long coverInfoRequestToken;
    public MusicBar$updateCover$target$1 coverTarget;
    public Object currentCoverSource;
    public String currentMusicAppPackageName;
    public String currentMusicKey;
    public boolean forceWhiteControls;
    public boolean isMusicListenerRegistered;
    public final LegacyMusicBar$musicChangedListener$1 musicChangedListener;
    public boolean observeMusicChanges;
    public Object pendingCover;
    public boolean runtimeInteractive;
    public final LegacyMusicBar$$ExternalSyntheticLambda0 showLoadingRunnable;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public LegacyMusicBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.musicChangedListener = new LegacyMusicBar$musicChangedListener$1(0, this);
        this.showLoadingRunnable = new LegacyMusicBar$$ExternalSyntheticLambda0(this, 1);
    }

    public static boolean hit(View view, float f, float f2) {
        return f >= ((float) view.getLeft()) && f <= ((float) view.getRight()) && f2 >= ((float) view.getTop()) && f2 <= ((float) view.getBottom());
    }

    private final void setMusicListenerRegistered(boolean z) {
        if (z == this.isMusicListenerRegistered) {
            return;
        }
        this.isMusicListenerRegistered = z;
        LegacyMusicBar$musicChangedListener$1 legacyMusicBar$musicChangedListener$1 = this.musicChangedListener;
        if (!z) {
            MusicManager.INSTANCE.getClass();
            MusicManager.removeOnMusicChangedListener(legacyMusicBar$musicChangedListener$1);
            ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
            return;
        }
        MusicManager.INSTANCE.getClass();
        MusicManager.addOnMusicChangedListener(legacyMusicBar$musicChangedListener$1);
        Object obj = this.pendingCover;
        if (obj != null) {
            this.pendingCover = null;
            updateCover(obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void applyInteractionState() {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.LegacyMusicBar.applyInteractionState():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a3, code lost:
        if (kotlin.jvm.internal.Intrinsics.areEqual(r1, r2 instanceof java.lang.String ? com.deepalhome.launcher.music.MusicCoverStore.normalizeCoverString((java.lang.String) r2) : "") == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void applyMusicInfo(com.deepalhome.launcher.music.Music r11, boolean r12) {
        /*
            r10 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = r11.getTitle()
            java.lang.CharSequence r1 = kotlin.text.StringsKt__StringsKt.trim(r1)
            java.lang.String r1 = r1.toString()
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r2)
            java.lang.String r3 = "toLowerCase(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r1, r3)
            r0.append(r1)
            r1 = 0
            r0.append(r1)
            java.lang.String r4 = r11.getSinger()
            java.lang.CharSequence r4 = kotlin.text.StringsKt__StringsKt.trim(r4)
            java.lang.String r4 = r4.toString()
            java.lang.String r2 = r4.toLowerCase(r2)
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r2, r3)
            r0.append(r2)
            java.lang.String r6 = r0.toString()
            java.lang.String r0 = r10.currentMusicKey
            boolean r0 = kotlin.jvm.internal.Intrinsics.areEqual(r6, r0)
            r10.currentMusicKey = r6
            androidx.databinding.ViewDataBinding r2 = r10.getBinding()
            com.deepalhome.launcher.databinding.MusicBarLegacyBinding r2 = (com.deepalhome.launcher.databinding.MusicBarLegacyBinding) r2
            android.widget.TextView r2 = r2.titleTv
            com.deepalhome.launcher.music.MusicInfoUtil r3 = com.deepalhome.launcher.music.MusicInfoUtil.INSTANCE
            r3.getClass()
            android.text.SpannableStringBuilder r3 = com.deepalhome.launcher.music.MusicInfoUtil.getTitle(r11)
            r2.setText(r3)
            androidx.databinding.ViewDataBinding r2 = r10.getBinding()
            com.deepalhome.launcher.databinding.MusicBarLegacyBinding r2 = (com.deepalhome.launcher.databinding.MusicBarLegacyBinding) r2
            android.widget.ProgressBar r2 = r2.progressBar
            long r3 = r11.getDuration()
            int r3 = (int) r3
            r2.setMax(r3)
            androidx.databinding.ViewDataBinding r2 = r10.getBinding()
            com.deepalhome.launcher.databinding.MusicBarLegacyBinding r2 = (com.deepalhome.launcher.databinding.MusicBarLegacyBinding) r2
            android.widget.ProgressBar r2 = r2.progressBar
            r2.setProgress(r1)
            if (r0 == 0) goto Lb7
            java.lang.Object r1 = r11.getCover()
            java.lang.Object r2 = r10.currentCoverSource
            boolean r3 = r1 instanceof java.lang.String
            if (r3 == 0) goto La6
            com.deepalhome.launcher.music.MusicCoverStore r3 = com.deepalhome.launcher.music.MusicCoverStore.INSTANCE
            java.lang.String r1 = (java.lang.String) r1
            r3.getClass()
            java.lang.String r1 = com.deepalhome.launcher.music.MusicCoverStore.normalizeCoverString(r1)
            boolean r3 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r1)
            if (r3 == 0) goto L92
            goto Lbe
        L92:
            boolean r3 = r2 instanceof java.lang.String
            if (r3 == 0) goto L9d
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r2 = com.deepalhome.launcher.music.MusicCoverStore.normalizeCoverString(r2)
            goto L9f
        L9d:
            java.lang.String r2 = ""
        L9f:
            boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r2)
            if (r1 != 0) goto Lbe
            goto Lb7
        La6:
            boolean r3 = r1 instanceof android.graphics.Bitmap
            if (r3 == 0) goto Lb1
            boolean r3 = r2 instanceof android.graphics.Bitmap
            if (r3 == 0) goto Lb7
            if (r2 == r1) goto Lbe
            goto Lb7
        Lb1:
            boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r2)
            if (r1 != 0) goto Lbe
        Lb7:
            java.lang.Object r1 = r11.getCover()
            r10.updateCover(r1)
        Lbe:
            r10.applyInteractionState()
            if (r0 != 0) goto Ld9
            if (r12 != 0) goto Lc6
            goto Ld9
        Lc6:
            long r0 = r10.coverInfoRequestToken
            r2 = 1
            long r7 = r0 + r2
            r10.coverInfoRequestToken = r7
            org.repackage.com.meizu.flyme.openidsdk.OpenId r12 = new org.repackage.com.meizu.flyme.openidsdk.OpenId
            r9 = 2
            r4 = r12
            r5 = r10
            r4.<init>(r5, r6, r7, r9)
            com.deepalhome.launcher.music.MusicInfoUtil.loadMusicInfo(r11, r12)
        Ld9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.LegacyMusicBar.applyMusicInfo(com.deepalhome.launcher.music.Music, boolean):void");
    }

    public final void applyPlaybackState(PlaybackState playbackState) {
        getBinding().progressBar.setProgress(playbackState != null ? (int) playbackState.getPosition() : 0);
        Integer valueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        LegacyMusicBar$$ExternalSyntheticLambda0 legacyMusicBar$$ExternalSyntheticLambda0 = this.showLoadingRunnable;
        if (valueOf != null && valueOf.intValue() == 3) {
            getBinding().playBtn.setSelected(true);
            getBinding().playBtn.setVisibility(0);
            ThreadUtils.HANDLER.removeCallbacks(legacyMusicBar$$ExternalSyntheticLambda0);
            getBinding().loadingPb.setVisibility(4);
        } else if ((valueOf != null && valueOf.intValue() == 6) || (valueOf != null && valueOf.intValue() == 8)) {
            ThreadUtils.HANDLER.postDelayed(legacyMusicBar$$ExternalSyntheticLambda0, getResources().getInteger(R.integer.duration_500_ms));
        } else {
            getBinding().playBtn.setSelected(false);
            getBinding().playBtn.setVisibility(0);
            ThreadUtils.HANDLER.removeCallbacks(legacyMusicBar$$ExternalSyntheticLambda0);
            getBinding().loadingPb.setVisibility(4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent ev) {
        Intrinsics.checkNotNullParameter(ev, "ev");
        return this.runtimeInteractive && super.dispatchTouchEvent(ev);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.music_bar_legacy;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(new LegacyMusicBar$$ExternalSyntheticLambda0(this, 0));
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        setMusicListenerRegistered(false);
        ThreadUtils.HANDLER.removeCallbacks(this.showLoadingRunnable);
        MusicBar$updateCover$target$1 musicBar$updateCover$target$1 = this.coverTarget;
        if (musicBar$updateCover$target$1 != null) {
            Glide.with(getContext().getApplicationContext()).clear(musicBar$updateCover$target$1);
        }
        this.coverTarget = null;
        this.pendingCover = null;
        this.coverInfoRequestToken++;
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        refreshBindingState();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        post(new LegacyMusicBar$$ExternalSyntheticLambda0(this, 0));
    }

    public final void refreshBindingState() {
        String str = this.currentMusicAppPackageName;
        if (str == null) {
            str = ConfigManager.INSTANCE.getUserConfig().getSelectedMusicAppPackageName();
        }
        boolean z = true;
        if (str == null || !(!StringsKt__StringsJVMKt.isBlank(str))) {
            str = null;
        }
        this.currentMusicAppPackageName = str;
        applyInteractionState();
        MusicManager.INSTANCE.getClass();
        Music currentMusic = MusicManager.getCurrentMusic();
        if (currentMusic != null) {
            applyMusicInfo(currentMusic, this.runtimeInteractive);
        }
        applyPlaybackState(MusicManager.getCurrentPlaybackState());
        setMusicListenerRegistered((this.observeMusicChanges && isAttachedToWindow() && isShown()) ? false : false);
    }

    public final void setForceWhiteControls(boolean z) {
        if (this.forceWhiteControls == z) {
            return;
        }
        this.forceWhiteControls = z;
        UIModeManager.INSTANCE.getClass();
        updateUIMode(UIModeManager.isSystemNight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
        if (r0.isDestroyed() == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateCover(java.lang.Object r5) {
        /*
            r4 = this;
            boolean r0 = r4.isAttachedToWindow()
            if (r0 == 0) goto Laa
            android.content.Context r0 = r4.getContext()
        La:
            boolean r1 = r0 instanceof android.content.ContextWrapper
            if (r1 == 0) goto L29
            boolean r1 = r0 instanceof android.app.Activity
            if (r1 == 0) goto L22
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r1 = r0.isFinishing()
            if (r1 != 0) goto Laa
            boolean r0 = r0.isDestroyed()
            if (r0 == 0) goto L29
            goto Laa
        L22:
            android.content.ContextWrapper r0 = (android.content.ContextWrapper) r0
            android.content.Context r0 = r0.getBaseContext()
            goto La
        L29:
            r0 = 0
            r4.pendingCover = r0
            r4.currentCoverSource = r5
            androidx.databinding.ViewDataBinding r0 = r4.getBinding()
            com.deepalhome.launcher.databinding.MusicBarLegacyBinding r0 = (com.deepalhome.launcher.databinding.MusicBarLegacyBinding) r0
            com.makeramen.roundedimageview.RoundedImageView r0 = r0.coverIv
            android.graphics.drawable.Drawable r0 = r0.getDrawable()
            if (r0 != 0) goto L3e
            android.graphics.drawable.Drawable r0 = com.deepalhome.launcher.music.LegacyMusicBar.lastCoverDrawable
        L3e:
            com.deepalhome.launcher.music.MusicBar$updateCover$target$1 r1 = r4.coverTarget
            if (r1 == 0) goto L51
            android.content.Context r2 = r4.getContext()
            android.content.Context r2 = r2.getApplicationContext()
            com.bumptech.glide.RequestManager r2 = com.bumptech.glide.Glide.with(r2)
            r2.clear(r1)
        L51:
            com.deepalhome.launcher.music.MusicBar$updateCover$target$1 r1 = new com.deepalhome.launcher.music.MusicBar$updateCover$target$1
            r2 = 1
            r1.<init>(r4, r2)
            r4.coverTarget = r1
            android.content.res.Resources r2 = r4.getResources()
            r3 = 2131165370(0x7f0700ba, float:1.7944955E38)
            int r2 = r2.getDimensionPixelSize(r3)
            if (r0 != 0) goto L70
            android.content.Context r0 = r4.getContext()
            r3 = 2131755008(0x7f100000, float:1.9140883E38)
            android.graphics.drawable.Drawable r0 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r0, r3)
        L70:
            android.content.Context r4 = r4.getContext()
            android.content.Context r4 = r4.getApplicationContext()
            com.bumptech.glide.RequestManager r4 = com.bumptech.glide.Glide.with(r4)
            com.bumptech.glide.RequestBuilder r4 = r4.asBitmap()
            com.bumptech.glide.RequestBuilder r4 = r4.loadGeneric(r5)
            com.bumptech.glide.load.resource.bitmap.CenterCrop r5 = new com.bumptech.glide.load.resource.bitmap.CenterCrop
            r5.<init>()
            r3 = 1
            com.bumptech.glide.request.BaseRequestOptions r4 = r4.transform(r5, r3)
            com.bumptech.glide.RequestBuilder r4 = (com.bumptech.glide.RequestBuilder) r4
            com.bumptech.glide.load.resource.bitmap.RoundedCorners r5 = new com.bumptech.glide.load.resource.bitmap.RoundedCorners
            r5.<init>(r2)
            com.bumptech.glide.request.BaseRequestOptions r4 = r4.transform(r5, r3)
            com.bumptech.glide.RequestBuilder r4 = (com.bumptech.glide.RequestBuilder) r4
            com.bumptech.glide.request.BaseRequestOptions r4 = r4.placeholder(r0)
            com.bumptech.glide.RequestBuilder r4 = (com.bumptech.glide.RequestBuilder) r4
            r4.getClass()
            com.bumptech.glide.util.Executors$1 r5 = com.bumptech.glide.util.Executors.MAIN_THREAD_EXECUTOR
            r4.into(r1, r4, r5)
            return
        Laa:
            r4.pendingCover = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.LegacyMusicBar.updateCover(java.lang.Object):void");
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        boolean z2 = this.forceWhiteControls || z;
        getBinding().titleTv.setTextColor(getContext().getColor(z2 ? R.color.text_light_night : R.color.text_light_day));
        getBinding().playBtn.setImageResource(z2 ? R.drawable.music_bar_play_pause_btn_night : R.drawable.music_bar_play_pause_btn_day);
        getBinding().nextSongBtn.setImageResource(z2 ? R.drawable.music_bar_next_song_btn_night : R.drawable.music_bar_next_song_btn_day);
        getBinding().loadingPb.setIndeterminateTintList(ColorStateList.valueOf(getContext().getColor(z2 ? R.color.icon_night : R.color.icon_day)));
        getBinding().coverBackground.setImageResource(R.mipmap.album_default_cover_night);
        getBinding().progressBar.setProgressDrawable(AppCompatResources.getDrawable(getContext(), z2 ? R.drawable.music_bar_progress_night : R.drawable.music_bar_progress_day));
    }
}
