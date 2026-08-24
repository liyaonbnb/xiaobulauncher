package com.koushikdutta.async.http;

import android.text.TextUtils;
/* loaded from: classes.dex */
public final class BasicNameValuePair implements Cloneable {
    public final String name;
    public final String value;

    public BasicNameValuePair(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.name = str;
        this.value = str2;
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof BasicNameValuePair) {
            BasicNameValuePair basicNameValuePair = (BasicNameValuePair) obj;
            return this.name.equals(basicNameValuePair.name) && TextUtils.equals(this.value, basicNameValuePair.value);
        }
        return false;
    }

    public final int hashCode() {
        return this.value.hashCode() ^ this.name.hashCode();
    }

    public final String toString() {
        return this.name + "=" + this.value;
    }
}
