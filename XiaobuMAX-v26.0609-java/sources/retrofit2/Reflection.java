package retrofit2;

import java.lang.reflect.Method;
import java.lang.reflect.Parameter;
/* loaded from: classes.dex */
public class Reflection {

    /* loaded from: classes.dex */
    public final class Android24 extends Reflection {
        @Override // retrofit2.Reflection
        public final Object invokeDefaultMethod(Method method, Class cls, Object obj, Object[] objArr) {
            return DefaultMethodSupport.invoke(method, cls, obj, objArr);
        }

        @Override // retrofit2.Reflection
        public final boolean isDefaultMethod(Method method) {
            return method.isDefault();
        }
    }

    /* loaded from: classes.dex */
    public final class Java8 extends Reflection {
        @Override // retrofit2.Reflection
        public final String describeMethodParameter(int i, Method method) {
            Parameter parameter = method.getParameters()[i];
            if (parameter.isNamePresent()) {
                return "parameter '" + parameter.getName() + '\'';
            }
            return super.describeMethodParameter(i, method);
        }

        @Override // retrofit2.Reflection
        public final Object invokeDefaultMethod(Method method, Class cls, Object obj, Object[] objArr) {
            return DefaultMethodSupport.invoke(method, cls, obj, objArr);
        }

        @Override // retrofit2.Reflection
        public final boolean isDefaultMethod(Method method) {
            return method.isDefault();
        }
    }

    public String describeMethodParameter(int i, Method method) {
        return "parameter #" + (i + 1);
    }

    public Object invokeDefaultMethod(Method method, Class cls, Object obj, Object[] objArr) {
        throw new AssertionError();
    }

    public boolean isDefaultMethod(Method method) {
        return false;
    }
}
