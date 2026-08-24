package com.koushikdutta.async.http.filter;

import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1;
import com.deepalhome.launcher.wallpaper.WallpaperListRepository;
import com.deepalhome.launcher.wallpaper.cache.CacheKey;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.DataEmitter;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.PushParser;
import com.koushikdutta.async.callback.DataCallback;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedList;
import java.util.Locale;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import kotlin.jvm.internal.Intrinsics;
import retrofit2.Call;
import retrofit2.Callback;
/* loaded from: classes.dex */
public final class GZIPInputFilter extends InflaterInputFilter {
    public final CRC32 crc;
    public boolean mNeedsHeader;

    /* renamed from: com.koushikdutta.async.http.filter.GZIPInputFilter$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements Callback, PushParser.ParseCallback {
        public int flags;
        public boolean hcrc;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$emitter;
        public final /* synthetic */ Object val$parser;

        /* renamed from: com.koushikdutta.async.http.filter.GZIPInputFilter$1$1  reason: invalid class name and collision with other inner class name */
        /* loaded from: classes.dex */
        public final class C00091 implements PushParser.ParseCallback, DataCallback {
            public final /* synthetic */ int $r8$classId;
            public final /* synthetic */ AnonymousClass1 this$1;

            public /* synthetic */ C00091(AnonymousClass1 anonymousClass1, int i) {
                this.$r8$classId = i;
                this.this$1 = anonymousClass1;
            }

            @Override // com.koushikdutta.async.callback.DataCallback
            public void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
                AnonymousClass1 anonymousClass1 = this.this$1;
                boolean z = anonymousClass1.hcrc;
                GZIPInputFilter gZIPInputFilter = (GZIPInputFilter) anonymousClass1.this$0;
                if (z) {
                    while (byteBufferList.mBuffers.size() > 0) {
                        ByteBuffer remove = byteBufferList.remove();
                        gZIPInputFilter.crc.update(remove.array(), remove.position() + remove.arrayOffset(), remove.remaining());
                        ByteBufferList.reclaim(remove);
                    }
                }
                byteBufferList.recycle();
                if (anonymousClass1.hcrc) {
                    ((PushParser) anonymousClass1.val$parser).readByteArray(2, new C00091(anonymousClass1, 2));
                    return;
                }
                gZIPInputFilter.mNeedsHeader = false;
                gZIPInputFilter.setDataEmitter((DataEmitter) anonymousClass1.val$emitter);
            }

            @Override // com.koushikdutta.async.PushParser.ParseCallback
            public void parsed(Object obj) {
                switch (this.$r8$classId) {
                    case 0:
                        byte[] bArr = (byte[]) obj;
                        AnonymousClass1 anonymousClass1 = this.this$1;
                        if (anonymousClass1.hcrc) {
                            ((GZIPInputFilter) anonymousClass1.this$0).crc.update(bArr, 0, 2);
                        }
                        FilteredDataEmitter.AnonymousClass1 anonymousClass12 = new FilteredDataEmitter.AnonymousClass1(17, this);
                        ((PushParser) anonymousClass1.val$parser).readByteArray(GZIPInputFilter.peekShort(bArr, ByteOrder.LITTLE_ENDIAN) & 65535, anonymousClass12);
                        return;
                    default:
                        short peekShort = GZIPInputFilter.peekShort((byte[]) obj, ByteOrder.LITTLE_ENDIAN);
                        AnonymousClass1 anonymousClass13 = this.this$1;
                        short value = (short) ((GZIPInputFilter) anonymousClass13.this$0).crc.getValue();
                        GZIPInputFilter gZIPInputFilter = (GZIPInputFilter) anonymousClass13.this$0;
                        if (value != peekShort) {
                            gZIPInputFilter.report(new IOException("CRC mismatch"));
                            return;
                        }
                        gZIPInputFilter.crc.reset();
                        gZIPInputFilter.mNeedsHeader = false;
                        gZIPInputFilter.setDataEmitter((DataEmitter) anonymousClass13.val$emitter);
                        return;
                }
            }
        }

        public AnonymousClass1(GZIPInputFilter gZIPInputFilter, DataEmitter dataEmitter, PushParser pushParser) {
            this.this$0 = gZIPInputFilter;
            this.val$emitter = dataEmitter;
            this.val$parser = pushParser;
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [com.koushikdutta.async.PushParser$Waiter, com.koushikdutta.async.PushParser$UntilWaiter, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r0v4, types: [com.koushikdutta.async.PushParser$Waiter, com.koushikdutta.async.PushParser$UntilWaiter, java.lang.Object] */
        public void next() {
            DataEmitter dataEmitter = (DataEmitter) this.val$emitter;
            PushParser pushParser = new PushParser(dataEmitter);
            C00091 c00091 = new C00091(this, 1);
            int i = this.flags;
            if ((i & 8) != 0) {
                LinkedList linkedList = pushParser.mWaiting;
                ?? waiter = new PushParser.Waiter(1);
                waiter.value = (byte) 0;
                waiter.callback = c00091;
                linkedList.add(waiter);
            } else if ((i & 16) != 0) {
                LinkedList linkedList2 = pushParser.mWaiting;
                ?? waiter2 = new PushParser.Waiter(1);
                waiter2.value = (byte) 0;
                waiter2.callback = c00091;
                linkedList2.add(waiter2);
            } else if (this.hcrc) {
                ((PushParser) this.val$parser).readByteArray(2, new C00091(this, 2));
            } else {
                GZIPInputFilter gZIPInputFilter = (GZIPInputFilter) this.this$0;
                gZIPInputFilter.mNeedsHeader = false;
                gZIPInputFilter.setDataEmitter(dataEmitter);
            }
        }

        @Override // retrofit2.Callback
        public void onFailure(Call call, Throwable t) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(t, "t");
            ((WallpaperListRepository) this.val$emitter).activeRequests.remove((CacheKey) this.val$parser);
            if (call.isCanceled()) {
                return;
            }
            ((WallpaperCenterFragment$loadData$1) this.this$0).onError(t, this.hcrc);
        }

        /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
            if ((r9.size() + r10.flags) < r5.intValue()) goto L31;
         */
        @Override // retrofit2.Callback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onResponse(retrofit2.Call r11, retrofit2.Response r12) {
            /*
                r10 = this;
                java.lang.String r0 = "call"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r0)
                java.lang.String r11 = "response"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r11)
                java.lang.Object r11 = r10.val$emitter
                com.deepalhome.launcher.wallpaper.WallpaperListRepository r11 = (com.deepalhome.launcher.wallpaper.WallpaperListRepository) r11
                java.util.concurrent.ConcurrentHashMap r0 = r11.activeRequests
                java.lang.Object r1 = r10.val$parser
                com.deepalhome.launcher.wallpaper.cache.CacheKey r1 = (com.deepalhome.launcher.wallpaper.cache.CacheKey) r1
                r0.remove(r1)
                okhttp3.Response r0 = r12.rawResponse
                boolean r1 = r0.isSuccessful()
                java.lang.Object r2 = r10.this$0
                com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1 r2 = (com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1) r2
                if (r1 != 0) goto L3e
                java.lang.Throwable r11 = new java.lang.Throwable
                java.lang.StringBuilder r12 = new java.lang.StringBuilder
                java.lang.String r1 = "HTTP "
                r12.<init>(r1)
                int r0 = r0.code
                r12.append(r0)
                java.lang.String r12 = r12.toString()
                r11.<init>(r12)
                boolean r10 = r10.hcrc
                r2.onError(r11, r10)
                return
            L3e:
                java.lang.Object r12 = r12.body
                com.deepalhome.launcher.http.Wallpaper360Response r12 = (com.deepalhome.launcher.http.Wallpaper360Response) r12
                r0 = 0
                if (r12 == 0) goto L4a
                java.util.List r1 = r12.getData()
                goto L4b
            L4a:
                r1 = r0
            L4b:
                if (r1 != 0) goto L4f
                kotlin.collections.EmptyList r1 = kotlin.collections.EmptyList.INSTANCE
            L4f:
                java.util.ArrayList r9 = new java.util.ArrayList
                r9.<init>()
                java.util.Iterator r1 = r1.iterator()
            L58:
                boolean r3 = r1.hasNext()
                if (r3 == 0) goto L6e
                java.lang.Object r3 = r1.next()
                com.deepalhome.launcher.http.Wallpaper360Item r3 = (com.deepalhome.launcher.http.Wallpaper360Item) r3
                club.deepal.launcher3.wallpaper.WallpaperItem r3 = r3.toWallpaperItem()
                if (r3 == 0) goto L58
                r9.add(r3)
                goto L58
            L6e:
                if (r12 == 0) goto L7a
                java.lang.String r12 = r12.getTotal()
                if (r12 == 0) goto L7a
                java.lang.Integer r0 = kotlin.text.StringsKt__StringNumberConversionsKt.toIntOrNull(r12)
            L7a:
                r5 = r0
                boolean r12 = r9.isEmpty()
                r0 = 1
                r12 = r12 ^ r0
                if (r12 == 0) goto L94
                if (r5 == 0) goto L92
                int r12 = r10.flags
                int r1 = r9.size()
                int r1 = r1 + r12
                int r12 = r5.intValue()
                if (r1 >= r12) goto L94
            L92:
                r6 = r0
                goto L96
            L94:
                r12 = 0
                r6 = r12
            L96:
                com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache r12 = new com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache
                java.lang.Object r10 = r10.val$parser
                r4 = r10
                com.deepalhome.launcher.wallpaper.cache.CacheKey r4 = (com.deepalhome.launcher.wallpaper.cache.CacheKey) r4
                long r7 = java.lang.System.currentTimeMillis()
                r3 = r12
                r3.<init>(r4, r5, r6, r7, r9)
                r10 = -2
                java.util.concurrent.ExecutorService r10 = com.blankj.utilcode.util.ThreadUtils.getPoolByTypeAndPriority(r10)
                com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetch360Data$1$$ExternalSyntheticLambda0 r0 = new com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetch360Data$1$$ExternalSyntheticLambda0
                r1 = 0
                r0.<init>(r11, r12, r1)
                r10.execute(r0)
                r2.onRemote(r12)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.http.filter.GZIPInputFilter.AnonymousClass1.onResponse(retrofit2.Call, retrofit2.Response):void");
        }

        @Override // com.koushikdutta.async.PushParser.ParseCallback
        public void parsed(Object obj) {
            byte[] bArr = (byte[]) obj;
            short peekShort = GZIPInputFilter.peekShort(bArr, ByteOrder.LITTLE_ENDIAN);
            GZIPInputFilter gZIPInputFilter = (GZIPInputFilter) this.this$0;
            if (peekShort != -29921) {
                gZIPInputFilter.report(new IOException(String.format(Locale.ENGLISH, "unknown format (magic number %x)", Short.valueOf(peekShort))));
                ((DataEmitter) this.val$emitter).setDataCallback(new DataCallback.NullDataCallback());
                return;
            }
            byte b = bArr[3];
            this.flags = b;
            boolean z = (b & 2) != 0;
            this.hcrc = z;
            if (z) {
                gZIPInputFilter.crc.update(bArr, 0, bArr.length);
            }
            if ((this.flags & 4) != 0) {
                ((PushParser) this.val$parser).readByteArray(2, new C00091(this, 0));
            } else {
                next();
            }
        }

        public AnonymousClass1(WallpaperListRepository wallpaperListRepository, CacheKey cacheKey, WallpaperCenterFragment$loadData$1 wallpaperCenterFragment$loadData$1, boolean z, int i) {
            this.val$emitter = wallpaperListRepository;
            this.val$parser = cacheKey;
            this.this$0 = wallpaperCenterFragment$loadData$1;
            this.hcrc = z;
            this.flags = i;
        }
    }

    public GZIPInputFilter() {
        super(new Inflater(true));
        this.mNeedsHeader = true;
        this.crc = new CRC32();
    }

    public static short peekShort(byte[] bArr, ByteOrder byteOrder) {
        int i;
        byte b;
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            i = bArr[0] << 8;
            b = bArr[1];
        } else {
            i = bArr[1] << 8;
            b = bArr[0];
        }
        return (short) ((b & 255) | i);
    }

    @Override // com.koushikdutta.async.http.filter.InflaterInputFilter, com.koushikdutta.async.FilteredDataEmitter, com.koushikdutta.async.callback.DataCallback
    public final void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
        if (!this.mNeedsHeader) {
            super.onDataAvailable(dataEmitter, byteBufferList);
            return;
        }
        PushParser pushParser = new PushParser(dataEmitter);
        pushParser.readByteArray(10, new AnonymousClass1(this, dataEmitter, pushParser));
    }
}
