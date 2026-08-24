package com.koushikdutta.async.util;

import java.util.ArrayList;
/* loaded from: classes.dex */
public final class TaggedList extends ArrayList {
    private Object tag;

    public final synchronized Object tag() {
        return this.tag;
    }

    public final synchronized void tagNull(Object obj) {
        if (this.tag == null) {
            this.tag = obj;
        }
    }
}
