package androidx.core.provider;

import android.graphics.Typeface;
import androidx.cardview.widget.CardView;
import androidx.collection.LruCache;
import androidx.collection.SimpleArrayMap;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
/* loaded from: classes.dex */
public final class FontRequestWorker {
    public static final ThreadPoolExecutor DEFAULT_EXECUTOR_SERVICE;
    public static final Object LOCK;
    public static final SimpleArrayMap PENDING_REPLIES;
    public static final LruCache sTypefaceCache = new LruCache(16);

    /* renamed from: androidx.core.provider.FontRequestWorker$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object val$callback;

        public /* synthetic */ AnonymousClass2(int i, Object obj) {
            this.$r8$classId = i;
            this.val$callback = obj;
        }

        public final void accept(Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    TypefaceResult typefaceResult = (TypefaceResult) obj;
                    if (typefaceResult == null) {
                        typefaceResult = new TypefaceResult(-3);
                    }
                    ((CardView.AnonymousClass1) this.val$callback).onTypefaceResult(typefaceResult);
                    return;
                default:
                    TypefaceResult typefaceResult2 = (TypefaceResult) obj;
                    synchronized (FontRequestWorker.LOCK) {
                        try {
                            SimpleArrayMap simpleArrayMap = FontRequestWorker.PENDING_REPLIES;
                            ArrayList arrayList = (ArrayList) simpleArrayMap.getOrDefault((String) this.val$callback, null);
                            if (arrayList == null) {
                                return;
                            }
                            simpleArrayMap.remove((String) this.val$callback);
                            for (int i = 0; i < arrayList.size(); i++) {
                                ((AnonymousClass2) arrayList.get(i)).accept(typefaceResult2);
                            }
                            return;
                        } finally {
                        }
                    }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, androidx.core.provider.RequestExecutor$DefaultThreadFactory, java.util.concurrent.ThreadFactory] */
    static {
        ?? obj = new Object();
        obj.mThreadName = "fonts-androidx";
        obj.mPriority = 10;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), (ThreadFactory) obj);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        DEFAULT_EXECUTOR_SERVICE = threadPoolExecutor;
        LOCK = new Object();
        PENDING_REPLIES = new SimpleArrayMap();
    }

    private FontRequestWorker() {
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.core.provider.FontRequestWorker.TypefaceResult getFontSync(java.lang.String r6, android.content.Context r7, org.repackage.a.a.a.a.c r8, int r9) {
        /*
            androidx.collection.LruCache r0 = androidx.core.provider.FontRequestWorker.sTypefaceCache
            java.lang.Object r1 = r0.get(r6)
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            if (r1 == 0) goto L10
            androidx.core.provider.FontRequestWorker$TypefaceResult r6 = new androidx.core.provider.FontRequestWorker$TypefaceResult
            r6.<init>(r1)
            return r6
        L10:
            androidx.appcompat.app.AlertDialog$Builder r8 = androidx.core.provider.FontProvider.getFontFamilyResult(r7, r8)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L5a
            r1 = 1
            r2 = -3
            java.lang.Object r3 = r8.P
            androidx.core.provider.FontsContractCompat$FontInfo[] r3 = (androidx.core.provider.FontsContractCompat$FontInfo[]) r3
            int r8 = r8.mTheme
            if (r8 == 0) goto L24
            if (r8 == r1) goto L22
        L20:
            r1 = r2
            goto L3d
        L22:
            r1 = -2
            goto L3d
        L24:
            if (r3 == 0) goto L3d
            int r8 = r3.length
            if (r8 != 0) goto L2a
            goto L3d
        L2a:
            int r8 = r3.length
            r1 = 0
            r4 = r1
        L2d:
            if (r4 >= r8) goto L3d
            r5 = r3[r4]
            int r5 = r5.mResultCode
            if (r5 == 0) goto L3a
            if (r5 >= 0) goto L38
            goto L20
        L38:
            r1 = r5
            goto L3d
        L3a:
            int r4 = r4 + 1
            goto L2d
        L3d:
            if (r1 == 0) goto L45
            androidx.core.provider.FontRequestWorker$TypefaceResult r6 = new androidx.core.provider.FontRequestWorker$TypefaceResult
            r6.<init>(r1)
            return r6
        L45:
            android.graphics.Typeface r7 = androidx.core.graphics.TypefaceCompat.createFromFontInfo(r7, r3, r9)
            if (r7 == 0) goto L54
            r0.put(r6, r7)
            androidx.core.provider.FontRequestWorker$TypefaceResult r6 = new androidx.core.provider.FontRequestWorker$TypefaceResult
            r6.<init>(r7)
            return r6
        L54:
            androidx.core.provider.FontRequestWorker$TypefaceResult r6 = new androidx.core.provider.FontRequestWorker$TypefaceResult
            r6.<init>(r2)
            return r6
        L5a:
            androidx.core.provider.FontRequestWorker$TypefaceResult r6 = new androidx.core.provider.FontRequestWorker$TypefaceResult
            r7 = -1
            r6.<init>(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.core.provider.FontRequestWorker.getFontSync(java.lang.String, android.content.Context, org.repackage.a.a.a.a.c, int):androidx.core.provider.FontRequestWorker$TypefaceResult");
    }

    /* loaded from: classes.dex */
    public final class TypefaceResult {
        public final int mResult;
        public final Typeface mTypeface;

        public TypefaceResult(int i) {
            this.mTypeface = null;
            this.mResult = i;
        }

        public TypefaceResult(Typeface typeface) {
            this.mTypeface = typeface;
            this.mResult = 0;
        }
    }
}
