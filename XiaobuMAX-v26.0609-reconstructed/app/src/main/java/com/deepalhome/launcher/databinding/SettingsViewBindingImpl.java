package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class SettingsViewBindingImpl extends SettingsViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.settingsRoot, 1);
        sparseIntArray.put(R.id.backBtn, 2);
        sparseIntArray.put(R.id.settingTv, 3);
        sparseIntArray.put(R.id.settingSubtitleTv, 4);
        sparseIntArray.put(R.id.scrollView, 5);
        sparseIntArray.put(R.id.tabsContainer, 6);
        sparseIntArray.put(R.id.radioGroup, 7);
        sparseIntArray.put(R.id.layoutSettingsBtn, 8);
        sparseIntArray.put(R.id.wallpaperSettingsBtn, 9);
        sparseIntArray.put(R.id.audioSettingsBtn, 10);
        sparseIntArray.put(R.id.floatingBallSettingsBtn, 11);
        sparseIntArray.put(R.id.muyuSettingsBtn, 12);
        sparseIntArray.put(R.id.advancedSettingsBtn, 13);
        sparseIntArray.put(R.id.scheduledTaskSettingsBtn, 14);
        sparseIntArray.put(R.id.bleSettingsBtn, 15);
        sparseIntArray.put(R.id.aboutSettingsBtn, 16);
        sparseIntArray.put(R.id.settingsViewContainer, 17);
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
