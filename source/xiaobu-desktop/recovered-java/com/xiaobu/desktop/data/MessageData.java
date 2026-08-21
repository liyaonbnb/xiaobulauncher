package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import l8.g;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"ParcelCreator"})
@g
public final class MessageData implements Parcelable {

    @l
    public static final Parcelable.Creator<MessageData> CREATOR = new Creator();

    @l
    private final String dateString;
    private final int type;

    public static final class Creator implements Parcelable.Creator<MessageData> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final MessageData createFromParcel(Parcel parcel) {
            M.p(parcel, e.a(new byte[]{37, 35, C0241c.A, 34, 48, C0241c.p}, new byte[]{95, 95, C0241c.E, -76, 110, 111, C0241c.B, -12}));
            return new MessageData(parcel.readInt(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final MessageData[] newArray(int i) {
            return new MessageData[i];
        }
    }

    public MessageData(int i, @l String str) {
        M.p(str, e.a(new byte[]{49, 35, 17, 36, 6, C0241c.z, 42, 4, 88, C0241c.q}, new byte[]{89, 102, -93, -86, C0241c.C, -72, 91, 102}));
        this.type = i;
        this.dateString = str;
    }

    public static /* synthetic */ MessageData copy$default(MessageData messageData, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = messageData.type;
        }
        if ((i2 & 2) != 0) {
            str = messageData.dateString;
        }
        return messageData.copy(i, str);
    }

    public final int component1() {
        return this.type;
    }

    @l
    public final String component2() {
        return this.dateString;
    }

    @l
    public final MessageData copy(int i, @l String str) {
        M.p(str, e.a(new byte[]{49, 35, 17, 36, 6, C0241c.z, 42, 4, 88, C0241c.q}, new byte[]{37, -19, -54, 92, 63, -90, C0241c.u, -126}));
        return new MessageData(i, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageData)) {
            return false;
        }
        MessageData messageData = (MessageData) obj;
        return this.type == messageData.type && M.g(this.dateString, messageData.dateString);
    }

    @l
    public final String getDateString() {
        return this.dateString;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (Integer.hashCode(this.type) * 31) + this.dateString.hashCode();
    }

    @l
    public String toString() {
        return "MessageData(type=" + this.type + ", dateString=" + this.dateString + j.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@l Parcel parcel, int i) {
        M.p(parcel, e.a(new byte[]{49, 39, C0241c.z, 53}, new byte[]{-89, 6, -76, 82, 122, -29, 89, v.a}));
        parcel.writeInt(this.type);
        parcel.writeString(this.dateString);
    }
}
