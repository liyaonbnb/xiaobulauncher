package com.deepalhome.launcher.floating;

import android.media.SoundPool;
import android.util.Log;
import com.deepalhome.launcher.ble.BleEventSoundPlayer;
/* loaded from: classes.dex */
public final /* synthetic */ class MuyuCore$$ExternalSyntheticLambda0 implements SoundPool.OnLoadCompleteListener {
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ MuyuCore$$ExternalSyntheticLambda0(int i) {
        this.$r8$classId = i;
    }

    @Override // android.media.SoundPool.OnLoadCompleteListener
    public final void onLoadComplete(SoundPool soundPool, int i, int i2) {
        switch (this.$r8$classId) {
            case 0:
                MuyuCore.isLoaded = i2 == 0;
                return;
            default:
                if (i2 == 0) {
                    BleEventSoundPlayer.loadedSoundIds.add(Integer.valueOf(i));
                    return;
                }
                Log.w("BleEventSoundPlayer", "提示音加载失败: sampleId=" + i + ", status=" + i2);
                return;
        }
    }
}
