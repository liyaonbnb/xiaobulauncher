package com.xiaobu.desktop.data;

import E7.a;
import E7.c;
import U8.l;

/* JADX INFO: loaded from: classes3.dex */
public enum TopBarType {
    WIFI,
    HOT,
    BLUETOOTH,
    MOBILE_DATA,
    GPS,
    SD,
    ADB,
    ACCESSIBILITY;

    private static final /* synthetic */ a $ENTRIES = c.c(values());

    @l
    public static a<TopBarType> getEntries() {
        return $ENTRIES;
    }
}
