package com.koushikdutta.async.http;

import java.util.Hashtable;
/* loaded from: classes.dex */
public enum Protocol {
    /* JADX INFO: Fake field, exist only in values array */
    EF2("http/1.0"),
    HTTP_1_1("http/1.1"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("spdy/3.1"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("h2-13");
    
    public static final Hashtable protocols;
    private final String protocol;

    /* renamed from: com.koushikdutta.async.http.Protocol$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public enum AnonymousClass1 extends Protocol {
    }

    /* renamed from: com.koushikdutta.async.http.Protocol$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public enum AnonymousClass2 extends Protocol {
    }

    static {
        Protocol protocol = EF2;
        Protocol protocol2 = HTTP_1_1;
        Protocol protocol3 = EF4;
        Protocol protocol4 = EF6;
        Hashtable hashtable = new Hashtable();
        protocols = hashtable;
        hashtable.put(protocol.protocol, protocol);
        hashtable.put(protocol2.protocol, protocol2);
        hashtable.put(protocol3.protocol, protocol3);
        hashtable.put(protocol4.protocol, protocol4);
    }

    Protocol(String str) {
        this.protocol = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.protocol;
    }
}
