package com.deepalhome.launcher.audio;

import android.content.Context;
import android.media.MediaPlayer;
import android.util.Log;
import android.widget.Toast;
import com.deepalhome.launcher.widget.ImageWidgetView;
import com.koushikdutta.async.Util;
/* loaded from: classes.dex */
public final /* synthetic */ class CarAudioManager$$ExternalSyntheticLambda2 implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ CarAudioManager$$ExternalSyntheticLambda2(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.$r8$classId;
        Object obj = this.f$0;
        switch (i3) {
            case 0:
                Util.AnonymousClass8 anonymousClass8 = (Util.AnonymousClass8) obj;
                anonymousClass8.getClass();
                Log.e("CarAudioManager", "MediaPlayer error: what=" + i + ", extra=" + i2);
                anonymousClass8.stopPlayback();
                Toast.makeText((Context) anonymousClass8.val$sink, "音频播放失败", 0).show();
                return true;
            default:
                return ImageWidgetView.$r8$lambda$Y4vp3kWEQx4uIIegPJIYO5ssJFs((ImageWidgetView) obj, mediaPlayer, i, i2);
        }
    }
}
