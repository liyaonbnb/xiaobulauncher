package com.luck.picture.lib.style;

import com.xiaobu.R;
/* loaded from: classes.dex */
public final class PictureSelectorStyle {
    public PictureWindowAnimationStyle windowAnimationStyle;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.luck.picture.lib.style.PictureWindowAnimationStyle, java.lang.Object] */
    public final PictureWindowAnimationStyle getWindowAnimationStyle() {
        if (this.windowAnimationStyle == null) {
            ?? obj = new Object();
            obj.activityEnterAnimation = R.anim.ps_anim_enter;
            obj.activityExitAnimation = R.anim.ps_anim_exit;
            obj.activityPreviewEnterAnimation = R.anim.ps_anim_enter;
            obj.activityPreviewExitAnimation = R.anim.ps_anim_exit;
            this.windowAnimationStyle = obj;
        }
        return this.windowAnimationStyle;
    }
}
