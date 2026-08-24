package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.os.CountDownTimer;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.core.graphics.Insets;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class DialogUtil {
    public static final DialogUtil INSTANCE = new DialogUtil();

    private DialogUtil() {
    }

    public static final void adjustDialogContentHeights$shrinkIfNeeded(int i, int i2, Activity activity, Dialog dialog, DialogViewBinding dialogViewBinding) {
        View view;
        Window window;
        View decorView;
        Window window2;
        Window window3;
        View decorView2;
        Window window4;
        ViewParent parent = dialogViewBinding.messageScrollView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return;
        }
        ViewParent parent2 = dialogViewBinding.okBtn.getParent();
        View view2 = parent2 instanceof View ? (View) parent2 : null;
        if (view2 == null) {
            return;
        }
        DialogUtil dialogUtil = INSTANCE;
        View view3 = dialogViewBinding.rootView;
        if (dialog == null || (window4 = dialog.getWindow()) == null || (view = window4.getDecorView()) == null) {
            view = view3;
        }
        dialogUtil.getClass();
        int resolveDialogUsableHeightPx = (int) (resolveDialogUsableHeightPx(activity, view) * 0.85f);
        int calculateTotalContentHeight = calculateTotalContentHeight(viewGroup, false);
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        int height = view2.getHeight() + iArr[1];
        if (dialog != null && (window3 = dialog.getWindow()) != null && (decorView2 = window3.getDecorView()) != null) {
            view3 = decorView2;
        }
        int screenHeight = ScreenUtils.getScreenHeight();
        if (view3 != null) {
            WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
            WindowInsetsCompat rootWindowInsets = ViewCompat.Api23Impl.getRootWindowInsets(view3);
            Insets insets = rootWindowInsets != null ? rootWindowInsets.mImpl.getInsets(7) : null;
            screenHeight = (screenHeight - (insets != null ? insets.bottom : 0)) - activity.getResources().getDimensionPixelSize(R.dimen.dp_24);
        }
        if (!shrinkDialogScrollableAreas(dialogViewBinding, Math.max(calculateTotalContentHeight - resolveDialogUsableHeightPx, Math.max(height - screenHeight, 0)), false) || i2 <= 0) {
            return;
        }
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setLayout(i, -2);
        }
        if (dialog != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.requestLayout();
        }
        dialogViewBinding.mRoot.post(new DialogUtil$$ExternalSyntheticLambda6(i2, i, activity, dialog, dialogViewBinding));
    }

    public static void applyTextColorRecursively(View view, int i) {
        if (view instanceof TextView) {
            ((TextView) view).setTextColor(i);
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                applyTextColorRecursively(childAt, i);
            }
        }
    }

    public static int calculateTotalContentHeight(ViewGroup viewGroup, boolean z) {
        int intValue;
        int paddingBottom = viewGroup.getPaddingBottom() + viewGroup.getPaddingTop();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (z) {
                    intValue = childAt.getMeasuredHeight();
                } else {
                    int height = childAt.getHeight();
                    Integer valueOf = height > 0 ? Integer.valueOf(height) : null;
                    intValue = valueOf != null ? valueOf.intValue() : childAt.getMeasuredHeight();
                }
                paddingBottom = intValue + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0) + paddingBottom;
            }
        }
        return paddingBottom;
    }

    public static boolean containsVerticalScrollableView(View view) {
        if ((view instanceof ScrollView) || (view instanceof NestedScrollView) || (view instanceof RecyclerView) || (view instanceof ListView) || (view instanceof GridView) || (view instanceof WebView)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                if (containsVerticalScrollableView(childAt)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int resolveDialogUsableHeightPx(Activity activity, View view) {
        int screenHeight = ScreenUtils.getScreenHeight();
        if (view == null) {
            return screenHeight;
        }
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        WindowInsetsCompat rootWindowInsets = ViewCompat.Api23Impl.getRootWindowInsets(view);
        Insets insets = rootWindowInsets != null ? rootWindowInsets.mImpl.getInsets(7) : null;
        int dimensionPixelSize = ((screenHeight - (insets != null ? insets.top : 0)) - (insets != null ? insets.bottom : 0)) - (activity.getResources().getDimensionPixelSize(R.dimen.dp_24) * 2);
        int i = screenHeight / 2;
        return dimensionPixelSize < i ? i : dimensionPixelSize;
    }

    public static Dialog showDialog$default(DialogUtil dialogUtil, String str, String str2, boolean z, View view, boolean z2, String str3, boolean z3, String str4, Function0 function0, Function0 function02, Activity activity, int i, Integer num, Integer num2, boolean z4, boolean z5, boolean z6, int i2) {
        View view2;
        TextView textView;
        ScrollView scrollView;
        String str5 = (i2 & 1) != 0 ? null : str;
        String str6 = (i2 & 2) != 0 ? null : str2;
        boolean z7 = (i2 & 4) != 0 ? true : z;
        View view3 = (i2 & 8) != 0 ? null : view;
        boolean z8 = (i2 & 16) != 0 ? false : z2;
        final String positiveButtonLabel = (i2 & 32) != 0 ? AVA$$ExternalSyntheticOutline0.m((int) R.string.dialog_confirm, "getString(...)") : str3;
        boolean z9 = (i2 & 64) != 0 ? false : z3;
        String negativeButtonLabel = (i2 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? AVA$$ExternalSyntheticOutline0.m((int) R.string.dialog_cancel, "getString(...)") : str4;
        Function0 function03 = (i2 & LogType.UNEXP) != 0 ? null : function0;
        Function0 function04 = (i2 & 512) != 0 ? null : function02;
        Activity activity2 = (i2 & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 ? null : activity;
        int i3 = (i2 & 2048) != 0 ? 0 : i;
        Integer num3 = (i2 & 4096) != 0 ? null : num;
        Integer num4 = (i2 & 8192) != 0 ? null : num2;
        boolean z10 = (i2 & 16384) != 0 ? false : z4;
        boolean z11 = (i2 & 32768) != 0;
        boolean z12 = (i2 & 65536) != 0 ? true : z5;
        boolean z13 = (i2 & 131072) != 0 ? false : z6;
        boolean z14 = (i2 & 262144) != 0;
        dialogUtil.getClass();
        Integer num5 = num4;
        Intrinsics.checkNotNullParameter(positiveButtonLabel, "positiveButtonLabel");
        Intrinsics.checkNotNullParameter(negativeButtonLabel, "negativeButtonLabel");
        if (activity2 == null) {
            activity2 = ActivityUtils.getTopActivity();
        }
        activity2 = (activity2 == null || activity2.isFinishing() || activity2.isDestroyed()) ? null : null;
        if (activity2 == null) {
            Log.w("DialogUtil", "showDialog: no active activity, skip");
            return new Dialog(Utils.getApp());
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(activity2);
        Function0 function05 = function04;
        LayoutInflater from = LayoutInflater.from(activity2);
        int i4 = DialogViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        String str7 = negativeButtonLabel;
        boolean z15 = z9;
        Function0 function06 = function03;
        final DialogViewBinding dialogViewBinding = (DialogViewBinding) ViewDataBinding.inflateInternal(from, R.layout.dialog_view, null, false, null);
        Intrinsics.checkNotNullExpressionValue(dialogViewBinding, "inflate(...)");
        final int screenWidth = (ScreenUtils.getScreenWidth() / 3) * 2;
        FrameLayout frameLayout = dialogViewBinding.viewContainer;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i5 = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        View view4 = dialogViewBinding.mRoot;
        builder.setView(view4);
        int i6 = i5;
        TextView textView2 = dialogViewBinding.titleTv;
        if (str5 != null && !StringsKt__StringsJVMKt.isBlank(str5)) {
            view2 = view4;
            textView2.setVisibility(0);
            textView2.setText(str5);
        } else {
            view2 = view4;
            textView2.setVisibility(8);
        }
        TextView textView3 = dialogViewBinding.messageTv;
        ScrollView scrollView2 = dialogViewBinding.messageScrollView;
        if (str6 != null && !StringsKt__StringsJVMKt.isBlank(str6)) {
            textView = textView2;
            scrollView2.setVisibility(0);
            textView3.setVisibility(0);
            textView3.setText(str6);
            if (num3 != null) {
                textView3.setGravity(num3.intValue());
            }
        } else {
            textView = textView2;
            scrollView2.setVisibility(8);
        }
        if (view3 != null) {
            frameLayout.setVisibility(0);
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.topMargin = scrollView2.getVisibility() == 8 ? 0 : i6;
            }
            if (!z14 || containsVerticalScrollableView(view3)) {
                scrollView = view3;
            } else {
                ScrollView scrollView3 = new ScrollView(activity2);
                scrollView3.setFillViewport(true);
                scrollView3.setOverScrollMode(1);
                scrollView3.addView(view3, new FrameLayout.LayoutParams(-1, -2));
                scrollView = scrollView3;
            }
            frameLayout.addView(scrollView);
        }
        builder.setCancelable(z7);
        final AlertDialog create = builder.create();
        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        TextView textView4 = dialogViewBinding.okBtn;
        if (z8) {
            textView4.setVisibility(0);
            if (i3 > 0) {
                textView4.setEnabled(false);
                textView4.setText(positiveButtonLabel + " (" + i3 + ')');
                ref$ObjectRef.element = new CountDownTimer(((long) i3) * 1000) { // from class: com.deepalhome.launcher.util.DialogUtil$showDialog$2
                    @Override // android.os.CountDownTimer
                    public final void onFinish() {
                        DialogViewBinding dialogViewBinding2 = DialogViewBinding.this;
                        dialogViewBinding2.okBtn.setEnabled(true);
                        dialogViewBinding2.okBtn.setText(positiveButtonLabel);
                    }

                    @Override // android.os.CountDownTimer
                    public final void onTick(long j) {
                        TextView textView5 = DialogViewBinding.this.okBtn;
                        textView5.setText(positiveButtonLabel + " (" + (((int) (j / 1000)) + 1) + ')');
                    }
                };
            } else if (z10) {
                textView4.setEnabled(false);
                textView4.setAlpha(0.4f);
                textView4.setText(positiveButtonLabel);
                scrollView2.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnScrollChangeListener
                    public final void onScrollChange(View view5, int i7, int i8, int i9, int i10) {
                        DialogViewBinding binding = DialogViewBinding.this;
                        Intrinsics.checkNotNullParameter(binding, "$binding");
                        if (view5.canScrollVertically(1)) {
                            return;
                        }
                        TextView textView5 = binding.okBtn;
                        textView5.setEnabled(true);
                        textView5.setAlpha(1.0f);
                    }
                });
            } else {
                textView4.setText(positiveButtonLabel);
            }
            textView4.setOnClickListener(new DialogUtil$$ExternalSyntheticLambda1(ref$ObjectRef, function06, z11, create, 0));
        }
        TextView textView5 = dialogViewBinding.cancelBtn;
        if (z15) {
            textView5.setVisibility(0);
            textView5.setText(str7);
            textView5.setOnClickListener(new DialogUtil$$ExternalSyntheticLambda1(ref$ObjectRef, function05, z12, create, 1));
        }
        ViewGroup.LayoutParams layoutParams3 = scrollView2.getLayoutParams();
        layoutParams3.height = -2;
        scrollView2.setLayoutParams(layoutParams3);
        ViewGroup.LayoutParams layoutParams4 = frameLayout.getLayoutParams();
        layoutParams4.height = -2;
        frameLayout.setLayoutParams(layoutParams4);
        View view5 = view2;
        view5.measure(View.MeasureSpec.makeMeasureSpec(screenWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        ViewParent parent = scrollView2.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            Window window = activity2.getWindow();
            int calculateTotalContentHeight = calculateTotalContentHeight(viewGroup, true) - ((int) (resolveDialogUsableHeightPx(activity2, window != null ? window.getDecorView() : null) * 0.85f));
            if (calculateTotalContentHeight < 0) {
                calculateTotalContentHeight = 0;
            }
            if (calculateTotalContentHeight > 0) {
                shrinkDialogScrollableAreas(dialogViewBinding, calculateTotalContentHeight, true);
            }
        }
        final Activity activity3 = activity2;
        final boolean z16 = z10;
        create.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda3
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                final DialogViewBinding binding = dialogViewBinding;
                Intrinsics.checkNotNullParameter(binding, "$binding");
                final Ref$ObjectRef countDownTimer = ref$ObjectRef;
                Intrinsics.checkNotNullParameter(countDownTimer, "$countDownTimer");
                final AlertDialog alertDialog = create;
                final Activity activity4 = activity3;
                final int i7 = screenWidth;
                final boolean z17 = z16;
                binding.mRoot.post(new Runnable() { // from class: com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        DialogViewBinding binding2 = binding;
                        Intrinsics.checkNotNullParameter(binding2, "$binding");
                        Ref$ObjectRef countDownTimer2 = countDownTimer;
                        Intrinsics.checkNotNullParameter(countDownTimer2, "$countDownTimer");
                        DialogUtil.INSTANCE.getClass();
                        DialogUtil.adjustDialogContentHeights$shrinkIfNeeded(i7, 4, activity4, alertDialog, binding2);
                        if (z17 && !binding2.messageScrollView.canScrollVertically(1)) {
                            TextView textView6 = binding2.okBtn;
                            textView6.setEnabled(true);
                            textView6.setAlpha(1.0f);
                        }
                        binding2.mRoot.setAlpha(1.0f);
                        CountDownTimer countDownTimer3 = (CountDownTimer) countDownTimer2.element;
                        if (countDownTimer3 != null) {
                            countDownTimer3.start();
                        }
                    }
                });
            }
        });
        create.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(0, ref$ObjectRef));
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        CardView cardView = dialogViewBinding.rootView;
        if (isSystemNight) {
            textView.setTextColor(activity2.getColor(R.color.text_light_night));
            textView3.setTextColor(activity2.getColor(R.color.text_light_night));
            textView5.setTextColor(activity2.getColor(R.color.text_dark_night));
            textView5.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_night);
            textView4.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            if (z13) {
                textView5.setTextColor(activity2.getColor(R.color.text_dark_day));
                textView5.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            }
            if (num5 != null) {
                textView4.setBackgroundTintList(ColorStateList.valueOf(num5.intValue()));
            }
            cardView.setCardBackgroundColor(activity2.getColor(R.color.bg_night));
            if (view3 != null) {
                DialogUtil dialogUtil2 = INSTANCE;
                int color = activity2.getColor(R.color.text_light_night);
                dialogUtil2.getClass();
                applyTextColorRecursively(view3, color);
            }
        } else {
            textView.setTextColor(activity2.getColor(R.color.text_light_day));
            textView3.setTextColor(activity2.getColor(R.color.text_light_day));
            textView5.setTextColor(activity2.getColor(R.color.text_light_day));
            textView5.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_day);
            textView4.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            if (z13) {
                textView5.setTextColor(activity2.getColor(R.color.text_dark_day));
                textView5.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            }
            if (num5 != null) {
                textView4.setBackgroundTintList(ColorStateList.valueOf(num5.intValue()));
            }
            cardView.setCardBackgroundColor(activity2.getColor(R.color.bg_day));
            if (view3 != null) {
                DialogUtil dialogUtil3 = INSTANCE;
                int color2 = activity2.getColor(R.color.text_light_day);
                dialogUtil3.getClass();
                applyTextColorRecursively(view3, color2);
            }
        }
        Window window2 = create.getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(activity2.getColor(R.color.transparent)));
            window2.setLayout(screenWidth, -2);
        }
        ViewGroup.LayoutParams layoutParams5 = view5.getLayoutParams();
        FrameLayout.LayoutParams layoutParams6 = layoutParams5 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams5 : null;
        if (layoutParams6 != null) {
            layoutParams6.gravity = 17;
        }
        view5.setAlpha(0.0f);
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Window window3 = create.getWindow();
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(window3);
        create.show();
        return create;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean shrinkDialogScrollableAreas(com.deepalhome.launcher.databinding.DialogViewBinding r8, int r9, boolean r10) {
        /*
            r0 = 1
            r1 = 0
            r2 = 8
            r3 = 0
            if (r9 <= 0) goto L4d
            android.widget.ScrollView r4 = r8.messageScrollView
            int r5 = r4.getVisibility()
            if (r5 == r2) goto L4d
            if (r10 == 0) goto L16
            int r5 = r4.getMeasuredHeight()
            goto L2d
        L16:
            int r5 = r4.getHeight()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r5)
            if (r5 <= 0) goto L21
            goto L22
        L21:
            r6 = r1
        L22:
            if (r6 == 0) goto L29
            int r5 = r6.intValue()
            goto L2d
        L29:
            int r5 = r4.getMeasuredHeight()
        L2d:
            if (r5 <= 0) goto L4d
            int r6 = java.lang.Math.min(r9, r5)
            int r5 = r5 - r6
            if (r5 >= 0) goto L37
            r5 = r3
        L37:
            android.view.ViewGroup$LayoutParams r7 = r4.getLayoutParams()
            int r7 = r7.height
            if (r7 == r5) goto L4a
            android.view.ViewGroup$LayoutParams r7 = r4.getLayoutParams()
            r7.height = r5
            r4.requestLayout()
            r4 = r0
            goto L4b
        L4a:
            r4 = r3
        L4b:
            int r9 = r9 - r6
            goto L4e
        L4d:
            r4 = r3
        L4e:
            if (r9 <= 0) goto L8e
            android.widget.FrameLayout r8 = r8.viewContainer
            int r5 = r8.getVisibility()
            if (r5 == r2) goto L8e
            if (r10 == 0) goto L5f
            int r10 = r8.getMeasuredHeight()
            goto L75
        L5f:
            int r10 = r8.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r10)
            if (r10 <= 0) goto L6a
            r1 = r2
        L6a:
            if (r1 == 0) goto L71
            int r10 = r1.intValue()
            goto L75
        L71:
            int r10 = r8.getMeasuredHeight()
        L75:
            if (r10 <= 0) goto L8e
            int r10 = r10 - r9
            if (r10 >= 0) goto L7b
            goto L7c
        L7b:
            r3 = r10
        L7c:
            android.view.ViewGroup$LayoutParams r9 = r8.getLayoutParams()
            int r9 = r9.height
            if (r9 == r3) goto L8e
            android.view.ViewGroup$LayoutParams r9 = r8.getLayoutParams()
            r9.height = r3
            r8.requestLayout()
            goto L8f
        L8e:
            r0 = r4
        L8f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.DialogUtil.shrinkDialogScrollableAreas(com.deepalhome.launcher.databinding.DialogViewBinding, int, boolean):boolean");
    }

    public static Dialog showDialog$default(DialogUtil dialogUtil, CardView cardView) {
        dialogUtil.getClass();
        Activity topActivity = ActivityUtils.getTopActivity();
        if (topActivity == null || topActivity.isFinishing() || topActivity.isDestroyed()) {
            topActivity = null;
        }
        if (topActivity == null) {
            Log.w("DialogUtil", "showDialog(view): no active activity, skip");
            return new Dialog(Utils.getApp());
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(topActivity);
        builder.setView(cardView);
        builder.setCancelable(true);
        AlertDialog create = builder.create();
        UIModeManager.INSTANCE.getClass();
        if (UIModeManager.isSystemNight()) {
            cardView.setCardBackgroundColor(topActivity.getColor(R.color.bg_night));
        } else {
            cardView.setCardBackgroundColor(topActivity.getColor(R.color.bg_day));
        }
        Window window = create.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(topActivity.getColor(R.color.transparent)));
            window.setLayout((ScreenUtils.getScreenWidth() / 3) * 2, -2);
        }
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Window window2 = create.getWindow();
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(window2);
        create.show();
        return create;
    }
}
