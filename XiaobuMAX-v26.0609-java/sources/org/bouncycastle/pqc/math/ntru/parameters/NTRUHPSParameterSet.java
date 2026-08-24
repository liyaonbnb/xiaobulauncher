package org.bouncycastle.pqc.math.ntru.parameters;

import android.app.Activity;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import androidx.core.view.ViewKt$allViews$1;
import androidx.customview.poolingcontainer.PoolingContainerListenerHolder;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManagerImpl;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.music.ttml.TtmlDocumentStats;
import com.deepalhome.launcher.music.ttml.TtmlLyricDocument;
import com.deepalhome.launcher.music.ttml.TtmlLyricLine;
import com.deepalhome.launcher.music.ttml.TtmlLyricToken;
import com.petterp.floatingx.util.FxLog;
import com.xiaobu.R;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.IDN;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequenceBuilderIterator;
import kotlin.sequences.SequencesKt__SequenceBuilderKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import okhttp3.internal.Util;
import okio.Buffer;
/* loaded from: classes.dex */
public abstract class NTRUHPSParameterSet {
    public static final StackTraceElement access$artificialFrame(Exception exc, String str) {
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        return new StackTraceElement("_COROUTINE.".concat(str), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
    }

    public static final void callPoolingContainerOnRelease(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        SequenceBuilderIterator it = SequencesKt__SequenceBuilderKt.iterator(new ViewKt$allViews$1(view, null));
        while (it.hasNext()) {
            View view2 = (View) it.next();
            PoolingContainerListenerHolder poolingContainerListenerHolder = (PoolingContainerListenerHolder) view2.getTag(R.id.pooling_container_listener_holder_tag);
            if (poolingContainerListenerHolder == null) {
                poolingContainerListenerHolder = new PoolingContainerListenerHolder();
                view2.setTag(R.id.pooling_container_listener_holder_tag, poolingContainerListenerHolder);
            }
            ArrayList arrayList = poolingContainerListenerHolder.listeners;
            int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(arrayList);
            if (-1 < lastIndex) {
                AVA$$ExternalSyntheticOutline0.m(arrayList.get(lastIndex));
                throw null;
            }
        }
    }

    public static final long copyTo(InputStream inputStream, OutputStream outputStream, int i) {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        byte[] bArr = new byte[i];
        int read = inputStream.read(bArr);
        long j = 0;
        while (read >= 0) {
            outputStream.write(bArr, 0, read);
            j += read;
            read = inputStream.read(bArr);
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x00d5, code lost:
        if (r7 == r0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x00d7, code lost:
        if (r8 != (-1)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x00d9, code lost:
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x00da, code lost:
        r1 = r7 - r8;
        java.lang.System.arraycopy(r3, r8, r3, 16 - r1, r1);
        java.util.Arrays.fill(r3, r8, (16 - r7) + r8, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x00ec, code lost:
        return java.net.InetAddress.getByAddress(r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x00a7  */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.net.InetAddress decodeIpv6(java.lang.String r17, int r18, int r19) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet.decodeIpv6(java.lang.String, int, int):java.net.InetAddress");
    }

    public static final String displayLyricOrNull(LyricPayload lyricPayload) {
        String str;
        Intrinsics.checkNotNullParameter(lyricPayload, "<this>");
        if (lyricPayload instanceof LyricPayload.Legacy) {
            str = ((LyricPayload.Legacy) lyricPayload).displayLrc;
            if (!(!StringsKt__StringsJVMKt.isBlank(str))) {
                return null;
            }
        } else if (!(lyricPayload instanceof LyricPayload.Ttml)) {
            throw new NoWhenBranchMatchedException();
        } else {
            str = ((LyricPayload.Ttml) lyricPayload).fallbackLrc;
            if (str == null || !(!StringsKt__StringsJVMKt.isBlank(str))) {
                return null;
            }
        }
        return str;
    }

    public static CoroutineContext.Element get(CoroutineContext.Element element, CoroutineContext.Key key) {
        Intrinsics.checkNotNullParameter(key, "key");
        if (Intrinsics.areEqual(element.getKey(), key)) {
            return element;
        }
        return null;
    }

    public static LyricPayload.Legacy legacyLyricPayload$default(String rawText, String title, String str) {
        Intrinsics.checkNotNullParameter(rawText, "displayLrc");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(rawText, "rawText");
        return new LyricPayload.Legacy(rawText, rawText, title, str);
    }

    public static CoroutineContext minusKey(CoroutineContext.Element element, CoroutineContext.Key key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return Intrinsics.areEqual(element.getKey(), key) ? EmptyCoroutineContext.INSTANCE : element;
    }

    public static final byte[] readBytes(InputStream inputStream) {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        copyTo(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public static final void safeRemovePermissionFragment(Activity activity, FxLog fxLog) {
        try {
            int i = Result.$r8$clinit;
            if (activity instanceof FragmentActivity) {
                Fragment findFragmentByTag = ((FragmentActivity) activity).getSupportFragmentManager().findFragmentByTag("FxPermissionFragment");
                if (findFragmentByTag != null) {
                    FragmentManagerImpl supportFragmentManager = ((FragmentActivity) activity).getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
                    backStackRecord.remove(findFragmentByTag);
                    backStackRecord.commitInternal(true);
                    fxLog.d("fxSystem-> permission, remove FxPermissionFragment success");
                }
            } else {
                android.app.Fragment findFragmentByTag2 = activity.getFragmentManager().findFragmentByTag("FxPermissionFragment");
                if (findFragmentByTag2 != null) {
                    activity.getFragmentManager().beginTransaction().remove(findFragmentByTag2).commitAllowingStateLoss();
                    fxLog.d("fxSystem-> permission, remove FxPermissionFragment success");
                }
            }
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    public static final TtmlDocumentStats stats(TtmlLyricDocument ttmlLyricDocument) {
        int i;
        int i2;
        Intrinsics.checkNotNullParameter(ttmlLyricDocument, "<this>");
        List<TtmlLyricLine> list = ttmlLyricDocument.lines;
        int size = list.size();
        int i3 = 0;
        if (list.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (TtmlLyricLine ttmlLyricLine : list) {
                if (ttmlLyricLine.tokens.size() > 1 && (i = i + 1) < 0) {
                    throw new ArithmeticException("Count overflow has happened.");
                }
            }
        }
        if (list.isEmpty()) {
            i2 = 0;
        } else {
            i2 = 0;
            for (TtmlLyricLine ttmlLyricLine2 : list) {
                if (ttmlLyricLine2.tokens.size() <= 1) {
                    List<TtmlLyricToken> list2 = ttmlLyricLine2.tokens;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (TtmlLyricToken ttmlLyricToken : list2) {
                            if (ttmlLyricToken.startMs <= ttmlLyricLine2.startMs) {
                                if (ttmlLyricToken.endMs < ttmlLyricLine2.endMs) {
                                }
                            }
                        }
                        continue;
                    }
                }
                i2++;
                if (i2 < 0) {
                    throw new ArithmeticException("Count overflow has happened.");
                }
            }
        }
        for (TtmlLyricLine ttmlLyricLine3 : list) {
            i3 += ttmlLyricLine3.tokens.size();
        }
        return new TtmlDocumentStats(size, i2, i, i3);
    }

    public static final String toCanonicalHost(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        int i = 0;
        int i2 = -1;
        if (!StringsKt__StringsKt.contains(str, ":", false)) {
            try {
                String ascii = IDN.toASCII(str);
                Intrinsics.checkNotNullExpressionValue(ascii, "toASCII(host)");
                Locale US = Locale.US;
                Intrinsics.checkNotNullExpressionValue(US, "US");
                String lowerCase = ascii.toLowerCase(US);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char charAt = lowerCase.charAt(i3);
                    if (Intrinsics.compare(charAt, 31) <= 0 || Intrinsics.compare(charAt, WorkQueueKt.MASK) >= 0 || StringsKt__StringsKt.indexOf$default((CharSequence) " #%/:?@[\\]", charAt, 0, false, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress decodeIpv6 = (StringsKt__StringsJVMKt.startsWith(str, "[", false) && StringsKt__StringsJVMKt.endsWith$default(str, "]")) ? decodeIpv6(str, 1, str.length() - 1) : decodeIpv6(str, 0, str.length());
        if (decodeIpv6 == null) {
            return null;
        }
        byte[] address = decodeIpv6.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return decodeIpv6.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < address.length) {
            int i6 = i4;
            while (i6 < 16 && address[i6] == 0 && address[i6 + 1] == 0) {
                i6 += 2;
            }
            int i7 = i6 - i4;
            if (i7 > i5 && i7 >= 4) {
                i2 = i4;
                i5 = i7;
            }
            i4 = i6 + 2;
        }
        Buffer buffer = new Buffer();
        while (i < address.length) {
            if (i == i2) {
                buffer.m176writeByte(58);
                i += i5;
                if (i == 16) {
                    buffer.m176writeByte(58);
                }
            } else {
                if (i > 0) {
                    buffer.m176writeByte(58);
                }
                byte b = address[i];
                byte[] bArr = Util.EMPTY_BYTE_ARRAY;
                buffer.m178writeHexadecimalUnsignedLong(((b & 255) << 8) | (address[i + 1] & 255));
                i += 2;
            }
        }
        return buffer.readUtf8();
    }
}
