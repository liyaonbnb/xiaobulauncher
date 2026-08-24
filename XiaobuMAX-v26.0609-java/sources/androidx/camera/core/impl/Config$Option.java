package androidx.camera.core.impl;
/* loaded from: classes.dex */
public abstract class Config$Option {
    public static AutoValue_Config_Option create(Class cls, String str) {
        return new AutoValue_Config_Option(cls, str);
    }

    public abstract String getId();

    public abstract Object getToken();

    public abstract Class getValueClass();
}
