package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.xiaobu.R;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ReleaseGroupDialogHelper {
    public static final ReleaseGroupDialogHelper INSTANCE = new ReleaseGroupDialogHelper();

    private ReleaseGroupDialogHelper() {
    }

    public static Dialog show(Context context, String title, boolean z, boolean z2, String positiveButtonLabel, Function0 function0, boolean z3, String negativeButtonLabel, Function0 function02, boolean z4, boolean z5, Activity activity) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(positiveButtonLabel, "positiveButtonLabel");
        Intrinsics.checkNotNullParameter(negativeButtonLabel, "negativeButtonLabel");
        DialogUtil dialogUtil = DialogUtil.INSTANCE;
        String string = context.getString(R.string.release_group_message);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.dp_200);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize);
        layoutParams.gravity = 17;
        imageView.setLayoutParams(layoutParams);
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.mipmap.qrcode_channel);
        imageView.setContentDescription(title);
        imageView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(context, title, activity, 13));
        frameLayout.addView(imageView);
        return DialogUtil.showDialog$default(dialogUtil, title, string, z, frameLayout, z2, positiveButtonLabel, z3, negativeButtonLabel, function0, function02, activity, 0, 1, null, false, z5, z4, 321536);
    }
}
