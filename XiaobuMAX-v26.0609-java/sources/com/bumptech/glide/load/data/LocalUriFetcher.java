package com.bumptech.glide.load.data;

import android.content.ContentResolver;
import android.content.res.AssetManager;
import android.net.Uri;
import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.data.DataFetcher;
import java.io.FileNotFoundException;
import java.io.IOException;
/* loaded from: classes.dex */
public abstract class LocalUriFetcher implements DataFetcher {
    public final /* synthetic */ int $r8$classId;
    public final Object contentResolver;
    public Object data;
    public final Comparable uri;

    public /* synthetic */ LocalUriFetcher(int i, Comparable comparable, Object obj) {
        this.$r8$classId = i;
        this.contentResolver = obj;
        this.uri = comparable;
    }

    private final void cancel$com$bumptech$glide$load$data$AssetPathFetcher() {
    }

    private final void cancel$com$bumptech$glide$load$data$LocalUriFetcher() {
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cancel() {
        int i = this.$r8$classId;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cleanup() {
        switch (this.$r8$classId) {
            case 0:
                Object obj = this.data;
                if (obj != null) {
                    try {
                        close(obj);
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                return;
            default:
                Object obj2 = this.data;
                if (obj2 != null) {
                    try {
                        close(obj2);
                    } catch (IOException unused2) {
                        return;
                    }
                }
                return;
        }
    }

    public abstract void close(Object obj);

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final DataSource getDataSource() {
        switch (this.$r8$classId) {
            case 0:
                return DataSource.LOCAL;
            default:
                return DataSource.LOCAL;
        }
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void loadData(Priority priority, DataFetcher.DataCallback dataCallback) {
        switch (this.$r8$classId) {
            case 0:
                try {
                    Object loadResource = loadResource((Uri) this.uri, (ContentResolver) this.contentResolver);
                    this.data = loadResource;
                    dataCallback.onDataReady(loadResource);
                    return;
                } catch (FileNotFoundException e) {
                    if (Log.isLoggable("LocalUriFetcher", 3)) {
                        Log.d("LocalUriFetcher", "Failed to open Uri", e);
                    }
                    dataCallback.onLoadFailed(e);
                    return;
                }
            default:
                try {
                    Object mo12loadResource = mo12loadResource((AssetManager) this.contentResolver, (String) this.uri);
                    this.data = mo12loadResource;
                    dataCallback.onDataReady(mo12loadResource);
                    return;
                } catch (IOException e2) {
                    if (Log.isLoggable("AssetPathFetcher", 3)) {
                        Log.d("AssetPathFetcher", "Failed to load data from asset manager", e2);
                    }
                    dataCallback.onLoadFailed(e2);
                    return;
                }
        }
    }

    /* renamed from: loadResource */
    public abstract Object mo12loadResource(AssetManager assetManager, String str);

    public abstract Object loadResource(Uri uri, ContentResolver contentResolver);
}
