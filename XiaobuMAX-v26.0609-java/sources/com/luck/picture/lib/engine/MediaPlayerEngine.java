package com.luck.picture.lib.engine;

import android.media.MediaPlayer;
import android.os.Handler;
import com.luck.picture.lib.adapter.holder.PreviewAudioHolder;
import com.luck.picture.lib.adapter.holder.PreviewVideoHolder;
import com.xiaobu.R;
import java.util.concurrent.CopyOnWriteArrayList;
/* loaded from: classes.dex */
public final class MediaPlayerEngine implements VideoPlayerEngine {
    public final CopyOnWriteArrayList listeners = new CopyOnWriteArrayList();

    /* renamed from: com.luck.picture.lib.engine.MediaPlayerEngine$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements MediaPlayer.OnPreparedListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public final void onPrepared(MediaPlayer mediaPlayer) {
            switch (this.$r8$classId) {
                case 0:
                    mediaPlayer.start();
                    int i = 0;
                    while (true) {
                        MediaPlayerEngine mediaPlayerEngine = (MediaPlayerEngine) this.this$0;
                        if (i >= mediaPlayerEngine.listeners.size()) {
                            return;
                        }
                        PreviewVideoHolder previewVideoHolder = PreviewVideoHolder.this;
                        previewVideoHolder.progress.setVisibility(8);
                        previewVideoHolder.ivPlayButton.setVisibility(8);
                        previewVideoHolder.coverImageView.setVisibility(8);
                        previewVideoHolder.videoPlayer.setVisibility(0);
                        i++;
                    }
                default:
                    boolean isPlaying = mediaPlayer.isPlaying();
                    PreviewAudioHolder previewAudioHolder = (PreviewAudioHolder) this.this$0;
                    if (!isPlaying) {
                        previewAudioHolder.mHandler.removeCallbacks(previewAudioHolder.mTickerRunnable);
                        previewAudioHolder.resetMediaPlayer();
                        previewAudioHolder.playerDefaultUI(true);
                        return;
                    }
                    previewAudioHolder.seekBar.setMax(mediaPlayer.getDuration());
                    Handler handler = previewAudioHolder.mHandler;
                    handler.post(previewAudioHolder.mTickerRunnable);
                    handler.post(previewAudioHolder.mTickerRunnable);
                    previewAudioHolder.setBackFastUI(true);
                    previewAudioHolder.ivPlayButton.setImageResource(R.drawable.ps_ic_audio_stop);
                    return;
            }
        }
    }

    /* renamed from: com.luck.picture.lib.engine.MediaPlayerEngine$3  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass3 implements MediaPlayer.OnErrorListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass3(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            switch (this.$r8$classId) {
                case 0:
                    int i3 = 0;
                    while (true) {
                        MediaPlayerEngine mediaPlayerEngine = (MediaPlayerEngine) this.this$0;
                        if (i3 >= mediaPlayerEngine.listeners.size()) {
                            return false;
                        }
                        PreviewVideoHolder.this.playerDefaultUI();
                        i3++;
                    }
                default:
                    PreviewAudioHolder previewAudioHolder = (PreviewAudioHolder) this.this$0;
                    previewAudioHolder.resetMediaPlayer();
                    previewAudioHolder.playerDefaultUI(true);
                    return false;
            }
        }
    }
}
