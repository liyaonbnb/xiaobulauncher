package androidx.camera.core.impl;
/* loaded from: classes.dex */
public final class AutoValue_Config_Option extends Config$Option {
    public final String id;
    public final Object token;
    public final Class valueClass;

    public AutoValue_Config_Option(Class cls, String str) {
        this.id = str;
        if (cls == null) {
            throw new NullPointerException("Null valueClass");
        }
        this.valueClass = cls;
        this.token = null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Config$Option) {
            Config$Option config$Option = (Config$Option) obj;
            if (this.id.equals(config$Option.getId()) && this.valueClass.equals(config$Option.getValueClass())) {
                Object obj2 = this.token;
                if (obj2 == null) {
                    if (config$Option.getToken() == null) {
                        return true;
                    }
                } else if (obj2.equals(config$Option.getToken())) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    @Override // androidx.camera.core.impl.Config$Option
    public final String getId() {
        return this.id;
    }

    @Override // androidx.camera.core.impl.Config$Option
    public final Object getToken() {
        return this.token;
    }

    @Override // androidx.camera.core.impl.Config$Option
    public final Class getValueClass() {
        return this.valueClass;
    }

    public final int hashCode() {
        int hashCode = (((this.id.hashCode() ^ 1000003) * 1000003) ^ this.valueClass.hashCode()) * 1000003;
        Object obj = this.token;
        return (obj == null ? 0 : obj.hashCode()) ^ hashCode;
    }

    public final String toString() {
        return "Option{id=" + this.id + ", valueClass=" + this.valueClass + ", token=" + this.token + "}";
    }
}
