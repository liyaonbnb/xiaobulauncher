package com.deepalhome.launcher.music;

import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MusicSettingsManager {
    public static final MusicSettingsManager INSTANCE = new MusicSettingsManager();
    public static final SynchronizedLazyImpl lyricUpdateThrottleMs$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.music.MusicSettingsManager$lyricUpdateThrottleMs$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Long.valueOf(Utils.getApp().getResources().getInteger(R.integer.duration_200_ms));
        }
    });
    public static final SynchronizedLazyImpl normalOffset$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.music.MusicSettingsManager$normalOffset$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(Utils.getApp().getResources().getInteger(R.integer.lyric_size_normal_offset_sp));
        }
    });
    public static final CopyOnWriteArrayList listeners = new CopyOnWriteArrayList();

    private MusicSettingsManager() {
    }

    public static void addOnMusicSettingsChangedListener(Function0 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        CopyOnWriteArrayList copyOnWriteArrayList = listeners;
        if (copyOnWriteArrayList.contains(listener)) {
            return;
        }
        copyOnWriteArrayList.add(listener);
    }

    public static void notifyChanged() {
        Iterator it = listeners.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
