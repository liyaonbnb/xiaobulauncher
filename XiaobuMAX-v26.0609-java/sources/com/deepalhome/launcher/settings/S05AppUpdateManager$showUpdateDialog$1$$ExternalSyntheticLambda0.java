package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.util.DialogUtil;
import com.koushikdutta.async.Util;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final /* synthetic */ class S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId = 1;
    public final /* synthetic */ S05AppUpdateInfo f$0;
    public final /* synthetic */ Context f$1;

    public /* synthetic */ S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0(Context context, S05AppUpdateInfo s05AppUpdateInfo) {
        this.f$1 = context;
        this.f$0 = s05AppUpdateInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Context context;
        switch (this.$r8$classId) {
            case 0:
                S05AppUpdateInfo info = this.f$0;
                Intrinsics.checkNotNullParameter(info, "$info");
                Context context2 = this.f$1;
                Intrinsics.checkNotNullParameter(context2, "$context");
                S05AppUpdateManager.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda11(S05AppUpdateManager.findDownloadedApk(info), context2, info, 10));
                return;
            default:
                Context context3 = this.f$1;
                Intrinsics.checkNotNullParameter(context3, "$context");
                S05AppUpdateInfo info2 = this.f$0;
                Intrinsics.checkNotNullParameter(info2, "$info");
                S05AppUpdateManager.INSTANCE.getClass();
                UIModeManager.INSTANCE.getClass();
                boolean isSystemNight = UIModeManager.isSystemNight();
                int color = context3.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                int i2 = R.color.text_hint_day;
                int color2 = context3.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                final int color3 = context3.getColor(R.color.accent);
                int color4 = context3.getColor(isSystemNight ? R.color.cancel_btn_bg_night : R.color.cancel_btn_bg_day);
                if (isSystemNight) {
                    i2 = R.color.text_hint_night;
                }
                final int color5 = context3.getColor(i2);
                float f = context3.getResources().getDisplayMetrics().density;
                int i3 = (int) (52 * f);
                float f2 = 12 * f;
                int i4 = (int) f2;
                int i5 = (int) (1.5f * f);
                int i6 = i5 < 1 ? 1 : i5;
                final EditText editText = new EditText(context3);
                editText.setInputType(2);
                editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(8)});
                editText.setCursorVisible(false);
                editText.setBackgroundColor(0);
                editText.setTextColor(0);
                editText.setTextSize(1.0f);
                editText.setHeight(1);
                editText.setPadding(0, 0, 0, 0);
                editText.setFocusableInTouchMode(false);
                editText.setClickable(false);
                editText.setLongClickable(false);
                final ArrayList arrayList = new ArrayList();
                TextView textView = new TextView(context3);
                textView.setText(context3.getString(R.string.s05_update_password_hint, 8));
                textView.setTextColor(color2);
                textView.setTextSize(28.0f);
                textView.setGravity(17);
                LinearLayout linearLayout = new LinearLayout(context3);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                ArrayList arrayList2 = new ArrayList();
                int i7 = 10;
                while (i7 > 0) {
                    S05AppUpdateInfo s05AppUpdateInfo = info2;
                    int min = Math.min(5, i7);
                    arrayList2.add(Integer.valueOf(min));
                    i7 -= min;
                    info2 = s05AppUpdateInfo;
                    textView = textView;
                }
                View view = textView;
                final S05AppUpdateInfo s05AppUpdateInfo2 = info2;
                Iterator it = arrayList2.iterator();
                int i8 = 0;
                int i9 = 0;
                while (true) {
                    int i10 = i9;
                    if (!it.hasNext()) {
                        float f3 = f;
                        final Context context4 = context3;
                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, arrayList, color5, color3, i6, 2));
                        S05AppUpdateManager.showUpdatePasswordDialog$updateCells(editText, arrayList, color5, color3, i6, editText.isEnabled());
                        final ProgressBar progressBar = new ProgressBar(context4, null, 16842872);
                        progressBar.setMax(100);
                        progressBar.setProgress(0);
                        progressBar.setIndeterminate(false);
                        progressBar.setVisibility(4);
                        progressBar.setAlpha(0.0f);
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, context4.getResources().getDimensionPixelSize(R.dimen.dp_8));
                        layoutParams.topMargin = context4.getResources().getDimensionPixelSize(R.dimen.dp_16);
                        progressBar.setLayoutParams(layoutParams);
                        final TextView textView2 = new TextView(context4);
                        textView2.setVisibility(4);
                        textView2.setAlpha(0.0f);
                        textView2.setTextSize(18.0f);
                        textView2.setGravity(17);
                        textView2.setMinHeight((int) (28 * f3));
                        textView2.setTextColor(color);
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.topMargin = context4.getResources().getDimensionPixelSize(R.dimen.dp_12);
                        textView2.setLayoutParams(layoutParams2);
                        LinearLayout linearLayout2 = new LinearLayout(context4);
                        linearLayout2.setOrientation(1);
                        linearLayout2.setGravity(17);
                        linearLayout2.setPadding(0, (int) (24 * f3), 0, (int) (16 * f3));
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams3.bottomMargin = (int) (20 * f3);
                        Unit unit = Unit.INSTANCE;
                        linearLayout2.addView(view, layoutParams3);
                        linearLayout2.addView(linearLayout);
                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                        linearLayout2.addView(progressBar);
                        linearLayout2.addView(textView2);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        final Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = context4.getString(R.string.s05_update_password_title);
                        String string2 = context4.getString(R.string.s05_update_download);
                        String string3 = context4.getString(R.string.s05_update_back_to_qr);
                        Intrinsics.checkNotNull(string2);
                        Intrinsics.checkNotNull(string3);
                        final int i11 = i6;
                        Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, string, null, true, linearLayout2, true, string2, true, string3, new Function0() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$3
                            final /* synthetic */ int $channelCodeInputLength = 8;

                            /* renamed from: com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$3$1  reason: invalid class name */
                            /* loaded from: classes.dex */
                            public final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2 {
                                final /* synthetic */ ProgressBar $progressBar;
                                final /* synthetic */ TextView $progressText;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(ProgressBar progressBar, TextView textView) {
                                    super(2, Intrinsics.Kotlin.class, "setProgressAreaVisible", "showUpdatePasswordDialog$setProgressAreaVisible(Landroid/widget/ProgressBar;Landroid/widget/TextView;ZZ)V", 0);
                                    this.$progressBar = progressBar;
                                    this.$progressText = textView;
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    S05AppUpdateManager.showUpdatePasswordDialog$setProgressAreaVisible(this.$progressBar, this.$progressText, ((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue());
                                    return Unit.INSTANCE;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            /* JADX WARN: Type inference failed for: r23v0, types: [com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$3$2] */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                String obj;
                                if (!Ref$BooleanRef.this.element) {
                                    Editable text = editText.getText();
                                    String obj2 = (text == null || (obj = text.toString()) == null) ? null : StringsKt__StringsKt.trim(obj).toString();
                                    if (obj2 == null) {
                                        obj2 = "";
                                    }
                                    int length = obj2.length();
                                    int i12 = this.$channelCodeInputLength;
                                    if (length != i12) {
                                        ToastUtils.showShort(context4.getString(R.string.s05_update_password_empty, Integer.valueOf(i12)), new Object[0]);
                                    } else {
                                        String channelCode = "PD".concat(obj2);
                                        Ref$BooleanRef.this.element = true;
                                        Object obj3 = ref$ObjectRef.element;
                                        if (obj3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                            throw null;
                                        }
                                        TextView textView3 = (TextView) ((Dialog) obj3).findViewById(R.id.okBtn);
                                        Object obj4 = ref$ObjectRef.element;
                                        if (obj4 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                            throw null;
                                        }
                                        TextView textView4 = (TextView) ((Dialog) obj4).findViewById(R.id.cancelBtn);
                                        Object obj5 = ref$ObjectRef2.element;
                                        if (obj5 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("inputInteraction");
                                            throw null;
                                        }
                                        ((DialogInputInteractionController) obj5).hideKeyboard();
                                        editText.setEnabled(false);
                                        S05AppUpdateManager.showUpdatePasswordDialog$updateCells(editText, arrayList, color5, color3, i11, false);
                                        if (textView3 != null) {
                                            textView3.setEnabled(false);
                                        }
                                        if (textView4 != null) {
                                            textView4.setEnabled(false);
                                        }
                                        S05AppUpdateManager.showUpdatePasswordDialog$setProgressAreaVisible(progressBar, textView2, true, true);
                                        textView2.setText(context4.getString(R.string.s05_update_downloading));
                                        Object obj6 = ref$ObjectRef.element;
                                        if (obj6 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                            throw null;
                                        }
                                        ((Dialog) obj6).setCancelable(false);
                                        Object obj7 = ref$ObjectRef.element;
                                        if (obj7 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                            throw null;
                                        }
                                        ((Dialog) obj7).setCanceledOnTouchOutside(false);
                                        S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                                        Context context5 = context4;
                                        S05AppUpdateInfo info3 = s05AppUpdateInfo2;
                                        EditText editText2 = editText;
                                        ProgressBar progressBar2 = progressBar;
                                        TextView textView5 = textView2;
                                        Object obj8 = ref$ObjectRef.element;
                                        if (obj8 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                            throw null;
                                        }
                                        Dialog dialog = (Dialog) obj8;
                                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(progressBar, textView2);
                                        final Ref$BooleanRef ref$BooleanRef2 = Ref$BooleanRef.this;
                                        final EditText editText3 = editText;
                                        final List<TextView> list = arrayList;
                                        final int i13 = color5;
                                        final int i14 = color3;
                                        final int i15 = i11;
                                        ?? r23 = new Function0() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$3.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                Ref$BooleanRef.this.element = false;
                                                editText3.setEnabled(true);
                                                S05AppUpdateManager.showUpdatePasswordDialog$updateCells(editText3, list, i13, i14, i15, true);
                                                return Unit.INSTANCE;
                                            }
                                        };
                                        s05AppUpdateManager.getClass();
                                        S05AppUpdateManager$downloadAndInstallWithProgress$1 s05AppUpdateManager$downloadAndInstallWithProgress$1 = new S05AppUpdateManager$downloadAndInstallWithProgress$1(context5, progressBar2, textView5, textView3, dialog, r23, editText2, textView4, anonymousClass1);
                                        Intrinsics.checkNotNullParameter(context5, "context");
                                        Intrinsics.checkNotNullParameter(info3, "info");
                                        Intrinsics.checkNotNullParameter(channelCode, "channelCode");
                                        String version = info3.getVersion();
                                        String obj9 = version != null ? StringsKt__StringsKt.trim(version).toString() : null;
                                        if (obj9 == null) {
                                            obj9 = "";
                                        }
                                        if (StringsKt__StringsJVMKt.isBlank(obj9)) {
                                            s05AppUpdateManager$downloadAndInstallWithProgress$1.onFailure(S05AppUpdateManager.DownloadFailure.DOWNLOAD);
                                        } else {
                                            Server.INSTANCE.getClass();
                                            String obj10 = StringsKt__StringsKt.trim("default").toString();
                                            Server.openListProxyApi.downloadAppUpdate(StringsKt__StringsJVMKt.isBlank(obj10) ? "default" : obj10, obj9, channelCode).enqueue(new Util.AnonymousClass8(s05AppUpdateManager$downloadAndInstallWithProgress$1, info3, context5, 18));
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }, null, null, 0, null, null, false, false, false, 228866);
                        ref$ObjectRef.element = showDialog$default;
                        View findViewById = showDialog$default.findViewById(R.id.rootView);
                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default, editText, findViewById == null ? linearLayout2 : findViewById, arrayList, true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                if (!Ref$BooleanRef.this.element) {
                                    editText.setFocusableInTouchMode(true);
                                }
                                return Unit.INSTANCE;
                            }
                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$5
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                editText.setFocusableInTouchMode(false);
                                return Unit.INSTANCE;
                            }
                        }, 288);
                        ref$ObjectRef2.element = dialogInputInteractionController;
                        dialogInputInteractionController.bind();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((TextView) it2.next()).setOnClickListener(new S05AppUpdateManager$$ExternalSyntheticLambda5(0, ref$ObjectRef2));
                        }
                        Object obj = ref$ObjectRef2.element;
                        if (obj != null) {
                            ((DialogInputInteractionController) obj).onDialogShown();
                            return;
                        } else {
                            Intrinsics.throwUninitializedPropertyAccessException("inputInteraction");
                            throw null;
                        }
                    }
                    Object next = it.next();
                    int i12 = i8 + 1;
                    if (i8 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    int intValue = ((Number) next).intValue();
                    LinearLayout linearLayout3 = new LinearLayout(context3);
                    Iterator it3 = it;
                    linearLayout3.setOrientation(0);
                    linearLayout3.setGravity(17);
                    int i13 = i10;
                    int i14 = 0;
                    while (i14 < intValue) {
                        int i15 = intValue;
                        TextView textView3 = new TextView(context3);
                        float f4 = f;
                        textView3.setTextSize(22.0f);
                        textView3.setTypeface(Typeface.DEFAULT_BOLD);
                        textView3.setTextColor(color);
                        textView3.setGravity(17);
                        int i16 = color;
                        int i17 = i13;
                        if (i17 <= 2) {
                            context = context3;
                            i = color3;
                        } else {
                            i = color5;
                            context = context3;
                        }
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setColor(color4);
                        gradientDrawable.setStroke(i6, i);
                        gradientDrawable.setCornerRadius(f2);
                        textView3.setBackground(gradientDrawable);
                        arrayList.add(textView3);
                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(i3, i3);
                        if (i14 > 0) {
                            layoutParams4.setMarginStart(i4);
                        }
                        Unit unit2 = Unit.INSTANCE;
                        linearLayout3.addView(textView3, layoutParams4);
                        i13 = i17 + 1;
                        i14++;
                        color = i16;
                        intValue = i15;
                        f = f4;
                        context3 = context;
                    }
                    int i18 = color;
                    float f5 = f;
                    Context context5 = context3;
                    int i19 = i13;
                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                    if (i8 > 0) {
                        layoutParams5.topMargin = i4;
                    }
                    Unit unit3 = Unit.INSTANCE;
                    linearLayout.addView(linearLayout3, layoutParams5);
                    i9 = i19;
                    it = it3;
                    i8 = i12;
                    f = f5;
                    context3 = context5;
                    color = i18;
                }
        }
    }

    public /* synthetic */ S05AppUpdateManager$showUpdateDialog$1$$ExternalSyntheticLambda0(S05AppUpdateInfo s05AppUpdateInfo, Context context) {
        this.f$0 = s05AppUpdateInfo;
        this.f$1 = context;
    }
}
