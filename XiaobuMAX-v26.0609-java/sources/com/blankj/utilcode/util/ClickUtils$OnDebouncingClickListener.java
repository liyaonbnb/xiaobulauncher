package com.blankj.utilcode.util;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
/* loaded from: classes.dex */
public abstract class ClickUtils$OnDebouncingClickListener implements View.OnClickListener {
    public static final AnonymousClass1 ENABLE_AGAIN = new Runnable() { // from class: com.blankj.utilcode.util.ClickUtils$OnDebouncingClickListener.1
        @Override // java.lang.Runnable
        public final void run() {
            ClickUtils$OnDebouncingClickListener.mEnabled = true;
        }
    };
    public static boolean mEnabled = true;
    public final long mDuration;
    public final boolean mIsGlobal;

    public ClickUtils$OnDebouncingClickListener() {
        this(true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z = this.mIsGlobal;
        long j = this.mDuration;
        if (z) {
            if (mEnabled) {
                mEnabled = false;
                view.postDelayed(ENABLE_AGAIN, j);
                onDebouncingClick(view);
                return;
            }
            return;
        }
        ConcurrentHashMap concurrentHashMap = DebouncingUtils.KEY_MILLIS_MAP;
        String valueOf = String.valueOf(view.hashCode());
        if (TextUtils.isEmpty(valueOf)) {
            throw new IllegalArgumentException("The key is null.");
        }
        if (j < 0) {
            throw new IllegalArgumentException("The duration is less than 0.");
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ConcurrentHashMap concurrentHashMap2 = DebouncingUtils.KEY_MILLIS_MAP;
        if (concurrentHashMap2.size() >= 64) {
            Iterator it = concurrentHashMap2.entrySet().iterator();
            while (it.hasNext()) {
                if (elapsedRealtime >= ((Long) ((Map.Entry) it.next()).getValue()).longValue()) {
                    it.remove();
                }
            }
        }
        Long l = (Long) concurrentHashMap2.get(valueOf);
        if (l == null || elapsedRealtime >= l.longValue()) {
            concurrentHashMap2.put(valueOf, Long.valueOf(elapsedRealtime + j));
            onDebouncingClick(view);
        }
    }

    public abstract void onDebouncingClick(View view);

    public ClickUtils$OnDebouncingClickListener(boolean z) {
        this.mIsGlobal = z;
        this.mDuration = 1000L;
    }
}
