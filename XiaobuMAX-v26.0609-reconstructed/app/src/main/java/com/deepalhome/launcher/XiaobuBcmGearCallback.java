package com.deepalhome.launcher;

import android.os.Bundle;
import com.adayo.proxy.setting.bcm.IClientCallBack;
/* loaded from: classes.dex */
public final class XiaobuBcmGearCallback extends IClientCallBack.Stub {
    public boolean isConnectCarProperty(boolean z) {
        return false;
    }

    public boolean onChangeListener(int i, Bundle bundle) {
        return PGearFullscreen.onBcmPropertyChanged(i, bundle);
    }

    public boolean onErrorEvent(int i, int i2) {
        return false;
    }
}
