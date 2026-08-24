package org.bouncycastle.pqc.crypto.xmss;

import com.deepalhome.launcher.task.TaskShareManager;
import com.google.gson.JsonElement;
import com.google.gson.JsonParser;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Callback;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Encodable;
import org.bouncycastle.util.Pack;
/* loaded from: classes.dex */
public final class XMSSPrivateKeyParameters extends XMSSKeyParameters implements Encodable {
    public volatile BDS bdsState;
    public final XMSSParameters params;
    public final byte[] publicSeed;
    public final byte[] root;
    public final byte[] secretKeyPRF;
    public final byte[] secretKeySeed;

    /* loaded from: classes.dex */
    public final class Builder implements Callback {
        public final /* synthetic */ int $r8$classId;
        public Object bdsState;
        public int index;
        public int maxIndex;
        public final Object params;
        public Serializable publicSeed;
        public Object root;
        public Serializable secretKeyPRF;
        public Serializable secretKeySeed;

        public /* synthetic */ Builder(List list, int i, String str, int i2, String str2, String str3, Function1 function1, Function1 function12, int i3) {
            this.$r8$classId = i3;
            this.params = list;
            this.index = i;
            this.secretKeySeed = str;
            this.maxIndex = i2;
            this.secretKeyPRF = str2;
            this.publicSeed = str3;
            this.root = function1;
            this.bdsState = function12;
        }

        @Override // okhttp3.Callback
        public void onFailure(RealCall call, IOException iOException) {
            switch (this.$r8$classId) {
                case 1:
                    Intrinsics.checkNotNullParameter(call, "call");
                    TaskShareManager.INSTANCE.getClass();
                    TaskShareManager.uploadWithEndpoint((List) this.params, this.index + 1, (String) this.secretKeySeed, this.maxIndex, (String) this.secretKeyPRF, (String) this.publicSeed, (Function1) this.root, (Function1) this.bdsState);
                    return;
                default:
                    Intrinsics.checkNotNullParameter(call, "call");
                    TaskShareManager.INSTANCE.getClass();
                    TaskShareManager.uploadWithEndpoint((List) this.params, this.index + 1, (String) this.secretKeySeed, this.maxIndex, (String) this.secretKeyPRF, (String) this.publicSeed, (Function1) this.root, (Function1) this.bdsState);
                    return;
            }
        }

        @Override // okhttp3.Callback
        public void onResponse(RealCall realCall, Response response) {
            Object obj = this.params;
            switch (this.$r8$classId) {
                case 1:
                    List list = (List) obj;
                    String str = (String) this.secretKeySeed;
                    int i = this.maxIndex;
                    String str2 = (String) this.secretKeyPRF;
                    Function1 function1 = (Function1) this.bdsState;
                    try {
                        boolean isSuccessful = response.isSuccessful();
                        final String str3 = (String) this.publicSeed;
                        final Function1 function12 = (Function1) this.root;
                        if (isSuccessful) {
                            TaskShareManager.mainHandler.post(new Runnable() { // from class: com.deepalhome.launcher.task.TaskShareManager$$ExternalSyntheticLambda1
                                @Override // java.lang.Runnable
                                public final native void run();
                            });
                        } else {
                            TaskShareManager taskShareManager = TaskShareManager.INSTANCE;
                            int i2 = this.index + 1;
                            taskShareManager.getClass();
                            TaskShareManager.uploadWithEndpoint(list, i2, str, i, str2, str3, function12, function1);
                            Unit unit = Unit.INSTANCE;
                        }
                        ResultKt.closeFinally(response, null);
                        return;
                    } catch (Throwable th) {
                    }
                default:
                    List list2 = (List) obj;
                    int i3 = this.index;
                    String str4 = (String) this.secretKeySeed;
                    int i4 = this.maxIndex;
                    String str5 = (String) this.secretKeyPRF;
                    String str6 = (String) this.publicSeed;
                    Function1 function13 = (Function1) this.root;
                    Function1 function14 = (Function1) this.bdsState;
                    try {
                        try {
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (!response.isSuccessful()) {
                        TaskShareManager.INSTANCE.getClass();
                        TaskShareManager.uploadWithEndpoint(list2, i3 + 1, str4, i4, str5, str6, function13, function14);
                        ResultKt.closeFinally(response, null);
                        return;
                    }
                    ResponseBody responseBody = response.body;
                    String string = responseBody != null ? responseBody.string() : null;
                    if (string == null) {
                        string = "";
                    }
                    JsonElement jsonElement = JsonParser.parseString(string).getAsJsonObject().get("put-url");
                    String asString = jsonElement != null ? jsonElement.getAsString() : null;
                    try {
                    } catch (Exception unused2) {
                        TaskShareManager.INSTANCE.getClass();
                        TaskShareManager.uploadWithEndpoint(list2, i3 + 1, str4, i4, str5, str6, function13, function14);
                        Unit unit2 = Unit.INSTANCE;
                        ResultKt.closeFinally(response, null);
                        return;
                    }
                    if (asString == null || StringsKt__StringsJVMKt.isBlank(asString)) {
                        TaskShareManager.INSTANCE.getClass();
                        TaskShareManager.uploadWithEndpoint(list2, i3 + 1, str4, i4, str5, str6, function13, function14);
                        ResultKt.closeFinally(response, null);
                        return;
                    }
                    Request.Builder builder = new Request.Builder();
                    builder.url(asString);
                    RequestBody.Companion companion = RequestBody.Companion;
                    MediaType.Companion.getClass();
                    MediaType mediaType = MediaType.Companion.get("application/json");
                    companion.getClass();
                    builder.method("PUT", RequestBody.Companion.create(str5, mediaType));
                    Request build = builder.build();
                    OkHttpClient okHttpClient = TaskShareManager.httpClient;
                    okHttpClient.getClass();
                    new RealCall(okHttpClient, build, false).enqueue(new Builder(list2, i3, str4, i4, str5, str6, function13, function14, 1));
                    Unit unit22 = Unit.INSTANCE;
                    ResultKt.closeFinally(response, null);
                    return;
            }
        }

        public Builder(XMSSParameters xMSSParameters) {
            this.$r8$classId = 0;
            this.index = 0;
            this.maxIndex = -1;
            this.secretKeySeed = null;
            this.secretKeyPRF = null;
            this.publicSeed = null;
            this.root = null;
            this.bdsState = null;
            this.params = xMSSParameters;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public XMSSPrivateKeyParameters(org.bouncycastle.pqc.crypto.xmss.XMSSPrivateKeyParameters.Builder r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r8.params
            r2 = r0
            org.bouncycastle.pqc.crypto.xmss.XMSSParameters r2 = (org.bouncycastle.pqc.crypto.xmss.XMSSParameters) r2
            java.lang.String r0 = r2.treeDigest
            r1 = 1
            r7.<init>(r1, r0)
            r7.params = r2
            int r0 = r2.treeDigestSize
            java.io.Serializable r3 = r8.secretKeySeed
            r4 = r3
            byte[] r4 = (byte[]) r4
            if (r4 == 0) goto L24
            int r3 = r4.length
            if (r3 != r0) goto L1c
            r7.secretKeySeed = r4
            goto L28
        L1c:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r8 = "size of secretKeySeed needs to be equal size of digest"
            r7.<init>(r8)
            throw r7
        L24:
            byte[] r3 = new byte[r0]
            r7.secretKeySeed = r3
        L28:
            java.io.Serializable r3 = r8.secretKeyPRF
            byte[] r3 = (byte[]) r3
            if (r3 == 0) goto L3c
            int r5 = r3.length
            if (r5 != r0) goto L34
            r7.secretKeyPRF = r3
            goto L40
        L34:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r8 = "size of secretKeyPRF needs to be equal size of digest"
            r7.<init>(r8)
            throw r7
        L3c:
            byte[] r3 = new byte[r0]
            r7.secretKeyPRF = r3
        L40:
            java.io.Serializable r3 = r8.publicSeed
            byte[] r3 = (byte[]) r3
            if (r3 == 0) goto L54
            int r5 = r3.length
            if (r5 != r0) goto L4c
            r7.publicSeed = r3
            goto L58
        L4c:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r8 = "size of publicSeed needs to be equal size of digest"
            r7.<init>(r8)
            throw r7
        L54:
            byte[] r5 = new byte[r0]
            r7.publicSeed = r5
        L58:
            java.lang.Object r5 = r8.root
            byte[] r5 = (byte[]) r5
            if (r5 == 0) goto L6c
            int r6 = r5.length
            if (r6 != r0) goto L64
            r7.root = r5
            goto L70
        L64:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r8 = "size of root needs to be equal size of digest"
            r7.<init>(r8)
            throw r7
        L6c:
            byte[] r0 = new byte[r0]
            r7.root = r0
        L70:
            java.lang.Object r0 = r8.bdsState
            org.bouncycastle.pqc.crypto.xmss.BDS r0 = (org.bouncycastle.pqc.crypto.xmss.BDS) r0
            if (r0 == 0) goto L79
        L76:
            r7.bdsState = r0
            goto La2
        L79:
            int r0 = r8.index
            int r5 = r2.height
            int r5 = r1 << r5
            int r6 = r5 + (-2)
            if (r0 >= r6) goto L9a
            if (r3 == 0) goto L9a
            if (r4 == 0) goto L9a
            org.bouncycastle.pqc.crypto.xmss.BDS r0 = new org.bouncycastle.pqc.crypto.xmss.BDS
            org.bouncycastle.pqc.crypto.xmss.OTSHashAddress$Builder r1 = new org.bouncycastle.pqc.crypto.xmss.OTSHashAddress$Builder
            r1.<init>()
            org.bouncycastle.pqc.crypto.xmss.OTSHashAddress r5 = new org.bouncycastle.pqc.crypto.xmss.OTSHashAddress
            r5.<init>(r1)
            int r6 = r8.index
            r1 = r0
            r1.<init>(r2, r3, r4, r5, r6)
            goto L76
        L9a:
            org.bouncycastle.pqc.crypto.xmss.BDS r3 = new org.bouncycastle.pqc.crypto.xmss.BDS
            int r5 = r5 - r1
            r3.<init>(r2, r5, r0)
            r7.bdsState = r3
        La2:
            int r8 = r8.maxIndex
            if (r8 < 0) goto Lb5
            org.bouncycastle.pqc.crypto.xmss.BDS r7 = r7.bdsState
            int r7 = r7.maxIndex
            if (r8 != r7) goto Lad
            goto Lb5
        Lad:
            java.lang.IllegalArgumentException r7 = new java.lang.IllegalArgumentException
            java.lang.String r8 = "maxIndex set but not reflected in state"
            r7.<init>(r8)
            throw r7
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.XMSSPrivateKeyParameters.<init>(org.bouncycastle.pqc.crypto.xmss.XMSSPrivateKeyParameters$Builder):void");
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
                int i = this.params.treeDigestSize;
                int i2 = i + 4;
                int i3 = i2 + i;
                int i4 = i3 + i;
                byte[] bArr = new byte[i + i4];
                Pack.intToBigEndian(this.bdsState.getIndex(), bArr, 0);
                XMSSUtil.copyBytesAtOffset(bArr, 4, this.secretKeySeed);
                XMSSUtil.copyBytesAtOffset(bArr, i2, this.secretKeyPRF);
                XMSSUtil.copyBytesAtOffset(bArr, i3, this.publicSeed);
                XMSSUtil.copyBytesAtOffset(bArr, i4, this.root);
                try {
                    BDS bds = this.bdsState;
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(bds);
                    objectOutputStream.flush();
                    concatenate = Arrays.concatenate(bArr, byteArrayOutputStream.toByteArray());
                } catch (IOException e) {
                    throw new RuntimeException("error serializing bds state: " + e.getMessage());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return concatenate;
    }
}
