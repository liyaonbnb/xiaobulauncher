package kotlinx.coroutines.future;

import java.util.function.BiFunction;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Job;
/* loaded from: classes.dex */
public final /* synthetic */ class FutureKt$$ExternalSyntheticLambda0 implements BiFunction {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ FutureKt$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        int i = this.$r8$classId;
        Object obj3 = this.f$0;
        switch (i) {
            case 0:
                return FutureKt.m147$r8$lambda$CVsR10oYJP4IN5741Ey9yO9s50((Function2) obj3, obj, (Throwable) obj2);
            default:
                return FutureKt.$r8$lambda$nhDb5E9NjAZTF31felWqlfP4Z1A((Job) obj3, obj, (Throwable) obj2);
        }
    }
}
