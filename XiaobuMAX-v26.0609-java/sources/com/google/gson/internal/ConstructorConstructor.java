package com.google.gson.internal;

import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import javax.net.ssl.SSLSocket;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.internal.platform.android.AndroidSocketAdapter;
import okhttp3.internal.platform.android.DeferredSocketAdapter;
import okhttp3.internal.platform.android.SocketAdapter;
import retrofit2.CallAdapter;
import retrofit2.Callback;
import retrofit2.CompletableFutureCallAdapterFactory;
import retrofit2.OkHttpCall;
/* loaded from: classes.dex */
public final class ConstructorConstructor {
    public final Map instanceCreators;
    public final List reflectionFilters;
    public final boolean useJdkUnsafe;

    /* renamed from: com.google.gson.internal.ConstructorConstructor$3  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass3 implements ObjectConstructor, DeferredSocketAdapter.Factory {
        public final /* synthetic */ int $r8$classId;
        public final String val$exceptionMessage;

        public /* synthetic */ AnonymousClass3(String str, int i) {
            this.$r8$classId = i;
            this.val$exceptionMessage = str;
        }

        @Override // com.google.gson.internal.ObjectConstructor
        public Object construct() {
            switch (this.$r8$classId) {
                case 0:
                    throw new RuntimeException(this.val$exceptionMessage);
                case 1:
                    throw new RuntimeException(this.val$exceptionMessage);
                default:
                    throw new RuntimeException(this.val$exceptionMessage);
            }
        }

        @Override // okhttp3.internal.platform.android.DeferredSocketAdapter.Factory
        public SocketAdapter create(SSLSocket sSLSocket) {
            AndroidSocketAdapter.Companion companion = AndroidSocketAdapter.Companion;
            Class<?> cls = sSLSocket.getClass();
            companion.getClass();
            Class<?> cls2 = cls;
            while (!Intrinsics.areEqual(cls2.getSimpleName(), "OpenSSLSocketImpl")) {
                cls2 = cls2.getSuperclass();
                if (cls2 == null) {
                    throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
                }
            }
            return new AndroidSocketAdapter(cls2);
        }

        public String getServiceName() {
            switch (this.$r8$classId) {
                case 4:
                    return this.val$exceptionMessage;
                case 5:
                    return this.val$exceptionMessage;
                default:
                    return this.val$exceptionMessage;
            }
        }

        @Override // okhttp3.internal.platform.android.DeferredSocketAdapter.Factory
        public boolean matchesSocket(SSLSocket sSLSocket) {
            String name = sSLSocket.getClass().getName();
            return StringsKt__StringsJVMKt.startsWith(name, this.val$exceptionMessage + '.', false);
        }

        public AnonymousClass3() {
            this.$r8$classId = 3;
            this.val$exceptionMessage = "com.google.android.gms.org.conscrypt";
        }
    }

    /* renamed from: com.google.gson.internal.ConstructorConstructor$5  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass5 implements ObjectConstructor, CallAdapter {
        public final /* synthetic */ int $r8$classId;
        public final Type val$type;

        public /* synthetic */ AnonymousClass5(int i, Type type) {
            this.$r8$classId = i;
            this.val$type = type;
        }

        @Override // retrofit2.CallAdapter
        public Object adapt(OkHttpCall okHttpCall) {
            switch (this.$r8$classId) {
                case 2:
                    final CompletableFutureCallAdapterFactory.CallCancelCompletableFuture callCancelCompletableFuture = new CompletableFutureCallAdapterFactory.CallCancelCompletableFuture(okHttpCall);
                    okHttpCall.enqueue(new Callback(callCancelCompletableFuture, 0) { // from class: retrofit2.CompletableFutureCallAdapterFactory$BodyCallAdapter$BodyCallback
                        public final /* synthetic */ int $r8$classId;
                        public final CompletableFuture future;

                        {
                            this.$r8$classId = r2;
                            this.future = callCancelCompletableFuture;
                        }

                        @Override // retrofit2.Callback
                        public final void onFailure(Call call, Throwable th) {
                            switch (this.$r8$classId) {
                                case 0:
                                    this.future.completeExceptionally(th);
                                    return;
                                default:
                                    this.future.completeExceptionally(th);
                                    return;
                            }
                        }

                        @Override // retrofit2.Callback
                        public final void onResponse(Call call, Response response) {
                            switch (this.$r8$classId) {
                                case 0:
                                    boolean isSuccessful = response.rawResponse.isSuccessful();
                                    CompletableFuture completableFuture = this.future;
                                    if (isSuccessful) {
                                        completableFuture.complete(response.body);
                                        return;
                                    } else {
                                        completableFuture.completeExceptionally(new HttpException(response));
                                        return;
                                    }
                                default:
                                    this.future.complete(response);
                                    return;
                            }
                        }
                    });
                    return callCancelCompletableFuture;
                default:
                    final CompletableFutureCallAdapterFactory.CallCancelCompletableFuture callCancelCompletableFuture2 = new CompletableFutureCallAdapterFactory.CallCancelCompletableFuture(okHttpCall);
                    okHttpCall.enqueue(new Callback(callCancelCompletableFuture2, 1) { // from class: retrofit2.CompletableFutureCallAdapterFactory$BodyCallAdapter$BodyCallback
                        public final /* synthetic */ int $r8$classId;
                        public final CompletableFuture future;

                        {
                            this.$r8$classId = r2;
                            this.future = callCancelCompletableFuture2;
                        }

                        @Override // retrofit2.Callback
                        public final void onFailure(Call call, Throwable th) {
                            switch (this.$r8$classId) {
                                case 0:
                                    this.future.completeExceptionally(th);
                                    return;
                                default:
                                    this.future.completeExceptionally(th);
                                    return;
                            }
                        }

                        @Override // retrofit2.Callback
                        public final void onResponse(Call call, Response response) {
                            switch (this.$r8$classId) {
                                case 0:
                                    boolean isSuccessful = response.rawResponse.isSuccessful();
                                    CompletableFuture completableFuture = this.future;
                                    if (isSuccessful) {
                                        completableFuture.complete(response.body);
                                        return;
                                    } else {
                                        completableFuture.completeExceptionally(new HttpException(response));
                                        return;
                                    }
                                default:
                                    this.future.complete(response);
                                    return;
                            }
                        }
                    });
                    return callCancelCompletableFuture2;
            }
        }

        @Override // com.google.gson.internal.ObjectConstructor
        public Object construct() {
            switch (this.$r8$classId) {
                case 0:
                    Type type = this.val$type;
                    if (!(type instanceof ParameterizedType)) {
                        throw new RuntimeException("Invalid EnumSet type: " + type.toString());
                    }
                    Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                    if (type2 instanceof Class) {
                        return EnumSet.noneOf((Class) type2);
                    }
                    throw new RuntimeException("Invalid EnumSet type: " + type.toString());
                default:
                    Type type3 = this.val$type;
                    if (!(type3 instanceof ParameterizedType)) {
                        throw new RuntimeException("Invalid EnumMap type: " + type3.toString());
                    }
                    Type type4 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                    if (type4 instanceof Class) {
                        return new EnumMap((Class) type4);
                    }
                    throw new RuntimeException("Invalid EnumMap type: " + type3.toString());
            }
        }

        @Override // retrofit2.CallAdapter
        public Type responseType() {
            switch (this.$r8$classId) {
                case 2:
                    return this.val$type;
                default:
                    return this.val$type;
            }
        }
    }

    public ConstructorConstructor(Map map, boolean z, List list) {
        this.instanceCreators = map;
        this.useJdkUnsafe = z;
        this.reflectionFilters = list;
    }

    public static String checkInstantiable(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (Modifier.isAbstract(modifiers)) {
            return "Abstract classes can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: ".concat(cls.getName());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.internal.ObjectConstructor get(com.google.gson.reflect.TypeToken r9) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.ConstructorConstructor.get(com.google.gson.reflect.TypeToken):com.google.gson.internal.ObjectConstructor");
    }

    public final String toString() {
        return this.instanceCreators.toString();
    }
}
