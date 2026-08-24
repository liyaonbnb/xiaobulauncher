package com.luck.picture.lib.magical;

import android.os.Parcel;
import android.os.Parcelable;
/* loaded from: classes.dex */
public final class ViewParams implements Parcelable {
    public static final Parcelable.Creator<ViewParams> CREATOR = new Parcelable.Creator() { // from class: com.luck.picture.lib.magical.ViewParams.1
        /* JADX WARN: Type inference failed for: r1v1, types: [com.luck.picture.lib.magical.ViewParams, java.lang.Object] */
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            ?? obj = new Object();
            obj.left = parcel.readInt();
            obj.top = parcel.readInt();
            obj.width = parcel.readInt();
            obj.height = parcel.readInt();
            return obj;
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new ViewParams[i];
        }
    };
    public int height;
    public int left;
    public int top;
    public int width;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.left);
        parcel.writeInt(this.top);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
