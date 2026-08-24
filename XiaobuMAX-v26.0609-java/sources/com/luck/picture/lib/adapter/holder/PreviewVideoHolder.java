package com.luck.picture.lib.adapter.holder;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.koushikdutta.async.FilteredDataEmitter;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.adapter.holder.PreviewImageHolder;
import com.luck.picture.lib.adapter.holder.PreviewVideoHolder;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.engine.MediaPlayerEngine;
import com.luck.picture.lib.engine.VideoPlayerEngine;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.widget.MediaPlayerView;
import com.xiaobu.R;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;
/* loaded from: classes.dex */
public final class PreviewVideoHolder extends BasePreviewHolder {
    public final ImageView ivPlayButton;
    public final AnonymousClass5 mPlayerListener;
    public final ProgressBar progress;
    public final MediaPlayerView videoPlayer;

    /* renamed from: com.luck.picture.lib.adapter.holder.PreviewVideoHolder$5  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass5 {
        public AnonymousClass5() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.luck.picture.lib.widget.MediaPlayerView, android.view.SurfaceHolder$Callback, android.widget.FrameLayout, android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.SurfaceView, com.luck.picture.lib.widget.MediaPlayerView$VideoSurfaceView] */
    public PreviewVideoHolder(View view) {
        super(view);
        this.mPlayerListener = new AnonymousClass5();
        ImageView imageView = (ImageView) view.findViewById(R.id.iv_play_video);
        this.ivPlayButton = imageView;
        this.progress = (ProgressBar) view.findViewById(R.id.progress);
        imageView.setVisibility(this.selectorConfig.isPreviewZoomEffect ? 8 : 0);
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig.videoPlayerEngine == null) {
            selectorConfig.videoPlayerEngine = new MediaPlayerEngine();
        }
        MediaPlayerEngine mediaPlayerEngine = this.selectorConfig.videoPlayerEngine;
        Context context = view.getContext();
        mediaPlayerEngine.getClass();
        ?? frameLayout = new FrameLayout(context);
        frameLayout.surfaceView = new SurfaceView(frameLayout.getContext(), null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        frameLayout.surfaceView.setLayoutParams(layoutParams);
        frameLayout.addView(frameLayout.surfaceView);
        SurfaceHolder holder = frameLayout.surfaceView.getHolder();
        holder.setFormat(-2);
        holder.addCallback(frameLayout);
        this.videoPlayer = frameLayout;
        if (frameLayout.getLayoutParams() == null) {
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.indexOfChild(frameLayout) != -1) {
            viewGroup.removeView(frameLayout);
        }
        viewGroup.addView((View) frameLayout, 0);
        frameLayout.setVisibility(8);
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void bindData(LocalMedia localMedia, int i) {
        super.bindData(localMedia, i);
        setScaleDisplaySize(localMedia);
        this.ivPlayButton.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.adapter.holder.PreviewVideoHolder.3
            public final /* synthetic */ PreviewVideoHolder this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (r2) {
                    case 0:
                        PreviewVideoHolder previewVideoHolder = this.this$0;
                        previewVideoHolder.selectorConfig.getClass();
                        previewVideoHolder.startPlay();
                        return;
                    default:
                        PreviewVideoHolder previewVideoHolder2 = this.this$0;
                        previewVideoHolder2.selectorConfig.getClass();
                        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = previewVideoHolder2.mPreviewEventListener;
                        if (anonymousClass1 != null) {
                            anonymousClass1.onBackPressed();
                            return;
                        }
                        return;
                }
            }
        });
        this.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.adapter.holder.PreviewVideoHolder.3
            public final /* synthetic */ PreviewVideoHolder this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (r2) {
                    case 0:
                        PreviewVideoHolder previewVideoHolder = this.this$0;
                        previewVideoHolder.selectorConfig.getClass();
                        previewVideoHolder.startPlay();
                        return;
                    default:
                        PreviewVideoHolder previewVideoHolder2 = this.this$0;
                        previewVideoHolder2.selectorConfig.getClass();
                        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = previewVideoHolder2.mPreviewEventListener;
                        if (anonymousClass1 != null) {
                            anonymousClass1.onBackPressed();
                            return;
                        }
                        return;
                }
            }
        });
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final boolean isPlaying$1() {
        MediaPlayer mediaPlayer;
        return (this.selectorConfig.videoPlayerEngine == null || (mediaPlayer = this.videoPlayer.getMediaPlayer()) == null || !mediaPlayer.isPlaying()) ? false : true;
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void loadImage() {
        this.selectorConfig.getClass();
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onClickBackPressed() {
        this.coverImageView.setOnViewTapListener(new FilteredDataEmitter.AnonymousClass1(24, this));
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onLongPressDownload(LocalMedia localMedia) {
        this.coverImageView.setOnLongClickListener(new PreviewImageHolder.AnonymousClass2(this, localMedia, 2));
    }

    public final void onPause() {
        MediaPlayer mediaPlayer;
        this.ivPlayButton.setVisibility(0);
        if (this.selectorConfig.videoPlayerEngine == null || (mediaPlayer = this.videoPlayer.getMediaPlayer()) == null) {
            return;
        }
        mediaPlayer.pause();
    }

    public final void onResume() {
        MediaPlayer mediaPlayer;
        this.ivPlayButton.setVisibility(8);
        if (this.selectorConfig.videoPlayerEngine == null || (mediaPlayer = this.videoPlayer.getMediaPlayer()) == null) {
            return;
        }
        mediaPlayer.start();
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onViewAttachedToWindow$1() {
        SelectorConfig selectorConfig = this.selectorConfig;
        final MediaPlayerEngine mediaPlayerEngine = selectorConfig.videoPlayerEngine;
        if (mediaPlayerEngine != null) {
            final MediaPlayerView mediaPlayerView = this.videoPlayer;
            if (mediaPlayerView.mediaPlayer == null) {
                mediaPlayerView.mediaPlayer = new MediaPlayer();
            }
            mediaPlayerView.mediaPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: com.luck.picture.lib.widget.MediaPlayerView.1
                @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
                public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
                    VideoSurfaceView videoSurfaceView = mediaPlayerView.surfaceView;
                    int videoWidth = mediaPlayer.getVideoWidth();
                    int videoHeight = mediaPlayer.getVideoHeight();
                    videoSurfaceView.getClass();
                    if (videoWidth == 0 || videoHeight == 0) {
                        return;
                    }
                    videoSurfaceView.videoWidth = videoWidth;
                    videoSurfaceView.videoHeight = videoHeight;
                    videoSurfaceView.getHolder().setFixedSize(videoWidth, videoHeight);
                    videoSurfaceView.requestLayout();
                }
            });
            MediaPlayer mediaPlayer = mediaPlayerView.mediaPlayer;
            mediaPlayer.setOnPreparedListener(new MediaPlayerEngine.AnonymousClass1(0, mediaPlayerEngine));
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.luck.picture.lib.engine.MediaPlayerEngine.2
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) {
                    mediaPlayer2.reset();
                    int i = 0;
                    while (true) {
                        MediaPlayerEngine mediaPlayerEngine2 = mediaPlayerEngine;
                        if (i >= mediaPlayerEngine2.listeners.size()) {
                            MediaPlayerView mediaPlayerView2 = mediaPlayerView;
                            mediaPlayerView2.surfaceView.getHolder().setFormat(-1);
                            mediaPlayerView2.surfaceView.getHolder().setFormat(-2);
                            return;
                        }
                        PreviewVideoHolder.this.playerDefaultUI();
                        i++;
                    }
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayerEngine.AnonymousClass3(0, mediaPlayerEngine));
            CopyOnWriteArrayList copyOnWriteArrayList = selectorConfig.videoPlayerEngine.listeners;
            AnonymousClass5 anonymousClass5 = this.mPlayerListener;
            if (copyOnWriteArrayList.contains(anonymousClass5)) {
                return;
            }
            copyOnWriteArrayList.add(anonymousClass5);
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onViewDetachedFromWindow$1() {
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig.videoPlayerEngine != null) {
            MediaPlayerView mediaPlayerView = this.videoPlayer;
            MediaPlayer mediaPlayer = mediaPlayerView.mediaPlayer;
            if (mediaPlayer != null) {
                mediaPlayer.release();
                mediaPlayerView.mediaPlayer.setOnPreparedListener(null);
                mediaPlayerView.mediaPlayer.setOnCompletionListener(null);
                mediaPlayerView.mediaPlayer.setOnErrorListener(null);
                mediaPlayerView.mediaPlayer = null;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = selectorConfig.videoPlayerEngine.listeners;
            AnonymousClass5 anonymousClass5 = this.mPlayerListener;
            if (anonymousClass5 != null) {
                copyOnWriteArrayList.remove(anonymousClass5);
            } else {
                copyOnWriteArrayList.clear();
            }
        }
        playerDefaultUI();
    }

    public final void playerDefaultUI() {
        this.ivPlayButton.setVisibility(0);
        this.progress.setVisibility(8);
        this.coverImageView.setVisibility(0);
        this.videoPlayer.setVisibility(8);
        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = this.mPreviewEventListener;
        if (anonymousClass1 != null) {
            anonymousClass1.onPreviewVideoTitle(null);
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void release() {
        SelectorConfig selectorConfig = this.selectorConfig;
        MediaPlayerEngine mediaPlayerEngine = selectorConfig.videoPlayerEngine;
        if (mediaPlayerEngine != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = mediaPlayerEngine.listeners;
            AnonymousClass5 anonymousClass5 = this.mPlayerListener;
            if (anonymousClass5 != null) {
                copyOnWriteArrayList.remove(anonymousClass5);
            } else {
                copyOnWriteArrayList.clear();
            }
            MediaPlayerEngine mediaPlayerEngine2 = selectorConfig.videoPlayerEngine;
            MediaPlayerView mediaPlayerView = this.videoPlayer;
            mediaPlayerEngine2.getClass();
            MediaPlayer mediaPlayer = mediaPlayerView.mediaPlayer;
            if (mediaPlayer != null) {
                mediaPlayer.release();
                mediaPlayerView.mediaPlayer.setOnPreparedListener(null);
                mediaPlayerView.mediaPlayer.setOnCompletionListener(null);
                mediaPlayerView.mediaPlayer.setOnErrorListener(null);
                mediaPlayerView.mediaPlayer = null;
            }
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void resumePausePlay() {
        if (isPlaying$1()) {
            onPause();
        } else {
            onResume();
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void setScaleDisplaySize(LocalMedia localMedia) {
        super.setScaleDisplaySize(localMedia);
        if (this.selectorConfig.isPreviewZoomEffect) {
            return;
        }
        int i = this.screenHeight;
        int i2 = this.screenWidth;
        if (i2 < i) {
            ViewGroup.LayoutParams layoutParams = this.videoPlayer.getLayoutParams();
            boolean z = layoutParams instanceof FrameLayout.LayoutParams;
            int i3 = this.screenAppInHeight;
            if (z) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                layoutParams2.width = i2;
                layoutParams2.height = i3;
                layoutParams2.gravity = 17;
            } else if (layoutParams instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) layoutParams;
                layoutParams3.width = i2;
                layoutParams3.height = i3;
                layoutParams3.addRule(13);
            } else if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams4.width = i2;
                layoutParams4.height = i3;
                layoutParams4.gravity = 17;
            } else if (layoutParams instanceof ConstraintLayout.LayoutParams) {
                ConstraintLayout.LayoutParams layoutParams5 = (ConstraintLayout.LayoutParams) layoutParams;
                ((ViewGroup.MarginLayoutParams) layoutParams5).width = i2;
                ((ViewGroup.MarginLayoutParams) layoutParams5).height = i3;
                layoutParams5.topToTop = 0;
                layoutParams5.bottomToBottom = 0;
            }
        }
    }

    public final void startPlay() {
        SelectorConfig selectorConfig = this.selectorConfig;
        selectorConfig.getClass();
        MediaPlayerView mediaPlayerView = this.videoPlayer;
        if (mediaPlayerView == null) {
            throw new NullPointerException("VideoPlayer cannot be empty,Please implement " + VideoPlayerEngine.class);
        } else if (selectorConfig.videoPlayerEngine != null) {
            this.progress.setVisibility(0);
            this.ivPlayButton.setVisibility(8);
            this.mPreviewEventListener.onPreviewVideoTitle(this.media.fileName);
            MediaPlayerEngine mediaPlayerEngine = selectorConfig.videoPlayerEngine;
            LocalMedia localMedia = this.media;
            mediaPlayerEngine.getClass();
            String availablePath = localMedia.getAvailablePath();
            MediaPlayer mediaPlayer = mediaPlayerView.getMediaPlayer();
            mediaPlayerView.getSurfaceView().setZOrderOnTop(PictureMimeType.isHasHttp(availablePath));
            SelectorProviders.getInstance().getSelectorConfig().getClass();
            mediaPlayer.setLooping(false);
            try {
                if (PictureMimeType.isContent(availablePath)) {
                    mediaPlayerView.mediaPlayer.setDataSource(mediaPlayerView.getContext(), Uri.parse(availablePath));
                } else {
                    mediaPlayerView.mediaPlayer.setDataSource(availablePath);
                }
                mediaPlayerView.mediaPlayer.prepareAsync();
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }
}
