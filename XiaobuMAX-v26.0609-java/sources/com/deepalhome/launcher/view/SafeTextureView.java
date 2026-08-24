package com.deepalhome.launcher.view;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.TextureView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class SafeTextureView extends TextureView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SafeTextureView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == null) {
            super.setBackgroundDrawable(null);
        }
    }
}
