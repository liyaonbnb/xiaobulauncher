package com.umeng.analytics.pro;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import org.repackage.com.zui.deviceidservice.IDeviceidInterface;
import org.repackage.com.zui.opendeviceidlibrary.OpenDeviceId;
/* loaded from: classes.dex */
public class az implements au {
    private static final int a = 1;
    private OpenDeviceId b;
    private boolean c = false;
    private boolean d = false;

    /* JADX WARN: Type inference failed for: r5v11, types: [org.repackage.com.zui.opendeviceidlibrary.OpenDeviceId$1] */
    @Override // com.umeng.analytics.pro.au
    public String a(Context context) {
        if (context == null) {
            return null;
        }
        if (!this.c) {
            final OpenDeviceId openDeviceId = new OpenDeviceId();
            this.b = openDeviceId;
            openDeviceId.a = context;
            openDeviceId.e = new ServiceConnection() { // from class: org.repackage.com.zui.opendeviceidlibrary.OpenDeviceId.1
                /* JADX WARN: Type inference failed for: r0v3, types: [org.repackage.com.zui.deviceidservice.IDeviceidInterface$Stub$Proxy, java.lang.Object] */
                @Override // android.content.ServiceConnection
                public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                    IDeviceidInterface iDeviceidInterface;
                    OpenDeviceId openDeviceId2 = openDeviceId;
                    int i = IDeviceidInterface.Stub.$r8$clinit;
                    if (iBinder == null) {
                        iDeviceidInterface = null;
                    } else {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("org.repackage.com.zui.deviceidservice.IDeviceidInterface");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof IDeviceidInterface)) {
                            ?? obj = new Object();
                            obj.a = iBinder;
                            iDeviceidInterface = obj;
                        } else {
                            iDeviceidInterface = (IDeviceidInterface) queryLocalInterface;
                        }
                    }
                    openDeviceId2.b = iDeviceidInterface;
                    openDeviceId.getClass();
                    openDeviceId.getClass();
                }

                @Override // android.content.ServiceConnection
                public final void onServiceDisconnected(ComponentName componentName) {
                    OpenDeviceId openDeviceId2 = openDeviceId;
                    openDeviceId2.b = null;
                    openDeviceId2.getClass();
                }
            };
            Intent intent = new Intent();
            intent.setClassName("org.repackage.com.zui.deviceidservice", "org.repackage.com.zui.deviceidservice.DeviceidService");
            this.d = openDeviceId.a.bindService(intent, openDeviceId.e, 1);
            this.c = true;
        }
        bg.a("getOAID", "isSupported", Boolean.valueOf(this.d));
        if (this.d) {
            OpenDeviceId openDeviceId2 = this.b;
            openDeviceId2.getClass();
            try {
                IDeviceidInterface iDeviceidInterface = openDeviceId2.b;
                if (iDeviceidInterface != null) {
                    if (((IDeviceidInterface.Stub.Proxy) iDeviceidInterface).c()) {
                        OpenDeviceId openDeviceId3 = this.b;
                        if (openDeviceId3.a != null) {
                            try {
                                IDeviceidInterface iDeviceidInterface2 = openDeviceId3.b;
                                if (iDeviceidInterface2 != null) {
                                    return ((IDeviceidInterface.Stub.Proxy) iDeviceidInterface2).a();
                                }
                                return null;
                            } catch (RemoteException e) {
                                e.printStackTrace();
                                return null;
                            }
                        }
                        throw new IllegalArgumentException("Context is null, must be new OpenDeviceId first");
                    }
                }
            } catch (RemoteException unused) {
            }
        }
        return null;
    }
}
