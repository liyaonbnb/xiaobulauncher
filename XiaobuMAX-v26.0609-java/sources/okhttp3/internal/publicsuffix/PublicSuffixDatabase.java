package okhttp3.internal.publicsuffix;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.internal.Util;
import okhttp3.internal.platform.Platform;
import okio.GzipSource;
import okio.InputStreamSource;
import okio.Okio__JvmOkioKt;
import okio.RealBufferedSource;
import okio.Timeout;
/* loaded from: classes.dex */
public final class PublicSuffixDatabase {
    public byte[] publicSuffixExceptionListBytes;
    public byte[] publicSuffixListBytes;
    public static final Companion Companion = new Companion(0);
    public static final byte[] WILDCARD_LABEL = {42};
    public static final List PREVAILING_RULE = CollectionsKt__CollectionsJVMKt.listOf("*");
    public static final PublicSuffixDatabase instance = new PublicSuffixDatabase();
    public final AtomicBoolean listRead = new AtomicBoolean(false);
    public final CountDownLatch readCompleteLatch = new CountDownLatch(1);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static final String access$binarySearch(Companion companion, byte[] bArr, byte[][] bArr2, int i) {
            int i2;
            boolean z;
            int i3;
            int i4;
            int i5 = -1;
            companion.getClass();
            int length = bArr.length;
            int i6 = 0;
            while (i6 < length) {
                int i7 = (i6 + length) / 2;
                while (i7 > i5 && bArr[i7] != 10) {
                    i7 += i5;
                }
                int i8 = i7 + 1;
                int i9 = 1;
                while (true) {
                    i2 = i8 + i9;
                    if (bArr[i2] == 10) {
                        break;
                    }
                    i9++;
                }
                int i10 = i2 - i8;
                int i11 = i;
                boolean z2 = false;
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    if (z2) {
                        i3 = 46;
                        z = false;
                    } else {
                        byte b = bArr2[i11][i12];
                        byte[] bArr3 = Util.EMPTY_BYTE_ARRAY;
                        int i14 = b & 255;
                        z = z2;
                        i3 = i14;
                    }
                    byte b2 = bArr[i8 + i13];
                    byte[] bArr4 = Util.EMPTY_BYTE_ARRAY;
                    i4 = i3 - (b2 & 255);
                    if (i4 != 0) {
                        break;
                    }
                    i13++;
                    i12++;
                    if (i13 == i10) {
                        break;
                    } else if (bArr2[i11].length != i12) {
                        z2 = z;
                    } else if (i11 == bArr2.length - 1) {
                        break;
                    } else {
                        i11++;
                        z2 = true;
                        i12 = -1;
                    }
                }
                if (i4 >= 0) {
                    if (i4 <= 0) {
                        int i15 = i10 - i13;
                        int length2 = bArr2[i11].length - i12;
                        int length3 = bArr2.length;
                        for (int i16 = i11 + 1; i16 < length3; i16++) {
                            length2 += bArr2[i16].length;
                        }
                        if (length2 >= i15) {
                            if (length2 <= i15) {
                                Charset UTF_8 = StandardCharsets.UTF_8;
                                Intrinsics.checkNotNullExpressionValue(UTF_8, "UTF_8");
                                return new String(bArr, i8, i10, UTF_8);
                            }
                        }
                    }
                    i6 = i2 + 1;
                    i5 = -1;
                }
                length = i7;
                i5 = -1;
            }
            return null;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public static List splitDomain(String str) {
        List split$default = StringsKt__StringsKt.split$default(str, new char[]{'.'});
        if (Intrinsics.areEqual(CollectionsKt___CollectionsKt.last(split$default), "")) {
            int size = split$default.size() - 1;
            return CollectionsKt___CollectionsKt.take(size >= 0 ? size : 0, split$default);
        }
        return split$default;
    }

    public final String getEffectiveTldPlusOne(String str) {
        String str2;
        String str3;
        String str4;
        List split$default;
        int size;
        int size2;
        String unicodeDomain = IDN.toUnicode(str);
        Intrinsics.checkNotNullExpressionValue(unicodeDomain, "unicodeDomain");
        List splitDomain = splitDomain(unicodeDomain);
        if (this.listRead.get() || !this.listRead.compareAndSet(false, true)) {
            try {
                this.readCompleteLatch.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        readTheList();
                        break;
                    } finally {
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } catch (InterruptedIOException unused2) {
                    Thread.interrupted();
                    z = true;
                } catch (IOException e) {
                    Platform.Companion.getClass();
                    Platform.platform.getClass();
                    Platform.log(5, "Failed to read public suffix list", e);
                    if (z) {
                    }
                }
            }
        }
        if (this.publicSuffixListBytes != null) {
            int size3 = splitDomain.size();
            byte[][] bArr = new byte[size3];
            for (int i = 0; i < size3; i++) {
                Charset UTF_8 = StandardCharsets.UTF_8;
                Intrinsics.checkNotNullExpressionValue(UTF_8, "UTF_8");
                byte[] bytes = ((String) splitDomain.get(i)).getBytes(UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes, "this as java.lang.String).getBytes(charset)");
                bArr[i] = bytes;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= size3) {
                    str2 = null;
                    break;
                }
                Companion companion = Companion;
                byte[] bArr2 = this.publicSuffixListBytes;
                if (bArr2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("publicSuffixListBytes");
                    throw null;
                }
                str2 = Companion.access$binarySearch(companion, bArr2, bArr, i2);
                if (str2 != null) {
                    break;
                }
                i2++;
            }
            if (size3 > 1) {
                byte[][] bArr3 = (byte[][]) bArr.clone();
                int length = bArr3.length - 1;
                for (int i3 = 0; i3 < length; i3++) {
                    bArr3[i3] = WILDCARD_LABEL;
                    Companion companion2 = Companion;
                    byte[] bArr4 = this.publicSuffixListBytes;
                    if (bArr4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("publicSuffixListBytes");
                        throw null;
                    }
                    str3 = Companion.access$binarySearch(companion2, bArr4, bArr3, i3);
                    if (str3 != null) {
                        break;
                    }
                }
            }
            str3 = null;
            if (str3 != null) {
                int i4 = size3 - 1;
                for (int i5 = 0; i5 < i4; i5++) {
                    Companion companion3 = Companion;
                    byte[] bArr5 = this.publicSuffixExceptionListBytes;
                    if (bArr5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("publicSuffixExceptionListBytes");
                        throw null;
                    }
                    str4 = Companion.access$binarySearch(companion3, bArr5, bArr, i5);
                    if (str4 != null) {
                        break;
                    }
                }
            }
            str4 = null;
            if (str4 != null) {
                split$default = StringsKt__StringsKt.split$default("!".concat(str4), new char[]{'.'});
            } else if (str2 == null && str3 == null) {
                split$default = PREVAILING_RULE;
            } else {
                List split$default2 = str2 != null ? StringsKt__StringsKt.split$default(str2, new char[]{'.'}) : EmptyList.INSTANCE;
                split$default = str3 != null ? StringsKt__StringsKt.split$default(str3, new char[]{'.'}) : EmptyList.INSTANCE;
                if (split$default2.size() > split$default.size()) {
                    split$default = split$default2;
                }
            }
            if (splitDomain.size() != split$default.size() || ((String) split$default.get(0)).charAt(0) == '!') {
                if (((String) split$default.get(0)).charAt(0) == '!') {
                    size = splitDomain.size();
                    size2 = split$default.size();
                } else {
                    size = splitDomain.size();
                    size2 = split$default.size() + 1;
                }
                return SequencesKt___SequencesKt.joinToString$default(SequencesKt___SequencesKt.drop(CollectionsKt___CollectionsKt.asSequence(splitDomain(str)), size - size2), ".");
            }
            return null;
        }
        throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.".toString());
    }

    public final void readTheList() {
        try {
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream("publicsuffixes.gz");
            if (resourceAsStream == null) {
                return;
            }
            Logger logger = Okio__JvmOkioKt.logger;
            RealBufferedSource realBufferedSource = new RealBufferedSource(new GzipSource(new InputStreamSource(resourceAsStream, new Timeout())));
            long readInt = realBufferedSource.readInt();
            realBufferedSource.require(readInt);
            ref$ObjectRef.element = realBufferedSource.bufferField.readByteArray(readInt);
            long readInt2 = realBufferedSource.readInt();
            realBufferedSource.require(readInt2);
            ref$ObjectRef2.element = realBufferedSource.bufferField.readByteArray(readInt2);
            Unit unit = Unit.INSTANCE;
            ResultKt.closeFinally(realBufferedSource, null);
            synchronized (this) {
                Object obj = ref$ObjectRef.element;
                Intrinsics.checkNotNull(obj);
                this.publicSuffixListBytes = (byte[]) obj;
                Object obj2 = ref$ObjectRef2.element;
                Intrinsics.checkNotNull(obj2);
                this.publicSuffixExceptionListBytes = (byte[]) obj2;
            }
        } finally {
            this.readCompleteLatch.countDown();
        }
    }
}
