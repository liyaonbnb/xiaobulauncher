package org.bouncycastle.pqc.crypto.xmss;

import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Locale;
import kotlin.text.StringsKt__StringsKt;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Encodable;
/* loaded from: classes.dex */
public final class XMSSMTPrivateKeyParameters extends XMSSKeyParameters implements Encodable {
    public volatile BDSStateMap bdsState;
    public volatile long index;
    public final XMSSMTParameters params;
    public final byte[] publicSeed;
    public final byte[] root;
    public final byte[] secretKeyPRF;
    public final byte[] secretKeySeed;

    /* loaded from: classes.dex */
    public final class Builder {
        public Object bdsState;
        public long index;
        public long maxIndex;
        public Object params;
        public Serializable publicSeed;
        public Serializable root;
        public Serializable secretKeyPRF;
        public Object secretKeySeed;

        public /* synthetic */ Builder(WallpaperTransferService wallpaperTransferService, long j) {
            this.bdsState = wallpaperTransferService;
            this.index = j;
        }

        public static String extensionFromContentType(String str) {
            String obj;
            if (str == null || (obj = StringsKt__StringsKt.trim(StringsKt__StringsKt.substringBefore$default(str, ';')).toString()) == null) {
                return null;
            }
            Locale locale = Locale.US;
            String m = j$$ExternalSyntheticOutline0.m(locale, "US", obj, locale, "toLowerCase(...)");
            switch (m.hashCode()) {
                case -1487394660:
                    if (!m.equals("image/jpeg")) {
                        return null;
                    }
                    break;
                case -1487018032:
                    if (m.equals("image/webp")) {
                        return "webp";
                    }
                    return null;
                case -879272239:
                    if (m.equals("image/bmp")) {
                        return "bmp";
                    }
                    return null;
                case -879267568:
                    if (m.equals("image/gif")) {
                        return "gif";
                    }
                    return null;
                case -879264467:
                    if (!m.equals("image/jpg")) {
                        return null;
                    }
                    break;
                case -879258763:
                    if (m.equals("image/png")) {
                        return "png";
                    }
                    return null;
                default:
                    return null;
            }
            return "jpg";
        }

        /* JADX WARN: Removed duplicated region for block: B:126:0x009c A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:99:0x0048 A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static java.lang.String extensionFromContentType$1(java.lang.String r4) {
            /*
                r0 = 0
                if (r4 == 0) goto Lb6
                r1 = 59
                java.lang.String r4 = kotlin.text.StringsKt__StringsKt.substringBefore$default(r4, r1)
                java.lang.CharSequence r4 = kotlin.text.StringsKt__StringsKt.trim(r4)
                java.lang.String r4 = r4.toString()
                if (r4 == 0) goto Lb6
                java.util.Locale r1 = java.util.Locale.US
                java.lang.String r2 = "US"
                java.lang.String r3 = "toLowerCase(...)"
                java.lang.String r4 = com.umeng.analytics.pro.j$$ExternalSyntheticOutline0.m(r1, r2, r4, r1, r3)
                int r1 = r4.hashCode()
                switch(r1) {
                    case -1487464693: goto Lab;
                    case -1487464690: goto L9f;
                    case -1487394660: goto L93;
                    case -1487018032: goto L87;
                    case -879272239: goto L7b;
                    case -879267568: goto L6f;
                    case -879264467: goto L66;
                    case -879258763: goto L5a;
                    case -107252314: goto L4c;
                    case 13920902: goto L3e;
                    case 1331846235: goto L34;
                    case 1331848029: goto L26;
                    default: goto L24;
                }
            L24:
                goto Lb6
            L26:
                java.lang.String r1 = "video/mp4"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L30
                goto Lb6
            L30:
                java.lang.String r0 = "mp4"
                goto Lb6
            L34:
                java.lang.String r1 = "video/m4v"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L48
                goto Lb6
            L3e:
                java.lang.String r1 = "video/x-m4v"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L48
                goto Lb6
            L48:
                java.lang.String r0 = "m4v"
                goto Lb6
            L4c:
                java.lang.String r1 = "video/quicktime"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L56
                goto Lb6
            L56:
                java.lang.String r0 = "mov"
                goto Lb6
            L5a:
                java.lang.String r1 = "image/png"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L63
                goto Lb6
            L63:
                java.lang.String r0 = "png"
                goto Lb6
            L66:
                java.lang.String r1 = "image/jpg"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L9c
                goto Lb6
            L6f:
                java.lang.String r1 = "image/gif"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L78
                goto Lb6
            L78:
                java.lang.String r0 = "gif"
                goto Lb6
            L7b:
                java.lang.String r1 = "image/bmp"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L84
                goto Lb6
            L84:
                java.lang.String r0 = "bmp"
                goto Lb6
            L87:
                java.lang.String r1 = "image/webp"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L90
                goto Lb6
            L90:
                java.lang.String r0 = "webp"
                goto Lb6
            L93:
                java.lang.String r1 = "image/jpeg"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto L9c
                goto Lb6
            L9c:
                java.lang.String r0 = "jpg"
                goto Lb6
            L9f:
                java.lang.String r1 = "image/heif"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto La8
                goto Lb6
            La8:
                java.lang.String r0 = "heif"
                goto Lb6
            Lab:
                java.lang.String r1 = "image/heic"
                boolean r4 = r4.equals(r1)
                if (r4 != 0) goto Lb4
                goto Lb6
            Lb4:
                java.lang.String r0 = "heic"
            Lb6:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters.Builder.extensionFromContentType$1(java.lang.String):java.lang.String");
        }

        public static String sanitizeFileName(String str) {
            String obj = StringsKt__StringsKt.trim(str).toString();
            if (obj.length() == 0) {
                return "";
            }
            String substringAfterLast = StringsKt__StringsKt.substringAfterLast(obj, '/', obj);
            return StringsKt__StringsKt.substringAfterLast(substringAfterLast, '\\', substringAfterLast);
        }

        public static String sanitizeFileName$1(String str) {
            String obj = StringsKt__StringsKt.trim(str).toString();
            if (obj.length() == 0) {
                return "";
            }
            String substringAfterLast = StringsKt__StringsKt.substringAfterLast(obj, '/', obj);
            return StringsKt__StringsKt.substringAfterLast(substringAfterLast, '\\', substringAfterLast);
        }

        public Builder(XMSSMTParameters xMSSMTParameters) {
            this.index = 0L;
            this.maxIndex = -1L;
            this.secretKeySeed = null;
            this.secretKeyPRF = null;
            this.publicSeed = null;
            this.root = null;
            this.bdsState = null;
            this.params = xMSSMTParameters;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public XMSSMTPrivateKeyParameters(org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters.Builder r8) {
        /*
            Method dump skipped, instructions count: 188
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters.<init>(org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters$Builder):void");
    }

    @Override // org.bouncycastle.util.Encodable
    public final byte[] getEncoded() {
        byte[] byteArray;
        synchronized (this) {
            byteArray = toByteArray();
        }
        return byteArray;
    }

    public final byte[] toByteArray() {
        byte[] concatenate;
        synchronized (this) {
            try {
                XMSSMTParameters xMSSMTParameters = this.params;
                int i = xMSSMTParameters.xmssParams.treeDigestSize;
                int i2 = (xMSSMTParameters.height + 7) / 8;
                int i3 = i2 + i;
                int i4 = i3 + i;
                int i5 = i4 + i;
                byte[] bArr = new byte[i + i5];
                XMSSUtil.copyBytesAtOffset(bArr, 0, XMSSUtil.toBytesBigEndian(i2, this.index));
                XMSSUtil.copyBytesAtOffset(bArr, i2, this.secretKeySeed);
                XMSSUtil.copyBytesAtOffset(bArr, i3, this.secretKeyPRF);
                XMSSUtil.copyBytesAtOffset(bArr, i4, this.publicSeed);
                XMSSUtil.copyBytesAtOffset(bArr, i5, this.root);
                try {
                    BDSStateMap bDSStateMap = this.bdsState;
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(bDSStateMap);
                    objectOutputStream.flush();
                    concatenate = Arrays.concatenate(bArr, byteArrayOutputStream.toByteArray());
                } catch (IOException e) {
                    throw new IllegalStateException("error serializing bds state: " + e.getMessage(), e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return concatenate;
    }
}
