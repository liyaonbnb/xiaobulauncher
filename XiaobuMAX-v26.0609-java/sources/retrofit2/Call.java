package retrofit2;

import okhttp3.Request;
/* loaded from: classes.dex */
public interface Call<T> extends Cloneable {
    void cancel();

    /* renamed from: clone */
    Call mo183clone();

    void enqueue(Callback callback);

    boolean isCanceled();

    Request request();
}
