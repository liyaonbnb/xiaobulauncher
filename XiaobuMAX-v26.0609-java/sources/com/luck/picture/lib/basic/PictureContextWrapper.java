package com.luck.picture.lib.basic;

import android.content.ContextWrapper;
/* loaded from: classes.dex */
public final class PictureContextWrapper extends ContextWrapper {
    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return "audio".equals(str) ? getApplicationContext().getSystemService(str) : super.getSystemService(str);
    }
}
