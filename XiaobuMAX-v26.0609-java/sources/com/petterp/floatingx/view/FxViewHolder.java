package com.petterp.floatingx.view;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxViewHolder {
    private final View view;
    private final SparseArray<View> views;

    public FxViewHolder(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        this.view = view;
        this.views = new SparseArray<>();
    }

    public final View getView() {
        return this.view;
    }

    public final <T extends View> T getViewOrNull(int i) {
        T t = (T) this.views.get(i);
        if (t == null) {
            T t2 = (T) this.view.findViewById(i);
            if (t2 == null) {
                return null;
            }
            this.views.put(i, t2);
            return t2;
        }
        return t;
    }

    public final FxViewHolder setBackgroundColor(int i, int i2) {
        getView(i).setBackgroundColor(i2);
        return this;
    }

    public final FxViewHolder setBackgroundResource(int i, int i2) {
        getView(i).setBackgroundResource(i2);
        return this;
    }

    public final FxViewHolder setEnabled(int i, boolean z) {
        getView(i).setEnabled(z);
        return this;
    }

    public final FxViewHolder setGone(int i, boolean z) {
        getView(i).setVisibility(z ? 8 : 0);
        return this;
    }

    public final FxViewHolder setImageBitMap(int i, Bitmap bitmap) {
        ((ImageView) getView(i)).setImageBitmap(bitmap);
        return this;
    }

    public final FxViewHolder setImageDrawable(int i, Drawable drawable) {
        ((ImageView) getView(i)).setImageDrawable(drawable);
        return this;
    }

    public final FxViewHolder setImageResource(int i, int i2) {
        ((ImageView) getView(i)).setImageResource(i2);
        return this;
    }

    public final FxViewHolder setOnClickListener(int i, View.OnClickListener listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        getView(i).setOnClickListener(listener);
        return this;
    }

    public final FxViewHolder setText(int i, CharSequence charSequence) {
        ((TextView) getView(i)).setText(charSequence);
        return this;
    }

    public final FxViewHolder setTextSize(int i, float f) {
        ((TextView) getView(i)).setTextSize(f);
        return this;
    }

    public final <T extends View> T getView(int i) {
        T t = (T) getViewOrNull(i);
        if (t != null) {
            return t;
        }
        throw new IllegalStateException(Intrinsics.stringPlus(Integer.valueOf(i), "No view found with id ").toString());
    }

    public final FxViewHolder setText(int i, int i2) {
        ((TextView) getView(i)).setText(i2);
        return this;
    }

    public final FxViewHolder setTextSize(int i, int i2, float f) {
        ((TextView) getView(i)).setTextSize(i2, f);
        return this;
    }
}
