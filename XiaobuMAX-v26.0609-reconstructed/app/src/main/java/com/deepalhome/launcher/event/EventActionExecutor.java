package com.deepalhome.launcher.event;

import android.media.AudioManager;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.ble.BleEventToast;
import java.util.LinkedHashMap;
/* loaded from: classes.dex */
public final class EventActionExecutor {
    public static final EventActionExecutor INSTANCE = new EventActionExecutor();
    public static final LinkedHashMap cycleStates = new LinkedHashMap();

    private EventActionExecutor() {
    }

    public static int cycleIndex(CycleType cycleType, int i, boolean z) {
        LinkedHashMap linkedHashMap = cycleStates;
        int intValue = (((((Number) linkedHashMap.getOrDefault(cycleType, 0)).intValue() + (z ? -1 : 1)) % i) + i) % i;
        linkedHashMap.put(cycleType, Integer.valueOf(intValue));
        return intValue;
    }

    public static void cycleStreamVolume(int i, int i2, String str, boolean z) {
        Object systemService = Utils.getApp().getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager == null) {
            return;
        }
        audioManager.adjustStreamVolume(i, z ? -1 : 1, 4);
        int streamVolume = audioManager.getStreamVolume(i);
        int streamMaxVolume = audioManager.getStreamMaxVolume(i);
        BleEventToast.INSTANCE.getClass();
        BleEventToast.show(i2, str + ' ' + streamVolume + '/' + streamMaxVolume);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x016d, code lost:
        if ((r5 instanceof com.deepalhome.launcher.task.model.TaskAction.PlayOutAudio) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getActionIcon(com.deepalhome.launcher.task.model.TaskAction r5) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.event.EventActionExecutor.getActionIcon(com.deepalhome.launcher.task.model.TaskAction):int");
    }
}
