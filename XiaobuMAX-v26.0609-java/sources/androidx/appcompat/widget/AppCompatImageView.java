package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.content.res.AppCompatResources;
import org.bouncycastle.asn1.ASN1StreamParser;
/* loaded from: classes.dex */
public class AppCompatImageView extends ImageView {
    public final AppCompatBackgroundHelper mBackgroundTintHelper;
    public boolean mHasLevel;
    public final ASN1StreamParser mImageHelper;

    public AppCompatImageView(Context context) {
        this(context, null, 0);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            appCompatBackgroundHelper.applySupportBackgroundTint();
        }
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null) {
            aSN1StreamParser.applySupportImageTint();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            return appCompatBackgroundHelper.getSupportBackgroundTintList();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            return appCompatBackgroundHelper.getSupportBackgroundTintMode();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        TintInfo tintInfo;
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser == null || (tintInfo = (TintInfo) aSN1StreamParser.tmpBuffers) == null) {
            return null;
        }
        return tintInfo.mTintList;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        TintInfo tintInfo;
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser == null || (tintInfo = (TintInfo) aSN1StreamParser.tmpBuffers) == null) {
            return null;
        }
        return tintInfo.mTintMode;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return ((((ImageView) this.mImageHelper._in).getBackground() instanceof RippleDrawable) ^ true) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            appCompatBackgroundHelper.onSetBackgroundDrawable();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            appCompatBackgroundHelper.onSetBackgroundResource(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null) {
            aSN1StreamParser.applySupportImageTint();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null && drawable != null && !this.mHasLevel) {
            aSN1StreamParser._limit = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (aSN1StreamParser != null) {
            aSN1StreamParser.applySupportImageTint();
            if (this.mHasLevel) {
                return;
            }
            ImageView imageView = (ImageView) aSN1StreamParser._in;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(aSN1StreamParser._limit);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.mHasLevel = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null) {
            ImageView imageView = (ImageView) aSN1StreamParser._in;
            if (i != 0) {
                Drawable drawable = AppCompatResources.getDrawable(imageView.getContext(), i);
                if (drawable != null) {
                    DrawableUtils.fixDrawable(drawable);
                }
                imageView.setImageDrawable(drawable);
            } else {
                imageView.setImageDrawable(null);
            }
            aSN1StreamParser.applySupportImageTint();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null) {
            aSN1StreamParser.applySupportImageTint();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            appCompatBackgroundHelper.setSupportBackgroundTintList(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        AppCompatBackgroundHelper appCompatBackgroundHelper = this.mBackgroundTintHelper;
        if (appCompatBackgroundHelper != null) {
            appCompatBackgroundHelper.setSupportBackgroundTintMode(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null) {
            if (((TintInfo) aSN1StreamParser.tmpBuffers) == null) {
                aSN1StreamParser.tmpBuffers = new TintInfo();
            }
            TintInfo tintInfo = (TintInfo) aSN1StreamParser.tmpBuffers;
            tintInfo.mTintList = colorStateList;
            tintInfo.mHasTintList = true;
            aSN1StreamParser.applySupportImageTint();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        ASN1StreamParser aSN1StreamParser = this.mImageHelper;
        if (aSN1StreamParser != null) {
            if (((TintInfo) aSN1StreamParser.tmpBuffers) == null) {
                aSN1StreamParser.tmpBuffers = new TintInfo();
            }
            TintInfo tintInfo = (TintInfo) aSN1StreamParser.tmpBuffers;
            tintInfo.mTintMode = mode;
            tintInfo.mHasTintMode = true;
            aSN1StreamParser.applySupportImageTint();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TintContextWrapper.wrap(context);
        this.mHasLevel = false;
        ThemeUtils.checkAppCompatTheme(this, getContext());
        AppCompatBackgroundHelper appCompatBackgroundHelper = new AppCompatBackgroundHelper(this);
        this.mBackgroundTintHelper = appCompatBackgroundHelper;
        appCompatBackgroundHelper.loadFromAttributes(attributeSet, i);
        ASN1StreamParser aSN1StreamParser = new ASN1StreamParser(this);
        this.mImageHelper = aSN1StreamParser;
        aSN1StreamParser.loadFromAttributes(attributeSet, i);
    }
}
