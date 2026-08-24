package com.luck.picture.lib.entity;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
/* loaded from: classes.dex */
public final class LocalMedia implements Parcelable {
    public static final Parcelable.Creator<LocalMedia> CREATOR = new Parcelable.Creator() { // from class: com.luck.picture.lib.entity.LocalMedia.1
        /* JADX WARN: Type inference failed for: r5v1, types: [com.luck.picture.lib.entity.LocalMedia, java.lang.Object] */
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            ?? obj = new Object();
            obj.bucketId = -1L;
            obj.id = parcel.readLong();
            obj.path = parcel.readString();
            obj.realPath = parcel.readString();
            obj.originalPath = parcel.readString();
            obj.compressPath = parcel.readString();
            obj.cutPath = parcel.readString();
            obj.watermarkPath = parcel.readString();
            obj.videoThumbnailPath = parcel.readString();
            obj.sandboxPath = parcel.readString();
            obj.duration = parcel.readLong();
            obj.isChecked = parcel.readByte() != 0;
            obj.isCut = parcel.readByte() != 0;
            obj.position = parcel.readInt();
            obj.num = parcel.readInt();
            obj.mimeType = parcel.readString();
            obj.chooseModel = parcel.readInt();
            obj.isCameraSource = parcel.readByte() != 0;
            obj.compressed = parcel.readByte() != 0;
            obj.width = parcel.readInt();
            obj.height = parcel.readInt();
            obj.cropImageWidth = parcel.readInt();
            obj.cropImageHeight = parcel.readInt();
            obj.cropOffsetX = parcel.readInt();
            obj.cropOffsetY = parcel.readInt();
            obj.cropResultAspectRatio = parcel.readFloat();
            obj.size = parcel.readLong();
            obj.isOriginal = parcel.readByte() != 0;
            obj.fileName = parcel.readString();
            obj.parentFolderName = parcel.readString();
            obj.bucketId = parcel.readLong();
            obj.dateAddedTime = parcel.readLong();
            obj.customData = parcel.readString();
            obj.isMaxSelectEnabledMask = parcel.readByte() != 0;
            obj.isGalleryEnabledMask = parcel.readByte() != 0;
            obj.isEditorImage = parcel.readByte() != 0;
            return obj;
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new LocalMedia[i];
        }
    };
    public long bucketId = -1;
    public int chooseModel;
    public LocalMedia compareLocalMedia;
    public String compressPath;
    public boolean compressed;
    public int cropImageHeight;
    public int cropImageWidth;
    public int cropOffsetX;
    public int cropOffsetY;
    public float cropResultAspectRatio;
    public String customData;
    public String cutPath;
    public long dateAddedTime;
    public long duration;
    public String fileName;
    public int height;
    public long id;
    public boolean isCameraSource;
    public boolean isChecked;
    public boolean isCut;
    public boolean isEditorImage;
    public boolean isGalleryEnabledMask;
    public boolean isMaxSelectEnabledMask;
    public boolean isOriginal;
    public String mimeType;
    public int num;
    public String originalPath;
    public String parentFolderName;
    public String path;
    public int position;
    public String realPath;
    public String sandboxPath;
    public long size;
    public String videoThumbnailPath;
    public String watermarkPath;
    public int width;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalMedia) {
            LocalMedia localMedia = (LocalMedia) obj;
            if (!TextUtils.equals(this.path, localMedia.path) && !TextUtils.equals(this.realPath, localMedia.realPath) && this.id != localMedia.id) {
                z = false;
            }
            if (!z) {
                localMedia = null;
            }
            this.compareLocalMedia = localMedia;
            return z;
        }
        return false;
    }

    public final String getAvailablePath() {
        String str = this.path;
        if (isCut()) {
            str = this.cutPath;
        }
        if (this.compressed) {
            String str2 = this.compressPath;
            if (!TextUtils.isEmpty(str2)) {
                str = str2;
            }
        }
        if (!TextUtils.isEmpty(this.sandboxPath)) {
            str = this.sandboxPath;
        }
        if (this.isOriginal && !TextUtils.isEmpty(this.originalPath)) {
            str = this.originalPath;
        }
        String str3 = this.watermarkPath;
        return TextUtils.isEmpty(str3) ^ true ? str3 : str;
    }

    public final boolean isCut() {
        return this.isCut && !TextUtils.isEmpty(this.cutPath);
    }

    public final boolean isEditorImage() {
        return this.isEditorImage && !TextUtils.isEmpty(this.cutPath);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeString(this.path);
        parcel.writeString(this.realPath);
        parcel.writeString(this.originalPath);
        parcel.writeString(this.compressPath);
        parcel.writeString(this.cutPath);
        parcel.writeString(this.watermarkPath);
        parcel.writeString(this.videoThumbnailPath);
        parcel.writeString(this.sandboxPath);
        parcel.writeLong(this.duration);
        parcel.writeByte(this.isChecked ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isCut ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.position);
        parcel.writeInt(this.num);
        parcel.writeString(this.mimeType);
        parcel.writeInt(this.chooseModel);
        parcel.writeByte(this.isCameraSource ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.compressed ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.cropImageWidth);
        parcel.writeInt(this.cropImageHeight);
        parcel.writeInt(this.cropOffsetX);
        parcel.writeInt(this.cropOffsetY);
        parcel.writeFloat(this.cropResultAspectRatio);
        parcel.writeLong(this.size);
        parcel.writeByte(this.isOriginal ? (byte) 1 : (byte) 0);
        parcel.writeString(this.fileName);
        parcel.writeString(this.parentFolderName);
        parcel.writeLong(this.bucketId);
        parcel.writeLong(this.dateAddedTime);
        parcel.writeString(this.customData);
        parcel.writeByte(this.isMaxSelectEnabledMask ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isGalleryEnabledMask ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isEditorImage ? (byte) 1 : (byte) 0);
    }
}
