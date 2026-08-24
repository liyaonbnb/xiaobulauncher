package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.appcompat.R$styleable;
import androidx.core.view.MenuHostHelper;
import androidx.emoji2.viewsintegration.EmojiTextViewHelper$HelperInternal;
/* loaded from: classes.dex */
public final class AppCompatEmojiTextHelper {
    public final MenuHostHelper mEmojiTextViewHelper;
    public final TextView mView;

    public AppCompatEmojiTextHelper(TextView textView) {
        this.mView = textView;
        this.mEmojiTextViewHelper = new MenuHostHelper(textView);
    }

    public final InputFilter[] getFilters(InputFilter[] inputFilterArr) {
        return ((EmojiTextViewHelper$HelperInternal) this.mEmojiTextViewHelper.mMenuProviders).getFilters(inputFilterArr);
    }

    public final void loadFromAttributes(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.mView.getContext().obtainStyledAttributes(attributeSet, R$styleable.AppCompatTextView, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            setEnabled(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void setAllCaps(boolean z) {
        ((EmojiTextViewHelper$HelperInternal) this.mEmojiTextViewHelper.mMenuProviders).setAllCaps(z);
    }

    public final void setEnabled(boolean z) {
        ((EmojiTextViewHelper$HelperInternal) this.mEmojiTextViewHelper.mMenuProviders).setEnabled(z);
    }
}
