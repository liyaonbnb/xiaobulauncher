package com.deepalhome.launcher.music;

import android.media.session.MediaController;
import android.widget.SeekBar;
import android.widget.TextView;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.databinding.MusicWidgetViewBinding;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.settings.WallpaperSettingsView;
import com.deepalhome.launcher.widget.MusicWidgetView;
import com.luck.picture.lib.adapter.holder.PreviewAudioHolder;
import com.luck.picture.lib.utils.DateUtils;
/* loaded from: classes.dex */
public final class MusicAppWindow$onInit$8 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ MusicAppWindow$onInit$8(int i, Object obj) {
        this.$r8$classId = i;
        this.this$0 = obj;
    }

    private final void onStartTrackingTouch$com$deepalhome$launcher$settings$WallpaperSettingsView$initWallpaperCarouselIntervalSetting$1(SeekBar seekBar) {
    }

    private final void onStartTrackingTouch$com$luck$picture$lib$adapter$holder$PreviewAudioHolder$6(SeekBar seekBar) {
    }

    private final void onStopTrackingTouch$com$deepalhome$launcher$settings$WallpaperSettingsView$initWallpaperCarouselIntervalSetting$1(SeekBar seekBar) {
    }

    private final void onStopTrackingTouch$com$luck$picture$lib$adapter$holder$PreviewAudioHolder$6(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        String formatDuration;
        Object obj = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                if (z) {
                    MusicAppWindow musicAppWindow = (MusicAppWindow) obj;
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressBarDisplay.setProgress(i);
                    ((MusicAppWindowBinding) musicAppWindow.getBinding()).positionTv.setText(musicAppWindow.formatDuration(i / 1000));
                    MusicAppWindow.updateProgressThumbPosition$default(musicAppWindow, i, seekBar != null ? seekBar.getMax() : 0);
                    return;
                }
                return;
            case 1:
                FanSpeedPopupWindow fanSpeedPopupWindow = (FanSpeedPopupWindow) obj;
                if (fanSpeedPopupWindow.suppressSeekBarCallback) {
                    return;
                }
                fanSpeedPopupWindow.updateSelectedLevel(i, z);
                return;
            case 2:
                if (z) {
                    int i2 = i + 1;
                    ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselIntervalMinutes(i2);
                    int i3 = WallpaperSettingsView.$r8$clinit;
                    ((WallpaperSettingsView) obj).updateIntervalDisplay(i2);
                    return;
                }
                return;
            case 3:
                if (z) {
                    MusicWidgetView musicWidgetView = (MusicWidgetView) obj;
                    TextView textView = ((MusicWidgetViewBinding) musicWidgetView.getBinding()).positionTv;
                    formatDuration = musicWidgetView.formatDuration(i / 1000);
                    textView.setText(formatDuration);
                    return;
                }
                return;
            default:
                if (z) {
                    seekBar.setProgress(i);
                    PreviewAudioHolder previewAudioHolder = (PreviewAudioHolder) obj;
                    previewAudioHolder.getClass();
                    previewAudioHolder.tvCurrentTime.setText(DateUtils.formatDurationTime(i));
                    if (previewAudioHolder.isPlaying$1()) {
                        previewAudioHolder.mPlayer.seekTo(seekBar.getProgress());
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.$r8$classId) {
            case 0:
                MusicAppWindow musicAppWindow = (MusicAppWindow) this.this$0;
                musicAppWindow.isUserSeeking = true;
                MusicAppWindow.access$animateProgressDrag(musicAppWindow, true);
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressThumb.setDragging(true);
                return;
            case 1:
                FanSpeedPopupWindow fanSpeedPopupWindow = (FanSpeedPopupWindow) this.this$0;
                fanSpeedPopupWindow.capsuleThumbDrawable.setDragging(true);
                if (fanSpeedPopupWindow.isUserInteracting) {
                    return;
                }
                fanSpeedPopupWindow.isUserInteracting = true;
                ThreadUtils.HANDLER.removeCallbacks(fanSpeedPopupWindow.closeWindowRunnable);
                return;
            case 2:
                return;
            case 3:
                MusicWidgetView musicWidgetView = (MusicWidgetView) this.this$0;
                if (musicWidgetView.isPreview()) {
                    return;
                }
                musicWidgetView.isUserSeeking = true;
                return;
            default:
                return;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        MediaController.TransportControls transportControls;
        String formatDuration;
        MediaController.TransportControls transportControls2;
        switch (this.$r8$classId) {
            case 0:
                if (seekBar != null) {
                    MusicManager musicManager = MusicManager.INSTANCE;
                    long progress = seekBar.getProgress();
                    musicManager.getClass();
                    MediaController mediaController = MusicManager.mediaController;
                    if (mediaController != null && (transportControls = mediaController.getTransportControls()) != null) {
                        transportControls.seekTo(progress);
                    }
                }
                MusicAppWindow musicAppWindow = (MusicAppWindow) this.this$0;
                musicAppWindow.isUserSeeking = false;
                MusicAppWindow.access$animateProgressDrag(musicAppWindow, false);
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).progressThumb.setDragging(false);
                return;
            case 1:
                FanSpeedPopupWindow fanSpeedPopupWindow = (FanSpeedPopupWindow) this.this$0;
                fanSpeedPopupWindow.capsuleThumbDrawable.setDragging(false);
                fanSpeedPopupWindow.confirmAndScheduleClose();
                fanSpeedPopupWindow.endUserInteraction();
                return;
            case 2:
                return;
            case 3:
                MusicWidgetView musicWidgetView = (MusicWidgetView) this.this$0;
                if (musicWidgetView.isPreview()) {
                    musicWidgetView.isUserSeeking = false;
                    return;
                }
                if (seekBar != null) {
                    MusicManager musicManager2 = MusicManager.INSTANCE;
                    long progress2 = seekBar.getProgress();
                    musicManager2.getClass();
                    MediaController mediaController2 = MusicManager.mediaController;
                    if (mediaController2 != null && (transportControls2 = mediaController2.getTransportControls()) != null) {
                        transportControls2.seekTo(progress2);
                    }
                    TextView textView = ((MusicWidgetViewBinding) musicWidgetView.getBinding()).positionTv;
                    formatDuration = musicWidgetView.formatDuration(seekBar.getProgress() / 1000);
                    textView.setText(formatDuration);
                }
                musicWidgetView.isUserSeeking = false;
                return;
            default:
                return;
        }
    }
}
