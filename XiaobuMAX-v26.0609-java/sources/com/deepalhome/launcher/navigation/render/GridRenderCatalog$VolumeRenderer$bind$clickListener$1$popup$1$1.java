package com.deepalhome.launcher.navigation.render;

import android.widget.ImageView;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class GridRenderCatalog$VolumeRenderer$bind$clickListener$1$popup$1$1 extends Lambda implements Function0 {
    final /* synthetic */ ImageView $volumeBtn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GridRenderCatalog$VolumeRenderer$bind$clickListener$1$popup$1$1(ImageView imageView) {
        super(0);
        this.$volumeBtn = imageView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        TouchFeedbackHelper touchFeedbackHelper = TouchFeedbackHelper.INSTANCE;
        ImageView imageView = this.$volumeBtn;
        touchFeedbackHelper.getClass();
        TouchFeedbackHelper.playPressAnimation(imageView);
        return Unit.INSTANCE;
    }
}
