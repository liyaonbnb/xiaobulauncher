package com.xiaobu.desktop.data;

import U8.l;
import U8.m;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class AppInfoData implements Serializable {

    @l
    private final Drawable icon;

    @m
    private final Intent intent;

    @l
    private final String name;

    @l
    private final String packageName;

    @l
    private final String versionCode;

    @l
    private final String versionName;

    public AppInfoData(@l String str, @l Drawable drawable, @l String str2, @m Intent intent, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{37, 35, 6, 42, 52, 5, 61, 35, 87, 5, 92}, new byte[]{-63, -51, 109, 126, -50, -62, C0241c.G, 54}));
        M.p(drawable, e.a(new byte[]{60, 33, 10, 47}, new byte[]{-25, -92, 125, 123, -6, -77, -58, -24}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{81, -7, -81, -6, -6, v.a, -81, -113}));
        M.p(str3, e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 46, 89, C0241c.n, 92}, new byte[]{C0241c.u, 125, 103, -10, 2, 118, -99, 2}));
        M.p(str4, e.a(new byte[]{35, 39, C0241c.A, 50, 60, C0241c.o, 54, 35, 87, 5, 92}, new byte[]{C0241c.m, -2, -35, 75, 63, 100, -99, 86}));
        this.packageName = str;
        this.icon = drawable;
        this.name = str2;
        this.intent = intent;
        this.versionCode = str3;
        this.versionName = str4;
    }

    public /* synthetic */ AppInfoData(String str, Drawable drawable, String str2, Intent intent, String str3, String str4, int i, x xVar) {
        this(str, drawable, str2, (i & 8) != 0 ? null : intent, str3, str4);
    }

    @l
    public final Drawable getIcon() {
        return this.icon;
    }

    @m
    public final Intent getIntent() {
        return this.intent;
    }

    @l
    public final String getName() {
        return this.name;
    }

    @l
    public final String getPackageName() {
        return this.packageName;
    }

    @l
    public final String getVersionCode() {
        return this.versionCode;
    }

    @l
    public final String getVersionName() {
        return this.versionName;
    }
}
