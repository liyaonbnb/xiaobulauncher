package com.deepalhome.launcher.widget;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.AlertDialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda15;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.task.MagiskActivationProgressStep;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class MagiskActivationProgressDialog {
    public final Context context;
    public int currentIndex;
    public TextView currentStepTv;
    public AlertDialog dialog;
    public AnimatorSet haloAnimator;
    public final int hintColor;
    public AnimatorSet iconAnimator;
    public final boolean isNight;
    public TextView nextStepTv;
    public final List orderedSteps;
    public TextView previousStepTv;
    public final int textColor;

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MagiskActivationProgressStep.values().length];
            try {
                MagiskActivationProgressStep magiskActivationProgressStep = MagiskActivationProgressStep.CheckRoot;
                iArr[6] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                MagiskActivationProgressStep magiskActivationProgressStep2 = MagiskActivationProgressStep.CheckRoot;
                iArr[5] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                MagiskActivationProgressStep magiskActivationProgressStep3 = MagiskActivationProgressStep.CheckRoot;
                iArr[0] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                MagiskActivationProgressStep magiskActivationProgressStep4 = MagiskActivationProgressStep.CheckRoot;
                iArr[1] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                MagiskActivationProgressStep magiskActivationProgressStep5 = MagiskActivationProgressStep.CheckRoot;
                iArr[2] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                MagiskActivationProgressStep magiskActivationProgressStep6 = MagiskActivationProgressStep.CheckRoot;
                iArr[3] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                MagiskActivationProgressStep magiskActivationProgressStep7 = MagiskActivationProgressStep.CheckRoot;
                iArr[4] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MagiskActivationProgressDialog(Context context) {
        this.context = context;
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        this.isNight = isSystemNight;
        this.textColor = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        this.hintColor = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        this.orderedSteps = CollectionsKt__CollectionsKt.listOf((Object[]) new MagiskActivationProgressStep[]{MagiskActivationProgressStep.CheckRoot, MagiskActivationProgressStep.PrepareWirelessDebug, MagiskActivationProgressStep.CheckSu, MagiskActivationProgressStep.FetchScript, MagiskActivationProgressStep.RunScript, MagiskActivationProgressStep.Completed});
    }

    public final void show() {
        Window window;
        AlertDialog alertDialog = this.dialog;
        if (alertDialog == null || !alertDialog.isShowing()) {
            Context context = this.context;
            LayoutInflater from = LayoutInflater.from(context);
            int i = DialogViewBinding.$r8$clinit;
            DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
            DialogViewBinding dialogViewBinding = (DialogViewBinding) ViewDataBinding.inflateInternal(from, R.layout.dialog_view, null, false, null);
            Intrinsics.checkNotNullExpressionValue(dialogViewBinding, "inflate(...)");
            LayoutInflater from2 = LayoutInflater.from(context);
            FrameLayout frameLayout = dialogViewBinding.viewContainer;
            View inflate = from2.inflate(R.layout.magisk_activation_progress_content, (ViewGroup) frameLayout, false);
            frameLayout.addView(inflate);
            frameLayout.setVisibility(0);
            TextView textView = dialogViewBinding.titleTv;
            textView.setVisibility(0);
            textView.setText(context.getString(R.string.magisk_activation_progress_title));
            dialogViewBinding.messageScrollView.setVisibility(8);
            dialogViewBinding.cancelBtn.setVisibility(8);
            dialogViewBinding.okBtn.setVisibility(8);
            textView.setTextColor(this.textColor);
            dialogViewBinding.rootView.setCardBackgroundColor(context.getColor(this.isNight ? R.color.bg_night : R.color.bg_day));
            View findViewById = inflate.findViewById(R.id.previousStepTv);
            Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
            this.previousStepTv = (TextView) findViewById;
            View findViewById2 = inflate.findViewById(R.id.currentStepTv);
            Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
            this.currentStepTv = (TextView) findViewById2;
            View findViewById3 = inflate.findViewById(R.id.nextStepTv);
            Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
            this.nextStepTv = (TextView) findViewById3;
            TextView textView2 = this.previousStepTv;
            if (textView2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("previousStepTv");
                throw null;
            }
            int i2 = this.hintColor;
            textView2.setTextColor(i2);
            TextView textView3 = this.currentStepTv;
            if (textView3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("currentStepTv");
                throw null;
            }
            textView3.setTextColor(context.getColor(R.color.accent));
            TextView textView4 = this.nextStepTv;
            if (textView4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("nextStepTv");
                throw null;
            }
            textView4.setTextColor(i2);
            ((ImageView) inflate.findViewById(R.id.iconIv)).setColorFilter(context.getColor(R.color.accent));
            AlertDialog create = new AlertDialog.Builder(context).setView(dialogViewBinding.mRoot).create();
            create.setCanceledOnTouchOutside(true);
            create.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(3, this));
            this.dialog = create;
            create.show();
            AlertDialog alertDialog2 = this.dialog;
            if (alertDialog2 != null && (window = alertDialog2.getWindow()) != null) {
                window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                window.setLayout((ScreenUtils.getScreenWidth() / 3) * 2, -2);
                StatusBarVisibilityManager.INSTANCE.getClass();
                StatusBarVisibilityManager.applyTransparentSystemBars(window);
            }
            ImageView imageView = (ImageView) inflate.findViewById(R.id.iconIv);
            View findViewById4 = inflate.findViewById(R.id.iconHaloView);
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(imageView, View.ROTATION, 0.0f, 360.0f);
            ofFloat.setDuration(1800L);
            ofFloat.setRepeatCount(-1);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            Unit unit = Unit.INSTANCE;
            Property property = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView, property, 0.92f, 1.08f, 0.92f);
            ofFloat2.setDuration(1200L);
            ofFloat2.setRepeatCount(-1);
            Property property2 = View.SCALE_Y;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(imageView, property2, 0.92f, 1.08f, 0.92f);
            ofFloat3.setDuration(1200L);
            ofFloat3.setRepeatCount(-1);
            animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3);
            animatorSet.start();
            this.iconAnimator = animatorSet;
            AnimatorSet animatorSet2 = new AnimatorSet();
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(findViewById4, View.ALPHA, 0.45f, 1.0f, 0.45f);
            ofFloat4.setDuration(1400L);
            ofFloat4.setRepeatCount(-1);
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(findViewById4, property, 0.9f, 1.08f, 0.9f);
            ofFloat5.setDuration(1400L);
            ofFloat5.setRepeatCount(-1);
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(findViewById4, property2, 0.9f, 1.08f, 0.9f);
            ofFloat6.setDuration(1400L);
            ofFloat6.setRepeatCount(-1);
            animatorSet2.playTogether(ofFloat4, ofFloat5, ofFloat6);
            animatorSet2.start();
            this.haloAnimator = animatorSet2;
            ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(21, this, MagiskActivationProgressStep.CheckRoot));
        }
    }

    public final String stepText(MagiskActivationProgressStep magiskActivationProgressStep) {
        int i = magiskActivationProgressStep == null ? -1 : WhenMappings.$EnumSwitchMapping$0[magiskActivationProgressStep.ordinal()];
        Context context = this.context;
        switch (i) {
            case -1:
                return "";
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                String string = context.getString(R.string.magisk_activation_progress_failed);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            case 2:
                String string2 = context.getString(R.string.magisk_activation_progress_completed);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                return string2;
            case 3:
                String string3 = context.getString(R.string.magisk_activation_progress_check_root);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                return string3;
            case 4:
                String string4 = context.getString(R.string.magisk_activation_progress_prepare_adb);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                return string4;
            case 5:
                String string5 = context.getString(R.string.magisk_activation_progress_check_su);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                return string5;
            case 6:
                String string6 = context.getString(R.string.magisk_activation_progress_fetch_script);
                Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
                return string6;
            case 7:
                String string7 = context.getString(R.string.magisk_activation_progress_run_script);
                Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
                return string7;
        }
    }
}
