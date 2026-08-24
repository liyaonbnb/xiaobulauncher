package com.deepalhome.tuotuotie;

import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BleAuthenticator {
    public static final BleAuthenticator INSTANCE = new BleAuthenticator();

    private BleAuthenticator() {
    }

    public static void decrypt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
        cipher.init(2, new SecretKeySpec(ArraysKt___ArraysKt.reversedArray(bArr2), "AES"), new IvParameterSpec(ArraysKt___ArraysKt.reversedArray(bArr3)));
        Intrinsics.checkNotNullExpressionValue(cipher.doFinal(ArraysKt___ArraysKt.reversedArray(bArr)), "doFinal(...)");
    }
}
