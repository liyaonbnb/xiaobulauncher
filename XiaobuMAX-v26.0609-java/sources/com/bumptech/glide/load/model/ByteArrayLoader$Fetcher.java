package com.bumptech.glide.load.model;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.data.DataFetcher;
import java.io.File;
import java.io.FileNotFoundException;
/* loaded from: classes.dex */
public final class ByteArrayLoader$Fetcher implements DataFetcher {
    public static final String[] PROJECTION = {"_data"};
    public final /* synthetic */ int $r8$classId;
    public final Object converter;
    public final Object model;

    public /* synthetic */ ByteArrayLoader$Fetcher(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.model = obj;
        this.converter = obj2;
    }

    private final void cancel$com$bumptech$glide$load$model$ByteArrayLoader$Fetcher() {
    }

    private final void cancel$com$bumptech$glide$load$model$MediaStoreFileLoader$FilePathFetcher() {
    }

    private final void cleanup$com$bumptech$glide$load$model$ByteArrayLoader$Fetcher() {
    }

    private final void cleanup$com$bumptech$glide$load$model$MediaStoreFileLoader$FilePathFetcher() {
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cancel() {
        int i = this.$r8$classId;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cleanup() {
        int i = this.$r8$classId;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final Class getDataClass() {
        switch (this.$r8$classId) {
            case 0:
                return ((GlideBuilder.AnonymousClass1) this.converter).getDataClass();
            default:
                return File.class;
        }
    }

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
                dataCallback.onDataReady(((GlideBuilder.AnonymousClass1) this.converter).convert((byte[]) this.model));
                return;
            default:
                Cursor query = ((Context) this.model).getContentResolver().query((Uri) this.converter, PROJECTION, null, null, null);
                if (query != null) {
                    try {
                        r0 = query.moveToFirst() ? query.getString(query.getColumnIndexOrThrow("_data")) : null;
                    } finally {
                        query.close();
                    }
                }
                if (!TextUtils.isEmpty(r0)) {
                    dataCallback.onDataReady(new File(r0));
                    return;
                }
                dataCallback.onLoadFailed(new FileNotFoundException("Failed to find file path for: " + ((Uri) this.converter)));
                return;
        }
    }
}
