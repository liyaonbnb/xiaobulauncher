package com.deepalhome.launcher;

import android.os.Bundle;
import com.adayo.proxy.deviceservice.IDeviceFuncCallBack;
/* loaded from: classes.dex */
public final class XiaobuFullViewCallback extends IDeviceFuncCallBack.Stub {
    public int onChangeListener(Bundle bundle) {
        return PGearFullscreen.onSystemFullViewChanged(bundle);
    }
}
