package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import com.makeramen.roundedimageview.RoundedImageView;
/* loaded from: classes.dex */
public abstract class ShortcutsFolderItemBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final RoundedImageView iconView;
    public final View updateBadgeView;

    public ShortcutsFolderItemBinding(Object obj, View view, RoundedImageView roundedImageView, View view2) {
        super(obj, 0, view);
        this.iconView = roundedImageView;
        this.updateBadgeView = view2;
    }
}
