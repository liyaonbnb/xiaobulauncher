package com.blankj.utilcode.util;

import android.app.Application;
import androidx.core.content.FileProvider;
/* loaded from: classes.dex */
public class UtilsFileProvider extends FileProvider {
    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final boolean onCreate() {
        Utils.init((Application) getContext().getApplicationContext());
        return true;
    }
}
