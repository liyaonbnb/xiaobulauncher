package com.deepalhome.launcher.ble;

import android.app.Application;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.media.SoundPool;
import android.util.Log;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.floating.MuyuCore$$ExternalSyntheticLambda0;
import com.deepalhome.tuotuotie.BleEventSound;
import com.xiaobu.R;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final class BleEventSoundPlayer {
    public static final BleEventSoundPlayer INSTANCE = new BleEventSoundPlayer();
    public static final Map soundResIds = MapsKt__MapsKt.mapOf(new Pair(BleEventSound.PROMPT_1, Integer.valueOf((int) R.raw.ble_sound_1)), new Pair(BleEventSound.PROMPT_2, Integer.valueOf((int) R.raw.ble_sound_2)), new Pair(BleEventSound.PROMPT_3, Integer.valueOf((int) R.raw.ble_sound_3)), new Pair(BleEventSound.PROMPT_4, Integer.valueOf((int) R.raw.ble_sound_4)), new Pair(BleEventSound.PROMPT_5, Integer.valueOf((int) R.raw.ble_sound_5)), new Pair(BleEventSound.PROMPT_6, Integer.valueOf((int) R.raw.ble_sound_6)), new Pair(BleEventSound.PROMPT_7, Integer.valueOf((int) R.raw.ble_sound_7)), new Pair(BleEventSound.PROMPT_8, Integer.valueOf((int) R.raw.ble_sound_8)), new Pair(BleEventSound.PROMPT_9, Integer.valueOf((int) R.raw.ble_sound_9)), new Pair(BleEventSound.PROMPT_10, Integer.valueOf((int) R.raw.ble_sound_10)), new Pair(BleEventSound.PROMPT_11, Integer.valueOf((int) R.raw.ble_sound_11)));
    public static final LinkedHashMap soundIds = new LinkedHashMap();
    public static final LinkedHashSet loadedSoundIds = new LinkedHashSet();
    public static final Lazy soundPool$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, new Function0() { // from class: com.deepalhome.launcher.ble.BleEventSoundPlayer$soundPool$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            SoundPool build = new SoundPool.Builder().setMaxStreams(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(4).build()).build();
            build.setOnLoadCompleteListener(new MuyuCore$$ExternalSyntheticLambda0(1));
            Application app = Utils.getApp();
            for (Map.Entry entry : BleEventSoundPlayer.soundResIds.entrySet()) {
                int intValue = ((Number) entry.getValue()).intValue();
                BleEventSoundPlayer.soundIds.put((BleEventSound) entry.getKey(), Integer.valueOf(build.load(app, intValue, 1)));
            }
            return build;
        }
    });

    private BleEventSoundPlayer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, android.media.MediaPlayer$OnCompletionListener] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.media.MediaPlayer$OnErrorListener, java.lang.Object] */
    public static void playWithMediaPlayer(int i) {
        Object createFailure;
        MediaPlayer create;
        try {
            int i2 = Result.$r8$clinit;
            create = MediaPlayer.create(Utils.getApp(), i);
        } catch (Throwable th) {
            int i3 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (create == 0) {
            return;
        }
        create.setOnCompletionListener(new Object());
        create.setOnErrorListener(new Object());
        create.start();
        createFailure = Unit.INSTANCE;
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
        if (m80exceptionOrNullimpl != null) {
            Log.w("BleEventSoundPlayer", "MediaPlayer 播放 BLE 事件提示音失败: " + m80exceptionOrNullimpl.getMessage(), m80exceptionOrNullimpl);
        }
    }

    public final synchronized void play(BleEventSound bleEventSound) {
        if (bleEventSound == null) {
            return;
        }
        try {
            int i = Result.$r8$clinit;
            Integer num = (Integer) soundResIds.get(bleEventSound);
            if (num != null) {
                int intValue = num.intValue();
                SoundPool soundPool = (SoundPool) soundPool$delegate.getValue();
                Integer num2 = (Integer) soundIds.get(bleEventSound);
                if (num2 != null) {
                    int intValue2 = num2.intValue();
                    if (!loadedSoundIds.contains(num2)) {
                        Log.w("BleEventSoundPlayer", "提示音尚未加载完成: " + bleEventSound);
                        playWithMediaPlayer(intValue);
                        return;
                    }
                    if (soundPool.play(intValue2, 1.0f, 1.0f, 1, 0, 1.0f) == 0) {
                        Log.w("BleEventSoundPlayer", "SoundPool 播放失败，使用 MediaPlayer 兜底: " + bleEventSound);
                        playWithMediaPlayer(intValue);
                    }
                    Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(Unit.INSTANCE);
                    if (m80exceptionOrNullimpl != null) {
                        Log.w("BleEventSoundPlayer", "播放 BLE 事件提示音失败: " + m80exceptionOrNullimpl.getMessage(), m80exceptionOrNullimpl);
                    }
                }
            }
        }
    }
}
