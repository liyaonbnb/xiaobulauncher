package org.repackage.com.zui.deviceidservice;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
/* loaded from: classes.dex */
public interface IDeviceidInterface extends IInterface {

    /* loaded from: classes.dex */
    public abstract class Stub extends Binder implements IDeviceidInterface {
        public static final /* synthetic */ int $r8$clinit = 0;

        /* loaded from: classes.dex */
        public final class Proxy implements IDeviceidInterface {
            public IBinder a;

            @Override // org.repackage.com.zui.deviceidservice.IDeviceidInterface
            public final String a() {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    this.a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.a;
            }

            @Override // org.repackage.com.zui.deviceidservice.IDeviceidInterface
            public final boolean c() {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    this.a.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, "org.repackage.com.zui.deviceidservice.IDeviceidInterface");
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i == 1598968902) {
                parcel2.writeString("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                return true;
            }
            switch (i) {
                case 1:
                    parcel.enforceInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    String a = a();
                    parcel2.writeNoException();
                    parcel2.writeString(a);
                    return true;
                case 2:
                    parcel.enforceInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    String b = b();
                    parcel2.writeNoException();
                    parcel2.writeString(b);
                    return true;
                case 3:
                    parcel.enforceInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    boolean c = c();
                    parcel2.writeNoException();
                    parcel2.writeInt(c ? 1 : 0);
                    return true;
                case 4:
                    parcel.enforceInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    parcel.readString();
                    String a$1 = a$1();
                    parcel2.writeNoException();
                    parcel2.writeString(a$1);
                    return true;
                case 5:
                    parcel.enforceInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    parcel.readString();
                    String b$1 = b$1();
                    parcel2.writeNoException();
                    parcel2.writeString(b$1);
                    return true;
                case 6:
                    parcel.enforceInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                    parcel.readString();
                    boolean c$1 = c$1();
                    parcel2.writeNoException();
                    parcel2.writeInt(c$1 ? 1 : 0);
                    return true;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }
    }

    String a();

    String a$1();

    String b();

    String b$1();

    boolean c();

    boolean c$1();
}
