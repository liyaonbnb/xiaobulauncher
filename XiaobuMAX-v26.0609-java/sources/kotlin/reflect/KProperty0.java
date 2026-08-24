package kotlin.reflect;

import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;
/* loaded from: classes.dex */
public interface KProperty0 extends KProperty, Function0 {

    /* loaded from: classes.dex */
    public interface Getter extends KProperty.Getter, Function0 {
    }

    Object get();

    Object getDelegate();

    /* renamed from: getGetter */
    Getter mo82getGetter();
}
