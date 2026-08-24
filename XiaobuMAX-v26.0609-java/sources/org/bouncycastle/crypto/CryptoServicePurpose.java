package org.bouncycastle.crypto;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class CryptoServicePurpose {
    public static final /* synthetic */ CryptoServicePurpose[] $VALUES;
    public static final CryptoServicePurpose ANY;
    /* JADX INFO: Fake field, exist only in values array */
    CryptoServicePurpose EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r7v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r8v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r9v2, types: [org.bouncycastle.crypto.CryptoServicePurpose, java.lang.Enum] */
    static {
        ?? r0 = new Enum("AGREEMENT", 0);
        ?? r1 = new Enum("ENCRYPTION", 1);
        ?? r2 = new Enum("DECRYPTION", 2);
        ?? r3 = new Enum("KEYGEN", 3);
        ?? r4 = new Enum("SIGNING", 4);
        ?? r5 = new Enum("VERIFYING", 5);
        ?? r6 = new Enum("AUTHENTICATION", 6);
        ?? r7 = new Enum("VERIFICATION", 7);
        ?? r8 = new Enum("PRF", 8);
        ?? r9 = new Enum("ANY", 9);
        ANY = r9;
        $VALUES = new CryptoServicePurpose[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9};
    }

    public static CryptoServicePurpose valueOf(String str) {
        return (CryptoServicePurpose) Enum.valueOf(CryptoServicePurpose.class, str);
    }

    public static CryptoServicePurpose[] values() {
        return (CryptoServicePurpose[]) $VALUES.clone();
    }
}
