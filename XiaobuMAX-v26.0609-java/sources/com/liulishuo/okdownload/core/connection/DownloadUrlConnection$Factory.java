package com.liulishuo.okdownload.core.connection;

import com.koushikdutta.async.FilteredDataEmitter;
import java.net.URL;
/* loaded from: classes.dex */
public final class DownloadUrlConnection$Factory {
    public static FilteredDataEmitter.AnonymousClass1 create(String str) {
        URL url = new URL(str);
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = new FilteredDataEmitter.AnonymousClass1();
        anonymousClass1.this$0 = url.openConnection();
        return anonymousClass1;
    }
}
