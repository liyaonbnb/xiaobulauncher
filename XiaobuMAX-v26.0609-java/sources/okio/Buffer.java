package okio;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.config.UserConfig;
import com.umeng.analytics.pro.cw;
import java.io.Closeable;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import kotlin.collections.AbstractList;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class Buffer implements BufferedSource, BufferedSink, Cloneable, ByteChannel {
    public Segment head;
    public long size;

    /* loaded from: classes.dex */
    public final class UnsafeCursor implements Closeable {
        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw new IllegalStateException("not attached to a buffer".toString());
        }
    }

    public final void clear() {
        skip(this.size);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, okio.Sink
    public final void close() {
    }

    public final long completeSegmentByteCount() {
        long j = this.size;
        if (j == 0) {
            return 0L;
        }
        Segment segment = this.head;
        Intrinsics.checkNotNull(segment);
        Segment segment2 = segment.prev;
        Intrinsics.checkNotNull(segment2);
        int i = segment2.limit;
        if (i < 8192 && segment2.owner) {
            j -= i - segment2.pos;
        }
        return j;
    }

    public final void copyTo(Buffer out, long j, long j2) {
        Intrinsics.checkNotNullParameter(out, "out");
        SegmentedByteString.checkOffsetAndCount(this.size, j, j2);
        if (j2 == 0) {
            return;
        }
        out.size += j2;
        Segment segment = this.head;
        while (true) {
            Intrinsics.checkNotNull(segment);
            long j3 = segment.limit - segment.pos;
            if (j < j3) {
                break;
            }
            j -= j3;
            segment = segment.next;
        }
        while (j2 > 0) {
            Intrinsics.checkNotNull(segment);
            Segment sharedCopy = segment.sharedCopy();
            int i = sharedCopy.pos + ((int) j);
            sharedCopy.pos = i;
            sharedCopy.limit = Math.min(i + ((int) j2), sharedCopy.limit);
            Segment segment2 = out.head;
            if (segment2 == null) {
                sharedCopy.prev = sharedCopy;
                sharedCopy.next = sharedCopy;
                out.head = sharedCopy;
            } else {
                Segment segment3 = segment2.prev;
                Intrinsics.checkNotNull(segment3);
                segment3.push(sharedCopy);
            }
            j2 -= sharedCopy.limit - sharedCopy.pos;
            segment = segment.next;
            j = 0;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Buffer) {
                long j = this.size;
                Buffer buffer = (Buffer) obj;
                if (j == buffer.size) {
                    if (j != 0) {
                        Segment segment = this.head;
                        Intrinsics.checkNotNull(segment);
                        Segment segment2 = buffer.head;
                        Intrinsics.checkNotNull(segment2);
                        int i = segment.pos;
                        int i2 = segment2.pos;
                        long j2 = 0;
                        while (j2 < this.size) {
                            long min = Math.min(segment.limit - i, segment2.limit - i2);
                            long j3 = 0;
                            while (j3 < min) {
                                int i3 = i + 1;
                                byte b = segment.data[i];
                                int i4 = i2 + 1;
                                if (b == segment2.data[i2]) {
                                    j3++;
                                    i2 = i4;
                                    i = i3;
                                }
                            }
                            if (i == segment.limit) {
                                Segment segment3 = segment.next;
                                Intrinsics.checkNotNull(segment3);
                                i = segment3.pos;
                                segment = segment3;
                            }
                            if (i2 == segment2.limit) {
                                segment2 = segment2.next;
                                Intrinsics.checkNotNull(segment2);
                                i2 = segment2.pos;
                            }
                            j2 += min;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // okio.BufferedSource
    public final boolean exhausted() {
        return this.size == 0;
    }

    @Override // okio.BufferedSink, okio.Sink, java.io.Flushable
    public final void flush() {
    }

    @Override // okio.BufferedSource, okio.BufferedSink
    public final Buffer getBuffer() {
        return this;
    }

    public final byte getByte(long j) {
        SegmentedByteString.checkOffsetAndCount(this.size, j, 1L);
        Segment segment = this.head;
        if (segment == null) {
            Intrinsics.checkNotNull(null);
            throw null;
        }
        long j2 = this.size;
        if (j2 - j < j) {
            while (j2 > j) {
                segment = segment.prev;
                Intrinsics.checkNotNull(segment);
                j2 -= segment.limit - segment.pos;
            }
            return segment.data[(int) ((segment.pos + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = segment.limit;
            int i2 = segment.pos;
            long j4 = (i - i2) + j3;
            if (j4 > j) {
                return segment.data[(int) ((i2 + j) - j3)];
            }
            segment = segment.next;
            Intrinsics.checkNotNull(segment);
            j3 = j4;
        }
    }

    public final int hashCode() {
        Segment segment = this.head;
        if (segment == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = segment.limit;
            for (int i3 = segment.pos; i3 < i2; i3++) {
                i = (i * 31) + segment.data[i3];
            }
            segment = segment.next;
            Intrinsics.checkNotNull(segment);
        } while (segment != this.head);
        return i;
    }

    public final long indexOf(byte b, long j, long j2) {
        Segment segment;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.size + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.size;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (segment = this.head) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                segment = segment.prev;
                Intrinsics.checkNotNull(segment);
                j4 -= segment.limit - segment.pos;
            }
            while (j4 < j2) {
                int min = (int) Math.min(segment.limit, (segment.pos + j2) - j4);
                for (int i = (int) ((segment.pos + j) - j4); i < min; i++) {
                    if (segment.data[i] == b) {
                        return (i - segment.pos) + j4;
                    }
                }
                j4 += segment.limit - segment.pos;
                segment = segment.next;
                Intrinsics.checkNotNull(segment);
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = (segment.limit - segment.pos) + j3;
            if (j5 > j) {
                break;
            }
            segment = segment.next;
            Intrinsics.checkNotNull(segment);
            j3 = j5;
        }
        while (j3 < j2) {
            int min2 = (int) Math.min(segment.limit, (segment.pos + j2) - j3);
            for (int i2 = (int) ((segment.pos + j) - j3); i2 < min2; i2++) {
                if (segment.data[i2] == b) {
                    return (i2 - segment.pos) + j3;
                }
            }
            j3 += segment.limit - segment.pos;
            segment = segment.next;
            Intrinsics.checkNotNull(segment);
            j = j3;
        }
        return -1L;
    }

    @Override // okio.BufferedSource
    public final InputStream inputStream() {
        return new Buffer$inputStream$1(this, 0);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // okio.Source
    public final long read(Buffer sink, long j) {
        Intrinsics.checkNotNullParameter(sink, "sink");
        if (j >= 0) {
            long j2 = this.size;
            if (j2 == 0) {
                return -1L;
            }
            if (j > j2) {
                j = j2;
            }
            sink.write(this, j);
            return j;
        }
        throw new IllegalArgumentException(("byteCount < 0: " + j).toString());
    }

    @Override // okio.BufferedSource
    public final long readAll(Buffer buffer) {
        long j = this.size;
        if (j > 0) {
            buffer.write(this, j);
        }
        return j;
    }

    @Override // okio.BufferedSource
    public final byte readByte() {
        if (this.size != 0) {
            Segment segment = this.head;
            Intrinsics.checkNotNull(segment);
            int i = segment.pos;
            int i2 = segment.limit;
            int i3 = i + 1;
            byte b = segment.data[i];
            this.size--;
            if (i3 == i2) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i3;
            }
            return b;
        }
        throw new EOFException();
    }

    @Override // okio.BufferedSource
    public final byte[] readByteArray() {
        return readByteArray(this.size);
    }

    @Override // okio.BufferedSource
    public final ByteString readByteString() {
        return readByteString(this.size);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a6 A[EDGE_INSN: B:42:0x00a6->B:37:0x00a6 ?: BREAK  , SYNTHETIC] */
    @Override // okio.BufferedSource
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long readHexadecimalUnsignedLong() {
        /*
            r18 = this;
            r0 = r18
            r1 = 4
            r2 = 48
            r3 = 0
            r4 = 1
            long r5 = r0.size
            r7 = 0
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 == 0) goto Lad
            r9 = r3
            r10 = r9
            r5 = r7
        L12:
            okio.Segment r11 = r0.head
            kotlin.jvm.internal.Intrinsics.checkNotNull(r11)
            int r12 = r11.pos
            int r13 = r11.limit
        L1b:
            if (r12 >= r13) goto L92
            byte[] r14 = r11.data
            r14 = r14[r12]
            if (r14 < r2) goto L2a
            r15 = 57
            if (r14 > r15) goto L2a
            int r15 = r14 + (-48)
            goto L3f
        L2a:
            r15 = 97
            if (r14 < r15) goto L35
            r15 = 102(0x66, float:1.43E-43)
            if (r14 > r15) goto L35
            int r15 = r14 + (-87)
            goto L3f
        L35:
            r15 = 65
            if (r14 < r15) goto L68
            r15 = 70
            if (r14 > r15) goto L68
            int r15 = r14 + (-55)
        L3f:
            r16 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r16 = r5 & r16
            int r16 = (r16 > r7 ? 1 : (r16 == r7 ? 0 : -1))
            if (r16 != 0) goto L4d
            long r5 = r5 << r1
            long r14 = (long) r15
            long r5 = r5 | r14
            int r12 = r12 + r4
            int r9 = r9 + r4
            goto L1b
        L4d:
            okio.Buffer r0 = new okio.Buffer
            r0.<init>()
            r0.m178writeHexadecimalUnsignedLong(r5)
            r0.m176writeByte(r14)
            java.lang.NumberFormatException r1 = new java.lang.NumberFormatException
            java.lang.String r0 = r0.readUtf8()
            java.lang.String r2 = "Number too large: "
            java.lang.String r0 = r2.concat(r0)
            r1.<init>(r0)
            throw r1
        L68:
            if (r9 == 0) goto L6c
            r10 = r4
            goto L92
        L6c:
            java.lang.NumberFormatException r0 = new java.lang.NumberFormatException
            int r2 = okio.SegmentedByteString.DEFAULT__ByteString_size
            char[] r2 = okio.internal.ByteString.HEX_DIGIT_CHARS
            int r1 = r14 >> 4
            r1 = r1 & 15
            char r1 = r2[r1]
            r5 = r14 & 15
            char r2 = r2[r5]
            r5 = 2
            char[] r5 = new char[r5]
            r5[r3] = r1
            r5[r4] = r2
            java.lang.String r1 = new java.lang.String
            r1.<init>(r5)
            java.lang.String r2 = "Expected leading [0-9a-fA-F] character but was 0x"
            java.lang.String r1 = r2.concat(r1)
            r0.<init>(r1)
            throw r0
        L92:
            if (r12 != r13) goto L9e
            okio.Segment r12 = r11.pop()
            r0.head = r12
            okio.SegmentPool.recycle(r11)
            goto La0
        L9e:
            r11.pos = r12
        La0:
            if (r10 != 0) goto La6
            okio.Segment r11 = r0.head
            if (r11 != 0) goto L12
        La6:
            long r1 = r0.size
            long r3 = (long) r9
            long r1 = r1 - r3
            r0.size = r1
            return r5
        Lad:
            java.io.EOFException r0 = new java.io.EOFException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: okio.Buffer.readHexadecimalUnsignedLong():long");
    }

    @Override // okio.BufferedSource
    public final int readInt() {
        if (this.size >= 4) {
            Segment segment = this.head;
            Intrinsics.checkNotNull(segment);
            int i = segment.pos;
            int i2 = segment.limit;
            if (i2 - i < 4) {
                return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
            }
            byte[] bArr = segment.data;
            int i3 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24);
            int i4 = i + 3;
            int i5 = i + 4;
            int i6 = i3 | ((bArr[i + 2] & 255) << 8) | (bArr[i4] & 255);
            this.size -= 4;
            if (i5 == i2) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i5;
            }
            return i6;
        }
        throw new EOFException();
    }

    @Override // okio.BufferedSource
    public final short readShort() {
        if (this.size >= 2) {
            Segment segment = this.head;
            Intrinsics.checkNotNull(segment);
            int i = segment.pos;
            int i2 = segment.limit;
            if (i2 - i < 2) {
                return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
            }
            int i3 = i + 1;
            byte[] bArr = segment.data;
            int i4 = i + 2;
            int i5 = (bArr[i3] & 255) | ((bArr[i] & 255) << 8);
            this.size -= 2;
            if (i4 == i2) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i4;
            }
            return (short) i5;
        }
        throw new EOFException();
    }

    @Override // okio.BufferedSource
    public final String readString(Charset charset) {
        return readString(this.size, charset);
    }

    public final String readUtf8() {
        return readString(this.size, Charsets.UTF_8);
    }

    public final int readUtf8CodePoint() {
        int i;
        int i2;
        int i3;
        if (this.size != 0) {
            byte b = getByte(0L);
            if ((b & 128) == 0) {
                i = b & Byte.MAX_VALUE;
                i2 = 0;
                i3 = 1;
            } else if ((b & 224) == 192) {
                i = b & 31;
                i3 = 2;
                i2 = 128;
            } else if ((b & 240) == 224) {
                i = b & cw.m;
                i3 = 3;
                i2 = 2048;
            } else if ((b & 248) != 240) {
                skip(1L);
                return 65533;
            } else {
                i = b & 7;
                i2 = 65536;
                i3 = 4;
            }
            long j = i3;
            if (this.size < j) {
                StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i3, "size < ", ": ");
                m0m.append(this.size);
                m0m.append(" (to read code point prefixed 0x");
                char[] cArr = okio.internal.ByteString.HEX_DIGIT_CHARS;
                m0m.append(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & cw.m]}));
                m0m.append(')');
                throw new EOFException(m0m.toString());
            }
            for (int i4 = 1; i4 < i3; i4++) {
                long j2 = i4;
                byte b2 = getByte(j2);
                if ((b2 & 192) != 128) {
                    skip(j2);
                    return 65533;
                }
                i = (i << 6) | (b2 & 63);
            }
            skip(j);
            if (i > 1114111) {
                return 65533;
            }
            if ((55296 > i || i >= 57344) && i >= i2) {
                return i;
            }
            return 65533;
        }
        throw new EOFException();
    }

    @Override // okio.BufferedSource
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }

    @Override // okio.BufferedSource
    public final boolean request(long j) {
        return this.size >= Long.MAX_VALUE;
    }

    @Override // okio.BufferedSource
    public final void require(long j) {
        if (this.size < j) {
            throw new EOFException();
        }
    }

    @Override // okio.BufferedSource
    public final int select(Options options) {
        Intrinsics.checkNotNullParameter(options, "options");
        int selectPrefix = okio.internal.Buffer.selectPrefix(this, options, false);
        if (selectPrefix == -1) {
            return -1;
        }
        skip(options.byteStrings[selectPrefix].getSize$okio());
        return selectPrefix;
    }

    @Override // okio.BufferedSource
    public final void skip(long j) {
        while (j > 0) {
            Segment segment = this.head;
            if (segment == null) {
                throw new EOFException();
            }
            int min = (int) Math.min(j, segment.limit - segment.pos);
            long j2 = min;
            this.size -= j2;
            j -= j2;
            int i = segment.pos + min;
            segment.pos = i;
            if (i == segment.limit) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            }
        }
    }

    public final ByteString snapshot(int i) {
        if (i == 0) {
            return ByteString.EMPTY;
        }
        SegmentedByteString.checkOffsetAndCount(this.size, 0L, i);
        Segment segment = this.head;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            Intrinsics.checkNotNull(segment);
            int i5 = segment.limit;
            int i6 = segment.pos;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            segment = segment.next;
        }
        byte[][] bArr = new byte[i4];
        int[] iArr = new int[i4 * 2];
        Segment segment2 = this.head;
        int i7 = 0;
        while (i2 < i) {
            Intrinsics.checkNotNull(segment2);
            bArr[i7] = segment2.data;
            i2 += segment2.limit - segment2.pos;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = segment2.pos;
            segment2.shared = true;
            i7++;
            segment2 = segment2.next;
        }
        return new C0033SegmentedByteString(bArr, iArr);
    }

    @Override // okio.Source
    public final Timeout timeout() {
        return Timeout.NONE;
    }

    public final String toString() {
        long j = this.size;
        if (j <= 2147483647L) {
            return snapshot((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.size).toString());
    }

    public final Segment writableSegment$okio(int i) {
        if (i < 1 || i > 8192) {
            throw new IllegalArgumentException("unexpected capacity".toString());
        }
        Segment segment = this.head;
        if (segment == null) {
            Segment take = SegmentPool.take();
            this.head = take;
            take.prev = take;
            take.next = take;
            return take;
        }
        Segment segment2 = segment.prev;
        Intrinsics.checkNotNull(segment2);
        if (segment2.limit + i > 8192 || !segment2.owner) {
            Segment take2 = SegmentPool.take();
            segment2.push(take2);
            return take2;
        }
        return segment2;
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink write(int i, byte[] bArr, int i2) {
        write(bArr, i, i2);
        return this;
    }

    public final void writeAll(Source source) {
        Intrinsics.checkNotNullParameter(source, "source");
        do {
        } while (source.read(this, 8192L) != -1);
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink writeByte(int i) {
        m176writeByte(i);
        return this;
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink writeDecimalLong(long j) {
        m177writeDecimalLong(j);
        return this;
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink writeHexadecimalUnsignedLong(long j) {
        m178writeHexadecimalUnsignedLong(j);
        return this;
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink writeInt(int i) {
        m179writeInt(i);
        return this;
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink writeShort(int i) {
        m180writeShort(i);
        return this;
    }

    public final void writeString(String string, int i, int i2, Charset charset) {
        Intrinsics.checkNotNullParameter(string, "string");
        if (i < 0) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("beginIndex < 0: ", i).toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(("endIndex < beginIndex: " + i2 + " < " + i).toString());
        } else if (i2 > string.length()) {
            StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i2, "endIndex > string.length: ", " > ");
            m0m.append(string.length());
            throw new IllegalArgumentException(m0m.toString().toString());
        } else if (Intrinsics.areEqual(charset, Charsets.UTF_8)) {
            writeUtf8(string, i, i2);
        } else {
            String substring = string.substring(i, i2);
            Intrinsics.checkNotNullExpressionValue(substring, "this as java.lang.String…ing(startIndex, endIndex)");
            byte[] bytes = substring.getBytes(charset);
            Intrinsics.checkNotNullExpressionValue(bytes, "this as java.lang.String).getBytes(charset)");
            write(bytes, 0, bytes.length);
        }
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink writeUtf8(String str) {
        m181writeUtf8(str);
        return this;
    }

    public final void writeUtf8CodePoint(int i) {
        String str;
        int i2 = 0;
        if (i < 128) {
            m176writeByte(i);
        } else if (i < 2048) {
            Segment writableSegment$okio = writableSegment$okio(2);
            int i3 = writableSegment$okio.limit;
            byte[] bArr = writableSegment$okio.data;
            bArr[i3] = (byte) ((i >> 6) | 192);
            bArr[1 + i3] = (byte) ((i & 63) | WorkQueueKt.BUFFER_CAPACITY);
            writableSegment$okio.limit = i3 + 2;
            this.size += 2;
        } else if (55296 <= i && i < 57344) {
            m176writeByte(63);
        } else if (i < 65536) {
            Segment writableSegment$okio2 = writableSegment$okio(3);
            int i4 = writableSegment$okio2.limit;
            byte[] bArr2 = writableSegment$okio2.data;
            bArr2[i4] = (byte) ((i >> 12) | 224);
            bArr2[1 + i4] = (byte) (((i >> 6) & 63) | WorkQueueKt.BUFFER_CAPACITY);
            bArr2[2 + i4] = (byte) ((i & 63) | WorkQueueKt.BUFFER_CAPACITY);
            writableSegment$okio2.limit = i4 + 3;
            this.size += 3;
        } else if (i <= 1114111) {
            Segment writableSegment$okio3 = writableSegment$okio(4);
            int i5 = writableSegment$okio3.limit;
            byte[] bArr3 = writableSegment$okio3.data;
            bArr3[i5] = (byte) ((i >> 18) | UserConfig.FLOATING_BALL_MAX_SIZE_DP);
            bArr3[1 + i5] = (byte) (((i >> 12) & 63) | WorkQueueKt.BUFFER_CAPACITY);
            bArr3[2 + i5] = (byte) (((i >> 6) & 63) | WorkQueueKt.BUFFER_CAPACITY);
            bArr3[3 + i5] = (byte) ((i & 63) | WorkQueueKt.BUFFER_CAPACITY);
            writableSegment$okio3.limit = i5 + 4;
            this.size += 4;
        } else {
            StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
            int i6 = SegmentedByteString.DEFAULT__ByteString_size;
            if (i != 0) {
                char[] cArr = okio.internal.ByteString.HEX_DIGIT_CHARS;
                char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
                while (i2 < 8 && cArr2[i2] == '0') {
                    i2++;
                }
                AbstractList.Companion.getClass();
                if (i2 < 0) {
                    throw new IndexOutOfBoundsException(AVA$$ExternalSyntheticOutline0.m(i2, "startIndex: ", ", endIndex: 8, size: 8"));
                }
                if (i2 > 8) {
                    throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i2, "startIndex: ", " > endIndex: 8"));
                }
                str = new String(cArr2, i2, 8 - i2);
            } else {
                str = "0";
            }
            sb.append(str);
            throw new IllegalArgumentException(sb.toString());
        }
    }

    public final Buffer clone() {
        Buffer buffer = new Buffer();
        if (this.size != 0) {
            Segment segment = this.head;
            Intrinsics.checkNotNull(segment);
            Segment sharedCopy = segment.sharedCopy();
            buffer.head = sharedCopy;
            sharedCopy.prev = sharedCopy;
            sharedCopy.next = sharedCopy;
            for (Segment segment2 = segment.next; segment2 != segment; segment2 = segment2.next) {
                Segment segment3 = sharedCopy.prev;
                Intrinsics.checkNotNull(segment3);
                Intrinsics.checkNotNull(segment2);
                segment3.push(segment2.sharedCopy());
            }
            buffer.size = this.size;
        }
        return buffer;
    }

    public final String readString(long j, Charset charset) {
        Intrinsics.checkNotNullParameter(charset, "charset");
        int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        if (i >= 0 && j <= 2147483647L) {
            if (this.size >= j) {
                if (i == 0) {
                    return "";
                }
                Segment segment = this.head;
                Intrinsics.checkNotNull(segment);
                int i2 = segment.pos;
                if (i2 + j > segment.limit) {
                    return new String(readByteArray(j), charset);
                }
                int i3 = (int) j;
                String str = new String(segment.data, i2, i3, charset);
                int i4 = segment.pos + i3;
                segment.pos = i4;
                this.size -= j;
                if (i4 == segment.limit) {
                    this.head = segment.pop();
                    SegmentPool.recycle(segment);
                }
                return str;
            }
            throw new EOFException();
        }
        throw new IllegalArgumentException(("byteCount: " + j).toString());
    }

    @Override // okio.BufferedSource
    public final String readUtf8LineStrict(long j) {
        if (j >= 0) {
            long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
            long indexOf = indexOf((byte) 10, 0L, j2);
            if (indexOf != -1) {
                return okio.internal.Buffer.readUtf8Line(this, indexOf);
            }
            if (j2 < this.size && getByte(j2 - 1) == 13 && getByte(j2) == 10) {
                return okio.internal.Buffer.readUtf8Line(this, j2);
            }
            Buffer buffer = new Buffer();
            copyTo(buffer, 0L, Math.min(32, this.size));
            throw new EOFException("\\n not found: limit=" + Math.min(this.size, j) + " content=" + buffer.readByteString(buffer.size).hex() + (char) 8230);
        }
        throw new IllegalArgumentException(("limit < 0: " + j).toString());
    }

    @Override // okio.BufferedSink
    public final /* bridge */ /* synthetic */ BufferedSink write(ByteString byteString) {
        m175write(byteString);
        return this;
    }

    /* renamed from: writeByte  reason: collision with other method in class */
    public final void m176writeByte(int i) {
        Segment writableSegment$okio = writableSegment$okio(1);
        int i2 = writableSegment$okio.limit;
        writableSegment$okio.limit = i2 + 1;
        writableSegment$okio.data[i2] = (byte) i;
        this.size++;
    }

    /* renamed from: writeDecimalLong  reason: collision with other method in class */
    public final void m177writeDecimalLong(long j) {
        boolean z;
        byte[] bArr;
        int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        if (i == 0) {
            m176writeByte(48);
            return;
        }
        int i2 = 1;
        if (i < 0) {
            j = -j;
            if (j < 0) {
                m181writeUtf8("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        if (j >= 100000000) {
            i2 = j < 1000000000000L ? j < 10000000000L ? j < 1000000000 ? 9 : 10 : j < 100000000000L ? 11 : 12 : j < 1000000000000000L ? j < 10000000000000L ? 13 : j < 100000000000000L ? 14 : 15 : j < 100000000000000000L ? j < 10000000000000000L ? 16 : 17 : j < 1000000000000000000L ? 18 : 19;
        } else if (j >= 10000) {
            i2 = j < 1000000 ? j < 100000 ? 5 : 6 : j < 10000000 ? 7 : 8;
        } else if (j >= 100) {
            i2 = j < 1000 ? 3 : 4;
        } else if (j >= 10) {
            i2 = 2;
        }
        if (z) {
            i2++;
        }
        Segment writableSegment$okio = writableSegment$okio(i2);
        int i3 = writableSegment$okio.limit + i2;
        while (true) {
            int i4 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            bArr = writableSegment$okio.data;
            if (i4 == 0) {
                break;
            }
            long j2 = 10;
            i3--;
            bArr[i3] = okio.internal.Buffer.HEX_DIGIT_BYTES[(int) (j % j2)];
            j /= j2;
        }
        if (z) {
            bArr[i3 - 1] = 45;
        }
        writableSegment$okio.limit += i2;
        this.size += i2;
    }

    /* renamed from: writeHexadecimalUnsignedLong  reason: collision with other method in class */
    public final void m178writeHexadecimalUnsignedLong(long j) {
        if (j == 0) {
            m176writeByte(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        Segment writableSegment$okio = writableSegment$okio(i);
        int i2 = writableSegment$okio.limit;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            writableSegment$okio.data[i3] = okio.internal.Buffer.HEX_DIGIT_BYTES[(int) (15 & j)];
            j >>>= 4;
        }
        writableSegment$okio.limit += i;
        this.size += i;
    }

    /* renamed from: writeInt  reason: collision with other method in class */
    public final void m179writeInt(int i) {
        Segment writableSegment$okio = writableSegment$okio(4);
        int i2 = writableSegment$okio.limit;
        byte[] bArr = writableSegment$okio.data;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        writableSegment$okio.limit = i2 + 4;
        this.size += 4;
    }

    /* renamed from: writeShort  reason: collision with other method in class */
    public final void m180writeShort(int i) {
        Segment writableSegment$okio = writableSegment$okio(2);
        int i2 = writableSegment$okio.limit;
        byte[] bArr = writableSegment$okio.data;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        writableSegment$okio.limit = i2 + 2;
        this.size += 2;
    }

    /* renamed from: writeUtf8  reason: collision with other method in class */
    public final void m181writeUtf8(String string) {
        Intrinsics.checkNotNullParameter(string, "string");
        writeUtf8(string, 0, string.length());
    }

    public final byte[] readByteArray(long j) {
        if (j >= 0 && j <= 2147483647L) {
            if (this.size >= j) {
                int i = (int) j;
                byte[] bArr = new byte[i];
                int i2 = 0;
                while (i2 < i) {
                    int read = read(bArr, i2, i - i2);
                    if (read == -1) {
                        throw new EOFException();
                    }
                    i2 += read;
                }
                return bArr;
            }
            throw new EOFException();
        }
        throw new IllegalArgumentException(("byteCount: " + j).toString());
    }

    @Override // okio.BufferedSource
    public final ByteString readByteString(long j) {
        if (j >= 0 && j <= 2147483647L) {
            if (this.size >= j) {
                if (j >= 4096) {
                    ByteString snapshot = snapshot((int) j);
                    skip(j);
                    return snapshot;
                }
                return new ByteString(readByteArray(j));
            }
            throw new EOFException();
        }
        throw new IllegalArgumentException(("byteCount: " + j).toString());
    }

    @Override // okio.BufferedSink
    public final BufferedSink write(byte[] source) {
        Intrinsics.checkNotNullParameter(source, "source");
        write(source, 0, source.length);
        return this;
    }

    public final void writeUtf8(String string, int i, int i2) {
        char charAt;
        Intrinsics.checkNotNullParameter(string, "string");
        if (i < 0) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("beginIndex < 0: ", i).toString());
        }
        if (i2 >= i) {
            if (i2 > string.length()) {
                StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i2, "endIndex > string.length: ", " > ");
                m0m.append(string.length());
                throw new IllegalArgumentException(m0m.toString().toString());
            }
            while (i < i2) {
                char charAt2 = string.charAt(i);
                if (charAt2 < 128) {
                    Segment writableSegment$okio = writableSegment$okio(1);
                    int i3 = writableSegment$okio.limit - i;
                    int min = Math.min(i2, 8192 - i3);
                    int i4 = i + 1;
                    byte[] bArr = writableSegment$okio.data;
                    bArr[i + i3] = (byte) charAt2;
                    while (true) {
                        i = i4;
                        if (i >= min || (charAt = string.charAt(i)) >= 128) {
                            break;
                        }
                        i4 = i + 1;
                        bArr[i + i3] = (byte) charAt;
                    }
                    int i5 = writableSegment$okio.limit;
                    int i6 = (i3 + i) - i5;
                    writableSegment$okio.limit = i5 + i6;
                    this.size += i6;
                } else {
                    if (charAt2 < 2048) {
                        Segment writableSegment$okio2 = writableSegment$okio(2);
                        int i7 = writableSegment$okio2.limit;
                        byte[] bArr2 = writableSegment$okio2.data;
                        bArr2[i7] = (byte) ((charAt2 >> 6) | 192);
                        bArr2[i7 + 1] = (byte) ((charAt2 & '?') | WorkQueueKt.BUFFER_CAPACITY);
                        writableSegment$okio2.limit = i7 + 2;
                        this.size += 2;
                    } else if (charAt2 >= 55296 && charAt2 <= 57343) {
                        int i8 = i + 1;
                        char charAt3 = i8 < i2 ? string.charAt(i8) : (char) 0;
                        if (charAt2 <= 56319 && 56320 <= charAt3 && charAt3 < 57344) {
                            int i9 = (((charAt2 & 1023) << 10) | (charAt3 & 1023)) + 65536;
                            Segment writableSegment$okio3 = writableSegment$okio(4);
                            int i10 = writableSegment$okio3.limit;
                            byte[] bArr3 = writableSegment$okio3.data;
                            bArr3[i10] = (byte) ((i9 >> 18) | UserConfig.FLOATING_BALL_MAX_SIZE_DP);
                            bArr3[i10 + 1] = (byte) (((i9 >> 12) & 63) | WorkQueueKt.BUFFER_CAPACITY);
                            bArr3[i10 + 2] = (byte) (((i9 >> 6) & 63) | WorkQueueKt.BUFFER_CAPACITY);
                            bArr3[i10 + 3] = (byte) ((i9 & 63) | WorkQueueKt.BUFFER_CAPACITY);
                            writableSegment$okio3.limit = i10 + 4;
                            this.size += 4;
                            i += 2;
                        } else {
                            m176writeByte(63);
                            i = i8;
                        }
                    } else {
                        Segment writableSegment$okio4 = writableSegment$okio(3);
                        int i11 = writableSegment$okio4.limit;
                        byte[] bArr4 = writableSegment$okio4.data;
                        bArr4[i11] = (byte) ((charAt2 >> '\f') | 224);
                        bArr4[i11 + 1] = (byte) ((63 & (charAt2 >> 6)) | WorkQueueKt.BUFFER_CAPACITY);
                        bArr4[i11 + 2] = (byte) ((charAt2 & '?') | WorkQueueKt.BUFFER_CAPACITY);
                        writableSegment$okio4.limit = i11 + 3;
                        this.size += 3;
                    }
                    i++;
                }
            }
            return;
        }
        throw new IllegalArgumentException(("endIndex < beginIndex: " + i2 + " < " + i).toString());
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer sink) {
        Intrinsics.checkNotNullParameter(sink, "sink");
        Segment segment = this.head;
        if (segment == null) {
            return -1;
        }
        int min = Math.min(sink.remaining(), segment.limit - segment.pos);
        sink.put(segment.data, segment.pos, min);
        int i = segment.pos + min;
        segment.pos = i;
        this.size -= min;
        if (i == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return min;
    }

    @Override // okio.Sink
    public final void write(Buffer source, long j) {
        Segment segment;
        Segment take;
        Intrinsics.checkNotNullParameter(source, "source");
        if (source != this) {
            SegmentedByteString.checkOffsetAndCount(source.size, 0L, j);
            while (j > 0) {
                Segment segment2 = source.head;
                Intrinsics.checkNotNull(segment2);
                int i = segment2.limit;
                Intrinsics.checkNotNull(source.head);
                int i2 = (j > (i - segment.pos) ? 1 : (j == (i - segment.pos) ? 0 : -1));
                int i3 = 0;
                if (i2 < 0) {
                    Segment segment3 = this.head;
                    Segment segment4 = segment3 != null ? segment3.prev : null;
                    if (segment4 != null && segment4.owner) {
                        if ((segment4.limit + j) - (segment4.shared ? 0 : segment4.pos) <= 8192) {
                            Segment segment5 = source.head;
                            Intrinsics.checkNotNull(segment5);
                            segment5.writeTo(segment4, (int) j);
                            source.size -= j;
                            this.size += j;
                            return;
                        }
                    }
                    Segment segment6 = source.head;
                    Intrinsics.checkNotNull(segment6);
                    int i4 = (int) j;
                    if (i4 > 0 && i4 <= segment6.limit - segment6.pos) {
                        if (i4 >= 1024) {
                            take = segment6.sharedCopy();
                        } else {
                            take = SegmentPool.take();
                            int i5 = segment6.pos;
                            ArraysKt___ArraysJvmKt.copyInto(0, i5, i5 + i4, segment6.data, take.data);
                        }
                        take.limit = take.pos + i4;
                        segment6.pos += i4;
                        Segment segment7 = segment6.prev;
                        Intrinsics.checkNotNull(segment7);
                        segment7.push(take);
                        source.head = take;
                    } else {
                        throw new IllegalArgumentException("byteCount out of range".toString());
                    }
                }
                Segment segment8 = source.head;
                Intrinsics.checkNotNull(segment8);
                long j2 = segment8.limit - segment8.pos;
                source.head = segment8.pop();
                Segment segment9 = this.head;
                if (segment9 == null) {
                    this.head = segment8;
                    segment8.prev = segment8;
                    segment8.next = segment8;
                } else {
                    Segment segment10 = segment9.prev;
                    Intrinsics.checkNotNull(segment10);
                    segment10.push(segment8);
                    Segment segment11 = segment8.prev;
                    if (segment11 != segment8) {
                        Intrinsics.checkNotNull(segment11);
                        if (segment11.owner) {
                            int i6 = segment8.limit - segment8.pos;
                            Segment segment12 = segment8.prev;
                            Intrinsics.checkNotNull(segment12);
                            int i7 = 8192 - segment12.limit;
                            Segment segment13 = segment8.prev;
                            Intrinsics.checkNotNull(segment13);
                            if (!segment13.shared) {
                                Segment segment14 = segment8.prev;
                                Intrinsics.checkNotNull(segment14);
                                i3 = segment14.pos;
                            }
                            if (i6 <= i7 + i3) {
                                Segment segment15 = segment8.prev;
                                Intrinsics.checkNotNull(segment15);
                                segment8.writeTo(segment15, i6);
                                segment8.pop();
                                SegmentPool.recycle(segment8);
                            }
                        }
                    } else {
                        throw new IllegalStateException("cannot compact".toString());
                    }
                }
                source.size -= j2;
                this.size += j2;
                j -= j2;
            }
            return;
        }
        throw new IllegalArgumentException("source == this".toString());
    }

    public final int read(byte[] sink, int i, int i2) {
        Intrinsics.checkNotNullParameter(sink, "sink");
        SegmentedByteString.checkOffsetAndCount(sink.length, i, i2);
        Segment segment = this.head;
        if (segment == null) {
            return -1;
        }
        int min = Math.min(i2, segment.limit - segment.pos);
        int i3 = segment.pos;
        ArraysKt___ArraysJvmKt.copyInto(i, i3, i3 + min, segment.data, sink);
        int i4 = segment.pos + min;
        segment.pos = i4;
        this.size -= min;
        if (i4 == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return min;
    }

    /* renamed from: write  reason: collision with other method in class */
    public final void m175write(ByteString byteString) {
        Intrinsics.checkNotNullParameter(byteString, "byteString");
        byteString.write$okio(this, byteString.getSize$okio());
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer source) {
        Intrinsics.checkNotNullParameter(source, "source");
        int remaining = source.remaining();
        int i = remaining;
        while (i > 0) {
            Segment writableSegment$okio = writableSegment$okio(1);
            int min = Math.min(i, 8192 - writableSegment$okio.limit);
            source.get(writableSegment$okio.data, writableSegment$okio.limit, min);
            i -= min;
            writableSegment$okio.limit += min;
        }
        this.size += remaining;
        return remaining;
    }

    public final void write(byte[] source, int i, int i2) {
        Intrinsics.checkNotNullParameter(source, "source");
        long j = i2;
        SegmentedByteString.checkOffsetAndCount(source.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            Segment writableSegment$okio = writableSegment$okio(1);
            int min = Math.min(i3 - i, 8192 - writableSegment$okio.limit);
            int i4 = i + min;
            ArraysKt___ArraysJvmKt.copyInto(writableSegment$okio.limit, i, i4, source, writableSegment$okio.data);
            writableSegment$okio.limit += min;
            i = i4;
        }
        this.size += j;
    }
}
