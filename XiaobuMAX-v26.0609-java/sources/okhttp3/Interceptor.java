package okhttp3;
/* loaded from: classes.dex */
public interface Interceptor {

    /* loaded from: classes.dex */
    public interface Chain {
    }

    Response intercept(Chain chain);
}
