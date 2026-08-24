package com.deepalhome.launcher.floating;

import android.media.SoundPool;
import java.util.ArrayList;
import java.util.Set;
import kotlin.collections.SetsKt__SetsKt;
/* loaded from: classes.dex */
public final class MuyuCore {
    public static boolean isLoaded;
    public static int soundId;
    public static SoundPool soundPool;
    public static final MuyuCore INSTANCE = new MuyuCore();
    public static final Set meritMilestones = SetsKt__SetsKt.setOf((Object[]) new Long[]{100L, 500L, 1000L, 5000L, 10000L});
    public static final ArrayList onMeritChangedListeners = new ArrayList();
    public static final ArrayList onMilestoneReachedListeners = new ArrayList();

    private MuyuCore() {
    }
}
