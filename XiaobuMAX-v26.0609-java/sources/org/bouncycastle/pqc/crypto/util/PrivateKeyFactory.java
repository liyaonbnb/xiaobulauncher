package org.bouncycastle.pqc.crypto.util;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.chad.library.adapter4.loadState.LoadState;
import java.io.IOException;
import java.lang.reflect.Array;
import org.bouncycastle.asn1.ASN1BitString;
import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1Integer;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.DEROctetString;
import org.bouncycastle.asn1.bc.BCObjectIdentifiers;
import org.bouncycastle.asn1.pkcs.PKCSObjectIdentifiers;
import org.bouncycastle.asn1.pkcs.PrivateKeyInfo;
import org.bouncycastle.asn1.x509.AlgorithmIdentifier;
import org.bouncycastle.pqc.asn1.CMCEPrivateKey;
import org.bouncycastle.pqc.asn1.CMCEPublicKey;
import org.bouncycastle.pqc.asn1.FalconPrivateKey;
import org.bouncycastle.pqc.asn1.FalconPublicKey;
import org.bouncycastle.pqc.asn1.McElieceCCA2PrivateKey;
import org.bouncycastle.pqc.asn1.PQCObjectIdentifiers;
import org.bouncycastle.pqc.asn1.SPHINCS256KeyParams;
import org.bouncycastle.pqc.asn1.SPHINCSPLUSPrivateKey;
import org.bouncycastle.pqc.asn1.SPHINCSPLUSPublicKey;
import org.bouncycastle.pqc.asn1.XMSSKeyParams;
import org.bouncycastle.pqc.asn1.XMSSMTKeyParams;
import org.bouncycastle.pqc.asn1.XMSSMTPrivateKey;
import org.bouncycastle.pqc.asn1.XMSSPrivateKey;
import org.bouncycastle.pqc.crypto.bike.BIKEParameters;
import org.bouncycastle.pqc.crypto.cmce.CMCEParameters;
import org.bouncycastle.pqc.crypto.cmce.CMCEPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.crystals.dilithium.DilithiumParameters;
import org.bouncycastle.pqc.crypto.crystals.dilithium.DilithiumPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.crystals.kyber.KyberParameters;
import org.bouncycastle.pqc.crypto.crystals.kyber.KyberPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.falcon.FalconParameters;
import org.bouncycastle.pqc.crypto.falcon.FalconPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.frodo.FrodoParameters;
import org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters;
import org.bouncycastle.pqc.crypto.hqc.HQCParameters;
import org.bouncycastle.pqc.crypto.lms.HSSPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.lms.HSSPublicKeyParameters;
import org.bouncycastle.pqc.crypto.lms.LMSPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.lms.LMSPublicKeyParameters;
import org.bouncycastle.pqc.crypto.newhope.NHPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.ntru.NTRUParameters;
import org.bouncycastle.pqc.crypto.ntru.NTRUPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.ntruprime.NTRULPRimeParameters;
import org.bouncycastle.pqc.crypto.ntruprime.NTRULPRimePrivateKeyParameters;
import org.bouncycastle.pqc.crypto.ntruprime.SNTRUPrimeParameters;
import org.bouncycastle.pqc.crypto.ntruprime.SNTRUPrimePrivateKeyParameters;
import org.bouncycastle.pqc.crypto.picnic.PicnicParameters;
import org.bouncycastle.pqc.crypto.picnic.PicnicPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.rainbow.RainbowParameters;
import org.bouncycastle.pqc.crypto.rainbow.RainbowPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.saber.SABERParameters;
import org.bouncycastle.pqc.crypto.sphincs.SPHINCSPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.sphincsplus.SPHINCSPlusParameters;
import org.bouncycastle.pqc.crypto.sphincsplus.SPHINCSPlusPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.util.PublicKeyFactory;
import org.bouncycastle.pqc.crypto.xmss.BDS;
import org.bouncycastle.pqc.crypto.xmss.BDSStateMap;
import org.bouncycastle.pqc.crypto.xmss.XMSSKeyParameters;
import org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters;
import org.bouncycastle.pqc.crypto.xmss.XMSSMTPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.xmss.XMSSParameters;
import org.bouncycastle.pqc.crypto.xmss.XMSSPrivateKeyParameters;
import org.bouncycastle.pqc.crypto.xmss.XMSSUtil;
import org.bouncycastle.pqc.legacy.math.linearalgebra.GF2mField;
import org.bouncycastle.pqc.legacy.math.linearalgebra.IntegerFunctions;
import org.bouncycastle.pqc.legacy.math.linearalgebra.LittleEndianConversions;
import org.bouncycastle.pqc.legacy.math.linearalgebra.Matrix;
import org.bouncycastle.pqc.legacy.math.linearalgebra.Permutation;
import org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM;
import org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialRingGF2;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Pack;
/* loaded from: classes.dex */
public final class PrivateKeyFactory {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v38, types: [org.bouncycastle.pqc.legacy.crypto.mceliece.McElieceCCA2PrivateKeyParameters, org.bouncycastle.pqc.crypto.xmss.XMSSKeyParameters, com.chad.library.adapter4.loadState.LoadState] */
    /* JADX WARN: Type inference failed for: r1v127, types: [com.chad.library.adapter4.loadState.LoadState, org.bouncycastle.pqc.legacy.crypto.qtesla.QTESLAPrivateKeyParameters] */
    /* JADX WARN: Type inference failed for: r1v14, types: [org.bouncycastle.pqc.asn1.FalconPrivateKey, org.bouncycastle.asn1.ASN1Object] */
    /* JADX WARN: Type inference failed for: r1v67, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v70, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v73, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v91, types: [org.bouncycastle.pqc.crypto.bike.BIKEPrivateKeyParameters, com.chad.library.adapter4.loadState.LoadState, org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters] */
    /* JADX WARN: Type inference failed for: r2v36, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.Permutation, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v50, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM[]] */
    /* JADX WARN: Type inference failed for: r2v78, types: [org.bouncycastle.pqc.crypto.hqc.HQCPrivateKeyParameters, com.chad.library.adapter4.loadState.LoadState, org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters] */
    /* JADX WARN: Type inference failed for: r2v89, types: [org.bouncycastle.pqc.crypto.saber.SABERPrivateKeyParameters, com.chad.library.adapter4.loadState.LoadState, org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters] */
    /* JADX WARN: Type inference failed for: r2v90, types: [com.chad.library.adapter4.loadState.LoadState, org.bouncycastle.pqc.crypto.frodo.FrodoPrivateKeyParameters, org.bouncycastle.pqc.crypto.hqc.HQCKeyParameters] */
    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.Object, org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r3v59, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v62, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v65, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v17, types: [org.bouncycastle.pqc.asn1.FalconPublicKey, org.bouncycastle.asn1.ASN1Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [org.bouncycastle.pqc.asn1.McElieceCCA2PrivateKey, org.bouncycastle.asn1.ASN1Object] */
    /* JADX WARN: Type inference failed for: r4v30, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM[]] */
    /* JADX WARN: Type inference failed for: r4v54, types: [org.bouncycastle.pqc.asn1.CMCEPrivateKey, org.bouncycastle.asn1.ASN1Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r5v14, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.Matrix, org.bouncycastle.pqc.legacy.math.linearalgebra.GF2Matrix] */
    /* JADX WARN: Type inference failed for: r6v11, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r6v14, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r6v15, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r6v7, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r6v8, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r7v23, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r7v25, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r7v29, types: [org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v39, types: [int[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, org.bouncycastle.pqc.legacy.math.linearalgebra.PolynomialGF2mSmallM] */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v58 */
    /* JADX WARN: Type inference failed for: r9v59 */
    public static LoadState createKey(PrivateKeyInfo privateKeyInfo) {
        int i;
        int i2;
        int i3;
        ?? r9;
        int i4;
        int i5;
        int coefficient;
        int i6;
        int[] iArr;
        int i7;
        int i8 = 1;
        if (privateKeyInfo == null) {
            throw new IllegalArgumentException("keyInfo array null");
        }
        AlgorithmIdentifier algorithmIdentifier = privateKeyInfo.privateKeyAlgorithm;
        ASN1ObjectIdentifier aSN1ObjectIdentifier = algorithmIdentifier.algorithm;
        if (aSN1ObjectIdentifier.on(PQCObjectIdentifiers.qTESLA)) {
            ASN1OctetString aSN1OctetString = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey());
            int intValue = ((Integer) Utils.categories.get(algorithmIdentifier.algorithm)).intValue();
            byte[] bArr = aSN1OctetString.string;
            ?? loadState = new LoadState(true);
            int length = bArr.length;
            if (intValue == 5) {
                i7 = 5224;
            } else if (intValue != 6) {
                throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("unknown security category: ", intValue));
            } else {
                i7 = 12392;
            }
            if (length == i7) {
                loadState.securityCategory = intValue;
                loadState.privateKey = Arrays.clone(bArr);
                return loadState;
            }
            throw new IllegalArgumentException("invalid key size for security category");
        }
        boolean equals = aSN1ObjectIdentifier.equals((ASN1Primitive) PQCObjectIdentifiers.sphincs256);
        ASN1Encodable aSN1Encodable = algorithmIdentifier.parameters;
        if (equals) {
            return new SPHINCSPrivateKeyParameters(Utils.sphincs256LookupTreeAlgName(SPHINCS256KeyParams.getInstance(aSN1Encodable)), ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string);
        }
        int i9 = 0;
        if (aSN1ObjectIdentifier.equals((ASN1Primitive) PQCObjectIdentifiers.newHope)) {
            byte[] bArr2 = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string;
            int length2 = bArr2.length / 2;
            short[] sArr = new short[length2];
            while (i9 != length2) {
                int i10 = i9 * 2;
                sArr[i9] = (short) (((bArr2[i10 + 1] & 255) << 8) | (bArr2[i10] & 255));
                i9++;
            }
            return new NHPrivateKeyParameters(sArr);
        }
        boolean equals2 = aSN1ObjectIdentifier.equals((ASN1Primitive) PKCSObjectIdentifiers.id_alg_hss_lms_hashsig);
        ASN1BitString aSN1BitString = privateKeyInfo.publicKey;
        if (equals2) {
            byte[] bArr3 = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string;
            if (Pack.bigEndianToInt(0, bArr3) != 1) {
                if (aSN1BitString != null) {
                    byte[] octets = aSN1BitString.getOctets();
                    HSSPrivateKeyParameters hSSPrivateKeyParameters = HSSPrivateKeyParameters.getInstance(Arrays.copyOfRange(4, bArr3, bArr3.length));
                    HSSPublicKeyParameters.getInstance(octets);
                    hSSPrivateKeyParameters.getClass();
                    return hSSPrivateKeyParameters;
                }
                return HSSPrivateKeyParameters.getInstance(Arrays.copyOfRange(4, bArr3, bArr3.length));
            } else if (aSN1BitString != null) {
                byte[] octets2 = aSN1BitString.getOctets();
                byte[] copyOfRange = Arrays.copyOfRange(4, bArr3, bArr3.length);
                byte[] copyOfRange2 = Arrays.copyOfRange(4, octets2, octets2.length);
                LMSPrivateKeyParameters lMSPrivateKeyParameters = LMSPrivateKeyParameters.getInstance(copyOfRange);
                lMSPrivateKeyParameters.publicKey = LMSPublicKeyParameters.getInstance(copyOfRange2);
                return lMSPrivateKeyParameters;
            } else {
                return LMSPrivateKeyParameters.getInstance(Arrays.copyOfRange(4, bArr3, bArr3.length));
            }
        } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.sphincsPlus) || aSN1ObjectIdentifier.on(BCObjectIdentifiers.sphincsPlus_interop)) {
            SPHINCSPlusParameters sPHINCSPlusParameters = (SPHINCSPlusParameters) Utils.sphincsPlusParams.get(aSN1ObjectIdentifier);
            ASN1Primitive parsePrivateKey = privateKeyInfo.parsePrivateKey();
            if (parsePrivateKey instanceof ASN1Sequence) {
                SPHINCSPLUSPrivateKey sPHINCSPLUSPrivateKey = SPHINCSPLUSPrivateKey.getInstance((ASN1Sequence) parsePrivateKey);
                SPHINCSPLUSPublicKey sPHINCSPLUSPublicKey = sPHINCSPLUSPrivateKey.PublicKey;
                return new SPHINCSPlusPrivateKeyParameters(sPHINCSPlusParameters, Arrays.clone(sPHINCSPLUSPrivateKey.skseed), Arrays.clone(sPHINCSPLUSPrivateKey.skprf), Arrays.clone(sPHINCSPLUSPublicKey.pkseed), Arrays.clone(sPHINCSPLUSPublicKey.pkroot));
            }
            return new SPHINCSPlusPrivateKeyParameters(sPHINCSPlusParameters, ASN1OctetString.getInstance(parsePrivateKey).string);
        } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.picnic)) {
            return new PicnicPrivateKeyParameters((PicnicParameters) Utils.picnicParams.get(aSN1ObjectIdentifier), ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string);
        } else {
            FalconPrivateKey falconPrivateKey = null;
            CMCEPrivateKey cMCEPrivateKey = null;
            XMSSPrivateKey xMSSPrivateKey = null;
            XMSSMTPrivateKey xMSSMTPrivateKey = null;
            McElieceCCA2PrivateKey mcElieceCCA2PrivateKey = null;
            FalconPublicKey falconPublicKey = null;
            if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_mceliece)) {
                ASN1Primitive parsePrivateKey2 = privateKeyInfo.parsePrivateKey();
                if (parsePrivateKey2 instanceof CMCEPrivateKey) {
                    cMCEPrivateKey = (CMCEPrivateKey) parsePrivateKey2;
                } else if (parsePrivateKey2 != null) {
                    ASN1Sequence aSN1Sequence = ASN1Sequence.getInstance(parsePrivateKey2);
                    ?? aSN1Object = new ASN1Object();
                    int intValueExact = ASN1Integer.getInstance(aSN1Sequence.getObjectAt(0)).intValueExact();
                    aSN1Object.version = intValueExact;
                    if (intValueExact != 0) {
                        throw new IllegalArgumentException("unrecognized version");
                    }
                    aSN1Object.delta = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence.getObjectAt(1)).string);
                    aSN1Object.C = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence.getObjectAt(2)).string);
                    aSN1Object.g = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence.getObjectAt(3)).string);
                    aSN1Object.alpha = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence.getObjectAt(4)).string);
                    aSN1Object.s = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence.getObjectAt(5)).string);
                    cMCEPrivateKey = aSN1Object;
                    if (aSN1Sequence.size() == 7) {
                        aSN1Object.PublicKey = CMCEPublicKey.getInstance(aSN1Sequence.getObjectAt(6));
                        cMCEPrivateKey = aSN1Object;
                    }
                }
                return new CMCEPrivateKeyParameters((CMCEParameters) Utils.mcElieceParams.get(aSN1ObjectIdentifier), Arrays.clone(cMCEPrivateKey.delta), Arrays.clone(cMCEPrivateKey.C), Arrays.clone(cMCEPrivateKey.g), Arrays.clone(cMCEPrivateKey.alpha), Arrays.clone(cMCEPrivateKey.s));
            } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_frodo)) {
                byte[] bArr4 = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string;
                ?? hQCKeyParameters = new HQCKeyParameters((Object) ((FrodoParameters) Utils.frodoParams.get(aSN1ObjectIdentifier)), true);
                hQCKeyParameters.privateKey = Arrays.clone(bArr4);
                return hQCKeyParameters;
            } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_saber)) {
                byte[] bArr5 = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string;
                ?? hQCKeyParameters2 = new HQCKeyParameters((Object) ((SABERParameters) Utils.saberParams.get(aSN1ObjectIdentifier)), true);
                hQCKeyParameters2.privateKey = Arrays.clone(bArr5);
                return hQCKeyParameters2;
            } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_ntru)) {
                return new NTRUPrivateKeyParameters((NTRUParameters) Utils.ntruParams.get(aSN1ObjectIdentifier), ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string);
            } else {
                if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_kyber)) {
                    return new KyberPrivateKeyParameters((KyberParameters) Utils.kyberParams.get(aSN1ObjectIdentifier), ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string);
                }
                if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_ntrulprime)) {
                    ASN1Sequence aSN1Sequence2 = ASN1Sequence.getInstance(privateKeyInfo.parsePrivateKey());
                    return new NTRULPRimePrivateKeyParameters((NTRULPRimeParameters) Utils.ntruprimeParams.get(aSN1ObjectIdentifier), ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(0)).string, ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(1)).string, ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(2)).string, ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(3)).string);
                } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_sntruprime)) {
                    ASN1Sequence aSN1Sequence3 = ASN1Sequence.getInstance(privateKeyInfo.parsePrivateKey());
                    return new SNTRUPrimePrivateKeyParameters((SNTRUPrimeParameters) Utils.sntruprimeParams.get(aSN1ObjectIdentifier), ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(0)).string, ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(1)).string, ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(2)).string, ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(3)).string, ASN1OctetString.getInstance(aSN1Sequence3.getObjectAt(4)).string);
                } else if (aSN1ObjectIdentifier.equals((ASN1Primitive) BCObjectIdentifiers.dilithium2) || aSN1ObjectIdentifier.equals((ASN1Primitive) BCObjectIdentifiers.dilithium3) || aSN1ObjectIdentifier.equals((ASN1Primitive) BCObjectIdentifiers.dilithium5)) {
                    ASN1Primitive parsePrivateKey3 = privateKeyInfo.parsePrivateKey();
                    DilithiumParameters dilithiumParameters = (DilithiumParameters) Utils.dilithiumParams.get(aSN1ObjectIdentifier);
                    if (!(parsePrivateKey3 instanceof ASN1Sequence)) {
                        if (parsePrivateKey3 instanceof DEROctetString) {
                            byte[] bArr6 = ASN1OctetString.getInstance(parsePrivateKey3).string;
                            return aSN1BitString != null ? new DilithiumPrivateKeyParameters(dilithiumParameters, bArr6, PublicKeyFactory.DilithiumConverter.getPublicKeyParams(dilithiumParameters, aSN1BitString)) : new DilithiumPrivateKeyParameters(dilithiumParameters, bArr6, null);
                        }
                        throw new IOException("not supported");
                    }
                    ASN1Sequence aSN1Sequence4 = ASN1Sequence.getInstance(parsePrivateKey3);
                    int intValueExact2 = ASN1Integer.getInstance(aSN1Sequence4.getObjectAt(0)).intValueExact();
                    if (intValueExact2 == 0) {
                        return aSN1BitString != null ? new DilithiumPrivateKeyParameters(dilithiumParameters, ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(1)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(2)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(3)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(4)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(5)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(6)).getOctets(), Arrays.clone(PublicKeyFactory.DilithiumConverter.getPublicKeyParams(dilithiumParameters, aSN1BitString).t1)) : new DilithiumPrivateKeyParameters(dilithiumParameters, ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(1)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(2)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(3)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(4)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(5)).getOctets(), ASN1BitString.getInstance(aSN1Sequence4.getObjectAt(6)).getOctets(), null);
                    }
                    throw new IOException(AVA$$ExternalSyntheticOutline0.m("unknown private key version: ", intValueExact2));
                } else if (aSN1ObjectIdentifier.equals((ASN1Primitive) BCObjectIdentifiers.falcon_512) || aSN1ObjectIdentifier.equals((ASN1Primitive) BCObjectIdentifiers.falcon_1024)) {
                    ASN1Primitive parsePrivateKey4 = privateKeyInfo.parsePrivateKey();
                    if (parsePrivateKey4 instanceof FalconPrivateKey) {
                        falconPrivateKey = (FalconPrivateKey) parsePrivateKey4;
                    } else if (parsePrivateKey4 != null) {
                        ASN1Sequence aSN1Sequence5 = ASN1Sequence.getInstance(parsePrivateKey4);
                        ?? aSN1Object2 = new ASN1Object();
                        int intValueExact3 = ASN1Integer.getInstance(aSN1Sequence5.getObjectAt(0)).intValueExact();
                        aSN1Object2.version = intValueExact3;
                        if (intValueExact3 != 0) {
                            throw new IllegalArgumentException("unrecognized version");
                        }
                        aSN1Object2.f = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence5.getObjectAt(1)).string);
                        aSN1Object2.g = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence5.getObjectAt(2)).string);
                        aSN1Object2.F = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence5.getObjectAt(3)).string);
                        if (aSN1Sequence5.size() == 5) {
                            ASN1Encodable objectAt = aSN1Sequence5.getObjectAt(4);
                            if (objectAt instanceof FalconPublicKey) {
                                falconPublicKey = (FalconPublicKey) objectAt;
                            } else if (objectAt != null) {
                                ASN1Sequence aSN1Sequence6 = ASN1Sequence.getInstance(objectAt);
                                ?? aSN1Object3 = new ASN1Object();
                                aSN1Object3.h = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence6.getObjectAt(0)).string);
                                falconPublicKey = aSN1Object3;
                            }
                            aSN1Object2.publicKey = falconPublicKey;
                        }
                        falconPrivateKey = aSN1Object2;
                    }
                    return new FalconPrivateKeyParameters((FalconParameters) Utils.falconParams.get(aSN1ObjectIdentifier), Arrays.clone(falconPrivateKey.f), Arrays.clone(falconPrivateKey.g), Arrays.clone(falconPrivateKey.F), falconPrivateKey.publicKey.h);
                } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_bike)) {
                    byte[] bArr7 = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string;
                    BIKEParameters bIKEParameters = (BIKEParameters) Utils.bikeParams.get(aSN1ObjectIdentifier);
                    byte[] copyOfRange3 = Arrays.copyOfRange(0, bArr7, (bIKEParameters.r + 7) / 8);
                    int i11 = bIKEParameters.r;
                    byte[] copyOfRange4 = Arrays.copyOfRange((i11 + 7) / 8, bArr7, ((i11 + 7) / 8) * 2);
                    byte[] copyOfRange5 = Arrays.copyOfRange(((bIKEParameters.r + 7) / 8) * 2, bArr7, bArr7.length);
                    ?? hQCKeyParameters3 = new HQCKeyParameters((Object) bIKEParameters, true);
                    hQCKeyParameters3.h0 = Arrays.clone(copyOfRange3);
                    hQCKeyParameters3.h1 = Arrays.clone(copyOfRange4);
                    hQCKeyParameters3.sigma = Arrays.clone(copyOfRange5);
                    return hQCKeyParameters3;
                } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.pqc_kem_hqc)) {
                    byte[] bArr8 = ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string;
                    ?? hQCKeyParameters4 = new HQCKeyParameters((HQCParameters) Utils.hqcParams.get(aSN1ObjectIdentifier));
                    hQCKeyParameters4.sk = Arrays.clone(bArr8);
                    return hQCKeyParameters4;
                } else if (aSN1ObjectIdentifier.on(BCObjectIdentifiers.rainbow)) {
                    return new RainbowPrivateKeyParameters((RainbowParameters) Utils.rainbowParams.get(aSN1ObjectIdentifier), ASN1OctetString.getInstance(privateKeyInfo.parsePrivateKey()).string);
                } else {
                    if (aSN1ObjectIdentifier.equals((ASN1Primitive) PQCObjectIdentifiers.xmss)) {
                        XMSSKeyParams xMSSKeyParams = XMSSKeyParams.getInstance(aSN1Encodable);
                        ASN1ObjectIdentifier aSN1ObjectIdentifier2 = xMSSKeyParams.treeDigest.algorithm;
                        ASN1Primitive parsePrivateKey5 = privateKeyInfo.parsePrivateKey();
                        if (parsePrivateKey5 instanceof XMSSPrivateKey) {
                            xMSSPrivateKey = (XMSSPrivateKey) parsePrivateKey5;
                        } else if (parsePrivateKey5 != null) {
                            xMSSPrivateKey = new XMSSPrivateKey(ASN1Sequence.getInstance(parsePrivateKey5));
                        }
                        try {
                            XMSSPrivateKeyParameters.Builder builder = new XMSSPrivateKeyParameters.Builder(new XMSSParameters(xMSSKeyParams.height, Utils.getDigest(aSN1ObjectIdentifier2)));
                            int i12 = xMSSPrivateKey.index;
                            byte[] bArr9 = xMSSPrivateKey.bdsState;
                            builder.index = i12;
                            builder.secretKeySeed = XMSSUtil.cloneArray(Arrays.clone(xMSSPrivateKey.secretKeySeed));
                            builder.secretKeyPRF = XMSSUtil.cloneArray(Arrays.clone(xMSSPrivateKey.secretKeyPRF));
                            builder.publicSeed = XMSSUtil.cloneArray(Arrays.clone(xMSSPrivateKey.publicSeed));
                            builder.root = XMSSUtil.cloneArray(Arrays.clone(xMSSPrivateKey.root));
                            if (xMSSPrivateKey.version != 0) {
                                builder.maxIndex = xMSSPrivateKey.maxIndex;
                            }
                            if (Arrays.clone(bArr9) != null) {
                                BDS bds = (BDS) XMSSUtil.deserialize(Arrays.clone(bArr9), BDS.class);
                                bds.getClass();
                                builder.bdsState = new BDS(bds, aSN1ObjectIdentifier2);
                            }
                            return new XMSSPrivateKeyParameters(builder);
                        } catch (ClassNotFoundException e) {
                            throw new IOException("ClassNotFoundException processing BDS state: " + e.getMessage());
                        }
                    } else if (aSN1ObjectIdentifier.equals((ASN1Primitive) PQCObjectIdentifiers.xmss_mt)) {
                        XMSSMTKeyParams xMSSMTKeyParams = XMSSMTKeyParams.getInstance(aSN1Encodable);
                        ASN1ObjectIdentifier aSN1ObjectIdentifier3 = xMSSMTKeyParams.treeDigest.algorithm;
                        try {
                            ASN1Primitive parsePrivateKey6 = privateKeyInfo.parsePrivateKey();
                            if (parsePrivateKey6 instanceof XMSSMTPrivateKey) {
                                xMSSMTPrivateKey = (XMSSMTPrivateKey) parsePrivateKey6;
                            } else if (parsePrivateKey6 != null) {
                                xMSSMTPrivateKey = new XMSSMTPrivateKey(ASN1Sequence.getInstance(parsePrivateKey6));
                            }
                            int i13 = xMSSMTKeyParams.height;
                            XMSSMTPrivateKeyParameters.Builder builder2 = new XMSSMTPrivateKeyParameters.Builder(new XMSSMTParameters(i13, xMSSMTKeyParams.layers, Utils.getDigest(aSN1ObjectIdentifier3)));
                            long j = xMSSMTPrivateKey.index;
                            byte[] bArr10 = xMSSMTPrivateKey.bdsState;
                            builder2.index = j;
                            builder2.secretKeySeed = XMSSUtil.cloneArray(Arrays.clone(xMSSMTPrivateKey.secretKeySeed));
                            builder2.secretKeyPRF = XMSSUtil.cloneArray(Arrays.clone(xMSSMTPrivateKey.secretKeyPRF));
                            builder2.publicSeed = XMSSUtil.cloneArray(Arrays.clone(xMSSMTPrivateKey.publicSeed));
                            builder2.root = XMSSUtil.cloneArray(Arrays.clone(xMSSMTPrivateKey.root));
                            if (xMSSMTPrivateKey.version != 0) {
                                builder2.maxIndex = xMSSMTPrivateKey.maxIndex;
                            }
                            if (Arrays.clone(bArr10) != null) {
                                BDSStateMap withWOTSDigest = ((BDSStateMap) XMSSUtil.deserialize(Arrays.clone(bArr10), BDSStateMap.class)).withWOTSDigest(aSN1ObjectIdentifier3);
                                if (withWOTSDigest.maxIndex == 0) {
                                    builder2.bdsState = new BDSStateMap(withWOTSDigest, (1 << i13) - 1);
                                } else {
                                    builder2.bdsState = withWOTSDigest;
                                }
                            }
                            return new XMSSMTPrivateKeyParameters(builder2);
                        } catch (ClassNotFoundException e2) {
                            throw new IOException("ClassNotFoundException processing BDS state: " + e2.getMessage());
                        }
                    } else if (!aSN1ObjectIdentifier.equals((ASN1Primitive) PQCObjectIdentifiers.mcElieceCca2)) {
                        throw new RuntimeException("algorithm identifier in private key not recognised");
                    } else {
                        ASN1Primitive parsePrivateKey7 = privateKeyInfo.parsePrivateKey();
                        if (parsePrivateKey7 instanceof McElieceCCA2PrivateKey) {
                            mcElieceCCA2PrivateKey = (McElieceCCA2PrivateKey) parsePrivateKey7;
                        } else if (parsePrivateKey7 != null) {
                            ASN1Sequence aSN1Sequence7 = ASN1Sequence.getInstance(parsePrivateKey7);
                            ?? aSN1Object4 = new ASN1Object();
                            aSN1Object4.n = ((ASN1Integer) aSN1Sequence7.getObjectAt(0)).intValueExact();
                            aSN1Object4.k = ((ASN1Integer) aSN1Sequence7.getObjectAt(1)).intValueExact();
                            aSN1Object4.encField = ((ASN1OctetString) aSN1Sequence7.getObjectAt(2)).string;
                            aSN1Object4.encGp = ((ASN1OctetString) aSN1Sequence7.getObjectAt(3)).string;
                            aSN1Object4.encP = ((ASN1OctetString) aSN1Sequence7.getObjectAt(4)).string;
                            aSN1Object4.digest = AlgorithmIdentifier.getInstance(aSN1Sequence7.getObjectAt(5));
                            mcElieceCCA2PrivateKey = aSN1Object4;
                        }
                        int i14 = mcElieceCCA2PrivateKey.n;
                        GF2mField field = mcElieceCCA2PrivateKey.getField();
                        GF2mField field2 = mcElieceCCA2PrivateKey.getField();
                        ?? obj = new Object();
                        obj.field = field2;
                        int i15 = 8;
                        int i16 = 1;
                        while (field2.degree > i15) {
                            i16++;
                            i15 += 8;
                        }
                        byte[] bArr11 = mcElieceCCA2PrivateKey.encGp;
                        if (bArr11.length % i16 != 0) {
                            throw new IllegalArgumentException(" Error: byte array is not encoded polynomial over given finite field GF2m");
                        }
                        obj.coefficients = new int[bArr11.length / i16];
                        int i17 = 0;
                        int i18 = 0;
                        while (true) {
                            int[] iArr2 = obj.coefficients;
                            if (i17 >= iArr2.length) {
                                if (iArr2.length == 1 || iArr2[iArr2.length - 1] != 0) {
                                    obj.computeDegree();
                                    ?? obj2 = new Object();
                                    byte[] bArr12 = mcElieceCCA2PrivateKey.encP;
                                    if (bArr12.length > 4) {
                                        int OS2IP = LittleEndianConversions.OS2IP(0, bArr12);
                                        int i19 = OS2IP - 1;
                                        int i20 = IntegerFunctions.$r8$clinit;
                                        if (i19 == 0) {
                                            i = 1;
                                        } else {
                                            if (i19 < 0) {
                                                i19 = -i19;
                                            }
                                            i = 0;
                                            while (i19 > 0) {
                                                i++;
                                                i19 >>>= 8;
                                            }
                                        }
                                        if (bArr12.length == (OS2IP * i) + 4) {
                                            obj2.perm = new int[OS2IP];
                                            for (int i21 = 0; i21 < OS2IP; i21++) {
                                                int[] iArr3 = obj2.perm;
                                                int i22 = (i21 * i) + 4;
                                                int i23 = 0;
                                                for (int i24 = i - 1; i24 >= 0; i24--) {
                                                    i23 |= (bArr12[i22 + i24] & 255) << (i24 * 8);
                                                }
                                                iArr3[i21] = i23;
                                            }
                                            int[] iArr4 = obj2.perm;
                                            int length3 = iArr4.length;
                                            boolean[] zArr = new boolean[length3];
                                            for (int i25 : iArr4) {
                                                if (i25 < 0 || i25 >= length3 || zArr[i25]) {
                                                    throw new IllegalArgumentException("invalid encoding");
                                                }
                                                zArr[i25] = true;
                                            }
                                            String digestName = Utils.getDigestName(mcElieceCCA2PrivateKey.digest.algorithm);
                                            int i26 = field.degree;
                                            int i27 = 1 << i26;
                                            int[] iArr5 = obj.coefficients;
                                            int length4 = iArr5.length - 1;
                                            if (iArr5[length4] == 0) {
                                                i2 = 2;
                                                length4 = -1;
                                            } else {
                                                i2 = 2;
                                            }
                                            int[] iArr6 = new int[i2];
                                            iArr6[1] = i27;
                                            iArr6[0] = length4;
                                            Class cls = Integer.TYPE;
                                            int[][] iArr7 = (int[][]) Array.newInstance(cls, iArr6);
                                            int[] iArr8 = new int[i2];
                                            iArr8[1] = i27;
                                            iArr8[0] = length4;
                                            int[][] iArr9 = (int[][]) Array.newInstance(cls, iArr8);
                                            int i28 = 0;
                                            Permutation permutation = obj2;
                                            while (i28 < i27) {
                                                int[] iArr10 = iArr9[i9];
                                                int[] iArr11 = obj.coefficients;
                                                Permutation permutation2 = permutation;
                                                int i29 = obj.degree;
                                                int i30 = iArr11[i29];
                                                for (int i31 = i29 - i8; i31 >= 0; i31--) {
                                                    i30 = obj.coefficients[i31] ^ PolynomialRingGF2.modMultiply(i30, i28, obj.field.polynomial);
                                                }
                                                iArr10[i28] = field.inverse(i30);
                                                i28++;
                                                permutation = permutation2;
                                                i8 = 1;
                                                i9 = 0;
                                            }
                                            Permutation permutation3 = permutation;
                                            int i32 = i8;
                                            while (true) {
                                                i3 = field.polynomial;
                                                if (i32 >= length4) {
                                                    break;
                                                }
                                                for (int i33 = 0; i33 < i27; i33++) {
                                                    iArr9[i32][i33] = PolynomialRingGF2.modMultiply(iArr9[i32 - 1][i33], i33, i3);
                                                }
                                                i32++;
                                            }
                                            int i34 = 0;
                                            while (i34 < length4) {
                                                int i35 = 0;
                                                while (i35 < i27) {
                                                    int i36 = 0;
                                                    while (i36 <= i34) {
                                                        int[] iArr12 = iArr7[i34];
                                                        iArr12[i35] = iArr12[i35] ^ PolynomialRingGF2.modMultiply(iArr9[i36][i35], obj.getCoefficient((length4 + i36) - i34), i3);
                                                        i36++;
                                                        iArr9 = iArr9;
                                                        field = field;
                                                    }
                                                    i35++;
                                                    field = field;
                                                }
                                                i34++;
                                                field = field;
                                            }
                                            GF2mField gF2mField = field;
                                            int i37 = 1;
                                            int i38 = i27 + 31;
                                            int[][] iArr13 = (int[][]) Array.newInstance(Integer.TYPE, length4 * i26, i38 >>> 5);
                                            int i39 = 0;
                                            while (i39 < i27) {
                                                int i40 = i39 >>> 5;
                                                int i41 = i37 << (i39 & 31);
                                                int i42 = 0;
                                                while (i42 < length4) {
                                                    int i43 = iArr7[i42][i39];
                                                    int i44 = length4;
                                                    for (int i45 = 0; i45 < i26; i45++) {
                                                        if (((i43 >>> i45) & 1) != 0) {
                                                            int[] iArr14 = iArr13[(((i42 + 1) * i26) - i45) - 1];
                                                            iArr14[i40] = iArr14[i40] ^ i41;
                                                        }
                                                    }
                                                    i42++;
                                                    length4 = i44;
                                                }
                                                i39++;
                                                i37 = 1;
                                            }
                                            ?? matrix = new Matrix();
                                            int[] iArr15 = iArr13[0];
                                            if (iArr15.length == (i38 >> 5)) {
                                                matrix.numColumns = i27;
                                                matrix.numRows = iArr13.length;
                                                matrix.length = iArr15.length;
                                                int i46 = i27 & 31;
                                                if (i46 == 0) {
                                                    i4 = -1;
                                                    r9 = 1;
                                                } else {
                                                    r9 = 1;
                                                    i4 = (1 << i46) - 1;
                                                }
                                                for (int i47 = 0; i47 < matrix.numRows; i47 += r9 == true ? 1 : 0) {
                                                    int[] iArr16 = iArr13[i47];
                                                    int i48 = matrix.length - (r9 == true ? 1 : 0);
                                                    iArr16[i48] = iArr16[i48] & i4;
                                                }
                                                matrix.matrix = iArr13;
                                                ?? xMSSKeyParameters = new XMSSKeyParameters(r9, digestName);
                                                xMSSKeyParameters.n = i14;
                                                xMSSKeyParameters.k = mcElieceCCA2PrivateKey.k;
                                                xMSSKeyParameters.field = gF2mField;
                                                xMSSKeyParameters.goppaPoly = obj;
                                                xMSSKeyParameters.p = permutation3;
                                                int[] iArr17 = obj.coefficients;
                                                int length5 = iArr17.length - (r9 == true ? 1 : 0);
                                                if (iArr17[length5] == 0) {
                                                    length5 = -1;
                                                }
                                                PolynomialGF2mSmallM[] polynomialGF2mSmallMArr = new PolynomialGF2mSmallM[length5];
                                                int i49 = 0;
                                                while (true) {
                                                    i5 = length5 >> 1;
                                                    if (i49 >= i5) {
                                                        break;
                                                    }
                                                    int i50 = i49 << 1;
                                                    int[] iArr18 = new int[i50 + 1];
                                                    iArr18[i50] = r9 == true ? 1 : 0;
                                                    polynomialGF2mSmallMArr[i49] = new PolynomialGF2mSmallM(gF2mField, iArr18);
                                                    i49 += r9 == true ? 1 : 0;
                                                }
                                                while (i5 < length5) {
                                                    int i51 = i5 << 1;
                                                    ?? r7 = new int[i51 + 1];
                                                    r7[i51] = r9;
                                                    PolynomialGF2mSmallM polynomialGF2mSmallM = new PolynomialGF2mSmallM(gF2mField, r7);
                                                    int[] iArr19 = polynomialGF2mSmallM.coefficients;
                                                    int[] iArr20 = obj.coefficients;
                                                    int computeDegree = PolynomialGF2mSmallM.computeDegree(iArr20);
                                                    int i52 = -1;
                                                    if (computeDegree == -1) {
                                                        throw new ArithmeticException("Division by zero");
                                                    }
                                                    int length6 = iArr19.length;
                                                    int[] iArr21 = new int[length6];
                                                    int computeDegree2 = PolynomialGF2mSmallM.computeDegree(iArr20);
                                                    int inverse = gF2mField.inverse(computeDegree2 == -1 ? 0 : iArr20[computeDegree2]);
                                                    System.arraycopy(iArr19, 0, iArr21, 0, length6);
                                                    while (computeDegree <= PolynomialGF2mSmallM.computeDegree(iArr21)) {
                                                        int computeDegree3 = PolynomialGF2mSmallM.computeDegree(iArr21);
                                                        int modMultiply = PolynomialRingGF2.modMultiply(computeDegree3 == i52 ? 0 : iArr21[computeDegree3], inverse, i3);
                                                        int computeDegree4 = PolynomialGF2mSmallM.computeDegree(iArr21) - computeDegree;
                                                        int computeDegree5 = PolynomialGF2mSmallM.computeDegree(iArr20);
                                                        if (computeDegree5 == i52) {
                                                            iArr = new int[1];
                                                            i6 = length5;
                                                        } else {
                                                            i6 = length5;
                                                            int[] iArr22 = new int[computeDegree5 + computeDegree4 + 1];
                                                            System.arraycopy(iArr20, 0, iArr22, computeDegree4, computeDegree5 + 1);
                                                            iArr = iArr22;
                                                        }
                                                        iArr21 = polynomialGF2mSmallM.add(polynomialGF2mSmallM.multWithElement(iArr, modMultiply), iArr21);
                                                        length5 = i6;
                                                        i52 = -1;
                                                    }
                                                    polynomialGF2mSmallMArr[i5] = new PolynomialGF2mSmallM(gF2mField, iArr21);
                                                    i5++;
                                                    r9 = 1;
                                                    length5 = length5;
                                                }
                                                int[] iArr23 = obj.coefficients;
                                                int length7 = iArr23.length - r9;
                                                int i53 = iArr23[length7] == 0 ? -1 : length7;
                                                ?? r4 = new PolynomialGF2mSmallM[i53];
                                                int i54 = i53 - 1;
                                                for (int i55 = i54; i55 >= 0; i55--) {
                                                    PolynomialGF2mSmallM polynomialGF2mSmallM2 = polynomialGF2mSmallMArr[i55];
                                                    ?? obj3 = new Object();
                                                    obj3.field = polynomialGF2mSmallM2.field;
                                                    obj3.degree = polynomialGF2mSmallM2.degree;
                                                    int[] iArr24 = polynomialGF2mSmallM2.coefficients;
                                                    int[] iArr25 = new int[iArr24.length];
                                                    System.arraycopy(iArr24, 0, iArr25, 0, iArr24.length);
                                                    obj3.coefficients = iArr25;
                                                    r4[i55] = obj3;
                                                }
                                                ?? r2 = new PolynomialGF2mSmallM[i53];
                                                while (i54 >= 0) {
                                                    ?? obj4 = new Object();
                                                    obj4.field = gF2mField;
                                                    obj4.degree = i54;
                                                    int[] iArr26 = new int[i54 + 1];
                                                    obj4.coefficients = iArr26;
                                                    iArr26[i54] = 1;
                                                    r2[i54] = obj4;
                                                    i54--;
                                                }
                                                for (int i56 = 0; i56 < i53; i56++) {
                                                    if (r4[i56].getCoefficient(i56) == 0) {
                                                        int i57 = i56 + 1;
                                                        boolean z = false;
                                                        while (i57 < i53) {
                                                            if (r4[i57].getCoefficient(i56) != 0) {
                                                                ?? r6 = r4[i56];
                                                                r4[i56] = r4[i57];
                                                                r4[i57] = r6;
                                                                ?? r62 = r2[i56];
                                                                r2[i56] = r2[i57];
                                                                r2[i57] = r62;
                                                                i57 = i53;
                                                                z = true;
                                                            }
                                                            i57++;
                                                        }
                                                        if (!z) {
                                                            throw new ArithmeticException("Squaring matrix is not invertible.");
                                                        }
                                                    }
                                                    int inverse2 = gF2mField.inverse(r4[i56].getCoefficient(i56));
                                                    ?? r63 = r4[i56];
                                                    if (!r63.field.isElementOfThisField(inverse2)) {
                                                        throw new ArithmeticException("Not an element of the finite field this polynomial is defined over.");
                                                    }
                                                    r63.coefficients = r63.multWithElement(r63.coefficients, inverse2);
                                                    r63.computeDegree();
                                                    ?? r64 = r2[i56];
                                                    if (!r64.field.isElementOfThisField(inverse2)) {
                                                        throw new ArithmeticException("Not an element of the finite field this polynomial is defined over.");
                                                    }
                                                    r64.coefficients = r64.multWithElement(r64.coefficients, inverse2);
                                                    r64.computeDegree();
                                                    for (int i58 = 0; i58 < i53; i58++) {
                                                        if (i58 != i56 && (coefficient = r4[i58].getCoefficient(i56)) != 0) {
                                                            ?? r72 = r4[i56];
                                                            GF2mField gF2mField2 = r72.field;
                                                            if (!gF2mField2.isElementOfThisField(coefficient)) {
                                                                throw new ArithmeticException("Not an element of the finite field this polynomial is defined over.");
                                                            }
                                                            PolynomialGF2mSmallM polynomialGF2mSmallM3 = new PolynomialGF2mSmallM(gF2mField2, r72.multWithElement(r72.coefficients, coefficient));
                                                            ?? r73 = r2[i56];
                                                            GF2mField gF2mField3 = r73.field;
                                                            if (!gF2mField3.isElementOfThisField(coefficient)) {
                                                                throw new ArithmeticException("Not an element of the finite field this polynomial is defined over.");
                                                            }
                                                            PolynomialGF2mSmallM polynomialGF2mSmallM4 = new PolynomialGF2mSmallM(gF2mField3, r73.multWithElement(r73.coefficients, coefficient));
                                                            ?? r65 = r4[i58];
                                                            r65.coefficients = r65.add(r65.coefficients, polynomialGF2mSmallM3.coefficients);
                                                            r65.computeDegree();
                                                            ?? r66 = r2[i58];
                                                            r66.coefficients = r66.add(r66.coefficients, polynomialGF2mSmallM4.coefficients);
                                                            r66.computeDegree();
                                                        }
                                                    }
                                                }
                                                return xMSSKeyParameters;
                                            }
                                            throw new ArithmeticException("Int array does not match given number of columns.");
                                        }
                                        throw new IllegalArgumentException("invalid encoding");
                                    }
                                    throw new IllegalArgumentException("invalid encoding");
                                }
                                throw new IllegalArgumentException(" Error: byte array is not encoded polynomial over given finite field GF2m");
                            }
                            int i59 = 0;
                            while (i59 < i15) {
                                int[] iArr27 = obj.coefficients;
                                iArr27[i17] = iArr27[i17] ^ ((bArr11[i18] & 255) << i59);
                                i59 += 8;
                                i18++;
                            }
                            if (!obj.field.isElementOfThisField(obj.coefficients[i17])) {
                                throw new IllegalArgumentException(" Error: byte array is not encoded polynomial over given finite field GF2m");
                            }
                            i17++;
                        }
                    }
                }
            }
        }
    }
}
