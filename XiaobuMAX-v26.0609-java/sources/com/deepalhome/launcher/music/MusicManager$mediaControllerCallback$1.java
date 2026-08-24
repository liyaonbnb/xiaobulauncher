package com.deepalhome.launcher.music;

import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Bundle;
import com.deepalhome.launcher.ArcfoxMusicBridge;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.music.resolver.BluetoothMetadataStateMachine;
import com.deepalhome.launcher.music.resolver.MetadataResolverRegistry;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class MusicManager$mediaControllerCallback$1 extends MediaController.Callback {
    @Override // android.media.session.MediaController.Callback
    public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
    }

    @Override // android.media.session.MediaController.Callback
    public final void onExtrasChanged(Bundle bundle) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:341:0x07d7, code lost:
        if (r14 >= 135) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x07e0, code lost:
        if ((r14 - r8) >= 20) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0aec, code lost:
        if (kotlin.text.StringsKt__StringsJVMKt.isBlank(com.deepalhome.launcher.music.MusicCoverStore.normalizeCoverString((java.lang.String) r1)) == false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01fd, code lost:
        if ((!kotlin.text.StringsKt__StringsJVMKt.isBlank(r5)) != false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:336:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0881  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x090e  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x0b58 A[SYNTHETIC] */
    @Override // android.media.session.MediaController.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMetadataChanged(android.media.MediaMetadata r53) {
        /*
            Method dump skipped, instructions count: 3068
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicManager$mediaControllerCallback$1.onMetadataChanged(android.media.MediaMetadata):void");
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        if (playbackState == null || ArcfoxMusicBridge.shouldIgnoreNativePlaybackState(MusicManager.mediaController)) {
            return;
        }
        Integer num = MusicManager.lastPlaybackState;
        MusicManager.lastPlaybackState = Integer.valueOf(playbackState.getState());
        int state = playbackState.getState();
        boolean z = true;
        if (state == 0 || state == 1 || state == 2) {
            MusicManager.INSTANCE.getClass();
            MusicManager.stopPlaybackPolling();
        } else if (state == 3) {
            MusicManager.INSTANCE.getClass();
            MusicManager.stopPlaybackPolling();
            MusicManager.playbackPollingActive = true;
            MusicManager.mainHandler.postDelayed(MusicManager.playbackPollingRunnable, 200L);
        }
        MusicManager.INSTANCE.getClass();
        MusicManager.notifyPlaybackStateChanged(playbackState);
        if (StringsKt__StringsJVMKt.isBlank(ConfigManager.INSTANCE.getUserConfig().getSelectedMusicAppPackageName())) {
            boolean z2 = (num != null && num.intValue() == 3) || (num != null && num.intValue() == 6);
            if (playbackState.getState() != 2 && playbackState.getState() != 1 && playbackState.getState() != 0) {
                z = false;
            }
            if (z2 && z) {
                MusicManager.runOnMain(MusicManager$requestRefreshMediaController$1.INSTANCE);
            }
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueTitleChanged(CharSequence charSequence) {
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        MetadataResolverRegistry.INSTANCE.getClass();
        BluetoothMetadataStateMachine bluetoothMetadataStateMachine = MetadataResolverRegistry.bluetoothResolver.stateMachine;
        bluetoothMetadataStateMachine.lockState = null;
        bluetoothMetadataStateMachine.pendingState = null;
        MediaController mediaController = MusicManager.mediaController;
        if (mediaController != null) {
            mediaController.unregisterCallback(this);
        }
        MusicManager.mediaController = null;
        MusicManager.INSTANCE.getClass();
        MusicManager.stopPlaybackPolling();
        MusicManager.notifyPlaybackStateChanged(MusicManager.buildFallbackPlaybackState());
        MusicManager.runOnMain(MusicManager$requestRefreshMediaController$1.INSTANCE);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionEvent(String event, Bundle bundle) {
        Intrinsics.checkNotNullParameter(event, "event");
    }
}
