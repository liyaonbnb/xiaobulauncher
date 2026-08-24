package org.bouncycastle.asn1;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.scheduling.WorkQueueKt;
import org.bouncycastle.util.io.Streams;
/* loaded from: classes.dex */
public final class ASN1InputStream extends FilterInputStream {
    public final boolean lazyEvaluate;
    public final int limit;
    public final byte[][] tmpBuffers;

    public ASN1InputStream(ByteArrayInputStream byteArrayInputStream, int i, boolean z) {
        this(byteArrayInputStream, i, z, new byte[11]);
    }

    public static ASN1Primitive createPrimitiveDERObject(int i, DefiniteLengthInputStream definiteLengthInputStream, byte[][] bArr) {
        try {
            switch (i) {
                case 1:
                    return ASN1Boolean.createPrimitive(getBuffer(definiteLengthInputStream, bArr));
                case 2:
                    return new ASN1Integer(definiteLengthInputStream.toByteArray());
                case 3:
                    return ASN1BitString.createPrimitive(definiteLengthInputStream.toByteArray());
                case 4:
                    return new ASN1OctetString(definiteLengthInputStream.toByteArray());
                case 5:
                    if (definiteLengthInputStream.toByteArray().length == 0) {
                        return DERNull.INSTANCE;
                    }
                    throw new IllegalStateException("malformed NULL encoding encountered");
                case 6:
                    ASN1ObjectIdentifier.checkContentsLength(definiteLengthInputStream._remaining);
                    return ASN1ObjectIdentifier.createPrimitive(getBuffer(definiteLengthInputStream, bArr), true);
                case 7:
                    return new ASN1ObjectDescriptor(new DERGraphicString(definiteLengthInputStream.toByteArray()));
                case 8:
                case 9:
                case 11:
                case 15:
                case 16:
                case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                case CrashStatKey.UNEXP_LOW_MEM_TIMES /* 29 */:
                default:
                    throw new IOException("unknown tag " + i + " encountered");
                case 10:
                    return ASN1Enumerated.createPrimitive(getBuffer(definiteLengthInputStream, bArr), true);
                case 12:
                    return new DERUTF8String(definiteLengthInputStream.toByteArray());
                case 13:
                    int i2 = definiteLengthInputStream._remaining;
                    ConcurrentHashMap concurrentHashMap = ASN1RelativeOID.pool;
                    if (i2 <= 4096) {
                        return ASN1RelativeOID.createPrimitive(getBuffer(definiteLengthInputStream, bArr), true);
                    }
                    throw new IllegalArgumentException("exceeded relative OID contents length limit");
                case 14:
                case CrashStatKey.UNEXP_EXIT_TIMES /* 31 */:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                    throw new IOException("unsupported tag " + i + " encountered");
                case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                    return new DERNumericString(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                    return new DERPrintableString(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                    return new DERT61String(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                    return new DERVideotexString(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                    return new DERIA5String(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                    return new ASN1UTCTime(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                    return new ASN1GeneralizedTime(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                    return new DERGraphicString(definiteLengthInputStream.toByteArray());
                case CrashStatKey.LOG_SAFE_SKIP_COUNT /* 26 */:
                    return new DERVisibleString(definiteLengthInputStream.toByteArray());
                case CrashStatKey.NATIVE_ANR_FG_TIMES /* 27 */:
                    return new DERGeneralString(definiteLengthInputStream.toByteArray());
                case CrashStatKey.NATIVE_ANR_BG_TIMES /* 28 */:
                    return new DERUniversalString(definiteLengthInputStream.toByteArray());
                case 30:
                    return new DERBMPString(getBMPCharBuffer(definiteLengthInputStream));
            }
        } catch (IllegalArgumentException e) {
            throw new ASN1Exception(e, e.getMessage());
        } catch (IllegalStateException e2) {
            throw new ASN1Exception(e2, e2.getMessage());
        }
    }

    public static char[] getBMPCharBuffer(DefiniteLengthInputStream definiteLengthInputStream) {
        int i = definiteLengthInputStream._remaining;
        if ((i & 1) == 0) {
            int i2 = i / 2;
            char[] cArr = new char[i2];
            byte[] bArr = new byte[8];
            int i3 = 0;
            int i4 = 0;
            while (i >= 8) {
                if (Streams.readFully(definiteLengthInputStream, bArr, 8) != 8) {
                    throw new EOFException("EOF encountered in middle of BMPString");
                }
                cArr[i4] = (char) ((bArr[0] << 8) | (bArr[1] & 255));
                cArr[i4 + 1] = (char) ((bArr[2] << 8) | (bArr[3] & 255));
                cArr[i4 + 2] = (char) ((bArr[4] << 8) | (bArr[5] & 255));
                cArr[i4 + 3] = (char) ((bArr[6] << 8) | (bArr[7] & 255));
                i4 += 4;
                i -= 8;
            }
            if (i <= 0) {
                if (definiteLengthInputStream._remaining == 0 || i2 != i4) {
                    throw new IllegalStateException();
                }
                return cArr;
            } else if (Streams.readFully(definiteLengthInputStream, bArr, i) == i) {
                do {
                    int i5 = i3 + 1;
                    i3 += 2;
                    cArr[i4] = (char) ((bArr[i5] & 255) | (bArr[i3] << 8));
                    i4++;
                } while (i3 < i);
                if (definiteLengthInputStream._remaining == 0) {
                }
                throw new IllegalStateException();
            } else {
                throw new EOFException("EOF encountered in middle of BMPString");
            }
        }
        throw new IOException("malformed BMPString encoding encountered");
    }

    public static byte[] getBuffer(DefiniteLengthInputStream definiteLengthInputStream, byte[][] bArr) {
        int i = definiteLengthInputStream._remaining;
        if (i >= bArr.length) {
            return definiteLengthInputStream.toByteArray();
        }
        byte[] bArr2 = bArr[i];
        if (bArr2 == null) {
            bArr2 = new byte[i];
            bArr[i] = bArr2;
        }
        if (i == bArr2.length) {
            if (i != 0) {
                int i2 = definiteLengthInputStream._limit;
                if (i >= i2) {
                    throw new IOException("corrupted stream - out of bounds length found: " + definiteLengthInputStream._remaining + " >= " + i2);
                }
                int readFully = i - Streams.readFully(definiteLengthInputStream._in, bArr2, bArr2.length);
                definiteLengthInputStream._remaining = readFully;
                if (readFully != 0) {
                    throw new EOFException("DEF length " + definiteLengthInputStream._originalLength + " object truncated by " + definiteLengthInputStream._remaining);
                }
                definiteLengthInputStream.setParentEofDetect();
            }
            return bArr2;
        }
        throw new IllegalArgumentException("buffer length not right for data");
    }

    public static int readLength(InputStream inputStream, int i, boolean z) {
        int read = inputStream.read();
        if ((read >>> 7) == 0) {
            return read;
        }
        if (128 == read) {
            return -1;
        }
        if (read >= 0) {
            if (255 != read) {
                int i2 = read & WorkQueueKt.MASK;
                int i3 = 0;
                int i4 = 0;
                do {
                    int read2 = inputStream.read();
                    if (read2 < 0) {
                        throw new EOFException("EOF found reading length");
                    }
                    if ((i3 >>> 23) != 0) {
                        throw new IOException("long form definite-length more than 31 bits");
                    }
                    i3 = (i3 << 8) + read2;
                    i4++;
                } while (i4 < i2);
                if (i3 < i || z) {
                    return i3;
                }
                throw new IOException("corrupted stream - out of bounds length found: " + i3 + " >= " + i);
            }
            throw new IOException("invalid long form definite-length 0xFF");
        }
        throw new EOFException("EOF found when length expected");
    }

    public static int readTagNumber(int i, InputStream inputStream) {
        int i2 = i & 31;
        if (i2 == 31) {
            int read = inputStream.read();
            if (read < 31) {
                if (read < 0) {
                    throw new EOFException("EOF found inside tag value.");
                }
                throw new IOException("corrupted stream - high tag number < 31 found");
            }
            int i3 = read & WorkQueueKt.MASK;
            if (i3 != 0) {
                while ((read & WorkQueueKt.BUFFER_CAPACITY) != 0) {
                    if ((i3 >>> 24) != 0) {
                        throw new IOException("Tag number more than 31 bits");
                    }
                    int i4 = i3 << 7;
                    int read2 = inputStream.read();
                    if (read2 < 0) {
                        throw new EOFException("EOF found inside tag value.");
                    }
                    i3 = i4 | (read2 & WorkQueueKt.MASK);
                    read = read2;
                }
                return i3;
            }
            throw new IOException("corrupted stream - invalid high tag number found");
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r6v11, types: [org.bouncycastle.asn1.ASN1Primitive, org.bouncycastle.asn1.ASN1Sequence, org.bouncycastle.asn1.LazyEncodedSequence] */
    public final ASN1Primitive buildObject(int i, int i2, int i3) {
        DefiniteLengthInputStream definiteLengthInputStream = new DefiniteLengthInputStream(this, i3, this.limit);
        if ((i & 224) == 0) {
            return createPrimitiveDERObject(i2, definiteLengthInputStream, this.tmpBuffers);
        }
        int i4 = i & 192;
        int i5 = 0;
        if (i4 != 0) {
            if ((i & 32) != 0) {
                ASN1EncodableVector readVector = readVector(definiteLengthInputStream);
                return readVector.elementCount == 1 ? new DLTaggedObject(3, i4, i2, readVector.get(0), 0) : new DLTaggedObject(4, i4, i2, DLFactory.createSequence(readVector), 0);
            }
            return new DLTaggedObject(4, i4, i2, new ASN1OctetString(definiteLengthInputStream.toByteArray()), 0);
        } else if (i2 == 3) {
            ASN1EncodableVector readVector2 = readVector(definiteLengthInputStream);
            int i6 = readVector2.elementCount;
            ASN1BitString[] aSN1BitStringArr = new ASN1BitString[i6];
            while (i5 != i6) {
                ASN1Encodable aSN1Encodable = readVector2.get(i5);
                if (!(aSN1Encodable instanceof ASN1BitString)) {
                    throw new IOException("unknown object encountered in constructed BIT STRING: " + aSN1Encodable.getClass());
                }
                aSN1BitStringArr[i5] = (ASN1BitString) aSN1Encodable;
                i5++;
            }
            return new BERBitString(aSN1BitStringArr);
        } else if (i2 == 4) {
            ASN1EncodableVector readVector3 = readVector(definiteLengthInputStream);
            int i7 = readVector3.elementCount;
            ASN1OctetString[] aSN1OctetStringArr = new ASN1OctetString[i7];
            while (i5 != i7) {
                ASN1Encodable aSN1Encodable2 = readVector3.get(i5);
                if (!(aSN1Encodable2 instanceof ASN1OctetString)) {
                    throw new IOException("unknown object encountered in constructed OCTET STRING: " + aSN1Encodable2.getClass());
                }
                aSN1OctetStringArr[i5] = (ASN1OctetString) aSN1Encodable2;
                i5++;
            }
            return new BEROctetString(BEROctetString.flattenOctetStrings(aSN1OctetStringArr), aSN1OctetStringArr);
        } else if (i2 == 8) {
            DLSequence createSequence = DLFactory.createSequence(readVector(definiteLengthInputStream));
            createSequence.getClass();
            return new DLExternal(createSequence);
        } else if (i2 != 16) {
            if (i2 == 17) {
                return DLFactory.createSet(readVector(definiteLengthInputStream));
            }
            throw new IOException(AVA$$ExternalSyntheticOutline0.m(i2, "unknown tag ", " encountered"));
        } else if (definiteLengthInputStream._remaining < 1) {
            return DLFactory.EMPTY_SEQUENCE;
        } else {
            if (this.lazyEvaluate) {
                byte[] byteArray = definiteLengthInputStream.toByteArray();
                ?? aSN1Sequence = new ASN1Sequence();
                aSN1Sequence.encoded = byteArray;
                return aSN1Sequence;
            }
            return DLFactory.createSequence(readVector(definiteLengthInputStream));
        }
    }

    public final ASN1Primitive readObject() {
        int read = read();
        if (read <= 0) {
            if (read != 0) {
                return null;
            }
            throw new IOException("unexpected end-of-contents marker");
        }
        int readTagNumber = readTagNumber(read, this);
        int i = this.limit;
        int readLength = readLength(this, i, false);
        if (readLength >= 0) {
            try {
                return buildObject(read, readTagNumber, readLength);
            } catch (IllegalArgumentException e) {
                throw new ASN1Exception(e, "corrupted stream detected");
            }
        } else if ((read & 32) != 0) {
            ASN1StreamParser aSN1StreamParser = new ASN1StreamParser(new IndefiniteLengthInputStream(i, this), i, this.tmpBuffers);
            int i2 = read & 192;
            if (i2 != 0) {
                return aSN1StreamParser.loadTaggedIL(i2, readTagNumber);
            }
            if (readTagNumber != 3) {
                if (readTagNumber != 4) {
                    if (readTagNumber != 8) {
                        if (readTagNumber != 16) {
                            if (readTagNumber == 17) {
                                return new ASN1Set(aSN1StreamParser.readVector());
                            }
                            throw new IOException("unknown BER object encountered");
                        }
                        return new ASN1Sequence(aSN1StreamParser.readVector());
                    }
                    return DLSetParser.parse(aSN1StreamParser);
                }
                return BEROctetStringParser.parse(aSN1StreamParser);
            }
            return BERBitStringParser.parse(aSN1StreamParser);
        } else {
            throw new IOException("indefinite-length primitive encoding encountered");
        }
    }

    public final ASN1EncodableVector readVector(DefiniteLengthInputStream definiteLengthInputStream) {
        ASN1InputStream aSN1InputStream;
        ASN1Primitive readObject;
        int i = definiteLengthInputStream._remaining;
        if (i >= 1 && (readObject = (aSN1InputStream = new ASN1InputStream(definiteLengthInputStream, i, this.lazyEvaluate, this.tmpBuffers)).readObject()) != null) {
            ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
            do {
                aSN1EncodableVector.add(readObject);
                readObject = aSN1InputStream.readObject();
            } while (readObject != null);
            return aSN1EncodableVector;
        }
        return new ASN1EncodableVector(0);
    }

    public ASN1InputStream(InputStream inputStream, int i, boolean z, byte[][] bArr) {
        super(inputStream);
        this.limit = i;
        this.lazyEvaluate = z;
        this.tmpBuffers = bArr;
    }

    public ASN1InputStream(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), bArr.length, true);
    }
}
