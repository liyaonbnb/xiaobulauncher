package com.luck.picture.lib.entity;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.efs.sdk.base.core.util.NetworkUtil;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class LocalMediaFolder implements Parcelable {
    public static final Parcelable.Creator<LocalMediaFolder> CREATOR = new Parcelable.Creator() { // from class: com.luck.picture.lib.entity.LocalMediaFolder.1
        /* JADX WARN: Type inference failed for: r3v1, types: [com.luck.picture.lib.entity.LocalMediaFolder, java.lang.Object] */
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            ?? obj = new Object();
            obj.bucketId = -1L;
            obj.data = new ArrayList();
            obj.currentDataPage = 1;
            obj.bucketId = parcel.readLong();
            obj.folderName = parcel.readString();
            obj.firstImagePath = parcel.readString();
            obj.firstMimeType = parcel.readString();
            obj.folderTotalNum = parcel.readInt();
            obj.isSelectTag = parcel.readByte() != 0;
            obj.data = parcel.createTypedArrayList(LocalMedia.CREATOR);
            obj.currentDataPage = parcel.readInt();
            obj.isHasMore = parcel.readByte() != 0;
            return obj;
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new LocalMediaFolder[i];
        }
    };
    public String firstImagePath;
    public String firstMimeType;
    public String folderName;
    public int folderTotalNum;
    public boolean isHasMore;
    public boolean isSelectTag;
    public long bucketId = -1;
    public ArrayList data = new ArrayList();
    public int currentDataPage = 1;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ArrayList getData() {
        ArrayList arrayList = this.data;
        return arrayList != null ? arrayList : new ArrayList();
    }

    public final String getFolderName() {
        return TextUtils.isEmpty(this.folderName) ? NetworkUtil.NETWORK_CLASS_UNKNOWN : this.folderName;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.bucketId);
        parcel.writeString(this.folderName);
        parcel.writeString(this.firstImagePath);
        parcel.writeString(this.firstMimeType);
        parcel.writeInt(this.folderTotalNum);
        parcel.writeByte(this.isSelectTag ? (byte) 1 : (byte) 0);
        parcel.writeTypedList(this.data);
        parcel.writeInt(this.currentDataPage);
        parcel.writeByte(this.isHasMore ? (byte) 1 : (byte) 0);
    }
}
