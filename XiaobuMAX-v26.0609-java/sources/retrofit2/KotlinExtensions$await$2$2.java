package retrofit2;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Request;
/* loaded from: classes.dex */
public final class KotlinExtensions$await$2$2 implements Callback {
    public final /* synthetic */ CancellableContinuation $continuation;
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ KotlinExtensions$await$2$2(CancellableContinuationImpl cancellableContinuationImpl, int i) {
        this.$r8$classId = i;
        this.$continuation = cancellableContinuationImpl;
    }

    @Override // retrofit2.Callback
    public final void onFailure(Call call, Throwable t) {
        CancellableContinuation cancellableContinuation = this.$continuation;
        int i = this.$r8$classId;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(t, "t");
        switch (i) {
            case 0:
                int i2 = Result.$r8$clinit;
                cancellableContinuation.resumeWith(ResultKt.createFailure(t));
                return;
            case 1:
                int i3 = Result.$r8$clinit;
                cancellableContinuation.resumeWith(ResultKt.createFailure(t));
                return;
            default:
                int i4 = Result.$r8$clinit;
                cancellableContinuation.resumeWith(ResultKt.createFailure(t));
                return;
        }
    }

    @Override // retrofit2.Callback
    public final void onResponse(Call call, Response response) {
        CancellableContinuation cancellableContinuation = this.$continuation;
        int i = this.$r8$classId;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(response, "response");
        switch (i) {
            case 0:
                if (!response.rawResponse.isSuccessful()) {
                    int i2 = Result.$r8$clinit;
                    cancellableContinuation.resumeWith(ResultKt.createFailure(new HttpException(response)));
                    return;
                }
                Object obj = response.body;
                if (obj != null) {
                    int i3 = Result.$r8$clinit;
                    cancellableContinuation.resumeWith(obj);
                    return;
                }
                Request request = call.request();
                request.getClass();
                Object cast = Invocation.class.cast(request.tags.get(Invocation.class));
                Intrinsics.checkNotNull(cast);
                Invocation invocation = (Invocation) cast;
                NullPointerException nullPointerException = new NullPointerException("Response from " + invocation.service.getName() + '.' + invocation.method.getName() + " was null but response body type was declared as non-null");
                int i4 = Result.$r8$clinit;
                cancellableContinuation.resumeWith(ResultKt.createFailure(nullPointerException));
                return;
            case 1:
                if (response.rawResponse.isSuccessful()) {
                    int i5 = Result.$r8$clinit;
                    cancellableContinuation.resumeWith(response.body);
                    return;
                }
                int i6 = Result.$r8$clinit;
                cancellableContinuation.resumeWith(ResultKt.createFailure(new HttpException(response)));
                return;
            default:
                int i7 = Result.$r8$clinit;
                cancellableContinuation.resumeWith(response);
                return;
        }
    }
}
