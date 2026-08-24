package org.bouncycastle.asn1;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Xml;
import android.widget.ImageView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatDrawableManager;
import androidx.appcompat.widget.DrawableUtils;
import androidx.appcompat.widget.TintInfo;
import androidx.cardview.widget.CardView;
import androidx.core.R$styleable;
import androidx.core.content.res.ColorStateListInflaterCompat;
import androidx.core.content.res.GradientColorInflaterCompat;
import androidx.core.content.res.TypedArrayUtils;
import androidx.core.view.MenuHostHelper;
import androidx.core.view.ViewCompat;
import androidx.core.widget.ImageViewCompat$Api21Impl;
import com.bumptech.glide.util.GlideSuppliers$1;
import com.bumptech.glide.util.pool.FactoryPools;
import com.koushikdutta.async.Util;
import java.io.IOException;
import java.io.InputStream;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;
/* loaded from: classes.dex */
public final class ASN1StreamParser {
    public final Object _in;
    public int _limit;
    public Object tmpBuffers;

    public ASN1StreamParser(LimitedInputStream limitedInputStream, int i, byte[][] bArr) {
        this._in = limitedInputStream;
        this._limit = i;
        this.tmpBuffers = bArr;
    }

    public static ASN1StreamParser createFromXml(Resources resources, int i, Resources.Theme theme) {
        int next;
        float f;
        int i2;
        float f2;
        float f3;
        Shader radialGradient;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next == 2) {
            String name = xml.getName();
            name.getClass();
            if (!name.equals("gradient")) {
                if (name.equals("selector")) {
                    ColorStateList createFromXmlInner = ColorStateListInflaterCompat.createFromXmlInner(resources, xml, asAttributeSet, theme);
                    return new ASN1StreamParser((Shader) null, createFromXmlInner, createFromXmlInner.getDefaultColor());
                }
                throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
            }
            String name2 = xml.getName();
            if (!name2.equals("gradient")) {
                throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
            }
            TypedArray obtainAttributes = TypedArrayUtils.obtainAttributes(resources, theme, asAttributeSet, R$styleable.GradientColor);
            float f4 = !TypedArrayUtils.hasAttribute(xml, "startX") ? 0.0f : obtainAttributes.getFloat(8, 0.0f);
            float f5 = !TypedArrayUtils.hasAttribute(xml, "startY") ? 0.0f : obtainAttributes.getFloat(9, 0.0f);
            float f6 = !TypedArrayUtils.hasAttribute(xml, "endX") ? 0.0f : obtainAttributes.getFloat(10, 0.0f);
            float f7 = !TypedArrayUtils.hasAttribute(xml, "endY") ? 0.0f : obtainAttributes.getFloat(11, 0.0f);
            float f8 = !TypedArrayUtils.hasAttribute(xml, "centerX") ? 0.0f : obtainAttributes.getFloat(3, 0.0f);
            float f9 = !TypedArrayUtils.hasAttribute(xml, "centerY") ? 0.0f : obtainAttributes.getFloat(4, 0.0f);
            int i3 = !TypedArrayUtils.hasAttribute(xml, "type") ? 0 : obtainAttributes.getInt(2, 0);
            int color = !TypedArrayUtils.hasAttribute(xml, "startColor") ? 0 : obtainAttributes.getColor(0, 0);
            boolean hasAttribute = TypedArrayUtils.hasAttribute(xml, "centerColor");
            int color2 = !TypedArrayUtils.hasAttribute(xml, "centerColor") ? 0 : obtainAttributes.getColor(7, 0);
            int color3 = !TypedArrayUtils.hasAttribute(xml, "endColor") ? 0 : obtainAttributes.getColor(1, 0);
            if (TypedArrayUtils.hasAttribute(xml, "tileMode")) {
                f = f8;
                i2 = obtainAttributes.getInt(6, 0);
            } else {
                f = f8;
                i2 = 0;
            }
            if (TypedArrayUtils.hasAttribute(xml, "gradientRadius")) {
                f2 = f9;
                f3 = obtainAttributes.getFloat(5, 0.0f);
            } else {
                f2 = f9;
                f3 = 0.0f;
            }
            obtainAttributes.recycle();
            CardView.AnonymousClass1 inflateChildElements = GradientColorInflaterCompat.inflateChildElements(resources, xml, asAttributeSet, theme);
            if (inflateChildElements == null) {
                inflateChildElements = hasAttribute ? new CardView.AnonymousClass1(color, color2, color3) : new CardView.AnonymousClass1(color, color3);
            }
            if (i3 == 1) {
                float f10 = f;
                float f11 = f2;
                if (f3 <= 0.0f) {
                    throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                }
                radialGradient = new RadialGradient(f10, f11, f3, (int[]) inflateChildElements.mCardBackground, (float[]) inflateChildElements.this$0, i2 != 1 ? i2 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
            } else if (i3 != 2) {
                radialGradient = new LinearGradient(f4, f5, f6, f7, (int[]) inflateChildElements.mCardBackground, (float[]) inflateChildElements.this$0, i2 != 1 ? i2 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
            } else {
                radialGradient = new SweepGradient(f, f2, (int[]) inflateChildElements.mCardBackground, (float[]) inflateChildElements.this$0);
            }
            return new ASN1StreamParser(radialGradient, (ColorStateList) null, 0);
        }
        throw new XmlPullParserException("No start tag found");
    }

    public void applySupportImageTint() {
        TintInfo tintInfo;
        ImageView imageView = (ImageView) this._in;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            DrawableUtils.fixDrawable(drawable);
        }
        if (drawable == null || (tintInfo = (TintInfo) this.tmpBuffers) == null) {
            return;
        }
        AppCompatDrawableManager.tintDrawable(drawable, tintInfo, imageView.getDrawableState());
    }

    public ASN1Encodable implParseObject(int i) {
        InputStream inputStream = (InputStream) this._in;
        if (inputStream instanceof IndefiniteLengthInputStream) {
            IndefiniteLengthInputStream indefiniteLengthInputStream = (IndefiniteLengthInputStream) inputStream;
            indefiniteLengthInputStream._eofOn00 = false;
            indefiniteLengthInputStream.checkForEof();
        }
        int readTagNumber = ASN1InputStream.readTagNumber(i, inputStream);
        boolean z = readTagNumber == 3 || readTagNumber == 4 || readTagNumber == 16 || readTagNumber == 17 || readTagNumber == 8;
        int i2 = this._limit;
        int readLength = ASN1InputStream.readLength(inputStream, i2, z);
        byte[][] bArr = (byte[][]) this.tmpBuffers;
        if (readLength < 0) {
            if ((i & 32) != 0) {
                ASN1StreamParser aSN1StreamParser = new ASN1StreamParser(new IndefiniteLengthInputStream(i2, inputStream), i2, bArr);
                int i3 = i & 192;
                if (i3 != 0) {
                    return new BERTaggedObjectParser(i3, readTagNumber, aSN1StreamParser);
                }
                if (readTagNumber != 3) {
                    if (readTagNumber != 4) {
                        if (readTagNumber != 8) {
                            if (readTagNumber == 16) {
                                DLSetParser dLSetParser = new DLSetParser(1);
                                dLSetParser._parser = aSN1StreamParser;
                                return dLSetParser;
                            } else if (readTagNumber == 17) {
                                DLSetParser dLSetParser2 = new DLSetParser(2);
                                dLSetParser2._parser = aSN1StreamParser;
                                return dLSetParser2;
                            } else {
                                throw new IOException("unknown BER object encountered: 0x" + Integer.toHexString(readTagNumber));
                            }
                        }
                        return new DLSetParser(aSN1StreamParser);
                    }
                    return new BEROctetStringParser(aSN1StreamParser);
                }
                return new BERBitStringParser(aSN1StreamParser);
            }
            throw new IOException("indefinite-length primitive encoding encountered");
        }
        DefiniteLengthInputStream definiteLengthInputStream = new DefiniteLengthInputStream(inputStream, readLength, i2);
        if ((i & 224) == 0) {
            if (readTagNumber != 3) {
                if (readTagNumber == 4) {
                    BEROctetStringParser bEROctetStringParser = new BEROctetStringParser();
                    bEROctetStringParser._parser = definiteLengthInputStream;
                    return bEROctetStringParser;
                } else if (readTagNumber != 8) {
                    if (readTagNumber != 16) {
                        if (readTagNumber != 17) {
                            try {
                                return ASN1InputStream.createPrimitiveDERObject(readTagNumber, definiteLengthInputStream, bArr);
                            } catch (IllegalArgumentException e) {
                                throw new ASN1Exception(e, "corrupted stream detected");
                            }
                        }
                        throw new IOException("sequences must use constructed encoding (see X.690 8.9.1/8.10.1)");
                    }
                    throw new IOException("sets must use constructed encoding (see X.690 8.11.1/8.12.1)");
                } else {
                    throw new IOException("externals must use constructed encoding (see X.690 8.18)");
                }
            }
            return new DLBitStringParser(definiteLengthInputStream);
        }
        ASN1StreamParser aSN1StreamParser2 = new ASN1StreamParser(definiteLengthInputStream, definiteLengthInputStream._limit, bArr);
        int i4 = i & 192;
        if (i4 != 0) {
            return new DLTaggedObjectParser(i4, readTagNumber, (i & 32) != 0, aSN1StreamParser2);
        } else if (readTagNumber != 3) {
            if (readTagNumber != 4) {
                if (readTagNumber != 8) {
                    if (readTagNumber == 16) {
                        DLSetParser dLSetParser3 = new DLSetParser(4);
                        dLSetParser3._parser = aSN1StreamParser2;
                        return dLSetParser3;
                    } else if (readTagNumber == 17) {
                        DLSetParser dLSetParser4 = new DLSetParser(0);
                        dLSetParser4._parser = aSN1StreamParser2;
                        return dLSetParser4;
                    } else {
                        throw new IOException("unknown DL object encountered: 0x" + Integer.toHexString(readTagNumber));
                    }
                }
                return new DLSetParser(aSN1StreamParser2);
            }
            return new BEROctetStringParser(aSN1StreamParser2);
        } else {
            return new BERBitStringParser(aSN1StreamParser2);
        }
    }

    public boolean isStateful() {
        ColorStateList colorStateList;
        return ((Shader) this._in) == null && (colorStateList = (ColorStateList) this.tmpBuffers) != null && colorStateList.isStateful();
    }

    public void loadFromAttributes(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this._in;
        Context context = imageView.getContext();
        int[] iArr = androidx.appcompat.R$styleable.AppCompatImageView;
        Util.AnonymousClass8 obtainStyledAttributes = Util.AnonymousClass8.obtainStyledAttributes(context, attributeSet, iArr, i, 0);
        Context context2 = imageView.getContext();
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        ViewCompat.Api29Impl.saveAttributeDataForStyleable(imageView, context2, iArr, attributeSet, (TypedArray) obtainStyledAttributes.val$bb, i, 0);
        try {
            Drawable drawable = imageView.getDrawable();
            TypedArray typedArray = (TypedArray) obtainStyledAttributes.val$bb;
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = AppCompatResources.getDrawable(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                DrawableUtils.fixDrawable(drawable);
            }
            if (obtainStyledAttributes.hasValue(2)) {
                ImageViewCompat$Api21Impl.setImageTintList(imageView, obtainStyledAttributes.getColorStateList(2));
            }
            if (obtainStyledAttributes.hasValue(3)) {
                ImageViewCompat$Api21Impl.setImageTintMode(imageView, DrawableUtils.parseTintMode(typedArray.getInt(3, -1), null));
            }
            obtainStyledAttributes.recycle();
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public DLTaggedObject loadTaggedIL(int i, int i2) {
        ASN1EncodableVector readVector = readVector();
        int i3 = readVector.elementCount;
        if (i3 == 1) {
            return new DLTaggedObject(3, i, i2, readVector.get(0), 1);
        }
        BERSequence bERSequence = BERFactory.EMPTY_SEQUENCE;
        return new DLTaggedObject(4, i, i2, i3 < 1 ? BERFactory.EMPTY_SEQUENCE : new ASN1Sequence(readVector), 1);
    }

    public ASN1EncodableVector readVector() {
        InputStream inputStream = (InputStream) this._in;
        int read = inputStream.read();
        if (read < 0) {
            return new ASN1EncodableVector(0);
        }
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        do {
            ASN1Encodable implParseObject = implParseObject(read);
            aSN1EncodableVector.add(implParseObject instanceof InMemoryRepresentable ? ((InMemoryRepresentable) implParseObject).getLoadedObject() : implParseObject.toASN1Primitive());
            read = inputStream.read();
        } while (read >= 0);
        return aSN1EncodableVector;
    }

    public ASN1StreamParser(ImageView imageView) {
        this._limit = 0;
        this._in = imageView;
    }

    public ASN1StreamParser(Shader shader, ColorStateList colorStateList, int i) {
        this._in = shader;
        this.tmpBuffers = colorStateList;
        this._limit = i;
    }

    public ASN1StreamParser(GlideSuppliers$1 glideSuppliers$1) {
        this.tmpBuffers = FactoryPools.threadSafe(150, new MenuHostHelper(21, this));
        this._in = glideSuppliers$1;
    }
}
