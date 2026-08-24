package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
/* loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new Parcelable.Creator() { // from class: android.support.v4.media.MediaDescriptionCompat.1
        /* JADX WARN: Removed duplicated region for block: B:18:0x006d  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
        @Override // android.os.Parcelable.Creator
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object createFromParcel(android.os.Parcel r11) {
            /*
                r10 = this;
                android.os.Parcelable$Creator r10 = android.media.MediaDescription.CREATOR
                java.lang.Object r10 = r10.createFromParcel(r11)
                android.os.Parcelable$Creator<android.support.v4.media.MediaDescriptionCompat> r11 = android.support.v4.media.MediaDescriptionCompat.CREATOR
                r11 = 0
                if (r10 == 0) goto L8e
                android.support.v4.media.MediaDescriptionCompat$Builder r0 = new android.support.v4.media.MediaDescriptionCompat$Builder
                r0.<init>()
                r1 = r10
                android.media.MediaDescription r1 = (android.media.MediaDescription) r1
                java.lang.String r2 = r1.getMediaId()
                r0.mMediaId = r2
                java.lang.CharSequence r2 = r1.getTitle()
                r0.mTitle = r2
                java.lang.CharSequence r2 = r1.getSubtitle()
                r0.mSubtitle = r2
                java.lang.CharSequence r2 = r1.getDescription()
                r0.mDescription = r2
                android.graphics.Bitmap r2 = r1.getIconBitmap()
                r0.mIcon = r2
                android.net.Uri r2 = r1.getIconUri()
                r0.mIconUri = r2
                android.os.Bundle r2 = r1.getExtras()
                java.lang.String r3 = "android.support.v4.media.description.MEDIA_URI"
                if (r2 == 0) goto L4f
                java.lang.Class<kotlin.ResultKt> r4 = kotlin.ResultKt.class
                java.lang.ClassLoader r4 = r4.getClassLoader()
                r2.setClassLoader(r4)
                android.os.Parcelable r4 = r2.getParcelable(r3)
                android.net.Uri r4 = (android.net.Uri) r4
                goto L50
            L4f:
                r4 = r11
            L50:
                if (r4 == 0) goto L68
                java.lang.String r5 = "android.support.v4.media.description.NULL_BUNDLE_FLAG"
                boolean r6 = r2.containsKey(r5)
                if (r6 == 0) goto L62
                int r6 = r2.size()
                r7 = 2
                if (r6 != r7) goto L62
                goto L69
            L62:
                r2.remove(r3)
                r2.remove(r5)
            L68:
                r11 = r2
            L69:
                r0.mExtras = r11
                if (r4 == 0) goto L70
                r0.mMediaUri = r4
                goto L76
            L70:
                android.net.Uri r11 = r1.getMediaUri()
                r0.mMediaUri = r11
            L76:
                android.support.v4.media.MediaDescriptionCompat r11 = new android.support.v4.media.MediaDescriptionCompat
                java.lang.String r2 = r0.mMediaId
                java.lang.CharSequence r3 = r0.mTitle
                java.lang.CharSequence r4 = r0.mSubtitle
                java.lang.CharSequence r5 = r0.mDescription
                android.graphics.Bitmap r6 = r0.mIcon
                android.net.Uri r7 = r0.mIconUri
                android.os.Bundle r8 = r0.mExtras
                android.net.Uri r9 = r0.mMediaUri
                r1 = r11
                r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
                r11.mDescriptionObj = r10
            L8e:
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: android.support.v4.media.MediaDescriptionCompat.AnonymousClass1.createFromParcel(android.os.Parcel):java.lang.Object");
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new MediaDescriptionCompat[i];
        }
    };
    public final CharSequence mDescription;
    public Object mDescriptionObj;
    public final Bundle mExtras;
    public final Bitmap mIcon;
    public final Uri mIconUri;
    public final String mMediaId;
    public final Uri mMediaUri;
    public final CharSequence mSubtitle;
    public final CharSequence mTitle;

    /* loaded from: classes.dex */
    public final class Builder {
        public CharSequence mDescription;
        public Bundle mExtras;
        public Bitmap mIcon;
        public Uri mIconUri;
        public String mMediaId;
        public Uri mMediaUri;
        public CharSequence mSubtitle;
        public CharSequence mTitle;
    }

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.mMediaId = str;
        this.mTitle = charSequence;
        this.mSubtitle = charSequence2;
        this.mDescription = charSequence3;
        this.mIcon = bitmap;
        this.mIconUri = uri;
        this.mExtras = bundle;
        this.mMediaUri = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.mTitle) + ", " + ((Object) this.mSubtitle) + ", " + ((Object) this.mDescription);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Object obj = this.mDescriptionObj;
        if (obj == null) {
            MediaDescription.Builder builder = new MediaDescription.Builder();
            builder.setMediaId(this.mMediaId);
            builder.setTitle(this.mTitle);
            builder.setSubtitle(this.mSubtitle);
            builder.setDescription(this.mDescription);
            builder.setIconBitmap(this.mIcon);
            builder.setIconUri(this.mIconUri);
            builder.setExtras(this.mExtras);
            builder.setMediaUri(this.mMediaUri);
            obj = builder.build();
            this.mDescriptionObj = obj;
        }
        ((MediaDescription) obj).writeToParcel(parcel, i);
    }
}
