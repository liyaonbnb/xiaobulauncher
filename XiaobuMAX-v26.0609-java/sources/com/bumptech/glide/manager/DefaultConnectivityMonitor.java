package com.bumptech.glide.manager;

import android.content.Context;
import android.net.ConnectivityManager;
import androidx.activity.FullyDrawnReporter;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.ActiveResources;
import com.bumptech.glide.manager.ConnectivityMonitor;
import com.bumptech.glide.util.GlideSuppliers$GlideSupplier;
import java.util.HashSet;
/* loaded from: classes.dex */
public final class DefaultConnectivityMonitor implements ConnectivityMonitor {
    public final Context context;
    public final ConnectivityMonitor.ConnectivityListener listener;

    public DefaultConnectivityMonitor(Context context, RequestManager.RequestManagerConnectivityListener requestManagerConnectivityListener) {
        this.context = context.getApplicationContext();
        this.listener = requestManagerConnectivityListener;
    }

    @Override // com.bumptech.glide.manager.LifecycleListener
    public final void onDestroy() {
    }

    @Override // com.bumptech.glide.manager.LifecycleListener
    public final void onStart() {
        FullyDrawnReporter fullyDrawnReporter = FullyDrawnReporter.get(this.context);
        ConnectivityMonitor.ConnectivityListener connectivityListener = this.listener;
        synchronized (fullyDrawnReporter) {
            ((HashSet) fullyDrawnReporter.onReportCallbacks).add(connectivityListener);
            fullyDrawnReporter.maybeRegisterReceiver();
        }
    }

    @Override // com.bumptech.glide.manager.LifecycleListener
    public final void onStop() {
        FullyDrawnReporter fullyDrawnReporter = FullyDrawnReporter.get(this.context);
        ConnectivityMonitor.ConnectivityListener connectivityListener = this.listener;
        synchronized (fullyDrawnReporter) {
            ((HashSet) fullyDrawnReporter.onReportCallbacks).remove(connectivityListener);
            if (fullyDrawnReporter.reportedFullyDrawn && ((HashSet) fullyDrawnReporter.onReportCallbacks).isEmpty()) {
                ActiveResources activeResources = (ActiveResources) fullyDrawnReporter.lock;
                ((ConnectivityManager) ((GlideSuppliers$GlideSupplier) activeResources.resourceReferenceQueue).get()).unregisterNetworkCallback((SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1) activeResources.listener);
                fullyDrawnReporter.reportedFullyDrawn = false;
            }
        }
    }
}
