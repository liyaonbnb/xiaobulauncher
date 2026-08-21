package com.xiaobu.desktop.data;

import android.os.Parcel;
import android.os.Parcelable;
import o6.c;

/* JADX INFO: loaded from: classes3.dex */
public class CustomParcelable implements Parcelable {
    public static final Parcelable.Creator<CustomParcelable> CREATOR = new Parcelable.Creator<CustomParcelable>() { // from class: com.xiaobu.desktop.data.CustomParcelable.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CustomParcelable createFromParcel(Parcel parcel) {
            return new CustomParcelable(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CustomParcelable[] newArray(int i) {
            return new CustomParcelable[i];
        }
    };
    public c mBydInterface;

    public CustomParcelable(Parcel parcel) {
        this.mBydInterface = null;
        this.mBydInterface = c.a.Y0(parcel.readStrongBinder());
    }

    public CustomParcelable(c cVar) {
        this.mBydInterface = cVar;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.mBydInterface.asBinder());
    }
}
