package okhttp3.internal.http2;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt___RangesKt;
import okhttp3.internal.Util;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.http2.Hpack;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.http2.PushObserver;
import okio.Buffer;
import okio.BufferedSource;
import okio.ByteString;
import okio.Source;
import okio.Timeout;
/* loaded from: classes.dex */
public final class Http2Reader implements Closeable {
    public static final Companion Companion = new Companion(0);
    public static final Logger logger;
    public final boolean client;
    public final ContinuationSource continuation;
    public final Hpack.Reader hpackReader;
    public final BufferedSource source;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static int lengthWithoutPadding(int i, int i2, int i3) {
            if ((i2 & 8) != 0) {
                i--;
            }
            if (i3 <= i) {
                return i - i3;
            }
            throw new IOException("PROTOCOL_ERROR padding " + i3 + " > remaining length " + i);
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class ContinuationSource implements Source {
        public int flags;
        public int left;
        public int length;
        public int padding;
        public final BufferedSource source;
        public int streamId;

        public ContinuationSource(BufferedSource bufferedSource) {
            this.source = bufferedSource;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // okio.Source
        public final long read(Buffer sink, long j) {
            int i;
            int readInt;
            Intrinsics.checkNotNullParameter(sink, "sink");
            do {
                int i2 = this.left;
                BufferedSource bufferedSource = this.source;
                if (i2 != 0) {
                    long read = bufferedSource.read(sink, Math.min(8192L, i2));
                    if (read == -1) {
                        return -1L;
                    }
                    this.left -= (int) read;
                    return read;
                }
                bufferedSource.skip(this.padding);
                this.padding = 0;
                if ((this.flags & 4) != 0) {
                    return -1L;
                }
                i = this.streamId;
                int readMedium = Util.readMedium(bufferedSource);
                this.left = readMedium;
                this.length = readMedium;
                int readByte = bufferedSource.readByte() & 255;
                this.flags = bufferedSource.readByte() & 255;
                Http2Reader.Companion.getClass();
                Logger logger = Http2Reader.logger;
                if (logger.isLoggable(Level.FINE)) {
                    Http2 http2 = Http2.INSTANCE;
                    int i3 = this.streamId;
                    int i4 = this.length;
                    int i5 = this.flags;
                    http2.getClass();
                    logger.fine(Http2.frameLog(i3, i4, readByte, i5, true));
                }
                readInt = bufferedSource.readInt() & Integer.MAX_VALUE;
                this.streamId = readInt;
                if (readByte != 9) {
                    throw new IOException(readByte + " != TYPE_CONTINUATION");
                }
            } while (readInt == i);
            throw new IOException("TYPE_CONTINUATION streamId changed");
        }

        @Override // okio.Source
        public final Timeout timeout() {
            return this.source.timeout();
        }
    }

    static {
        Logger logger2 = Logger.getLogger(Http2.class.getName());
        Intrinsics.checkNotNullExpressionValue(logger2, "getLogger(Http2::class.java.name)");
        logger = logger2;
    }

    public Http2Reader(BufferedSource bufferedSource, boolean z) {
        this.source = bufferedSource;
        this.client = z;
        ContinuationSource continuationSource = new ContinuationSource(bufferedSource);
        this.continuation = continuationSource;
        this.hpackReader = new Hpack.Reader(continuationSource);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.source.close();
    }

    public final boolean nextFrame(boolean z, final Http2Connection.ReaderRunnable handler) {
        ErrorCode errorCode;
        int readInt;
        ErrorCode errorCode2;
        Object[] array;
        Intrinsics.checkNotNullParameter(handler, "handler");
        int i = 0;
        try {
            this.source.require(9L);
            int readMedium = Util.readMedium(this.source);
            if (readMedium <= 16384) {
                int readByte = this.source.readByte() & 255;
                byte readByte2 = this.source.readByte();
                int i2 = readByte2 & 255;
                int readInt2 = this.source.readInt();
                int i3 = readInt2 & Integer.MAX_VALUE;
                Logger logger2 = logger;
                if (logger2.isLoggable(Level.FINE)) {
                    Http2.INSTANCE.getClass();
                    logger2.fine(Http2.frameLog(i3, readMedium, readByte, i2, true));
                }
                if (z && readByte != 4) {
                    StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                    Http2.INSTANCE.getClass();
                    String[] strArr = Http2.FRAME_NAMES;
                    sb.append(readByte < strArr.length ? strArr[readByte] : Util.format("0x%02x", Integer.valueOf(readByte)));
                    throw new IOException(sb.toString());
                }
                switch (readByte) {
                    case 0:
                        readData(handler, readMedium, i2, i3);
                        break;
                    case 1:
                        readHeaders(handler, readMedium, i2, i3);
                        break;
                    case 2:
                        if (readMedium == 5) {
                            if (i3 != 0) {
                                BufferedSource bufferedSource = this.source;
                                bufferedSource.readInt();
                                bufferedSource.readByte();
                                break;
                            } else {
                                throw new IOException("TYPE_PRIORITY streamId == 0");
                            }
                        } else {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m(readMedium, "TYPE_PRIORITY length: ", " != 5"));
                        }
                    case 3:
                        if (readMedium != 4) {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m(readMedium, "TYPE_RST_STREAM length: ", " != 4"));
                        }
                        if (i3 == 0) {
                            throw new IOException("TYPE_RST_STREAM streamId == 0");
                        }
                        int readInt3 = this.source.readInt();
                        ErrorCode.Companion.getClass();
                        ErrorCode[] values = ErrorCode.values();
                        int length = values.length;
                        while (true) {
                            if (i < length) {
                                errorCode = values[i];
                                if (errorCode.getHttpCode() != readInt3) {
                                    i++;
                                }
                            } else {
                                errorCode = null;
                            }
                        }
                        if (errorCode == null) {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m("TYPE_RST_STREAM unexpected error code: ", readInt3));
                        }
                        Http2Connection http2Connection = Http2Connection.this;
                        http2Connection.getClass();
                        if (i3 != 0 && (readInt2 & 1) == 0) {
                            http2Connection.pushQueue.schedule(new Http2Connection$pushResetLater$$inlined$execute$default$1(http2Connection.connectionName + '[' + i3 + "] onReset", http2Connection, i3, errorCode, 0), 0L);
                            break;
                        } else {
                            Http2Stream removeStream$okhttp = http2Connection.removeStream$okhttp(i3);
                            if (removeStream$okhttp != null) {
                                removeStream$okhttp.receiveRstStream(errorCode);
                                break;
                            }
                        }
                        break;
                    case 4:
                        if (i3 != 0) {
                            throw new IOException("TYPE_SETTINGS streamId != 0");
                        }
                        if ((readByte2 & 1) != 0) {
                            if (readMedium != 0) {
                                throw new IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                            }
                        } else if (readMedium % 6 == 0) {
                            final Settings settings = new Settings();
                            IntProgression step = RangesKt___RangesKt.step(RangesKt___RangesKt.until(0, readMedium), 6);
                            int i4 = step.first;
                            int i5 = step.last;
                            int i6 = step.step;
                            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                                while (true) {
                                    BufferedSource bufferedSource2 = this.source;
                                    short readShort = bufferedSource2.readShort();
                                    byte[] bArr = Util.EMPTY_BYTE_ARRAY;
                                    int i7 = readShort & 65535;
                                    readInt = bufferedSource2.readInt();
                                    if (i7 != 2) {
                                        if (i7 == 3) {
                                            i7 = 4;
                                        } else if (i7 != 4) {
                                            if (i7 == 5 && (readInt < 16384 || readInt > 16777215)) {
                                            }
                                        } else if (readInt < 0) {
                                            throw new IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        } else {
                                            i7 = 7;
                                        }
                                    } else if (readInt != 0 && readInt != 1) {
                                        throw new IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                    }
                                    settings.set(i7, readInt);
                                    if (i4 != i5) {
                                        i4 += i6;
                                    }
                                }
                                throw new IOException(AVA$$ExternalSyntheticOutline0.m("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: ", readInt));
                            }
                            Http2Connection http2Connection2 = Http2Connection.this;
                            TaskQueue taskQueue = http2Connection2.writerQueue;
                            final String m = AVA$$ExternalSyntheticOutline0.m(new StringBuilder(), http2Connection2.connectionName, " applyAndAckSettings");
                            taskQueue.schedule(new Task(m) { // from class: okhttp3.internal.http2.Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1
                                public final /* synthetic */ boolean $clearPrevious$inlined = false;

                                @Override // okhttp3.internal.concurrent.Task
                                public final long runOnce() {
                                    long initialWindowSize;
                                    int i8;
                                    int i9;
                                    Http2Stream[] http2StreamArr;
                                    Http2Connection.ReaderRunnable readerRunnable = handler;
                                    boolean z2 = this.$clearPrevious$inlined;
                                    Settings settings2 = settings;
                                    readerRunnable.getClass();
                                    Intrinsics.checkNotNullParameter(settings2, "settings");
                                    Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                    Http2Connection http2Connection3 = Http2Connection.this;
                                    synchronized (http2Connection3.writer) {
                                        synchronized (http2Connection3) {
                                            Settings settings3 = http2Connection3.peerSettings;
                                            if (!z2) {
                                                Settings settings4 = new Settings();
                                                settings4.merge(settings3);
                                                settings4.merge(settings2);
                                                settings2 = settings4;
                                            }
                                            ref$ObjectRef.element = settings2;
                                            initialWindowSize = settings2.getInitialWindowSize() - settings3.getInitialWindowSize();
                                            i8 = (initialWindowSize > 0L ? 1 : (initialWindowSize == 0L ? 0 : -1));
                                            if (i8 != 0 && !http2Connection3.streams.isEmpty()) {
                                                http2StreamArr = (Http2Stream[]) http2Connection3.streams.values().toArray(new Http2Stream[0]);
                                                Settings settings5 = (Settings) ref$ObjectRef.element;
                                                Intrinsics.checkNotNullParameter(settings5, "<set-?>");
                                                http2Connection3.peerSettings = settings5;
                                                http2Connection3.settingsListenerQueue.schedule(new Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1(http2Connection3.connectionName + " onSettings", http2Connection3, ref$ObjectRef, 1), 0L);
                                                Unit unit = Unit.INSTANCE;
                                            }
                                            http2StreamArr = null;
                                            Settings settings52 = (Settings) ref$ObjectRef.element;
                                            Intrinsics.checkNotNullParameter(settings52, "<set-?>");
                                            http2Connection3.peerSettings = settings52;
                                            http2Connection3.settingsListenerQueue.schedule(new Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1(http2Connection3.connectionName + " onSettings", http2Connection3, ref$ObjectRef, 1), 0L);
                                            Unit unit2 = Unit.INSTANCE;
                                        }
                                        try {
                                            http2Connection3.writer.applyAndAckSettings((Settings) ref$ObjectRef.element);
                                        } catch (IOException e) {
                                            http2Connection3.failConnection(e);
                                        }
                                        Unit unit3 = Unit.INSTANCE;
                                    }
                                    if (http2StreamArr != null) {
                                        for (Http2Stream http2Stream : http2StreamArr) {
                                            synchronized (http2Stream) {
                                                http2Stream.writeBytesMaximum += initialWindowSize;
                                                if (i8 > 0) {
                                                    http2Stream.notifyAll();
                                                }
                                                Unit unit4 = Unit.INSTANCE;
                                            }
                                        }
                                        return -1L;
                                    }
                                    return -1L;
                                }
                            }, 0L);
                            break;
                        } else {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m("TYPE_SETTINGS length % 6 != 0: ", readMedium));
                        }
                        break;
                    case 5:
                        readPushPromise(handler, readMedium, i2, i3);
                        break;
                    case 6:
                        if (readMedium == 8) {
                            if (i3 == 0) {
                                final int readInt4 = this.source.readInt();
                                final int readInt5 = this.source.readInt();
                                if ((readByte2 & 1) == 0) {
                                    TaskQueue taskQueue2 = Http2Connection.this.writerQueue;
                                    final String m2 = AVA$$ExternalSyntheticOutline0.m(new StringBuilder(), Http2Connection.this.connectionName, " ping");
                                    final Http2Connection http2Connection3 = Http2Connection.this;
                                    taskQueue2.schedule(new Task(m2) { // from class: okhttp3.internal.http2.Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1
                                        @Override // okhttp3.internal.concurrent.Task
                                        public final long runOnce() {
                                            int i8 = readInt4;
                                            int i9 = readInt5;
                                            Http2Connection http2Connection4 = http2Connection3;
                                            http2Connection4.getClass();
                                            try {
                                                http2Connection4.writer.ping(i8, i9, true);
                                                return -1L;
                                            } catch (IOException e) {
                                                http2Connection4.failConnection(e);
                                                return -1L;
                                            }
                                        }
                                    }, 0L);
                                    break;
                                } else {
                                    Http2Connection http2Connection4 = Http2Connection.this;
                                    synchronized (http2Connection4) {
                                        try {
                                            if (readInt4 == 1) {
                                                http2Connection4.intervalPongsReceived++;
                                            } else if (readInt4 != 2) {
                                                if (readInt4 == 3) {
                                                    http2Connection4.notifyAll();
                                                }
                                                Unit unit = Unit.INSTANCE;
                                            } else {
                                                http2Connection4.degradedPongsReceived++;
                                            }
                                            break;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                throw new IOException("TYPE_PING streamId != 0");
                            }
                        } else {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m("TYPE_PING length != 8: ", readMedium));
                        }
                    case 7:
                        if (readMedium >= 8) {
                            if (i3 == 0) {
                                int readInt6 = this.source.readInt();
                                int readInt7 = this.source.readInt();
                                int i8 = readMedium - 8;
                                ErrorCode.Companion.getClass();
                                ErrorCode[] values2 = ErrorCode.values();
                                int length2 = values2.length;
                                int i9 = 0;
                                while (true) {
                                    if (i9 < length2) {
                                        ErrorCode errorCode3 = values2[i9];
                                        if (errorCode3.getHttpCode() == readInt7) {
                                            errorCode2 = errorCode3;
                                        } else {
                                            i9++;
                                        }
                                    } else {
                                        errorCode2 = null;
                                    }
                                }
                                if (errorCode2 != null) {
                                    ByteString debugData = ByteString.EMPTY;
                                    if (i8 > 0) {
                                        debugData = this.source.readByteString(i8);
                                    }
                                    Intrinsics.checkNotNullParameter(debugData, "debugData");
                                    debugData.getSize$okio();
                                    Http2Connection http2Connection5 = Http2Connection.this;
                                    synchronized (http2Connection5) {
                                        array = http2Connection5.streams.values().toArray(new Http2Stream[0]);
                                        http2Connection5.isShutdown = true;
                                        Unit unit2 = Unit.INSTANCE;
                                    }
                                    Http2Stream[] http2StreamArr = (Http2Stream[]) array;
                                    int length3 = http2StreamArr.length;
                                    while (i < length3) {
                                        Http2Stream http2Stream = http2StreamArr[i];
                                        if (http2Stream.id > readInt6 && http2Stream.isLocallyInitiated()) {
                                            http2Stream.receiveRstStream(ErrorCode.REFUSED_STREAM);
                                            Http2Connection.this.removeStream$okhttp(http2Stream.id);
                                        }
                                        i++;
                                    }
                                    break;
                                } else {
                                    throw new IOException(AVA$$ExternalSyntheticOutline0.m("TYPE_GOAWAY unexpected error code: ", readInt7));
                                }
                            } else {
                                throw new IOException("TYPE_GOAWAY streamId != 0");
                            }
                        } else {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m("TYPE_GOAWAY length < 8: ", readMedium));
                        }
                        break;
                    case 8:
                        if (readMedium != 4) {
                            throw new IOException(AVA$$ExternalSyntheticOutline0.m("TYPE_WINDOW_UPDATE length !=4: ", readMedium));
                        }
                        long readInt8 = this.source.readInt() & 2147483647L;
                        int i10 = (readInt8 > 0L ? 1 : (readInt8 == 0L ? 0 : -1));
                        if (i10 == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        if (i3 != 0) {
                            Http2Stream stream = Http2Connection.this.getStream(i3);
                            if (stream != null) {
                                synchronized (stream) {
                                    stream.writeBytesMaximum += readInt8;
                                    if (i10 > 0) {
                                        stream.notifyAll();
                                    }
                                    Unit unit3 = Unit.INSTANCE;
                                    break;
                                }
                            }
                        } else {
                            Http2Connection http2Connection6 = Http2Connection.this;
                            synchronized (http2Connection6) {
                                http2Connection6.writeBytesMaximum += readInt8;
                                http2Connection6.notifyAll();
                                Unit unit4 = Unit.INSTANCE;
                                break;
                            }
                        }
                        break;
                    default:
                        this.source.skip(readMedium);
                        break;
                }
                return true;
            }
            throw new IOException(AVA$$ExternalSyntheticOutline0.m("FRAME_SIZE_ERROR: ", readMedium));
        } catch (EOFException unused) {
            return false;
        }
    }

    public final void readConnectionPreface(Http2Connection.ReaderRunnable handler) {
        Intrinsics.checkNotNullParameter(handler, "handler");
        if (this.client) {
            if (!nextFrame(true, handler)) {
                throw new IOException("Required SETTINGS preface not received");
            }
            return;
        }
        ByteString byteString = Http2.CONNECTION_PREFACE;
        ByteString readByteString = this.source.readByteString(byteString.getSize$okio());
        Level level = Level.FINE;
        Logger logger2 = logger;
        if (logger2.isLoggable(level)) {
            logger2.fine(Util.format("<< CONNECTION " + readByteString.hex(), new Object[0]));
        }
        if (!Intrinsics.areEqual(byteString, readByteString)) {
            throw new IOException("Expected a connection header but was ".concat(readByteString.utf8()));
        }
    }

    public final void readData(Http2Connection.ReaderRunnable readerRunnable, int i, int i2, final int i3) {
        int i4;
        Http2Stream http2Stream;
        boolean z;
        long j;
        if (i3 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
        }
        final boolean z2 = (i2 & 1) != 0;
        if ((i2 & 32) != 0) {
            throw new IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
        }
        if ((i2 & 8) != 0) {
            byte readByte = this.source.readByte();
            byte[] bArr = Util.EMPTY_BYTE_ARRAY;
            i4 = readByte & 255;
        } else {
            i4 = 0;
        }
        Companion.getClass();
        final int lengthWithoutPadding = Companion.lengthWithoutPadding(i, i2, i4);
        BufferedSource source = this.source;
        readerRunnable.getClass();
        Intrinsics.checkNotNullParameter(source, "source");
        Http2Connection.this.getClass();
        long j2 = 0;
        if (i3 != 0 && (i3 & 1) == 0) {
            final Http2Connection http2Connection = Http2Connection.this;
            http2Connection.getClass();
            final Buffer buffer = new Buffer();
            long j3 = lengthWithoutPadding;
            source.require(j3);
            source.read(buffer, j3);
            final String str = http2Connection.connectionName + '[' + i3 + "] onData";
            http2Connection.pushQueue.schedule(new Task(str, http2Connection, i3, buffer, lengthWithoutPadding, z2) { // from class: okhttp3.internal.http2.Http2Connection$pushDataLater$$inlined$execute$default$1
                public final /* synthetic */ Buffer $buffer$inlined;
                public final /* synthetic */ int $byteCount$inlined;
                public final /* synthetic */ int $streamId$inlined;
                public final /* synthetic */ Http2Connection this$0;

                @Override // okhttp3.internal.concurrent.Task
                public final long runOnce() {
                    try {
                        PushObserver.Companion.PushObserverCancel pushObserverCancel = this.this$0.pushObserver;
                        Buffer source2 = this.$buffer$inlined;
                        int i5 = this.$byteCount$inlined;
                        pushObserverCancel.getClass();
                        Intrinsics.checkNotNullParameter(source2, "source");
                        source2.skip(i5);
                        this.this$0.writer.rstStream(this.$streamId$inlined, ErrorCode.CANCEL);
                        synchronized (this.this$0) {
                            this.this$0.currentPushRequests.remove(Integer.valueOf(this.$streamId$inlined));
                        }
                        return -1L;
                    } catch (IOException unused) {
                        return -1L;
                    }
                }
            }, 0L);
        } else {
            Http2Stream stream = Http2Connection.this.getStream(i3);
            if (stream == null) {
                Http2Connection.this.writeSynResetLater$okhttp(i3, ErrorCode.PROTOCOL_ERROR);
                long j4 = lengthWithoutPadding;
                Http2Connection.this.updateConnectionFlowControl$okhttp(j4);
                source.skip(j4);
            } else {
                byte[] bArr2 = Util.EMPTY_BYTE_ARRAY;
                Http2Stream.FramingSource framingSource = stream.source;
                long j5 = lengthWithoutPadding;
                framingSource.getClass();
                long j6 = j5;
                while (true) {
                    if (j6 <= j2) {
                        byte[] bArr3 = Util.EMPTY_BYTE_ARRAY;
                        Http2Stream.this.connection.updateConnectionFlowControl$okhttp(j5);
                        break;
                    }
                    Http2Stream http2Stream2 = Http2Stream.this;
                    synchronized (http2Stream2) {
                        try {
                            z = framingSource.finished;
                            http2Stream = http2Stream2;
                        } catch (Throwable th) {
                            th = th;
                            http2Stream = http2Stream2;
                        }
                        try {
                            boolean z3 = framingSource.readBuffer.size + j6 > framingSource.maxByteCount;
                            Unit unit = Unit.INSTANCE;
                            if (z3) {
                                source.skip(j6);
                                Http2Stream.this.closeLater(ErrorCode.FLOW_CONTROL_ERROR);
                                break;
                            } else if (z) {
                                source.skip(j6);
                                break;
                            } else {
                                long read = source.read(framingSource.receiveBuffer, j6);
                                if (read == -1) {
                                    throw new EOFException();
                                }
                                j6 -= read;
                                Http2Stream http2Stream3 = Http2Stream.this;
                                synchronized (http2Stream3) {
                                    try {
                                        if (framingSource.closed) {
                                            framingSource.receiveBuffer.clear();
                                            j = 0;
                                        } else {
                                            Buffer buffer2 = framingSource.readBuffer;
                                            j = 0;
                                            boolean z4 = buffer2.size == 0;
                                            buffer2.writeAll(framingSource.receiveBuffer);
                                            if (z4) {
                                                http2Stream3.notifyAll();
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                j2 = j;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            throw th;
                        }
                    }
                }
                if (z2) {
                    stream.receiveHeaders(Util.EMPTY_HEADERS, true);
                }
            }
        }
        this.source.skip(i4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f4, code lost:
        throw new java.io.IOException("Invalid dynamic table size update " + r7.maxDynamicTableByteCount);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List readHeaderBlock(int r7, int r8, int r9, int r10) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http2.Http2Reader.readHeaderBlock(int, int, int, int):java.util.List");
    }

    public final void readHeaders(Http2Connection.ReaderRunnable readerRunnable, int i, int i2, int i3) {
        int i4;
        boolean z = true;
        if (i3 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
        }
        boolean z2 = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte readByte = this.source.readByte();
            byte[] bArr = Util.EMPTY_BYTE_ARRAY;
            i4 = readByte & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            BufferedSource bufferedSource = this.source;
            bufferedSource.readInt();
            bufferedSource.readByte();
            byte[] bArr2 = Util.EMPTY_BYTE_ARRAY;
            readerRunnable.getClass();
            i -= 5;
        }
        Companion.getClass();
        List headerBlock = readHeaderBlock(Companion.lengthWithoutPadding(i, i2, i4), i4, i2, i3);
        readerRunnable.getClass();
        Intrinsics.checkNotNullParameter(headerBlock, "headerBlock");
        Http2Connection.this.getClass();
        if (i3 == 0 || (i3 & 1) != 0) {
            z = false;
        }
        if (z) {
            Http2Connection http2Connection = Http2Connection.this;
            http2Connection.getClass();
            http2Connection.pushQueue.schedule(new Http2Connection$pushHeadersLater$$inlined$execute$default$1(http2Connection.connectionName + '[' + i3 + "] onHeaders", http2Connection, i3, headerBlock, z2), 0L);
            return;
        }
        Http2Connection http2Connection2 = Http2Connection.this;
        synchronized (http2Connection2) {
            Http2Stream stream = http2Connection2.getStream(i3);
            if (stream != null) {
                Unit unit = Unit.INSTANCE;
                stream.receiveHeaders(Util.toHeaders(headerBlock), z2);
            } else if (!http2Connection2.isShutdown) {
                if (i3 > http2Connection2.lastGoodStreamId) {
                    if (i3 % 2 != http2Connection2.nextStreamId % 2) {
                        Http2Stream http2Stream = new Http2Stream(i3, http2Connection2, false, z2, Util.toHeaders(headerBlock));
                        http2Connection2.lastGoodStreamId = i3;
                        http2Connection2.streams.put(Integer.valueOf(i3), http2Stream);
                        http2Connection2.taskRunner.newQueue().schedule(new Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1(http2Connection2.connectionName + '[' + i3 + "] onStream", http2Connection2, http2Stream, 0), 0L);
                    }
                }
            }
        }
    }

    public final void readPushPromise(Http2Connection.ReaderRunnable readerRunnable, int i, int i2, int i3) {
        int i4;
        if (i3 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
        }
        if ((i2 & 8) != 0) {
            byte readByte = this.source.readByte();
            byte[] bArr = Util.EMPTY_BYTE_ARRAY;
            i4 = readByte & 255;
        } else {
            i4 = 0;
        }
        int readInt = this.source.readInt() & Integer.MAX_VALUE;
        Companion.getClass();
        List requestHeaders = readHeaderBlock(Companion.lengthWithoutPadding(i - 4, i2, i4), i4, i2, i3);
        readerRunnable.getClass();
        Intrinsics.checkNotNullParameter(requestHeaders, "requestHeaders");
        Http2Connection http2Connection = Http2Connection.this;
        http2Connection.getClass();
        synchronized (http2Connection) {
            if (http2Connection.currentPushRequests.contains(Integer.valueOf(readInt))) {
                http2Connection.writeSynResetLater$okhttp(readInt, ErrorCode.PROTOCOL_ERROR);
                return;
            }
            http2Connection.currentPushRequests.add(Integer.valueOf(readInt));
            TaskQueue taskQueue = http2Connection.pushQueue;
            taskQueue.schedule(new Http2Connection$pushHeadersLater$$inlined$execute$default$1(http2Connection.connectionName + '[' + readInt + "] onRequest", http2Connection, readInt, requestHeaders), 0L);
        }
    }
}
