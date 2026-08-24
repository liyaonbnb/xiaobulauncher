package org.repackage.com.vivo.identifier;

import android.content.Context;
import android.net.ConnectivityManager;
import androidx.emoji2.text.ConcurrencyHelpers$$ExternalSyntheticLambda0;
import androidx.emoji2.text.EmojiCompat;
import com.bumptech.glide.util.GlideSuppliers$GlideSupplier;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class DataBaseOperation implements EmojiCompat.MetadataRepoLoader, GlideSuppliers$GlideSupplier {
    public Context t;

    public DataBaseOperation(Context context, int i) {
        switch (i) {
            case 2:
                this.t = context;
                return;
            default:
                this.t = context.getApplicationContext();
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0091, code lost:
        if (r8 != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
        r8.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009f, code lost:
        if (r8 == 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a2, code lost:
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v0, types: [org.repackage.com.vivo.identifier.DataBaseOperation] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String a(int r9, java.lang.String r10) {
        /*
            r8 = this;
            java.lang.String r0 = "VMS_SDK_DB"
            r1 = 0
            if (r9 == 0) goto L5e
            r2 = 1
            if (r9 == r2) goto L4b
            r2 = 2
            if (r9 == r2) goto L38
            r2 = 3
            if (r9 == r2) goto L31
            r2 = 4
            if (r9 == r2) goto L1e
            r10 = 5
            if (r9 == r10) goto L16
            r3 = r1
            goto L65
        L16:
            java.lang.String r9 = "content://com.vivo.abe.exidentifier/guid"
            android.net.Uri r9 = android.net.Uri.parse(r9)
        L1c:
            r3 = r9
            goto L65
        L1e:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r2 = "content://com.vivo.vms.IdProvider/IdentifierId/OAIDSTATUS_"
            r9.<init>(r2)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            android.net.Uri r9 = android.net.Uri.parse(r9)
            goto L1c
        L31:
            java.lang.String r9 = "content://com.vivo.vms.IdProvider/IdentifierId/UDID"
            android.net.Uri r9 = android.net.Uri.parse(r9)
            goto L1c
        L38:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r2 = "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"
            r9.<init>(r2)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            android.net.Uri r9 = android.net.Uri.parse(r9)
            goto L1c
        L4b:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r2 = "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"
            r9.<init>(r2)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            android.net.Uri r9 = android.net.Uri.parse(r9)
            goto L1c
        L5e:
            java.lang.String r9 = "content://com.vivo.vms.IdProvider/IdentifierId/OAID"
            android.net.Uri r9 = android.net.Uri.parse(r9)
            goto L1c
        L65:
            if (r3 != 0) goto L68
            return r1
        L68:
            android.content.Context r8 = r8.t     // Catch: java.lang.Throwable -> L97 java.lang.Exception -> L99
            android.content.ContentResolver r2 = r8.getContentResolver()     // Catch: java.lang.Throwable -> L97 java.lang.Exception -> L99
            r6 = 0
            r7 = 0
            r4 = 0
            r5 = 0
            android.database.Cursor r8 = r2.query(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L97 java.lang.Exception -> L99
            if (r8 == 0) goto L8c
            boolean r9 = r8.moveToNext()     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L9a
            if (r9 == 0) goto L91
            java.lang.String r9 = "value"
            int r9 = r8.getColumnIndex(r9)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L9a
            java.lang.String r1 = r8.getString(r9)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L9a
            goto L91
        L89:
            r9 = move-exception
            r1 = r8
            goto La3
        L8c:
            java.lang.String r9 = "return cursor is null,return"
            android.util.Log.d(r0, r9)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> L9a
        L91:
            if (r8 == 0) goto La2
        L93:
            r8.close()
            goto La2
        L97:
            r9 = move-exception
            goto La3
        L99:
            r8 = r1
        L9a:
            java.lang.String r9 = "return cursor is error"
            android.util.Log.e(r0, r9)     // Catch: java.lang.Throwable -> L89
            if (r8 == 0) goto La2
            goto L93
        La2:
            return r1
        La3:
            if (r1 == 0) goto La8
            r1.close()
        La8:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: org.repackage.com.vivo.identifier.DataBaseOperation.a(int, java.lang.String):java.lang.String");
    }

    @Override // com.bumptech.glide.util.GlideSuppliers$GlideSupplier
    public Object get() {
        return (ConnectivityManager) this.t.getSystemService("connectivity");
    }

    @Override // androidx.emoji2.text.EmojiCompat.MetadataRepoLoader
    public void load(EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ConcurrencyHelpers$$ExternalSyntheticLambda0("EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new LrcView$$ExternalSyntheticLambda11(this, metadataRepoLoaderCallback, threadPoolExecutor, 1));
    }
}
