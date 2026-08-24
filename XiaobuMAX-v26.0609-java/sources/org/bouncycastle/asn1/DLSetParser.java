package org.bouncycastle.asn1;

import java.io.IOException;
/* loaded from: classes.dex */
public final class DLSetParser implements ASN1Encodable, InMemoryRepresentable {
    public final /* synthetic */ int $r8$classId;
    public ASN1StreamParser _parser;

    public /* synthetic */ DLSetParser(int i) {
        this.$r8$classId = i;
    }

    public static DLExternal parse(ASN1StreamParser aSN1StreamParser) {
        try {
            return new DLExternal(new DLSequence(aSN1StreamParser.readVector()));
        } catch (IllegalArgumentException e) {
            throw new ASN1Exception(e, e.getMessage());
        }
    }

    @Override // org.bouncycastle.asn1.InMemoryRepresentable
    public final ASN1Primitive getLoadedObject() {
        switch (this.$r8$classId) {
            case 0:
                return DLFactory.createSet(this._parser.readVector());
            case 1:
                return new ASN1Sequence(this._parser.readVector());
            case 2:
                return new ASN1Set(this._parser.readVector());
            case 3:
                return parse(this._parser);
            default:
                return DLFactory.createSequence(this._parser.readVector());
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        switch (this.$r8$classId) {
            case 0:
                try {
                    return getLoadedObject();
                } catch (IOException e) {
                    throw new ASN1ParsingException(e, e.getMessage());
                }
            case 1:
                try {
                    return new ASN1Sequence(this._parser.readVector());
                } catch (IOException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            case 2:
                try {
                    return new ASN1Set(this._parser.readVector());
                } catch (IOException e3) {
                    throw new ASN1ParsingException(e3, e3.getMessage());
                }
            case 3:
                try {
                    return parse(this._parser);
                } catch (IOException e4) {
                    throw new ASN1ParsingException(e4, "unable to get DER object");
                } catch (IllegalArgumentException e5) {
                    throw new ASN1ParsingException(e5, "unable to get DER object");
                }
            default:
                try {
                    return getLoadedObject();
                } catch (IOException e6) {
                    throw new IllegalStateException(e6.getMessage());
                }
        }
    }

    public DLSetParser(ASN1StreamParser aSN1StreamParser) {
        this.$r8$classId = 3;
        this._parser = aSN1StreamParser;
    }
}
