package com.bumptech.glide.load.engine;

import android.net.ConnectivityManager;
import android.net.Network;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import androidx.appcompat.widget.Toolbar;
import com.bumptech.glide.disklrucache.DiskLruCache;
import com.bumptech.glide.load.Key;
import com.bumptech.glide.load.engine.ActiveResources;
import com.bumptech.glide.load.engine.EngineResource;
import com.bumptech.glide.manager.ConnectivityMonitor;
import com.bumptech.glide.manager.SingletonConnectivityReceiver$2;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.Preconditions;
import com.deepalhome.launcher.music.KugouMusicInfoUtil$loadCover$1;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicMetadataMatcher;
import com.deepalhome.launcher.music.WangyiMusicInfoUtil;
import com.google.zxing.common.ECIEncoderSet;
import com.google.zxing.qrcode.decoder.ErrorCorrectionLevel;
import com.google.zxing.qrcode.decoder.Mode;
import com.google.zxing.qrcode.decoder.Version;
import com.google.zxing.qrcode.encoder.Encoder;
import com.google.zxing.qrcode.encoder.MinimalEncoder$Edge;
import com.google.zxing.qrcode.encoder.MinimalEncoder$VersionSize;
import com.koushikdutta.async.Util;
import java.io.File;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class ActiveResources implements Callback {
    public final Object activeEngineResources;
    public boolean isActiveResourceRetentionAllowed;
    public Object listener;
    public final Object resourceReferenceQueue;

    /* loaded from: classes.dex */
    public final class ResourceWeakReference extends WeakReference {
        public final boolean isCacheable;
        public final Key key;
        public Resource resource;

        public ResourceWeakReference(Key key, EngineResource engineResource, ReferenceQueue referenceQueue, boolean z) {
            super(engineResource, referenceQueue);
            Resource resource;
            Preconditions.checkNotNull(key, "Argument must not be null");
            this.key = key;
            if (engineResource.isMemoryCacheable && z) {
                resource = engineResource.resource;
                Preconditions.checkNotNull(resource, "Argument must not be null");
            } else {
                resource = null;
            }
            this.resource = resource;
            this.isCacheable = engineResource.isMemoryCacheable;
        }
    }

    public ActiveResources(KugouMusicInfoUtil$loadCover$1 kugouMusicInfoUtil$loadCover$1, MusicMetadataMatcher.MusicMatchProfile musicMatchProfile, Music music, boolean z, boolean z2) {
        this.activeEngineResources = kugouMusicInfoUtil$loadCover$1;
        this.resourceReferenceQueue = musicMatchProfile;
        this.listener = music;
        this.isActiveResourceRetentionAllowed = z;
    }

    public static void addEdge(MinimalEncoder$Edge[][][] minimalEncoder$EdgeArr, int i, MinimalEncoder$Edge minimalEncoder$Edge) {
        MinimalEncoder$Edge[] minimalEncoder$EdgeArr2 = minimalEncoder$EdgeArr[i + minimalEncoder$Edge.characterLength][minimalEncoder$Edge.charsetEncoderIndex];
        Mode mode = minimalEncoder$Edge.mode;
        char c = 0;
        if (mode != null) {
            int ordinal = mode.ordinal();
            if (ordinal == 1) {
                c = 2;
            } else if (ordinal == 2) {
                c = 1;
            } else if (ordinal == 4) {
                c = 3;
            } else if (ordinal != 6) {
                throw new IllegalStateException("Illegal mode " + mode);
            }
        }
        MinimalEncoder$Edge minimalEncoder$Edge2 = minimalEncoder$EdgeArr2[c];
        if (minimalEncoder$Edge2 != null) {
            if (minimalEncoder$Edge2.cachedTotalSize <= minimalEncoder$Edge.cachedTotalSize) {
                return;
            }
        }
        minimalEncoder$EdgeArr2[c] = minimalEncoder$Edge;
    }

    public static boolean canEncode(Mode mode, char c) {
        int ordinal = mode.ordinal();
        if (ordinal == 1) {
            return c >= '0' && c <= '9';
        } else if (ordinal == 2) {
            if (c < '`') {
                return Encoder.ALPHANUMERIC_TABLE[c] != -1;
            }
            int[] iArr = Encoder.ALPHANUMERIC_TABLE;
            return false;
        } else if (ordinal != 4) {
            if (ordinal != 6) {
                return false;
            }
            return Encoder.isOnlyDoubleByteKanji(String.valueOf(c));
        } else {
            return true;
        }
    }

    public static Version getVersion(MinimalEncoder$VersionSize minimalEncoder$VersionSize) {
        int ordinal = minimalEncoder$VersionSize.ordinal();
        return ordinal != 0 ? ordinal != 1 ? Version.getVersionForNumber(40) : Version.getVersionForNumber(26) : Version.getVersionForNumber(9);
    }

    public void abort() {
        DiskLruCache.access$2100((DiskLruCache) this.listener, this, false);
    }

    public synchronized void activate(Key key, EngineResource engineResource) {
        ResourceWeakReference resourceWeakReference = (ResourceWeakReference) ((HashMap) this.activeEngineResources).put(key, new ResourceWeakReference(key, engineResource, (ReferenceQueue) this.resourceReferenceQueue, this.isActiveResourceRetentionAllowed));
        if (resourceWeakReference != null) {
            resourceWeakReference.resource = null;
            resourceWeakReference.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void addEdges(com.google.zxing.qrcode.decoder.Version r17, com.google.zxing.qrcode.encoder.MinimalEncoder$Edge[][][] r18, int r19, com.google.zxing.qrcode.encoder.MinimalEncoder$Edge r20) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.load.engine.ActiveResources.addEdges(com.google.zxing.qrcode.decoder.Version, com.google.zxing.qrcode.encoder.MinimalEncoder$Edge[][][], int, com.google.zxing.qrcode.encoder.MinimalEncoder$Edge):void");
    }

    public void cleanupActiveReference(ResourceWeakReference resourceWeakReference) {
        Resource resource;
        synchronized (this) {
            ((HashMap) this.activeEngineResources).remove(resourceWeakReference.key);
            if (resourceWeakReference.isCacheable && (resource = resourceWeakReference.resource) != null) {
                ((Engine) ((EngineResource.ResourceListener) this.listener)).onResourceReleased(resourceWeakReference.key, new EngineResource(resource, true, false, resourceWeakReference.key, (EngineResource.ResourceListener) this.listener));
            }
        }
    }

    public Util.AnonymousClass8 encodeSpecificVersion(Version version) {
        int i;
        String str = (String) this.activeEngineResources;
        int length = str.length();
        ECIEncoderSet eCIEncoderSet = (ECIEncoderSet) this.resourceReferenceQueue;
        MinimalEncoder$Edge[][][] minimalEncoder$EdgeArr = (MinimalEncoder$Edge[][][]) Array.newInstance(MinimalEncoder$Edge.class, length + 1, eCIEncoderSet.encoders.length, 4);
        addEdges(version, minimalEncoder$EdgeArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < eCIEncoderSet.encoders.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    MinimalEncoder$Edge minimalEncoder$Edge = minimalEncoder$EdgeArr[i2][i3][i4];
                    if (minimalEncoder$Edge != null && i2 < length) {
                        addEdges(version, minimalEncoder$EdgeArr, i2, minimalEncoder$Edge);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < eCIEncoderSet.encoders.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                MinimalEncoder$Edge minimalEncoder$Edge2 = minimalEncoder$EdgeArr[length][i8][i9];
                if (minimalEncoder$Edge2 != null && (i = minimalEncoder$Edge2.cachedTotalSize) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new Util.AnonymousClass8(this, version, minimalEncoder$EdgeArr[length][i5][i7]);
        }
        throw new Exception(AVA$$ExternalSyntheticOutline0.m("Internal error: failed to encode \"", str, "\""));
    }

    public File getFile() {
        File file;
        synchronized (((DiskLruCache) this.listener)) {
            try {
                DiskLruCache.Entry entry = (DiskLruCache.Entry) this.activeEngineResources;
                if (entry.currentEditor != this) {
                    throw new IllegalStateException();
                }
                if (!entry.readable) {
                    ((boolean[]) this.resourceReferenceQueue)[0] = true;
                }
                file = entry.dirtyFiles[0];
                ((DiskLruCache) this.listener).directory.mkdirs();
            } catch (Throwable th) {
                throw th;
            }
        }
        return file;
    }

    @Override // okhttp3.Callback
    public void onFailure(RealCall call, IOException iOException) {
        Intrinsics.checkNotNullParameter(call, "call");
        ((MusicInfoUtil.Callback) this.activeEngineResources).onError();
    }

    @Override // okhttp3.Callback
    public void onResponse(RealCall realCall, Response response) {
        MusicMetadataMatcher.MusicMatchProfile musicMatchProfile = (MusicMetadataMatcher.MusicMatchProfile) this.resourceReferenceQueue;
        MusicInfoUtil.Callback callback = (MusicInfoUtil.Callback) this.activeEngineResources;
        try {
            ResponseBody responseBody = response.body;
            Intrinsics.checkNotNull(responseBody);
            JSONArray jSONArray = new JSONObject(responseBody.string()).getJSONObject("result").getJSONArray("songs");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String optString = jSONObject.optString("name");
                String optString2 = jSONObject.getJSONArray("artists").getJSONObject(0).optString("name");
                long optLong = jSONObject.optLong("duration");
                MusicMetadataMatcher musicMetadataMatcher = MusicMetadataMatcher.INSTANCE;
                Intrinsics.checkNotNull(optString);
                musicMetadataMatcher.getClass();
                if (MusicMetadataMatcher.isTitleMatch(musicMatchProfile, optString)) {
                    Intrinsics.checkNotNull(optString2);
                    if (MusicMetadataMatcher.isSingerMatch(musicMatchProfile, optString2) && MusicMetadataMatcher.isDurationMatch(((Music) this.listener).getDuration(), optLong, 3000L)) {
                        String optString3 = jSONObject.optString("id");
                        if (optString3 != null && !StringsKt__StringsJVMKt.isBlank(optString3)) {
                            if (this.isActiveResourceRetentionAllowed) {
                                WangyiMusicInfoUtil.access$loadLyric(WangyiMusicInfoUtil.INSTANCE, optString3, callback);
                                return;
                            }
                            return;
                        }
                        callback.onError();
                        return;
                    }
                }
            }
            callback.onError();
        } catch (Throwable unused) {
            callback.onError();
        }
    }

    public ActiveResources() {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: com.bumptech.glide.load.engine.ActiveResources.1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new Thread(new Toolbar.AnonymousClass2(13, runnable), "glide-active-resources");
            }
        });
        this.activeEngineResources = new HashMap();
        this.resourceReferenceQueue = new ReferenceQueue();
        this.isActiveResourceRetentionAllowed = false;
        newSingleThreadExecutor.execute(new Toolbar.AnonymousClass2(14, this));
    }

    public ActiveResources(String str, Charset charset, boolean z, ErrorCorrectionLevel errorCorrectionLevel) {
        this.activeEngineResources = str;
        this.isActiveResourceRetentionAllowed = z;
        this.resourceReferenceQueue = new ECIEncoderSet(str, charset);
        this.listener = errorCorrectionLevel;
    }

    public ActiveResources(GlideSuppliers$1 glideSuppliers$1, SingletonConnectivityReceiver$2 singletonConnectivityReceiver$2) {
        this.listener = new ConnectivityManager.NetworkCallback() { // from class: com.bumptech.glide.manager.SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1

            /* renamed from: com.bumptech.glide.manager.SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1$1  reason: invalid class name */
            /* loaded from: classes.dex */
            public final class AnonymousClass1 implements Runnable {
                public final /* synthetic */ boolean val$newState;

                public AnonymousClass1(boolean z) {
                    this.val$newState = z;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1 singletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1 = SingletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1.this;
                    singletonConnectivityReceiver$FrameworkConnectivityMonitorPostApi24$1.getClass();
                    com.bumptech.glide.util.Util.assertMainThread();
                    ActiveResources activeResources = ActiveResources.this;
                    boolean z = activeResources.isActiveResourceRetentionAllowed;
                    boolean z2 = this.val$newState;
                    activeResources.isActiveResourceRetentionAllowed = z2;
                    if (z != z2) {
                        ((ConnectivityMonitor.ConnectivityListener) activeResources.activeEngineResources).onConnectivityChanged(z2);
                    }
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onAvailable(Network network) {
                com.bumptech.glide.util.Util.getUiThreadHandler().post(new AnonymousClass1(true));
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onLost(Network network) {
                com.bumptech.glide.util.Util.getUiThreadHandler().post(new AnonymousClass1(false));
            }
        };
        this.resourceReferenceQueue = glideSuppliers$1;
        this.activeEngineResources = singletonConnectivityReceiver$2;
    }

    public ActiveResources(DiskLruCache diskLruCache, DiskLruCache.Entry entry) {
        this.listener = diskLruCache;
        this.activeEngineResources = entry;
        this.resourceReferenceQueue = entry.readable ? null : new boolean[diskLruCache.valueCount];
    }
}
