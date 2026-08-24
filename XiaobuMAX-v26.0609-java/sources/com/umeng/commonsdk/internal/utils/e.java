package com.umeng.commonsdk.internal.utils;

import java.util.ArrayList;
/* loaded from: classes.dex */
public class e {

    /* loaded from: classes.dex */
    public enum a {
        check_su_binary(new String[]{"/system/xbin/which", "su"});
        
        String[] b;

        a(String[] strArr) {
            this.b = strArr;
        }
    }

    public ArrayList a(a aVar) {
        return new ArrayList();
    }
}
