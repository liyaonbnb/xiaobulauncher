package com.luck.picture.lib.adapter.holder;

import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.deepalhome.launcher.music.MusicAppWindow$onInit$8;
import com.koushikdutta.async.FilteredDataEmitter;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.engine.MediaPlayerEngine;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.utils.DateUtils;
import com.luck.picture.lib.utils.DensityUtil;
import com.luck.picture.lib.utils.DoubleUtils;
import com.luck.picture.lib.utils.ValueOf;
import com.xiaobu.R;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Locale;
/* loaded from: classes.dex */
public final class PreviewAudioHolder extends BasePreviewHolder {
    public boolean isPausePlayer;
    public final ImageView ivPlayBack;
    public final ImageView ivPlayButton;
    public final ImageView ivPlayFast;
    public final Handler mHandler;
    public final AnonymousClass10 mPlayCompletionListener;
    public final MediaPlayerEngine.AnonymousClass3 mPlayErrorListener;
    public final MediaPlayerEngine.AnonymousClass1 mPlayPreparedListener;
    public MediaPlayer mPlayer;
    public final Toolbar.AnonymousClass2 mTickerRunnable;
    public final SeekBar seekBar;
    public final TextView tvAudioName;
    public final TextView tvCurrentTime;
    public final TextView tvTotalDuration;

    /* renamed from: com.luck.picture.lib.adapter.holder.PreviewAudioHolder$3  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass3 implements View.OnLongClickListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PreviewAudioHolder this$0;

        public /* synthetic */ AnonymousClass3(PreviewAudioHolder previewAudioHolder, LocalMedia localMedia, int i) {
            this.$r8$classId = i;
            this.this$0 = previewAudioHolder;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = this.this$0.mPreviewEventListener;
                    if (anonymousClass1 != null) {
                        anonymousClass1.onLongPressDownload();
                        return false;
                    }
                    return false;
                default:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass12 = this.this$0.mPreviewEventListener;
                    if (anonymousClass12 != null) {
                        anonymousClass12.onLongPressDownload();
                        return false;
                    }
                    return false;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.luck.picture.lib.adapter.holder.PreviewAudioHolder$10] */
    public PreviewAudioHolder(View view) {
        super(view);
        this.mHandler = new Handler(Looper.getMainLooper());
        this.mPlayer = new MediaPlayer();
        this.isPausePlayer = false;
        this.mTickerRunnable = new Toolbar.AnonymousClass2(29, this);
        this.mPlayCompletionListener = new MediaPlayer.OnCompletionListener() { // from class: com.luck.picture.lib.adapter.holder.PreviewAudioHolder.10
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                PreviewAudioHolder previewAudioHolder = PreviewAudioHolder.this;
                previewAudioHolder.mHandler.removeCallbacks(previewAudioHolder.mTickerRunnable);
                previewAudioHolder.resetMediaPlayer();
                previewAudioHolder.playerDefaultUI(true);
            }
        };
        this.mPlayErrorListener = new MediaPlayerEngine.AnonymousClass3(1, this);
        this.mPlayPreparedListener = new MediaPlayerEngine.AnonymousClass1(1, this);
        this.ivPlayButton = (ImageView) view.findViewById(R.id.iv_play_video);
        this.tvAudioName = (TextView) view.findViewById(R.id.tv_audio_name);
        this.tvCurrentTime = (TextView) view.findViewById(R.id.tv_current_time);
        this.tvTotalDuration = (TextView) view.findViewById(R.id.tv_total_duration);
        this.seekBar = (SeekBar) view.findViewById(R.id.music_seek_bar);
        this.ivPlayBack = (ImageView) view.findViewById(R.id.iv_play_back);
        this.ivPlayFast = (ImageView) view.findViewById(R.id.iv_play_fast);
    }

    public static void access$800(PreviewAudioHolder previewAudioHolder, String str) {
        previewAudioHolder.getClass();
        try {
            if (PictureMimeType.isContent(str)) {
                previewAudioHolder.mPlayer.setDataSource(previewAudioHolder.itemView.getContext(), Uri.parse(str));
            } else {
                previewAudioHolder.mPlayer.setDataSource(str);
            }
            previewAudioHolder.mPlayer.prepare();
            previewAudioHolder.mPlayer.seekTo(previewAudioHolder.seekBar.getProgress());
            previewAudioHolder.mPlayer.start();
            previewAudioHolder.isPausePlayer = false;
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void bindData(final LocalMedia localMedia, int i) {
        double d;
        String str;
        final String availablePath = localMedia.getAvailablePath();
        long j = localMedia.dateAddedTime;
        SimpleDateFormat simpleDateFormat = DateUtils.SF;
        if (String.valueOf(j).length() <= 10) {
            j *= 1000;
        }
        String format = DateUtils.SDF_YEAR.format(Long.valueOf(j));
        long j2 = localMedia.size;
        if (j2 < 0) {
            throw new IllegalArgumentException("byteSize shouldn't be less than zero!");
        }
        if (j2 < 1000) {
            d = j2;
            str = "";
        } else if (j2 < 1000000) {
            d = j2 / 1000.0d;
            str = "KB";
        } else if (j2 < 1000000000) {
            d = j2 / 1000000.0d;
            str = "MB";
        } else {
            d = j2 / 1.0E9d;
            str = "GB";
        }
        String format2 = String.format(new Locale("zh"), "%.2f", Double.valueOf(d));
        StringBuilder sb = new StringBuilder();
        int i2 = ((Math.round(ValueOf.toDouble(format2)) - ValueOf.toDouble(format2)) > 0.0d ? 1 : ((Math.round(ValueOf.toDouble(format2)) - ValueOf.toDouble(format2)) == 0.0d ? 0 : -1));
        Object obj = format2;
        if (i2 == 0) {
            obj = Long.valueOf(Math.round(ValueOf.toDouble(format2)));
        }
        sb.append(obj);
        sb.append(str);
        String sb2 = sb.toString();
        loadImage();
        StringBuilder sb3 = new StringBuilder();
        sb3.append(localMedia.fileName);
        sb3.append("\n");
        sb3.append(format);
        sb3.append(" - ");
        sb3.append(sb2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb3.toString());
        String str2 = format + " - " + sb2;
        int indexOf = sb3.indexOf(str2);
        int length = str2.length() + indexOf;
        spannableStringBuilder.setSpan(new AbsoluteSizeSpan(DensityUtil.dip2px(this.itemView.getContext(), 12.0f)), indexOf, length, 17);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(-10132123), indexOf, length, 17);
        this.tvAudioName.setText(spannableStringBuilder);
        this.tvTotalDuration.setText(DateUtils.formatDurationTime(localMedia.duration));
        SeekBar seekBar = this.seekBar;
        seekBar.setMax((int) localMedia.duration);
        setBackFastUI(false);
        this.ivPlayBack.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.adapter.holder.PreviewAudioHolder.4
            public final /* synthetic */ PreviewAudioHolder this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (r2) {
                    case 0:
                        PreviewAudioHolder previewAudioHolder = this.this$0;
                        SeekBar seekBar2 = previewAudioHolder.seekBar;
                        long progress = seekBar2.getProgress() - 3000;
                        if (progress <= 0) {
                            seekBar2.setProgress(0);
                        } else {
                            seekBar2.setProgress((int) progress);
                        }
                        previewAudioHolder.tvCurrentTime.setText(DateUtils.formatDurationTime(seekBar2.getProgress()));
                        previewAudioHolder.mPlayer.seekTo(seekBar2.getProgress());
                        return;
                    case 1:
                        PreviewAudioHolder previewAudioHolder2 = this.this$0;
                        SeekBar seekBar3 = previewAudioHolder2.seekBar;
                        long progress2 = seekBar3.getProgress() + 3000;
                        if (progress2 >= seekBar3.getMax()) {
                            seekBar3.setProgress(seekBar3.getMax());
                        } else {
                            seekBar3.setProgress((int) progress2);
                        }
                        previewAudioHolder2.tvCurrentTime.setText(DateUtils.formatDurationTime(seekBar3.getProgress()));
                        previewAudioHolder2.mPlayer.seekTo(seekBar3.getProgress());
                        return;
                    default:
                        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = this.this$0.mPreviewEventListener;
                        if (anonymousClass1 != null) {
                            anonymousClass1.onBackPressed();
                            return;
                        }
                        return;
                }
            }
        });
        this.ivPlayFast.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.adapter.holder.PreviewAudioHolder.4
            public final /* synthetic */ PreviewAudioHolder this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (r2) {
                    case 0:
                        PreviewAudioHolder previewAudioHolder = this.this$0;
                        SeekBar seekBar2 = previewAudioHolder.seekBar;
                        long progress = seekBar2.getProgress() - 3000;
                        if (progress <= 0) {
                            seekBar2.setProgress(0);
                        } else {
                            seekBar2.setProgress((int) progress);
                        }
                        previewAudioHolder.tvCurrentTime.setText(DateUtils.formatDurationTime(seekBar2.getProgress()));
                        previewAudioHolder.mPlayer.seekTo(seekBar2.getProgress());
                        return;
                    case 1:
                        PreviewAudioHolder previewAudioHolder2 = this.this$0;
                        SeekBar seekBar3 = previewAudioHolder2.seekBar;
                        long progress2 = seekBar3.getProgress() + 3000;
                        if (progress2 >= seekBar3.getMax()) {
                            seekBar3.setProgress(seekBar3.getMax());
                        } else {
                            seekBar3.setProgress((int) progress2);
                        }
                        previewAudioHolder2.tvCurrentTime.setText(DateUtils.formatDurationTime(seekBar3.getProgress()));
                        previewAudioHolder2.mPlayer.seekTo(seekBar3.getProgress());
                        return;
                    default:
                        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = this.this$0.mPreviewEventListener;
                        if (anonymousClass1 != null) {
                            anonymousClass1.onBackPressed();
                            return;
                        }
                        return;
                }
            }
        });
        seekBar.setOnSeekBarChangeListener(new MusicAppWindow$onInit$8(4, this));
        this.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: com.luck.picture.lib.adapter.holder.PreviewAudioHolder.4
            public final /* synthetic */ PreviewAudioHolder this$0;

            {
                this.this$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (r2) {
                    case 0:
                        PreviewAudioHolder previewAudioHolder = this.this$0;
                        SeekBar seekBar2 = previewAudioHolder.seekBar;
                        long progress = seekBar2.getProgress() - 3000;
                        if (progress <= 0) {
                            seekBar2.setProgress(0);
                        } else {
                            seekBar2.setProgress((int) progress);
                        }
                        previewAudioHolder.tvCurrentTime.setText(DateUtils.formatDurationTime(seekBar2.getProgress()));
                        previewAudioHolder.mPlayer.seekTo(seekBar2.getProgress());
                        return;
                    case 1:
                        PreviewAudioHolder previewAudioHolder2 = this.this$0;
                        SeekBar seekBar3 = previewAudioHolder2.seekBar;
                        long progress2 = seekBar3.getProgress() + 3000;
                        if (progress2 >= seekBar3.getMax()) {
                            seekBar3.setProgress(seekBar3.getMax());
                        } else {
                            seekBar3.setProgress((int) progress2);
                        }
                        previewAudioHolder2.tvCurrentTime.setText(DateUtils.formatDurationTime(seekBar3.getProgress()));
                        previewAudioHolder2.mPlayer.seekTo(seekBar3.getProgress());
                        return;
                    default:
                        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = this.this$0.mPreviewEventListener;
                        if (anonymousClass1 != null) {
                            anonymousClass1.onBackPressed();
                            return;
                        }
                        return;
                }
            }
        });
        this.ivPlayButton.setOnClickListener(new View.OnClickListener() { // from class: com.luck.picture.lib.adapter.holder.PreviewAudioHolder.8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreviewAudioHolder previewAudioHolder = PreviewAudioHolder.this;
                try {
                    if (DoubleUtils.isFastDoubleClick()) {
                        return;
                    }
                    previewAudioHolder.mPreviewEventListener.onPreviewVideoTitle(localMedia.fileName);
                    boolean isPlaying$1 = previewAudioHolder.isPlaying$1();
                    Handler handler = previewAudioHolder.mHandler;
                    if (isPlaying$1) {
                        previewAudioHolder.mPlayer.pause();
                        previewAudioHolder.isPausePlayer = true;
                        previewAudioHolder.playerDefaultUI(false);
                        handler.removeCallbacks(previewAudioHolder.mTickerRunnable);
                    } else if (previewAudioHolder.isPausePlayer) {
                        previewAudioHolder.mPlayer.seekTo(previewAudioHolder.seekBar.getProgress());
                        previewAudioHolder.mPlayer.start();
                        handler.post(previewAudioHolder.mTickerRunnable);
                        handler.post(previewAudioHolder.mTickerRunnable);
                        previewAudioHolder.setBackFastUI(true);
                        previewAudioHolder.ivPlayButton.setImageResource(R.drawable.ps_ic_audio_stop);
                    } else {
                        PreviewAudioHolder.access$800(previewAudioHolder, availablePath);
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
        });
        this.itemView.setOnLongClickListener(new AnonymousClass3(this, localMedia, 1));
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final boolean isPlaying$1() {
        MediaPlayer mediaPlayer = this.mPlayer;
        return mediaPlayer != null && mediaPlayer.isPlaying();
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void loadImage() {
        this.tvAudioName.setCompoundDrawablesRelativeWithIntrinsicBounds(0, R.drawable.ps_ic_audio_play_cover, 0, 0);
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onClickBackPressed() {
        this.coverImageView.setOnViewTapListener(new FilteredDataEmitter.AnonymousClass1(22, this));
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onLongPressDownload(LocalMedia localMedia) {
        this.coverImageView.setOnLongClickListener(new AnonymousClass3(this, localMedia, 0));
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onViewAttachedToWindow$1() {
        this.isPausePlayer = false;
        this.mPlayer.setOnCompletionListener(this.mPlayCompletionListener);
        this.mPlayer.setOnErrorListener(this.mPlayErrorListener);
        this.mPlayer.setOnPreparedListener(this.mPlayPreparedListener);
        playerDefaultUI(true);
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onViewDetachedFromWindow$1() {
        this.isPausePlayer = false;
        this.mHandler.removeCallbacks(this.mTickerRunnable);
        this.mPlayer.setOnCompletionListener(null);
        this.mPlayer.setOnErrorListener(null);
        this.mPlayer.setOnPreparedListener(null);
        resetMediaPlayer();
        playerDefaultUI(true);
    }

    public final void playerDefaultUI(boolean z) {
        this.mHandler.removeCallbacks(this.mTickerRunnable);
        if (z) {
            this.seekBar.setProgress(0);
            this.tvCurrentTime.setText("00:00");
        }
        setBackFastUI(false);
        this.ivPlayButton.setImageResource(R.drawable.ps_ic_audio_play);
        PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = this.mPreviewEventListener;
        if (anonymousClass1 != null) {
            anonymousClass1.onPreviewVideoTitle(null);
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void release() {
        this.mHandler.removeCallbacks(this.mTickerRunnable);
        MediaPlayer mediaPlayer = this.mPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.setOnCompletionListener(null);
            this.mPlayer.setOnErrorListener(null);
            this.mPlayer.setOnPreparedListener(null);
            this.mPlayer.release();
            this.mPlayer = null;
        }
    }

    public final void resetMediaPlayer() {
        this.isPausePlayer = false;
        this.mPlayer.stop();
        this.mPlayer.reset();
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void resumePausePlay() {
        boolean isPlaying$1 = isPlaying$1();
        Handler handler = this.mHandler;
        if (isPlaying$1) {
            this.mPlayer.pause();
            this.isPausePlayer = true;
            playerDefaultUI(false);
            handler.removeCallbacks(this.mTickerRunnable);
            return;
        }
        this.mPlayer.seekTo(this.seekBar.getProgress());
        this.mPlayer.start();
        handler.post(this.mTickerRunnable);
        handler.post(this.mTickerRunnable);
        setBackFastUI(true);
        this.ivPlayButton.setImageResource(R.drawable.ps_ic_audio_stop);
    }

    public final void setBackFastUI(boolean z) {
        ImageView imageView = this.ivPlayBack;
        imageView.setEnabled(z);
        ImageView imageView2 = this.ivPlayFast;
        imageView2.setEnabled(z);
        if (z) {
            imageView.setAlpha(1.0f);
            imageView2.setAlpha(1.0f);
            return;
        }
        imageView.setAlpha(0.5f);
        imageView2.setAlpha(0.5f);
    }
}
