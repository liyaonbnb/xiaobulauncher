package androidx.constraintlayout.core.motion.utils;
/* loaded from: classes.dex */
public class Easing {
    public static final String[] NAMED_EASING;
    public final String str = "identity";

    static {
        new Easing();
        NAMED_EASING = new String[]{"standard", "accelerate", "decelerate", "linear"};
    }

    public final String toString() {
        return this.str;
    }
}
