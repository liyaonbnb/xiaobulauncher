package com.bumptech.glide.load.data.mediastore;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.Log;
import com.bumptech.glide.Glide;
import com.bumptech.glide.GlideBuilder;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.data.DataFetcher;
import com.bumptech.glide.load.model.FileLoader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
/* loaded from: classes.dex */
public final class ThumbFetcher implements DataFetcher {
    public final /* synthetic */ int $r8$classId;
    public Object inputStream;
    public final Comparable mediaStoreImageUri;
    public final Object opener;

    /* loaded from: classes.dex */
    public final class ImageThumbnailQuery implements ThumbnailQuery {
        public static final String[] PATH_PROJECTION = {"_data"};
        public static final String[] PATH_PROJECTION$1 = {"_data"};
        public final /* synthetic */ int $r8$classId;
        public final ContentResolver contentResolver;

        public /* synthetic */ ImageThumbnailQuery(ContentResolver contentResolver, int i) {
            this.$r8$classId = i;
            this.contentResolver = contentResolver;
        }

        @Override // com.bumptech.glide.load.data.mediastore.ThumbnailQuery
        public final Cursor query(Uri uri) {
            switch (this.$r8$classId) {
                case 0:
                    String lastPathSegment = uri.getLastPathSegment();
                    return this.contentResolver.query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, PATH_PROJECTION, "kind = 1 AND image_id = ?", new String[]{lastPathSegment}, null);
                default:
                    String lastPathSegment2 = uri.getLastPathSegment();
                    return this.contentResolver.query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, PATH_PROJECTION$1, "kind = 1 AND video_id = ?", new String[]{lastPathSegment2}, null);
            }
        }
    }

    public /* synthetic */ ThumbFetcher(int i, Comparable comparable, Object obj) {
        this.$r8$classId = i;
        this.mediaStoreImageUri = comparable;
        this.opener = obj;
    }

    public static ThumbFetcher build(Context context, Uri uri, ThumbnailQuery thumbnailQuery) {
        return new ThumbFetcher(0, uri, new ThumbnailStreamOpener(Glide.get(context).glideContext.getRegistry().getImageHeaderParsers(), thumbnailQuery, Glide.get(context).arrayPool, context.getContentResolver()));
    }

    private final void cancel$com$bumptech$glide$load$data$mediastore$ThumbFetcher() {
    }

    private final void cancel$com$bumptech$glide$load$model$DataUrlLoader$DataUriFetcher() {
    }

    private final void cancel$com$bumptech$glide$load$model$FileLoader$FileFetcher() {
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cancel() {
        int i = this.$r8$classId;
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final void cleanup() {
        switch (this.$r8$classId) {
            case 0:
                InputStream inputStream = (InputStream) this.inputStream;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                return;
            case 1:
                try {
                    ((GlideBuilder.AnonymousClass1) this.opener).getClass();
                    ((ByteArrayInputStream) this.inputStream).close();
                    return;
                } catch (IOException unused2) {
                    return;
                }
            default:
                Object obj = this.inputStream;
                if (obj != null) {
                    try {
                        ((FileLoader.FileOpener) this.opener).close(obj);
                        return;
                    } catch (IOException unused3) {
                        return;
                    }
                }
                return;
        }
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final Class getDataClass() {
        switch (this.$r8$classId) {
            case 0:
                return InputStream.class;
            case 1:
                ((GlideBuilder.AnonymousClass1) this.opener).getClass();
                return InputStream.class;
            default:
                return ((FileLoader.FileOpener) this.opener).getDataClass();
        }
    }

    @Override // com.bumptech.glide.load.data.DataFetcher
    public final DataSource getDataSource() {
        switch (this.$r8$classId) {
            case 0:
                return DataSource.LOCAL;
            case 1:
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
                    InputStream openThumbInputStream = openThumbInputStream();
                    this.inputStream = openThumbInputStream;
                    dataCallback.onDataReady(openThumbInputStream);
                    return;
                } catch (FileNotFoundException e) {
                    if (Log.isLoggable("MediaStoreThumbFetcher", 3)) {
                        Log.d("MediaStoreThumbFetcher", "Failed to find thumbnail file", e);
                    }
                    dataCallback.onLoadFailed(e);
                    return;
                }
            case 1:
                try {
                    ((GlideBuilder.AnonymousClass1) this.opener).getClass();
                    ByteArrayInputStream decode = GlideBuilder.AnonymousClass1.decode((String) this.mediaStoreImageUri);
                    this.inputStream = decode;
                    dataCallback.onDataReady(decode);
                    return;
                } catch (IllegalArgumentException e2) {
                    dataCallback.onLoadFailed(e2);
                    return;
                }
            default:
                try {
                    Object open = ((FileLoader.FileOpener) this.opener).open((File) this.mediaStoreImageUri);
                    this.inputStream = open;
                    dataCallback.onDataReady(open);
                    return;
                } catch (FileNotFoundException e3) {
                    if (Log.isLoggable("FileLoader", 3)) {
                        Log.d("FileLoader", "Failed to open file", e3);
                    }
                    dataCallback.onLoadFailed(e3);
                    return;
                }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0029: MOVE  (r4 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:10:0x0029 */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.io.InputStream openThumbInputStream() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.load.data.mediastore.ThumbFetcher.openThumbInputStream():java.io.InputStream");
    }
}
