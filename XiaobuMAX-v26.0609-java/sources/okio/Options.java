package okio;

import java.util.ArrayList;
import java.util.RandomAccess;
import kotlin.collections.AbstractList;
/* loaded from: classes.dex */
public final class Options extends AbstractList implements RandomAccess {
    public static final Companion Companion = new Companion(0);
    public final ByteString[] byteStrings;
    public final int[] trie;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static void buildTrieRecursive(long j, Buffer buffer, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
            int i4;
            int i5;
            int i6;
            int i7;
            Buffer buffer2;
            int i8 = i;
            if (i2 >= i3) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            for (int i9 = i2; i9 < i3; i9++) {
                if (((ByteString) arrayList.get(i9)).getSize$okio() < i8) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            ByteString byteString = (ByteString) arrayList.get(i2);
            ByteString byteString2 = (ByteString) arrayList.get(i3 - 1);
            int i10 = -1;
            if (i8 == byteString.getSize$okio()) {
                int i11 = i2 + 1;
                i4 = i11;
                i5 = ((Number) arrayList2.get(i2)).intValue();
                byteString = (ByteString) arrayList.get(i11);
            } else {
                i4 = i2;
                i5 = -1;
            }
            if (byteString.internalGet$okio(i8) == byteString2.internalGet$okio(i8)) {
                int min = Math.min(byteString.getSize$okio(), byteString2.getSize$okio());
                int i12 = 0;
                for (int i13 = i8; i13 < min && byteString.internalGet$okio(i13) == byteString2.internalGet$okio(i13); i13++) {
                    i12++;
                }
                long j2 = 4;
                long j3 = (buffer.size / j2) + j + 2 + i12 + 1;
                buffer.m179writeInt(-i12);
                buffer.m179writeInt(i5);
                int i14 = i12 + i8;
                while (i8 < i14) {
                    buffer.m179writeInt(byteString.internalGet$okio(i8) & 255);
                    i8++;
                }
                if (i4 + 1 == i3) {
                    if (i14 != ((ByteString) arrayList.get(i4)).getSize$okio()) {
                        throw new IllegalStateException("Check failed.".toString());
                    }
                    buffer.m179writeInt(((Number) arrayList2.get(i4)).intValue());
                    return;
                }
                Buffer buffer3 = new Buffer();
                buffer.m179writeInt(((int) ((buffer3.size / j2) + j3)) * (-1));
                buildTrieRecursive(j3, buffer3, i14, arrayList, i4, i3, arrayList2);
                buffer.writeAll(buffer3);
                return;
            }
            int i15 = 1;
            for (int i16 = i4 + 1; i16 < i3; i16++) {
                if (((ByteString) arrayList.get(i16 - 1)).internalGet$okio(i8) != ((ByteString) arrayList.get(i16)).internalGet$okio(i8)) {
                    i15++;
                }
            }
            long j4 = 4;
            long j5 = (buffer.size / j4) + j + 2 + (i15 * 2);
            buffer.m179writeInt(i15);
            buffer.m179writeInt(i5);
            for (int i17 = i4; i17 < i3; i17++) {
                int internalGet$okio = ((ByteString) arrayList.get(i17)).internalGet$okio(i8);
                if (i17 == i4 || internalGet$okio != ((ByteString) arrayList.get(i17 - 1)).internalGet$okio(i8)) {
                    buffer.m179writeInt(internalGet$okio & 255);
                }
            }
            Buffer buffer4 = new Buffer();
            int i18 = i4;
            while (i18 < i3) {
                byte internalGet$okio2 = ((ByteString) arrayList.get(i18)).internalGet$okio(i8);
                int i19 = i18 + 1;
                int i20 = i19;
                while (true) {
                    if (i20 >= i3) {
                        i6 = i3;
                        break;
                    } else if (internalGet$okio2 != ((ByteString) arrayList.get(i20)).internalGet$okio(i8)) {
                        i6 = i20;
                        break;
                    } else {
                        i20++;
                    }
                }
                if (i19 == i6 && i8 + 1 == ((ByteString) arrayList.get(i18)).getSize$okio()) {
                    buffer.m179writeInt(((Number) arrayList2.get(i18)).intValue());
                    i7 = i6;
                    buffer2 = buffer4;
                } else {
                    buffer.m179writeInt(((int) ((buffer4.size / j4) + j5)) * i10);
                    i7 = i6;
                    buffer2 = buffer4;
                    buildTrieRecursive(j5, buffer4, i8 + 1, arrayList, i18, i6, arrayList2);
                }
                buffer4 = buffer2;
                i18 = i7;
                i10 = -1;
            }
            buffer.writeAll(buffer4);
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public Options(ByteString[] byteStringArr, int[] iArr) {
        this.byteStrings = byteStringArr;
        this.trie = iArr;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof ByteString) {
            return super.contains((ByteString) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.byteStrings[i];
    }

    @Override // kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.byteStrings.length;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof ByteString) {
            return super.indexOf((ByteString) obj);
        }
        return -1;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof ByteString) {
            return super.lastIndexOf((ByteString) obj);
        }
        return -1;
    }
}
