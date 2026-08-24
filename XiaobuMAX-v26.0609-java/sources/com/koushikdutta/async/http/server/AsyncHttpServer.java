package com.koushikdutta.async.http.server;

import android.text.TextUtils;
import android.util.Log;
import com.bumptech.glide.GlideBuilder;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$$ExternalSyntheticLambda0;
import com.koushikdutta.async.AsyncNetworkSocket;
import com.koushikdutta.async.AsyncServer;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.DataEmitter;
import com.koushikdutta.async.DataSink;
import com.koushikdutta.async.FilteredDataEmitter;
import com.koushikdutta.async.LineEmitter;
import com.koushikdutta.async.Util;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.DataCallback;
import com.koushikdutta.async.callback.WritableCallback;
import com.koushikdutta.async.http.Headers;
import com.koushikdutta.async.http.Protocol;
import com.koushikdutta.async.http.body.AsyncHttpRequestBody;
import com.koushikdutta.async.http.filter.ChunkedOutputFilter;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.koushikdutta.async.util.ArrayDeque;
import com.umeng.ccg.c;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.List;
import java.util.Locale;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class AsyncHttpServer extends AsyncHttpServerRouter {
    public static final Hashtable mCodes;
    public final ArrayList mListeners = new ArrayList();
    public final AnonymousClass1 mListenCallback = new AnonymousClass1();

    static {
        Hashtable hashtable = new Hashtable();
        mCodes = hashtable;
        hashtable.put(200, "OK");
        hashtable.put(Integer.valueOf((int) c.l), "Accepted");
        hashtable.put(206, "Partial Content");
        hashtable.put(101, "Switching Protocols");
        hashtable.put(Integer.valueOf((int) c.n), "Moved Permanently");
        hashtable.put(Integer.valueOf((int) c.o), "Found");
        hashtable.put(304, "Not Modified");
        hashtable.put(400, "Bad Request");
        hashtable.put(404, "Not Found");
        hashtable.put(500, "Internal Server Error");
    }

    /* renamed from: com.koushikdutta.async.http.server.AsyncHttpServer$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements CompletedCallback {
        public AnonymousClass1() {
        }

        public final void onAccepted(AsyncNetworkSocket asyncNetworkSocket) {
            C00101 c00101 = new C00101(asyncNetworkSocket);
            c00101.mSocket = asyncNetworkSocket;
            LineEmitter lineEmitter = new LineEmitter();
            AsyncNetworkSocket asyncNetworkSocket2 = c00101.mSocket;
            asyncNetworkSocket2.mDataHandler = lineEmitter;
            lineEmitter.mLineCallback = c00101.mHeaderCallback;
            asyncNetworkSocket2.mCompletedCallback = new CompletedCallback.NullCompletedCallback();
            asyncNetworkSocket.resume();
        }

        @Override // com.koushikdutta.async.callback.CompletedCallback
        public final void onCompleted(Exception exc) {
            AsyncHttpServer.this.getClass();
        }

        /* renamed from: com.koushikdutta.async.http.server.AsyncHttpServer$1$1  reason: invalid class name and collision with other inner class name */
        /* loaded from: classes.dex */
        public final class C00101 extends AsyncHttpServerRequestImpl {
            public boolean hasContinued;
            public WallpaperTransferService$$ExternalSyntheticLambda0 requestCallback;
            public boolean requestComplete;
            public AnonymousClass4 res;
            public boolean responseComplete;
            public final C00101 self;
            public final /* synthetic */ AsyncNetworkSocket val$socket;

            public C00101(AsyncNetworkSocket asyncNetworkSocket) {
                this.val$socket = asyncNetworkSocket;
                AsyncHttpServer asyncHttpServer = AsyncHttpServer.this;
                this.self = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
                if (r1 == com.koushikdutta.async.http.Protocol.HTTP_1_1) goto L16;
             */
            /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
                if ("keep-alive".equalsIgnoreCase(r2) != false) goto L16;
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
                r0.onAccepted(r4);
             */
            /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
                r4.close();
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
                return;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void handleOnCompleted() {
                /*
                    r4 = this;
                    boolean r0 = r4.requestComplete
                    if (r0 == 0) goto L57
                    boolean r0 = r4.responseComplete
                    if (r0 == 0) goto L57
                    com.koushikdutta.async.http.server.AsyncHttpServer$1 r0 = com.koushikdutta.async.http.server.AsyncHttpServer.AnonymousClass1.this
                    com.koushikdutta.async.http.server.AsyncHttpServer r1 = com.koushikdutta.async.http.server.AsyncHttpServer.this
                    com.koushikdutta.async.http.server.AsyncHttpServer$1$1$4 r2 = r4.res
                    r1.getClass()
                    int r1 = r2.code
                    r2 = 101(0x65, float:1.42E-43)
                    if (r1 != r2) goto L18
                    goto L57
                L18:
                    com.koushikdutta.async.http.server.AsyncHttpServer$1$1$4 r1 = r4.res
                    com.koushikdutta.async.http.server.AsyncHttpServer r2 = com.koushikdutta.async.http.server.AsyncHttpServer.this
                    r2.getClass()
                    java.lang.String r1 = r1.httpVersion
                    com.koushikdutta.async.http.server.AsyncHttpServer$1$1 r2 = r4.self
                    com.koushikdutta.async.http.Headers r2 = r2.mRawHeaders
                    java.lang.String r3 = "Connection"
                    java.lang.String r2 = r2.get(r3)
                    com.koushikdutta.async.AsyncNetworkSocket r4 = r4.val$socket
                    if (r2 != 0) goto L48
                    if (r1 != 0) goto L35
                    com.koushikdutta.async.http.Protocol r1 = com.koushikdutta.async.http.Protocol.HTTP_1_1
                    r1 = 0
                    goto L43
                L35:
                    java.util.Hashtable r2 = com.koushikdutta.async.http.Protocol.protocols
                    java.util.Locale r3 = java.util.Locale.US
                    java.lang.String r1 = r1.toLowerCase(r3)
                    java.lang.Object r1 = r2.get(r1)
                    com.koushikdutta.async.http.Protocol r1 = (com.koushikdutta.async.http.Protocol) r1
                L43:
                    com.koushikdutta.async.http.Protocol r2 = com.koushikdutta.async.http.Protocol.HTTP_1_1
                    if (r1 != r2) goto L54
                    goto L50
                L48:
                    java.lang.String r1 = "keep-alive"
                    boolean r1 = r1.equalsIgnoreCase(r2)
                    if (r1 == 0) goto L54
                L50:
                    r0.onAccepted(r4)
                    goto L57
                L54:
                    r4.close()
                L57:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.koushikdutta.async.http.server.AsyncHttpServer.AnonymousClass1.C00101.handleOnCompleted():void");
            }

            @Override // com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl
            public final void onBody() {
                String[] split = this.statusLine.split(" ");
                String decode = URLDecoder.decode(split[1].split("\\?")[0]);
                String str = split[0];
                this.method = str;
                FilteredDataEmitter.AnonymousClass1 route = AsyncHttpServer.this.route(str, decode);
                if (route == null) {
                    return;
                }
                this.requestCallback = (WallpaperTransferService$$ExternalSyntheticLambda0) route.this$0;
            }

            @Override // com.koushikdutta.async.DataEmitterBase, com.koushikdutta.async.callback.CompletedCallback
            public final void onCompleted(Exception exc) {
                AsyncHttpServer asyncHttpServer = AsyncHttpServer.this;
                AnonymousClass4 anonymousClass4 = this.res;
                asyncHttpServer.getClass();
                if (anonymousClass4.code == 101) {
                    return;
                }
                this.requestComplete = true;
                report(exc);
                this.mSocket.mDataHandler = new DataCallback.NullDataCallback() { // from class: com.koushikdutta.async.http.server.AsyncHttpServer.1.1.5
                    @Override // com.koushikdutta.async.callback.DataCallback.NullDataCallback, com.koushikdutta.async.callback.DataCallback
                    public final void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
                        byteBufferList.recycle();
                        C00101.this.mSocket.close();
                    }
                };
                if (exc != null) {
                    this.mSocket.close();
                    return;
                }
                handleOnCompleted();
                if (this.mBody.readFullyOnRequest()) {
                    onRequest();
                }
            }

            @Override // com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl
            public final void onHeadersReceived() {
                if (!this.hasContinued && "100-continue".equals(this.mRawHeaders.get("Expect"))) {
                    this.mSocket.pause();
                    Util.writeAll(this.mSocket, "HTTP/1.1 100 Continue\r\n\r\n".getBytes(), new FilteredDataEmitter.AnonymousClass1(18, this));
                    return;
                }
                this.res = new AnonymousClass4(this.val$socket, this);
                AsyncHttpServer.this.getClass();
                if (this.requestCallback == null) {
                    AnonymousClass4 anonymousClass4 = this.res;
                    anonymousClass4.code = 404;
                    anonymousClass4.end();
                } else if (!this.mBody.readFullyOnRequest() || this.requestComplete) {
                    onRequest();
                }
            }

            public final void onRequest() {
                AsyncHttpServer asyncHttpServer = AsyncHttpServer.this;
                WallpaperTransferService$$ExternalSyntheticLambda0 wallpaperTransferService$$ExternalSyntheticLambda0 = this.requestCallback;
                AnonymousClass4 anonymousClass4 = this.res;
                asyncHttpServer.getClass();
                if (wallpaperTransferService$$ExternalSyntheticLambda0 != null) {
                    try {
                        wallpaperTransferService$$ExternalSyntheticLambda0.onRequest(this, anonymousClass4);
                    } catch (Exception e) {
                        Log.e("AsyncHttpServer", "request callback raised uncaught exception. Catching versus crashing process", e);
                        anonymousClass4.code = 500;
                        anonymousClass4.end();
                    }
                }
            }

            @Override // com.koushikdutta.async.http.server.AsyncHttpServerRequestImpl
            public final AsyncHttpRequestBody onUnknownBody(Headers headers) {
                AsyncHttpServer.this.getClass();
                headers.get("Content-Type");
                return new GlideBuilder.AnonymousClass1((byte) 0, 18);
            }

            /* renamed from: com.koushikdutta.async.http.server.AsyncHttpServer$1$1$4  reason: invalid class name */
            /* loaded from: classes.dex */
            public final class AnonymousClass4 implements DataSink, CompletedCallback {
                public CompletedCallback closedCallback;
                public int code;
                public boolean ended;
                public boolean headWritten;
                public final String httpVersion;
                public long mContentLength;
                public final Headers mRawHeaders;
                public final AsyncHttpServerRequestImpl mRequest;
                public DataSink mSink;
                public final AsyncNetworkSocket mSocket;
                public WritableCallback writable;

                public AnonymousClass4(AsyncNetworkSocket asyncNetworkSocket, AsyncHttpServerRequestImpl asyncHttpServerRequestImpl) {
                    Headers headers = new Headers();
                    this.mRawHeaders = headers;
                    this.mContentLength = -1L;
                    this.headWritten = false;
                    this.code = 200;
                    this.httpVersion = "HTTP/1.1";
                    this.mSocket = asyncNetworkSocket;
                    this.mRequest = asyncHttpServerRequestImpl;
                    Protocol protocol = Protocol.HTTP_1_1;
                    String str = asyncHttpServerRequestImpl.mRawHeaders.get("Connection");
                    if (str == null || "keep-alive".equalsIgnoreCase(str)) {
                        headers.set("Connection", "Keep-Alive");
                    }
                }

                public final void end() {
                    if (this.ended) {
                        return;
                    }
                    this.ended = true;
                    boolean z = this.headWritten;
                    if (z && this.mSink == null) {
                        return;
                    }
                    if (!z) {
                        Headers headers = this.mRawHeaders;
                        headers.getClass();
                        Locale locale = Locale.US;
                        List list = (List) headers.map.remove("Transfer-Encoding".toLowerCase(locale).toLowerCase(locale));
                        if (list != null && list.size() != 0) {
                            String str = (String) list.get(0);
                        }
                    }
                    DataSink dataSink = this.mSink;
                    if (dataSink instanceof ChunkedOutputFilter) {
                        ((ChunkedOutputFilter) dataSink).end();
                    } else if (this.headWritten) {
                        onEnd();
                    } else if (this.mRequest.method.equalsIgnoreCase("HEAD")) {
                        initFirstWrite();
                        onEnd();
                    } else {
                        try {
                            send("text/html", "".getBytes("UTF-8"));
                        } catch (UnsupportedEncodingException e) {
                            throw new AssertionError(e);
                        }
                    }
                }

                @Override // com.koushikdutta.async.DataSink
                public final AsyncServer getServer() {
                    return this.mSocket.mServer;
                }

                @Override // com.koushikdutta.async.DataSink
                public final WritableCallback getWriteableCallback() {
                    DataSink dataSink = this.mSink;
                    return dataSink != null ? dataSink.getWriteableCallback() : this.writable;
                }

                public final void initFirstWrite() {
                    if (this.headWritten) {
                        return;
                    }
                    final boolean z = true;
                    this.headWritten = true;
                    Headers headers = this.mRawHeaders;
                    String str = headers.get("Transfer-Encoding");
                    if ("".equals(str)) {
                        List list = (List) headers.map.remove("Transfer-Encoding".toLowerCase(Locale.US));
                    }
                    boolean z2 = ("Chunked".equalsIgnoreCase(str) || str == null) && !"close".equalsIgnoreCase(headers.get("Connection"));
                    if (this.mContentLength < 0) {
                        String str2 = headers.get("Content-Length");
                        if (!TextUtils.isEmpty(str2)) {
                            this.mContentLength = Long.valueOf(str2).longValue();
                        }
                    }
                    if (this.mContentLength >= 0 || !z2) {
                        z = false;
                    } else {
                        headers.set("Transfer-Encoding", "Chunked");
                    }
                    Locale locale = Locale.ENGLISH;
                    int i = this.code;
                    String str3 = (String) AsyncHttpServer.mCodes.get(Integer.valueOf(i));
                    if (str3 == null) {
                        str3 = "Unknown";
                    }
                    Util.writeAll(this.mSocket, headers.toPrefixString(this.httpVersion + " " + i + " " + str3).getBytes(), new CompletedCallback() { // from class: com.koushikdutta.async.http.server.AsyncHttpServerResponseImpl$$ExternalSyntheticLambda0
                        @Override // com.koushikdutta.async.callback.CompletedCallback
                        public final void onCompleted(Exception exc) {
                            AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4 anonymousClass4 = AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4.this;
                            if (exc != null) {
                                AsyncHttpServer.AnonymousClass1.C00101 c00101 = AsyncHttpServer.AnonymousClass1.C00101.this;
                                c00101.val$socket.mDataHandler = new DataCallback.NullDataCallback();
                                CompletedCallback.NullCompletedCallback nullCompletedCallback = new CompletedCallback.NullCompletedCallback();
                                AsyncNetworkSocket asyncNetworkSocket = c00101.val$socket;
                                asyncNetworkSocket.mCompletedCallback = nullCompletedCallback;
                                asyncNetworkSocket.close();
                                return;
                            }
                            AsyncNetworkSocket asyncNetworkSocket2 = anonymousClass4.mSocket;
                            if (z) {
                                ChunkedOutputFilter chunkedOutputFilter = new ChunkedOutputFilter(asyncNetworkSocket2);
                                chunkedOutputFilter.mMaxBuffer = 0;
                                anonymousClass4.mSink = chunkedOutputFilter;
                            } else {
                                anonymousClass4.mSink = asyncNetworkSocket2;
                            }
                            anonymousClass4.mSink.setClosedCallback(anonymousClass4.closedCallback);
                            anonymousClass4.closedCallback = null;
                            anonymousClass4.mSink.setWriteableCallback(anonymousClass4.writable);
                            anonymousClass4.writable = null;
                            if (anonymousClass4.ended) {
                                anonymousClass4.end();
                            } else {
                                asyncNetworkSocket2.mServer.post(new BaseView$$ExternalSyntheticLambda0(18, anonymousClass4));
                            }
                        }
                    });
                }

                @Override // com.koushikdutta.async.callback.CompletedCallback
                public final void onCompleted(Exception exc) {
                    end();
                }

                public final void onEnd() {
                    C00101 c00101 = C00101.this;
                    c00101.responseComplete = true;
                    this.mSocket.mCompletedCallback = null;
                    AsyncHttpServer asyncHttpServer = AsyncHttpServer.this;
                    AnonymousClass4 anonymousClass4 = c00101.res;
                    asyncHttpServer.getClass();
                    c00101.handleOnCompleted();
                }

                /* JADX WARN: Type inference failed for: r0v0, types: [com.koushikdutta.async.ByteBufferList, java.lang.Object] */
                public final void send(String str, byte[] bArr) {
                    ?? obj = new Object();
                    obj.mBuffers = new ArrayDeque();
                    obj.order = ByteOrder.BIG_ENDIAN;
                    obj.remaining = 0;
                    obj.add(ByteBuffer.wrap(bArr));
                    this.mSocket.mServer.post(new LrcView$$ExternalSyntheticLambda11((Object) this, (Object) obj, str, 18));
                }

                @Override // com.koushikdutta.async.DataSink
                public final void setClosedCallback(CompletedCallback completedCallback) {
                    DataSink dataSink = this.mSink;
                    if (dataSink != null) {
                        dataSink.setClosedCallback(completedCallback);
                    } else {
                        this.closedCallback = completedCallback;
                    }
                }

                @Override // com.koushikdutta.async.DataSink
                public final void setWriteableCallback(WritableCallback writableCallback) {
                    DataSink dataSink = this.mSink;
                    if (dataSink != null) {
                        dataSink.setWriteableCallback(writableCallback);
                    } else {
                        this.writable = writableCallback;
                    }
                }

                public final String toString() {
                    Headers headers = this.mRawHeaders;
                    if (headers == null) {
                        return super.toString();
                    }
                    Locale locale = Locale.ENGLISH;
                    int i = this.code;
                    String str = (String) AsyncHttpServer.mCodes.get(Integer.valueOf(i));
                    if (str == null) {
                        str = "Unknown";
                    }
                    return headers.toPrefixString(this.httpVersion + " " + i + " " + str);
                }

                @Override // com.koushikdutta.async.DataSink
                public final void write(ByteBufferList byteBufferList) {
                    DataSink dataSink;
                    if (!this.headWritten) {
                        initFirstWrite();
                    }
                    if (byteBufferList.remaining == 0 || (dataSink = this.mSink) == null) {
                        return;
                    }
                    dataSink.write(byteBufferList);
                }

                public final void send(String str) {
                    String str2 = this.mRawHeaders.get("Content-Type");
                    if (str2 == null) {
                        str2 = "text/html; charset=utf-8";
                    }
                    try {
                        send(str2, str.getBytes("UTF-8"));
                    } catch (UnsupportedEncodingException e) {
                        throw new AssertionError(e);
                    }
                }
            }
        }
    }
}
