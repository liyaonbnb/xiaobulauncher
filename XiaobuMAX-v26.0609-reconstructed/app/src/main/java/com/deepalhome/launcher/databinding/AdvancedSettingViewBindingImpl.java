package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AdvancedSettingViewBindingImpl extends AdvancedSettingViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.restartCard, 1);
        sparseIntArray.put(R.id.restartTitleTv, 2);
        sparseIntArray.put(R.id.restartDescTv, 3);
        sparseIntArray.put(R.id.restartLauncherBtn, 4);
        sparseIntArray.put(R.id.defaultLauncherCard, 5);
        sparseIntArray.put(R.id.defaultLauncherTitleTv, 6);
        sparseIntArray.put(R.id.defaultLauncherDescTv, 7);
        sparseIntArray.put(R.id.setDefaultLauncherBtn, 8);
        sparseIntArray.put(R.id.helperCard, 9);
        sparseIntArray.put(R.id.helperTitleTv, 10);
        sparseIntArray.put(R.id.helperDescTv, 11);
        sparseIntArray.put(R.id.openHelperBtn, 12);
        sparseIntArray.put(R.id.accessibilityCard, 13);
        sparseIntArray.put(R.id.accessibilityTitleTv, 14);
        sparseIntArray.put(R.id.accessibilityDescTv, 15);
        sparseIntArray.put(R.id.openAccessibilityBtn, 16);
        sparseIntArray.put(R.id.configBackupCard, 17);
        sparseIntArray.put(R.id.configBackupTitleTv, 18);
        sparseIntArray.put(R.id.configBackupDescTv, 19);
        sparseIntArray.put(R.id.configBackupHintTv, 20);
        sparseIntArray.put(R.id.exportConfigBtn, 21);
        sparseIntArray.put(R.id.importConfigBtn, 22);
        sparseIntArray.put(R.id.voiceControlCard, 23);
        sparseIntArray.put(R.id.voiceControlTitleTv, 24);
        sparseIntArray.put(R.id.voiceAutoNaviTitleTv, 25);
        sparseIntArray.put(R.id.voiceAutoNaviHintTv, 26);
        sparseIntArray.put(R.id.voiceAutoNaviSwitch, 27);
        sparseIntArray.put(R.id.amapRouteStrategyContainer, 28);
        sparseIntArray.put(R.id.amapRouteStrategyTitleTv, 29);
        sparseIntArray.put(R.id.amapRouteStrategyHintTv, 30);
        sparseIntArray.put(R.id.amapRouteStrategyGroup, 31);
        sparseIntArray.put(R.id.amapRouteStrategyDefaultRb, 32);
        sparseIntArray.put(R.id.amapRouteStrategyAvoidTollRb, 33);
        sparseIntArray.put(R.id.amapRouteStrategyMultiRb, 34);
        sparseIntArray.put(R.id.amapRouteStrategyNoHighwayRb, 35);
        sparseIntArray.put(R.id.amapRouteStrategyAvoidJamRb, 36);
        sparseIntArray.put(R.id.amapRouteStrategyNoHighwayAvoidTollRb, 37);
        sparseIntArray.put(R.id.amapRouteStrategyNoHighwayAvoidJamRb, 38);
        sparseIntArray.put(R.id.amapRouteStrategyAvoidTollAndJamRb, 39);
        sparseIntArray.put(R.id.amapRouteStrategyNoHighwayAvoidTollAndJamRb, 40);
        sparseIntArray.put(R.id.amapRouteStrategyHighwayFirstRb, 41);
        sparseIntArray.put(R.id.amapRouteStrategyHighwayFirstAvoidJamRb, 42);
        sparseIntArray.put(R.id.debugLogCard, 43);
        sparseIntArray.put(R.id.debugLogTitleTv, 44);
        sparseIntArray.put(R.id.debugLogSwitchTitleTv, 45);
        sparseIntArray.put(R.id.debugLogSwitchHintTv, 46);
        sparseIntArray.put(R.id.debugLogSwitch, 47);
        sparseIntArray.put(R.id.exportDebugLogBtn, 48);
        sparseIntArray.put(R.id.clearDebugLogBtn, 49);
        sparseIntArray.put(R.id.bleDebugLogSwitchTitleTv, 50);
        sparseIntArray.put(R.id.bleDebugLogSwitchHintTv, 51);
        sparseIntArray.put(R.id.bleDebugLogSwitch, 52);
        sparseIntArray.put(R.id.exportBleDebugLogBtn, 53);
        sparseIntArray.put(R.id.clearBleDebugLogBtn, 54);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AdvancedSettingViewBindingImpl(android.view.View r59) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.AdvancedSettingViewBindingImpl.<init>(android.view.View):void");
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.mDirtyFlags != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 1L;
        }
        requestRebind();
    }
}
