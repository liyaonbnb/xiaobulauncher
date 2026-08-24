package com.deepalhome.launcher.navigation.section;

import android.content.ComponentName;
/* loaded from: classes.dex */
public final class BodyControlCommandSender {
    public static final BodyControlCommandSender INSTANCE = new BodyControlCommandSender();
    private static final ComponentName standardComponent = new ComponentName("com.mega.carsettings", "com.mega.carsettings.mars.CarSettingsActionService");

    private BodyControlCommandSender() {
    }

    private final native String buildEz6ParamsJson(String str);

    private final native boolean sendOperation(String str, String str2, String str3);

    public final native boolean openFuelCap();

    public final native boolean openGloveBox();

    public final native boolean setMirrorFold(boolean z);

    public final native boolean setTrunk(boolean z);
}
