package com.deepalhome.launcher.settings;
/* loaded from: classes.dex */
public final class SettingsSecretState {
    public static final SettingsSecretState INSTANCE = new SettingsSecretState();
    public static final HiddenTapReveal debugLogReveal = new HiddenTapReveal(0);
    public static final HiddenTapReveal scheduledTaskMagiskReveal = new HiddenTapReveal(0);

    private SettingsSecretState() {
    }
}
