package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AudioSettingsViewBindingImpl extends AudioSettingsViewBinding {
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.audioCard, 1);
        sparseIntArray.put(R.id.audioSettingsTitleTv, 2);
        sparseIntArray.put(R.id.audioUploadBtn, 3);
        sparseIntArray.put(R.id.audioUploadTitleTv, 4);
        sparseIntArray.put(R.id.audioUploadHintTv, 5);
        sparseIntArray.put(R.id.audioManagerBtn, 6);
        sparseIntArray.put(R.id.audioManagerTitleTv, 7);
        sparseIntArray.put(R.id.audioManagerHintTv, 8);
        sparseIntArray.put(R.id.speakerCard, 9);
        sparseIntArray.put(R.id.speakerSettingsTitleTv, 10);
        sparseIntArray.put(R.id.inSpeakerBtn, 11);
        sparseIntArray.put(R.id.inSpeakerTitleTv, 12);
        sparseIntArray.put(R.id.inSpeakerHintTv, 13);
        sparseIntArray.put(R.id.inVolumeTitleTv, 14);
        sparseIntArray.put(R.id.inVolumeValueTv, 15);
        sparseIntArray.put(R.id.inVolumeSeekBar, 16);
        sparseIntArray.put(R.id.inVolumeMaxTv, 17);
        sparseIntArray.put(R.id.outSpeakerBtn, 18);
        sparseIntArray.put(R.id.outSpeakerTitleTv, 19);
        sparseIntArray.put(R.id.outSpeakerHintTv, 20);
        sparseIntArray.put(R.id.outVolumeTitleTv, 21);
        sparseIntArray.put(R.id.outVolumeValueTv, 22);
        sparseIntArray.put(R.id.outVolumeSeekBar, 23);
        sparseIntArray.put(R.id.outVolumeMaxTv, 24);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AudioSettingsViewBindingImpl(android.view.View r31) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.databinding.AudioSettingsViewBindingImpl.<init>(android.view.View):void");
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
