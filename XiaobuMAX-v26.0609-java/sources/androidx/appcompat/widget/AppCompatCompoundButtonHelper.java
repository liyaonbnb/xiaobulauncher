package androidx.appcompat.widget;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.CheckedTextView;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.widget.CompoundButtonCompat$Api23Impl;
/* loaded from: classes.dex */
public final class AppCompatCompoundButtonHelper {
    public ColorStateList mButtonTintList = null;
    public PorterDuff.Mode mButtonTintMode = null;
    public boolean mHasButtonTint = false;
    public boolean mHasButtonTintMode = false;
    public boolean mSkipNextApply;
    public final TextView mView;

    public /* synthetic */ AppCompatCompoundButtonHelper(TextView textView) {
        this.mView = textView;
    }

    public void applyButtonTint() {
        CompoundButton compoundButton = (CompoundButton) this.mView;
        Drawable buttonDrawable = CompoundButtonCompat$Api23Impl.getButtonDrawable(compoundButton);
        if (buttonDrawable != null) {
            if (this.mHasButtonTint || this.mHasButtonTintMode) {
                Drawable mutate = buttonDrawable.mutate();
                if (this.mHasButtonTint) {
                    DrawableCompat.Api21Impl.setTintList(mutate, this.mButtonTintList);
                }
                if (this.mHasButtonTintMode) {
                    DrawableCompat.Api21Impl.setTintMode(mutate, this.mButtonTintMode);
                }
                if (mutate.isStateful()) {
                    mutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(mutate);
            }
        }
    }

    public void applyCheckMarkTint() {
        CheckedTextView checkedTextView = (CheckedTextView) this.mView;
        Drawable checkMarkDrawable = checkedTextView.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.mHasButtonTint || this.mHasButtonTintMode) {
                Drawable mutate = checkMarkDrawable.mutate();
                if (this.mHasButtonTint) {
                    DrawableCompat.Api21Impl.setTintList(mutate, this.mButtonTintList);
                }
                if (this.mHasButtonTintMode) {
                    DrawableCompat.Api21Impl.setTintMode(mutate, this.mButtonTintMode);
                }
                if (mutate.isStateful()) {
                    mutate.setState(checkedTextView.getDrawableState());
                }
                checkedTextView.setCheckMarkDrawable(mutate);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e A[Catch: all -> 0x003e, TryCatch #1 {all -> 0x003e, blocks: (B:3:0x0022, B:6:0x002c, B:8:0x0032, B:17:0x0057, B:19:0x005e, B:20:0x0065, B:22:0x006c, B:12:0x0040, B:14:0x0046, B:16:0x004c), top: B:30:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c A[Catch: all -> 0x003e, TRY_LEAVE, TryCatch #1 {all -> 0x003e, blocks: (B:3:0x0022, B:6:0x002c, B:8:0x0032, B:17:0x0057, B:19:0x005e, B:20:0x0065, B:22:0x006c, B:12:0x0040, B:14:0x0046, B:16:0x004c), top: B:30:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void loadFromAttributes(android.util.AttributeSet r10, int r11) {
        /*
            r9 = this;
            android.widget.TextView r9 = r9.mView
            android.widget.CompoundButton r9 = (android.widget.CompoundButton) r9
            android.content.Context r0 = r9.getContext()
            int[] r2 = androidx.appcompat.R$styleable.CompoundButton
            r7 = 0
            com.koushikdutta.async.Util$8 r8 = com.koushikdutta.async.Util.AnonymousClass8.obtainStyledAttributes(r0, r10, r2, r11, r7)
            android.content.Context r1 = r9.getContext()
            java.util.WeakHashMap r0 = androidx.core.view.ViewCompat.sViewPropertyAnimatorMap
            java.lang.Object r0 = r8.val$bb
            r4 = r0
            android.content.res.TypedArray r4 = (android.content.res.TypedArray) r4
            r6 = 0
            r0 = r9
            r3 = r10
            r5 = r11
            androidx.core.view.ViewCompat.Api29Impl.saveAttributeDataForStyleable(r0, r1, r2, r3, r4, r5, r6)
            r10 = 1
            boolean r11 = r8.hasValue(r10)     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r0 = r8.val$bb
            android.content.res.TypedArray r0 = (android.content.res.TypedArray) r0
            if (r11 == 0) goto L40
            int r10 = r0.getResourceId(r10, r7)     // Catch: java.lang.Throwable -> L3e
            if (r10 == 0) goto L40
            android.content.Context r11 = r9.getContext()     // Catch: java.lang.Throwable -> L3e android.content.res.Resources.NotFoundException -> L40
            android.graphics.drawable.Drawable r10 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r11, r10)     // Catch: java.lang.Throwable -> L3e android.content.res.Resources.NotFoundException -> L40
            r9.setButtonDrawable(r10)     // Catch: java.lang.Throwable -> L3e android.content.res.Resources.NotFoundException -> L40
            goto L57
        L3e:
            r9 = move-exception
            goto L7d
        L40:
            boolean r10 = r8.hasValue(r7)     // Catch: java.lang.Throwable -> L3e
            if (r10 == 0) goto L57
            int r10 = r0.getResourceId(r7, r7)     // Catch: java.lang.Throwable -> L3e
            if (r10 == 0) goto L57
            android.content.Context r11 = r9.getContext()     // Catch: java.lang.Throwable -> L3e
            android.graphics.drawable.Drawable r10 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r11, r10)     // Catch: java.lang.Throwable -> L3e
            r9.setButtonDrawable(r10)     // Catch: java.lang.Throwable -> L3e
        L57:
            r10 = 2
            boolean r11 = r8.hasValue(r10)     // Catch: java.lang.Throwable -> L3e
            if (r11 == 0) goto L65
            android.content.res.ColorStateList r10 = r8.getColorStateList(r10)     // Catch: java.lang.Throwable -> L3e
            androidx.core.widget.CompoundButtonCompat$Api21Impl.setButtonTintList(r9, r10)     // Catch: java.lang.Throwable -> L3e
        L65:
            r10 = 3
            boolean r11 = r8.hasValue(r10)     // Catch: java.lang.Throwable -> L3e
            if (r11 == 0) goto L79
            r11 = -1
            int r10 = r0.getInt(r10, r11)     // Catch: java.lang.Throwable -> L3e
            r11 = 0
            android.graphics.PorterDuff$Mode r10 = androidx.appcompat.widget.DrawableUtils.parseTintMode(r10, r11)     // Catch: java.lang.Throwable -> L3e
            androidx.core.widget.CompoundButtonCompat$Api21Impl.setButtonTintMode(r9, r10)     // Catch: java.lang.Throwable -> L3e
        L79:
            r8.recycle()
            return
        L7d:
            r8.recycle()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.AppCompatCompoundButtonHelper.loadFromAttributes(android.util.AttributeSet, int):void");
    }
}
