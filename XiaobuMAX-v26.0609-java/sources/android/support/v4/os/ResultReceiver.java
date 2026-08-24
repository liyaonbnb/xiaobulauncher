package android.support.v4.os;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.os.IResultReceiver;
/* loaded from: classes.dex */
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator<ResultReceiver> CREATOR = new Parcelable.Creator() { // from class: android.support.v4.os.ResultReceiver.1
        /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, android.support.v4.os.IResultReceiver$Stub$Proxy] */
        /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, android.support.v4.os.ResultReceiver] */
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            IResultReceiver iResultReceiver;
            ?? obj = new Object();
            IBinder readStrongBinder = parcel.readStrongBinder();
            int i = IResultReceiver.Stub.$r8$clinit;
            if (readStrongBinder == null) {
                iResultReceiver = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(IResultReceiver.DESCRIPTOR);
                if (queryLocalInterface == null || !(queryLocalInterface instanceof IResultReceiver)) {
                    ?? obj2 = new Object();
                    obj2.mRemote = readStrongBinder;
                    iResultReceiver = obj2;
                } else {
                    iResultReceiver = (IResultReceiver) queryLocalInterface;
                }
            }
            obj.mReceiver = iResultReceiver;
            return obj;
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new ResultReceiver[i];
        }
    };
    public IResultReceiver mReceiver;

    /* loaded from: classes.dex */
    public final class MyResultReceiver extends IResultReceiver.Stub {
        public MyResultReceiver() {
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public void onReceiveResult(int i, Bundle bundle) {
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                if (this.mReceiver == null) {
                    this.mReceiver = new MyResultReceiver();
                }
                parcel.writeStrongBinder(this.mReceiver.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
