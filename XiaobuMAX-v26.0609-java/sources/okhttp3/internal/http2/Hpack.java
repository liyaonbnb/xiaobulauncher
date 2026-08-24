package okhttp3.internal.http2;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import okhttp3.internal.Util;
import okhttp3.internal.http2.Http2Reader;
import okhttp3.internal.http2.Huffman;
import okio.Buffer;
import okio.ByteString;
import okio.RealBufferedSource;
/* loaded from: classes.dex */
public final class Hpack {
    public static final Hpack INSTANCE = new Hpack();
    public static final Map NAME_TO_FIRST_INDEX;
    public static final Header[] STATIC_HEADER_TABLE;

    /* loaded from: classes.dex */
    public final class Reader {
        public int dynamicTableByteCount;
        public int headerCount;
        public final RealBufferedSource source;
        public int maxDynamicTableByteCount = 4096;
        public final ArrayList headerList = new ArrayList();
        public Header[] dynamicTable = new Header[8];
        public int nextHeaderIndex = 7;

        public Reader(Http2Reader.ContinuationSource continuationSource) {
            this.source = new RealBufferedSource(continuationSource);
        }

        public final int evictToRecoverBytes(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.dynamicTable.length;
                while (true) {
                    length--;
                    i2 = this.nextHeaderIndex;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.dynamicTable[length];
                    Intrinsics.checkNotNull(header);
                    int i4 = header.hpackSize;
                    i -= i4;
                    this.dynamicTableByteCount -= i4;
                    this.headerCount--;
                    i3++;
                }
                Header[] headerArr = this.dynamicTable;
                System.arraycopy(headerArr, i2 + 1, headerArr, i2 + 1 + i3, this.headerCount);
                this.nextHeaderIndex += i3;
            }
            return i3;
        }

        public final ByteString getName(int i) {
            if (i >= 0) {
                Hpack hpack = Hpack.INSTANCE;
                hpack.getClass();
                Header[] headerArr = Hpack.STATIC_HEADER_TABLE;
                if (i <= headerArr.length - 1) {
                    hpack.getClass();
                    return headerArr[i].name;
                }
            }
            Hpack.INSTANCE.getClass();
            int length = this.nextHeaderIndex + 1 + (i - Hpack.STATIC_HEADER_TABLE.length);
            if (length >= 0) {
                Header[] headerArr2 = this.dynamicTable;
                if (length < headerArr2.length) {
                    Header header = headerArr2[length];
                    Intrinsics.checkNotNull(header);
                    return header.name;
                }
            }
            throw new IOException("Header index too large " + (i + 1));
        }

        public final void insertIntoDynamicTable(Header header) {
            this.headerList.add(header);
            int i = this.maxDynamicTableByteCount;
            int i2 = header.hpackSize;
            if (i2 > i) {
                ArraysKt___ArraysJvmKt.fill(r7, null, 0, this.dynamicTable.length);
                this.nextHeaderIndex = this.dynamicTable.length - 1;
                this.headerCount = 0;
                this.dynamicTableByteCount = 0;
                return;
            }
            evictToRecoverBytes((this.dynamicTableByteCount + i2) - i);
            int i3 = this.headerCount + 1;
            Header[] headerArr = this.dynamicTable;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.nextHeaderIndex = this.dynamicTable.length - 1;
                this.dynamicTable = headerArr2;
            }
            int i4 = this.nextHeaderIndex;
            this.nextHeaderIndex = i4 - 1;
            this.dynamicTable[i4] = header;
            this.headerCount++;
            this.dynamicTableByteCount += i2;
        }

        public final ByteString readByteString() {
            int i;
            RealBufferedSource source = this.source;
            byte readByte = source.readByte();
            byte[] bArr = Util.EMPTY_BYTE_ARRAY;
            int i2 = readByte & 255;
            int i3 = 0;
            boolean z = (readByte & 128) == 128;
            long readInt = readInt(i2, WorkQueueKt.MASK);
            if (z) {
                Buffer buffer = new Buffer();
                Huffman.INSTANCE.getClass();
                Intrinsics.checkNotNullParameter(source, "source");
                Huffman.Node node = Huffman.root;
                Huffman.Node node2 = node;
                int i4 = 0;
                for (long j = 0; j < readInt; j++) {
                    byte readByte2 = source.readByte();
                    byte[] bArr2 = Util.EMPTY_BYTE_ARRAY;
                    i3 = (i3 << 8) | (readByte2 & 255);
                    i4 += 8;
                    while (i4 >= 8) {
                        Huffman.Node[] nodeArr = node2.children;
                        Intrinsics.checkNotNull(nodeArr);
                        node2 = nodeArr[(i3 >>> (i4 - 8)) & 255];
                        Intrinsics.checkNotNull(node2);
                        if (node2.children == null) {
                            buffer.m176writeByte(node2.symbol);
                            i4 -= node2.terminalBitCount;
                            node2 = node;
                        } else {
                            i4 -= 8;
                        }
                    }
                }
                while (i4 > 0) {
                    Huffman.Node[] nodeArr2 = node2.children;
                    Intrinsics.checkNotNull(nodeArr2);
                    Huffman.Node node3 = nodeArr2[(i3 << (8 - i4)) & 255];
                    Intrinsics.checkNotNull(node3);
                    if (node3.children != null || (i = node3.terminalBitCount) > i4) {
                        break;
                    }
                    buffer.m176writeByte(node3.symbol);
                    i4 -= i;
                    node2 = node;
                }
                return buffer.readByteString(buffer.size);
            }
            return source.readByteString(readInt);
        }

        public final int readInt(int i, int i2) {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            int i4 = 0;
            while (true) {
                byte readByte = this.source.readByte();
                byte[] bArr = Util.EMPTY_BYTE_ARRAY;
                int i5 = readByte & 255;
                if ((readByte & 128) == 0) {
                    return i2 + (i5 << i4);
                }
                i2 += (readByte & Byte.MAX_VALUE) << i4;
                i4 += 7;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class Writer {
        public int dynamicTableByteCount;
        public boolean emitDynamicTableSizeUpdate;
        public int headerCount;
        public final Buffer out;
        public final boolean useCompression = true;
        public int smallestHeaderTableSizeSetting = Integer.MAX_VALUE;
        public int maxDynamicTableByteCount = 4096;
        public Header[] dynamicTable = new Header[8];
        public int nextHeaderIndex = 7;

        public Writer(Buffer buffer) {
            this.out = buffer;
        }

        public final void evictToRecoverBytes(int i) {
            int i2;
            if (i > 0) {
                int length = this.dynamicTable.length - 1;
                int i3 = 0;
                while (true) {
                    i2 = this.nextHeaderIndex;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.dynamicTable[length];
                    Intrinsics.checkNotNull(header);
                    i -= header.hpackSize;
                    int i4 = this.dynamicTableByteCount;
                    Header header2 = this.dynamicTable[length];
                    Intrinsics.checkNotNull(header2);
                    this.dynamicTableByteCount = i4 - header2.hpackSize;
                    this.headerCount--;
                    i3++;
                    length--;
                }
                Header[] headerArr = this.dynamicTable;
                int i5 = i2 + 1;
                System.arraycopy(headerArr, i5, headerArr, i5 + i3, this.headerCount);
                Header[] headerArr2 = this.dynamicTable;
                int i6 = this.nextHeaderIndex + 1;
                Arrays.fill(headerArr2, i6, i6 + i3, (Object) null);
                this.nextHeaderIndex += i3;
            }
        }

        public final void insertIntoDynamicTable(Header header) {
            int i = this.maxDynamicTableByteCount;
            int i2 = header.hpackSize;
            if (i2 > i) {
                ArraysKt___ArraysJvmKt.fill(r7, null, 0, this.dynamicTable.length);
                this.nextHeaderIndex = this.dynamicTable.length - 1;
                this.headerCount = 0;
                this.dynamicTableByteCount = 0;
                return;
            }
            evictToRecoverBytes((this.dynamicTableByteCount + i2) - i);
            int i3 = this.headerCount + 1;
            Header[] headerArr = this.dynamicTable;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.nextHeaderIndex = this.dynamicTable.length - 1;
                this.dynamicTable = headerArr2;
            }
            int i4 = this.nextHeaderIndex;
            this.nextHeaderIndex = i4 - 1;
            this.dynamicTable[i4] = header;
            this.headerCount++;
            this.dynamicTableByteCount += i2;
        }

        public final void writeByteString(ByteString data) {
            Intrinsics.checkNotNullParameter(data, "data");
            boolean z = this.useCompression;
            Buffer buffer = this.out;
            int i = 0;
            if (z) {
                Huffman.INSTANCE.getClass();
                int size$okio = data.getSize$okio();
                long j = 0;
                for (int i2 = 0; i2 < size$okio; i2++) {
                    byte internalGet$okio = data.internalGet$okio(i2);
                    byte[] bArr = Util.EMPTY_BYTE_ARRAY;
                    j += Huffman.CODE_BIT_COUNTS[internalGet$okio & 255];
                }
                if (((int) ((j + 7) >> 3)) < data.getSize$okio()) {
                    Buffer buffer2 = new Buffer();
                    Huffman.INSTANCE.getClass();
                    int size$okio2 = data.getSize$okio();
                    long j2 = 0;
                    byte b = 0;
                    while (i < size$okio2) {
                        byte internalGet$okio2 = data.internalGet$okio(i);
                        byte[] bArr2 = Util.EMPTY_BYTE_ARRAY;
                        int i3 = internalGet$okio2 & 255;
                        int i4 = Huffman.CODES[i3];
                        byte b2 = Huffman.CODE_BIT_COUNTS[i3];
                        j2 = (j2 << b2) | i4;
                        int i5 = b + b2;
                        while (i5 >= 8) {
                            i5 = (i5 == 1 ? 1 : 0) - 8;
                            buffer2.m176writeByte((int) (j2 >> i5));
                        }
                        i++;
                        b = i5;
                    }
                    if (b > 0) {
                        buffer2.m176writeByte((int) ((255 >>> b) | (j2 << (8 - b))));
                    }
                    ByteString readByteString = buffer2.readByteString(buffer2.size);
                    writeInt(readByteString.getSize$okio(), WorkQueueKt.MASK, WorkQueueKt.BUFFER_CAPACITY);
                    buffer.m175write(readByteString);
                    return;
                }
            }
            writeInt(data.getSize$okio(), WorkQueueKt.MASK, 0);
            buffer.m175write(data);
        }

        public final void writeHeaders(ArrayList arrayList) {
            int i;
            int i2;
            if (this.emitDynamicTableSizeUpdate) {
                int i3 = this.smallestHeaderTableSizeSetting;
                if (i3 < this.maxDynamicTableByteCount) {
                    writeInt(i3, 31, 32);
                }
                this.emitDynamicTableSizeUpdate = false;
                this.smallestHeaderTableSizeSetting = Integer.MAX_VALUE;
                writeInt(this.maxDynamicTableByteCount, 31, 32);
            }
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                Header header = (Header) arrayList.get(i4);
                ByteString asciiLowercase = header.name.toAsciiLowercase();
                Hpack.INSTANCE.getClass();
                Integer num = (Integer) Hpack.NAME_TO_FIRST_INDEX.get(asciiLowercase);
                ByteString byteString = header.value;
                if (num != null) {
                    int intValue = num.intValue();
                    i2 = intValue + 1;
                    if (2 <= i2 && i2 < 8) {
                        Header[] headerArr = Hpack.STATIC_HEADER_TABLE;
                        if (Intrinsics.areEqual(headerArr[intValue].value, byteString)) {
                            i = i2;
                        } else if (Intrinsics.areEqual(headerArr[i2].value, byteString)) {
                            i2 = intValue + 2;
                            i = i2;
                        }
                    }
                    i = i2;
                    i2 = -1;
                } else {
                    i = -1;
                    i2 = -1;
                }
                if (i2 == -1) {
                    int i5 = this.nextHeaderIndex + 1;
                    int length = this.dynamicTable.length;
                    while (true) {
                        if (i5 >= length) {
                            break;
                        }
                        Header header2 = this.dynamicTable[i5];
                        Intrinsics.checkNotNull(header2);
                        if (Intrinsics.areEqual(header2.name, asciiLowercase)) {
                            Header header3 = this.dynamicTable[i5];
                            Intrinsics.checkNotNull(header3);
                            if (Intrinsics.areEqual(header3.value, byteString)) {
                                int i6 = i5 - this.nextHeaderIndex;
                                Hpack.INSTANCE.getClass();
                                i2 = Hpack.STATIC_HEADER_TABLE.length + i6;
                                break;
                            } else if (i == -1) {
                                Hpack.INSTANCE.getClass();
                                i = (i5 - this.nextHeaderIndex) + Hpack.STATIC_HEADER_TABLE.length;
                            }
                        }
                        i5++;
                    }
                }
                if (i2 != -1) {
                    writeInt(i2, WorkQueueKt.MASK, WorkQueueKt.BUFFER_CAPACITY);
                } else if (i == -1) {
                    this.out.m176writeByte(64);
                    writeByteString(asciiLowercase);
                    writeByteString(byteString);
                    insertIntoDynamicTable(header);
                } else {
                    ByteString prefix = Header.PSEUDO_PREFIX;
                    asciiLowercase.getClass();
                    Intrinsics.checkNotNullParameter(prefix, "prefix");
                    if (!asciiLowercase.rangeEquals(prefix, prefix.getSize$okio()) || Intrinsics.areEqual(Header.TARGET_AUTHORITY, asciiLowercase)) {
                        writeInt(i, 63, 64);
                        writeByteString(byteString);
                        insertIntoDynamicTable(header);
                    } else {
                        writeInt(i, 15, 0);
                        writeByteString(byteString);
                    }
                }
            }
        }

        public final void writeInt(int i, int i2, int i3) {
            Buffer buffer = this.out;
            if (i < i2) {
                buffer.m176writeByte(i | i3);
                return;
            }
            buffer.m176writeByte(i3 | i2);
            int i4 = i - i2;
            while (i4 >= 128) {
                buffer.m176writeByte(128 | (i4 & WorkQueueKt.MASK));
                i4 >>>= 7;
            }
            buffer.m176writeByte(i4);
        }
    }

    static {
        Header header = new Header(Header.TARGET_AUTHORITY, "");
        ByteString byteString = Header.TARGET_METHOD;
        Header header2 = new Header(byteString, "GET");
        Header header3 = new Header(byteString, "POST");
        ByteString byteString2 = Header.TARGET_PATH;
        Header header4 = new Header(byteString2, "/");
        Header header5 = new Header(byteString2, "/index.html");
        ByteString byteString3 = Header.TARGET_SCHEME;
        Header header6 = new Header(byteString3, "http");
        Header header7 = new Header(byteString3, "https");
        ByteString byteString4 = Header.RESPONSE_STATUS;
        Header[] headerArr = {header, header2, header3, header4, header5, header6, header7, new Header(byteString4, "200"), new Header(byteString4, "204"), new Header(byteString4, "206"), new Header(byteString4, "304"), new Header(byteString4, "400"), new Header(byteString4, "404"), new Header(byteString4, "500"), new Header("accept-charset", ""), new Header("accept-encoding", "gzip, deflate"), new Header("accept-language", ""), new Header("accept-ranges", ""), new Header("accept", ""), new Header("access-control-allow-origin", ""), new Header("age", ""), new Header("allow", ""), new Header("authorization", ""), new Header("cache-control", ""), new Header("content-disposition", ""), new Header("content-encoding", ""), new Header("content-language", ""), new Header("content-length", ""), new Header("content-location", ""), new Header("content-range", ""), new Header("content-type", ""), new Header("cookie", ""), new Header("date", ""), new Header("etag", ""), new Header("expect", ""), new Header("expires", ""), new Header("from", ""), new Header("host", ""), new Header("if-match", ""), new Header("if-modified-since", ""), new Header("if-none-match", ""), new Header("if-range", ""), new Header("if-unmodified-since", ""), new Header("last-modified", ""), new Header("link", ""), new Header("location", ""), new Header("max-forwards", ""), new Header("proxy-authenticate", ""), new Header("proxy-authorization", ""), new Header("range", ""), new Header("referer", ""), new Header("refresh", ""), new Header("retry-after", ""), new Header("server", ""), new Header("set-cookie", ""), new Header("strict-transport-security", ""), new Header("transfer-encoding", ""), new Header("user-agent", ""), new Header("vary", ""), new Header("via", ""), new Header("www-authenticate", "")};
        STATIC_HEADER_TABLE = headerArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(headerArr.length);
        int length = headerArr.length;
        for (int i = 0; i < length; i++) {
            if (!linkedHashMap.containsKey(headerArr[i].name)) {
                linkedHashMap.put(headerArr[i].name, Integer.valueOf(i));
            }
        }
        Map unmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        Intrinsics.checkNotNullExpressionValue(unmodifiableMap, "unmodifiableMap(result)");
        NAME_TO_FIRST_INDEX = unmodifiableMap;
    }

    private Hpack() {
    }

    public static void checkLowercase(ByteString name) {
        Intrinsics.checkNotNullParameter(name, "name");
        int size$okio = name.getSize$okio();
        for (int i = 0; i < size$okio; i++) {
            byte internalGet$okio = name.internalGet$okio(i);
            if (65 <= internalGet$okio && internalGet$okio < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(name.utf8()));
            }
        }
    }
}
