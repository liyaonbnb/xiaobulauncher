package com.deepalhome.launcher.settings;
/* loaded from: classes.dex */
public final class HiddenTapReveal {
    public boolean isRevealed;
    public final int requiredTapCount;
    public int tapCount;

    public HiddenTapReveal() {
        this(0);
    }

    public HiddenTapReveal(int i) {
        this.requiredTapCount = 5;
    }
}
