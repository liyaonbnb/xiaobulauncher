package androidx.activity;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Trace;
import android.util.Log;
import android.view.WindowManager;
import androidx.activity.ComponentActivity;
import androidx.activity.FullyDrawnReporter;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RegistryFactory;
import com.bumptech.glide.load.engine.ActiveResources;
import com.bumptech.glide.manager.ConnectivityMonitor;
import com.bumptech.glide.manager.SingletonConnectivityReceiver$2;
import com.bumptech.glide.manager.SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1;
import com.bumptech.glide.module.AppGlideModule;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.GlideSuppliers$GlideSupplier;
import com.bumptech.glide.util.Util;
import com.deepalhome.launcher.music.FloatingResizePreviewOverlay$PreviewView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.repackage.com.vivo.identifier.DataBaseOperation;
/* loaded from: classes.dex */
public final class FullyDrawnReporter implements GlideSuppliers$GlideSupplier {
    public static volatile FullyDrawnReporter instance;
    public final Object lock;
    public final Object onReportCallbacks;
    public boolean reportedFullyDrawn;

    public FullyDrawnReporter(ComponentActivity.ReportFullyDrawnExecutorApi16Impl reportFullyDrawnExecutorApi16Impl, ComponentActivity$$ExternalSyntheticLambda0 componentActivity$$ExternalSyntheticLambda0) {
        this.lock = new Object();
        this.onReportCallbacks = new ArrayList();
    }

    public static FullyDrawnReporter get(Context context) {
        if (instance == null) {
            synchronized (FullyDrawnReporter.class) {
                try {
                    if (instance == null) {
                        instance = new FullyDrawnReporter(context.getApplicationContext(), 1);
                    }
                } finally {
                }
            }
        }
        return instance;
    }

    public void dismiss() {
        if (this.reportedFullyDrawn) {
            try {
                int i = Result.$r8$clinit;
                ((WindowManager) this.lock).removeViewImmediate((FloatingResizePreviewOverlay$PreviewView) this.onReportCallbacks);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                ResultKt.createFailure(th);
            }
            this.reportedFullyDrawn = false;
        }
    }

    public void maybeRegisterReceiver() {
        if (this.reportedFullyDrawn || ((HashSet) this.onReportCallbacks).isEmpty()) {
            return;
        }
        ActiveResources activeResources = (ActiveResources) this.lock;
        GlideSuppliers$GlideSupplier glideSuppliers$GlideSupplier = (GlideSuppliers$GlideSupplier) activeResources.resourceReferenceQueue;
        boolean z = false;
        activeResources.isActiveResourceRetentionAllowed = ((ConnectivityManager) glideSuppliers$GlideSupplier.get()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) glideSuppliers$GlideSupplier.get()).registerDefaultNetworkCallback((SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1) activeResources.listener);
            z = true;
        } catch (RuntimeException e) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e);
            }
        }
        this.reportedFullyDrawn = z;
    }

    public void show(int i, int i2, int i3, int i4) {
        Object createFailure;
        if (this.reportedFullyDrawn) {
            update(i, i2, i3, i4);
            return;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        layoutParams.type = 2038;
        layoutParams.flags = 536;
        try {
            int i5 = Result.$r8$clinit;
            ((WindowManager) this.lock).addView((FloatingResizePreviewOverlay$PreviewView) this.onReportCallbacks, layoutParams);
            this.reportedFullyDrawn = true;
            update(i, i2, i3, i4);
            createFailure = Boolean.TRUE;
        } catch (Throwable th) {
            int i6 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (Result.m80exceptionOrNullimpl(createFailure) != null) {
            dismiss();
            createFailure = Boolean.FALSE;
        }
        Boolean bool = (Boolean) createFailure;
    }

    public void update(int i, int i2, int i3, int i4) {
        FloatingResizePreviewOverlay$PreviewView floatingResizePreviewOverlay$PreviewView = (FloatingResizePreviewOverlay$PreviewView) this.onReportCallbacks;
        floatingResizePreviewOverlay$PreviewView.getClass();
        floatingResizePreviewOverlay$PreviewView.rect.set(i, i2, i + Math.max(0, i3), i2 + Math.max(0, i4));
        floatingResizePreviewOverlay$PreviewView.postInvalidateOnAnimation();
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [com.bumptech.glide.manager.SingletonConnectivityReceiver$2] */
    public FullyDrawnReporter(Context context, int i) {
        switch (i) {
            case 3:
                Context applicationContext = context.getApplicationContext();
                Object systemService = applicationContext.getSystemService("window");
                Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                this.lock = (WindowManager) systemService;
                this.onReportCallbacks = new FloatingResizePreviewOverlay$PreviewView(applicationContext);
                return;
            default:
                this.onReportCallbacks = new HashSet();
                this.lock = new ActiveResources(new GlideSuppliers$1(new DataBaseOperation(context, 2)), (SingletonConnectivityReceiver$2) new ConnectivityMonitor.ConnectivityListener() { // from class: com.bumptech.glide.manager.SingletonConnectivityReceiver$2
                    @Override // com.bumptech.glide.manager.ConnectivityMonitor.ConnectivityListener
                    public final void onConnectivityChanged(boolean z) {
                        ArrayList arrayList;
                        Util.assertMainThread();
                        synchronized (FullyDrawnReporter.this) {
                            arrayList = new ArrayList((HashSet) FullyDrawnReporter.this.onReportCallbacks);
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((ConnectivityMonitor.ConnectivityListener) it.next()).onConnectivityChanged(z);
                        }
                    }
                });
                return;
        }
    }

    @Override // com.bumptech.glide.util.GlideSuppliers$GlideSupplier
    public Object get() {
        if (!this.reportedFullyDrawn) {
            Trace.beginSection("Glide registry");
            this.reportedFullyDrawn = true;
            try {
                return RegistryFactory.createAndInitRegistry((Glide) this.lock, (List) this.onReportCallbacks);
            } finally {
                this.reportedFullyDrawn = false;
                Trace.endSection();
            }
        }
        throw new IllegalStateException("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
    }

    public FullyDrawnReporter(Glide glide, ArrayList arrayList, AppGlideModule appGlideModule) {
        this.lock = glide;
        this.onReportCallbacks = arrayList;
    }
}
