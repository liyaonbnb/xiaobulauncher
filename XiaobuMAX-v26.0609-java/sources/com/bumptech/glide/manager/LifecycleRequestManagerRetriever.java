package com.bumptech.glide.manager;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bumptech.glide.Glide;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.manager.RequestManagerRetriever;
import com.bumptech.glide.util.Util;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class LifecycleRequestManagerRetriever {
    public final RequestManagerRetriever.AnonymousClass1 factory;
    public final HashMap lifecycleToRequestManager = new HashMap();

    public LifecycleRequestManagerRetriever(RequestManagerRetriever.AnonymousClass1 anonymousClass1) {
        this.factory = anonymousClass1;
    }

    public final RequestManager getOrCreate(Context context, Glide glide, final androidx.lifecycle.Lifecycle lifecycle, FragmentManager fragmentManager, boolean z) {
        Util.assertMainThread();
        Util.assertMainThread();
        HashMap hashMap = this.lifecycleToRequestManager;
        RequestManager requestManager = (RequestManager) hashMap.get(lifecycle);
        if (requestManager == null) {
            LifecycleLifecycle lifecycleLifecycle = new LifecycleLifecycle(lifecycle);
            GlideBuilder.AnonymousClass1 anonymousClass1 = new GlideBuilder.AnonymousClass1(13, this, fragmentManager);
            getClass();
            RequestManager requestManager2 = new RequestManager(glide, lifecycleLifecycle, anonymousClass1, new RequestTracker(), glide.connectivityMonitorFactory, context);
            hashMap.put(lifecycle, requestManager2);
            lifecycleLifecycle.addListener(new LifecycleListener() { // from class: com.bumptech.glide.manager.LifecycleRequestManagerRetriever.1
                @Override // com.bumptech.glide.manager.LifecycleListener
                public final void onDestroy() {
                    LifecycleRequestManagerRetriever.this.lifecycleToRequestManager.remove(lifecycle);
                }

                @Override // com.bumptech.glide.manager.LifecycleListener
                public final void onStart() {
                }

                @Override // com.bumptech.glide.manager.LifecycleListener
                public final void onStop() {
                }
            });
            if (z) {
                requestManager2.onStart();
            }
            return requestManager2;
        }
        return requestManager;
    }
}
