package com.xiaobu.desktop.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;

/* JADX INFO: loaded from: classes3.dex */
public class MediaInfoDs implements Parcelable {
    public static final Parcelable.Creator<MediaInfoDs> CREATOR = new Parcelable.Creator<MediaInfoDs>() { // from class: com.xiaobu.desktop.data.MediaInfoDs.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MediaInfoDs createFromParcel(Parcel parcel) {
            return new MediaInfoDs(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MediaInfoDs[] newArray(int i) {
            return new MediaInfoDs[i];
        }
    };
    public String albumName;
    public String artistName;
    public int duration;
    public String fileName;

    public MediaInfoDs() {
    }

    public MediaInfoDs(Parcel parcel) {
        readFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof MediaInfoDs)) {
            return false;
        }
        MediaInfoDs mediaInfoDs = (MediaInfoDs) obj;
        if (this.duration != mediaInfoDs.duration) {
            return false;
        }
        String str = this.fileName;
        if (str == null && mediaInfoDs.fileName != null) {
            return false;
        }
        if (str != null && !str.equals(mediaInfoDs.fileName)) {
            return false;
        }
        String str2 = this.artistName;
        if (str2 == null && mediaInfoDs.artistName != null) {
            return false;
        }
        if (str2 != null && !str2.equals(mediaInfoDs.artistName)) {
            return false;
        }
        String str3 = this.albumName;
        if (str3 != null || mediaInfoDs.albumName == null) {
            return str3 == null || str3.equals(mediaInfoDs.albumName);
        }
        return false;
    }

    public int hashCode() {
        int i = this.duration;
        String str = this.fileName;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.artistName;
        int iHashCode2 = str2 == null ? 0 : str2.hashCode();
        String str3 = this.albumName;
        return ((((((i + 527) * 31) + iHashCode) * 31) + iHashCode2) * 31) + (str3 != null ? str3.hashCode() : 0);
    }

    public void readFromParcel(Parcel parcel) {
        this.fileName = parcel.readString();
        this.artistName = parcel.readString();
        this.albumName = parcel.readString();
        this.duration = parcel.readInt();
    }

    public String toString() {
        return e.a(new byte[]{51, 43, 9, 36, C0241c.E, 3, 53, 8, C0241c.n, 19, C0241c.C}, new byte[]{-116, -99, -119, C0241c.q, -88, -109, 44, 42}) + this.fileName + e.a(new byte[]{117, 63, 69, 32, 39, C0241c.z, 49, C0241c.H, 66, 38, 88, 7, C0241c.o, 125, C0241c.x, 115}, new byte[]{-43, -90, 101, 37, -36, -81, -112, 57}) + this.artistName + e.a(new byte[]{117, 63, 69, 32, 57, 0, 45, 0, 120, 9, 84, C0241c.q, 82, 60, 79}, new byte[]{115, -119, -24, -9, -75, -51, 56, -112}) + this.albumName + e.a(new byte[]{117, 63, 69, 37, 32, C0241c.r, 57, C0241c.C, 95, 7, 87, 80}, new byte[]{90, -18, -56, 41, 17, -124, -94, -82}) + this.duration + e.a(new byte[]{117, 63}, new byte[]{-122, 120, -56, -61, -110, -127, 59, -115});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fileName);
        parcel.writeString(this.artistName);
        parcel.writeString(this.albumName);
        parcel.writeInt(this.duration);
    }
}
