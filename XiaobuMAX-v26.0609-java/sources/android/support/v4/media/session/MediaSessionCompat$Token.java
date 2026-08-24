package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
/* loaded from: classes.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new Parcelable.Creator() { // from class: android.support.v4.media.session.MediaSessionCompat$Token.1
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new MediaSessionCompat$Token(parcel.readParcelable(null));
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new MediaSessionCompat$Token[i];
        }
    };
    public final Object mInner;

    public MediaSessionCompat$Token(Parcelable parcelable) {
        this.mInner = parcelable;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MediaSessionCompat$Token) {
            MediaSessionCompat$Token mediaSessionCompat$Token = (MediaSessionCompat$Token) obj;
            Object obj2 = this.mInner;
            if (obj2 == null) {
                return mediaSessionCompat$Token.mInner == null;
            }
            Object obj3 = mediaSessionCompat$Token.mInner;
            if (obj3 == null) {
                return false;
            }
            return obj2.equals(obj3);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.mInner;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable((Parcelable) this.mInner, i);
    }
}
