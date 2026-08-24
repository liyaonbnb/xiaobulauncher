package androidx.core.provider;

import android.os.Handler;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.provider.FontRequestWorker;
import androidx.core.view.ViewCompat;
import com.google.android.material.appbar.HeaderBehavior;
import com.koushikdutta.async.AsyncServer;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
/* loaded from: classes.dex */
public final class RequestExecutor$ReplyRunnable implements Runnable {
    public final /* synthetic */ int $r8$classId = 0;
    public Object mCallable;
    public Object mConsumer;
    public Object mHandler;

    public /* synthetic */ RequestExecutor$ReplyRunnable() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        HeaderBehavior headerBehavior;
        OverScroller overScroller;
        switch (this.$r8$classId) {
            case 0:
                try {
                    obj = ((Callable) this.mCallable).call();
                } catch (Exception unused) {
                    obj = null;
                }
                ((Handler) this.mHandler).post(new AsyncServer.AnonymousClass1(2, (FontRequestWorker.AnonymousClass2) this.mConsumer, obj));
                return;
            case 1:
                View view = (View) this.mConsumer;
                if (view == null || (overScroller = (headerBehavior = (HeaderBehavior) this.mHandler).scroller) == null) {
                    return;
                }
                boolean computeScrollOffset = overScroller.computeScrollOffset();
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.mCallable;
                if (!computeScrollOffset) {
                    headerBehavior.onFlingFinished(coordinatorLayout, view);
                    return;
                }
                headerBehavior.setHeaderTopBottomOffset(coordinatorLayout, view, headerBehavior.scroller.getCurrY());
                WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                ViewCompat.Api16Impl.postOnAnimation(view, this);
                return;
            default:
                DownloadTask downloadTask = (DownloadTask) this.mCallable;
                downloadTask.listener.downloadFromBeginning(downloadTask, (BreakpointInfo) this.mConsumer, (ResumeFailedCause) this.mHandler);
                return;
        }
    }

    public RequestExecutor$ReplyRunnable(DownloadTask downloadTask, BreakpointInfo breakpointInfo, ResumeFailedCause resumeFailedCause) {
        this.mCallable = downloadTask;
        this.mConsumer = breakpointInfo;
        this.mHandler = resumeFailedCause;
    }

    public RequestExecutor$ReplyRunnable(HeaderBehavior headerBehavior, CoordinatorLayout coordinatorLayout, View view) {
        this.mHandler = headerBehavior;
        this.mCallable = coordinatorLayout;
        this.mConsumer = view;
    }
}
