package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.NetworkUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.task.MagiskActivationManager;
import com.deepalhome.launcher.task.MagiskPrecheckResult;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Base64;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MagiskPrecheckDialog {
    public final CharSequence confirmButtonText;
    public final Context context;
    public final int failColor;
    public final int hintColor;
    public boolean isChecking;
    public final boolean isNight;
    public MagiskPrecheckResult latestResult;
    public final CharSequence messageText;
    public final Function0 onConfirmed;
    public final int passColor;
    public final int textColor;

    public MagiskPrecheckDialog(Context context, CharSequence charSequence, CharSequence charSequence2, Function0 onConfirmed) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(onConfirmed, "onConfirmed");
        this.context = context;
        this.messageText = charSequence;
        this.confirmButtonText = charSequence2;
        this.onConfirmed = onConfirmed;
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        this.isNight = isSystemNight;
        this.textColor = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        this.hintColor = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        this.passColor = context.getColor(R.color.accent);
        this.failColor = context.getColor(R.color.delete_red);
    }

    public static final void show$runChecks(MagiskPrecheckDialog magiskPrecheckDialog, DialogViewBinding dialogViewBinding, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        magiskPrecheckDialog.isChecking = true;
        TextView textView5 = dialogViewBinding.okBtn;
        textView5.setEnabled(false);
        textView5.setAlpha(0.5f);
        Context context = magiskPrecheckDialog.context;
        textView.setText(context.getString(R.string.magisk_precheck_status_checking));
        int i = magiskPrecheckDialog.hintColor;
        textView.setTextColor(i);
        Intrinsics.checkNotNull(textView2);
        String string = context.getString(R.string.magisk_precheck_status_checking);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        show$updateStatusView(magiskPrecheckDialog, textView2, R.string.magisk_precheck_wifi_label, string, i);
        Intrinsics.checkNotNull(textView3);
        String string2 = context.getString(R.string.magisk_precheck_status_checking);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        show$updateStatusView(magiskPrecheckDialog, textView3, R.string.magisk_precheck_adb_label, string2, i);
        Intrinsics.checkNotNull(textView4);
        String string3 = context.getString(R.string.magisk_precheck_status_checking);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        show$updateStatusView(magiskPrecheckDialog, textView4, R.string.magisk_precheck_su_label, string3, i);
        MagiskActivationManager magiskActivationManager = MagiskActivationManager.INSTANCE;
        final MagiskPrecheckDialog$show$runChecks$1 magiskPrecheckDialog$show$runChecks$1 = new MagiskPrecheckDialog$show$runChecks$1(magiskPrecheckDialog, dialogViewBinding, textView, textView2, textView3, textView4);
        magiskActivationManager.getClass();
        ThreadUtils.executeBySingle(new ThreadUtils.Task(2, magiskPrecheckDialog$show$runChecks$1) { // from class: com.deepalhome.launcher.adb.AdbUtil$unlockAdbPassword$1
            public final /* synthetic */ Function1 $callback;
            public final /* synthetic */ int $r8$classId;

            {
                this.$callback = (Function1) magiskPrecheckDialog$show$runChecks$1;
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final Object doInBackground() {
                switch (this.$r8$classId) {
                    case 0:
                        AdbUtil.INSTANCE.getClass();
                        CarUtil.Companion companion = CarUtil.Companion;
                        companion.getClass();
                        if (Intrinsics.areEqual(CarUtil.Companion.getProperty("ro.adb.shellverify.enable"), "true")) {
                            companion.getClass();
                            if (Intrinsics.areEqual(CarUtil.Companion.getProperty("service.adb.shellverify.passed"), "true")) {
                                return AVA$$ExternalSyntheticOutline0.m((int) R.string.shell_verify_passed, "getString(...)");
                            }
                            companion.getClass();
                            String property = CarUtil.Companion.getProperty("ro.adb.shellverify.encodedpw");
                            if (property.length() != 0) {
                                Base64.Decoder mimeDecoder = Base64.getMimeDecoder();
                                Charset UTF_8 = StandardCharsets.UTF_8;
                                Intrinsics.checkNotNullExpressionValue(UTF_8, "UTF_8");
                                byte[] bytes = property.getBytes(UTF_8);
                                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                                byte[] decode = mimeDecoder.decode(bytes);
                                Intrinsics.checkNotNullExpressionValue(decode, "decode(...)");
                                String str = new String(decode, UTF_8);
                                AdbConnectionManager.INSTANCE.openStream("shell:password ".concat(str)).close();
                                String string4 = Utils.getApp().getString(R.string.shell_verify_success_format, property, str);
                                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                                return string4;
                            }
                            throw new Exception(Utils.getApp().getString(R.string.shell_password_missing));
                        }
                        return AVA$$ExternalSyntheticOutline0.m((int) R.string.shell_verify_disabled, "getString(...)");
                    case 1:
                        Application app = Utils.getApp();
                        OneKeyAdbUtil.INSTANCE.getClass();
                        CarUtil.Companion.getClass();
                        if (!Intrinsics.areEqual(CarUtil.Companion.getProperty("ro.adb.shellverify.enable"), "true")) {
                            String string5 = app.getString(R.string.shell_verify_disabled);
                            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                            return string5;
                        } else if (Intrinsics.areEqual(CarUtil.Companion.getProperty("service.adb.shellverify.passed"), "true")) {
                            String string6 = app.getString(R.string.shell_verify_passed);
                            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
                            return string6;
                        } else {
                            String property2 = CarUtil.Companion.getProperty("ro.adb.shellverify.encodedpw");
                            if (property2.length() != 0) {
                                Base64.Decoder mimeDecoder2 = Base64.getMimeDecoder();
                                Charset UTF_82 = StandardCharsets.UTF_8;
                                Intrinsics.checkNotNullExpressionValue(UTF_82, "UTF_8");
                                byte[] bytes2 = property2.getBytes(UTF_82);
                                Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                                byte[] decode2 = mimeDecoder2.decode(bytes2);
                                Intrinsics.checkNotNullExpressionValue(decode2, "decode(...)");
                                String str2 = new String(decode2, UTF_82);
                                AdbConnectionManager.INSTANCE.openStream("shell:password ".concat(str2)).close();
                                String string7 = app.getString(R.string.shell_verify_success_format, property2, str2);
                                Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
                                return string7;
                            }
                            throw new Exception(app.getString(R.string.shell_password_missing));
                        }
                    default:
                        RootAccessState.INSTANCE.getClass();
                        if (RootAccessState.probeCurrentRootAccess(4000L)) {
                            MagiskActivationManager.INSTANCE.getClass();
                            String string8 = Utils.getApp().getString(R.string.magisk_activation_root_ready);
                            Intrinsics.checkNotNullExpressionValue(string8, "getString(...)");
                            return new MagiskPrecheckResult(true, true, true, string8);
                        }
                        MagiskActivationManager.INSTANCE.getClass();
                        Application app2 = Utils.getApp();
                        if (!NetworkUtils.isWifiConnected()) {
                            String string9 = app2.getString(R.string.magisk_precheck_wifi_failed);
                            Intrinsics.checkNotNullExpressionValue(string9, "getString(...)");
                            return new MagiskPrecheckResult(false, false, false, string9);
                        } else if (AdbConnectionManager.INSTANCE.isConnected()) {
                            return MagiskActivationManager.buildSuPrecheckResult();
                        } else {
                            String string10 = app2.getString(R.string.magisk_precheck_adb_failed);
                            Intrinsics.checkNotNullExpressionValue(string10, "getString(...)");
                            return new MagiskPrecheckResult(true, false, false, string10);
                        }
                }
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final void onFail(Throwable th) {
                String str;
                Object createFailure;
                Object message;
                Object createFailure2;
                String string4;
                str = "";
                Function1 function1 = this.$callback;
                switch (this.$r8$classId) {
                    case 0:
                        CarUtil.Companion.getClass();
                        String property = CarUtil.Companion.getProperty("ro.adb.shellverify.encodedpw");
                        try {
                            int i2 = Result.$r8$clinit;
                            Base64.Decoder mimeDecoder = Base64.getMimeDecoder();
                            Charset UTF_8 = StandardCharsets.UTF_8;
                            Intrinsics.checkNotNullExpressionValue(UTF_8, "UTF_8");
                            byte[] bytes = property.getBytes(UTF_8);
                            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                            byte[] decode = mimeDecoder.decode(bytes);
                            Intrinsics.checkNotNullExpressionValue(decode, "decode(...)");
                            createFailure = new String(decode, UTF_8);
                        } catch (Throwable th2) {
                            int i3 = Result.$r8$clinit;
                            createFailure = ResultKt.createFailure(th2);
                        }
                        if (createFailure instanceof Result.Failure) {
                            createFailure = "";
                        }
                        String str2 = (String) createFailure;
                        Application app = Utils.getApp();
                        if (th != null && (message = th.getMessage()) != null) {
                            str = message;
                        }
                        ToastUtils.showLong(app.getString(R.string.shell_verify_failed_format, str, property, str2), new Object[0]);
                        function1.invoke(Boolean.FALSE);
                        return;
                    case 1:
                        Application app2 = Utils.getApp();
                        CarUtil.Companion.getClass();
                        String property2 = CarUtil.Companion.getProperty("ro.adb.shellverify.encodedpw");
                        try {
                            int i4 = Result.$r8$clinit;
                            Base64.Decoder mimeDecoder2 = Base64.getMimeDecoder();
                            Charset UTF_82 = StandardCharsets.UTF_8;
                            Intrinsics.checkNotNullExpressionValue(UTF_82, "UTF_8");
                            byte[] bytes2 = property2.getBytes(UTF_82);
                            Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                            byte[] decode2 = mimeDecoder2.decode(bytes2);
                            Intrinsics.checkNotNullExpressionValue(decode2, "decode(...)");
                            createFailure2 = new String(decode2, UTF_82);
                        } catch (Throwable th3) {
                            int i5 = Result.$r8$clinit;
                            createFailure2 = ResultKt.createFailure(th3);
                        }
                        ToastUtils.showLong(app2.getString(R.string.shell_verify_failed_format, th != null ? th.getMessage() : null, property2, (String) (createFailure2 instanceof Result.Failure ? "" : createFailure2)), new Object[0]);
                        function1.invoke(Boolean.FALSE);
                        return;
                    default:
                        Application app3 = Utils.getApp();
                        boolean isWifiConnected = NetworkUtils.isWifiConnected();
                        boolean isConnected = AdbConnectionManager.INSTANCE.isConnected();
                        if (th == null || (string4 = th.getMessage()) == null) {
                            string4 = app3.getString(R.string.magisk_precheck_unknown_failed);
                            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                        }
                        function1.invoke(new MagiskPrecheckResult(isWifiConnected, isConnected, false, string4));
                        return;
                }
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final void onSuccess(Object obj) {
                switch (this.$r8$classId) {
                    case 0:
                        String result = (String) obj;
                        Intrinsics.checkNotNullParameter(result, "result");
                        ToastUtils.showLong(result, new Object[0]);
                        this.$callback.invoke(Boolean.TRUE);
                        return;
                    case 1:
                        String result2 = (String) obj;
                        Intrinsics.checkNotNullParameter(result2, "result");
                        ToastUtils.showLong(result2, new Object[0]);
                        this.$callback.invoke(Boolean.TRUE);
                        return;
                    default:
                        MagiskPrecheckResult result3 = (MagiskPrecheckResult) obj;
                        Intrinsics.checkNotNullParameter(result3, "result");
                        this.$callback.invoke(result3);
                        return;
                }
            }
        });
    }

    public static final void show$updateStatusView(MagiskPrecheckDialog magiskPrecheckDialog, TextView textView, int i, String str, int i2) {
        textView.setText(magiskPrecheckDialog.context.getString(i) + (char) 65306 + str);
        textView.setTextColor(i2);
    }

    public final void show() {
        Context context = this.context;
        LayoutInflater from = LayoutInflater.from(context);
        int i = DialogViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        DialogViewBinding dialogViewBinding = (DialogViewBinding) ViewDataBinding.inflateInternal(from, R.layout.dialog_view, null, false, null);
        Intrinsics.checkNotNullExpressionValue(dialogViewBinding, "inflate(...)");
        LayoutInflater from2 = LayoutInflater.from(context);
        FrameLayout frameLayout = dialogViewBinding.viewContainer;
        View inflate = from2.inflate(R.layout.magisk_precheck_content, (ViewGroup) frameLayout, false);
        frameLayout.addView(inflate);
        frameLayout.setVisibility(0);
        TextView textView = dialogViewBinding.titleTv;
        textView.setVisibility(0);
        textView.setText(context.getString(R.string.magisk_precheck_title));
        dialogViewBinding.messageScrollView.setVisibility(0);
        CharSequence charSequence = this.messageText;
        if (charSequence == null) {
            charSequence = context.getString(R.string.magisk_precheck_message);
        }
        TextView textView2 = dialogViewBinding.messageTv;
        textView2.setText(charSequence);
        TextView textView3 = dialogViewBinding.cancelBtn;
        textView3.setVisibility(0);
        TextView textView4 = dialogViewBinding.okBtn;
        textView4.setVisibility(0);
        textView3.setText(context.getString(R.string.dialog_cancel));
        textView4.setText(context.getString(R.string.magisk_precheck_start));
        TextView textView5 = (TextView) inflate.findViewById(R.id.summaryTv);
        TextView textView6 = (TextView) inflate.findViewById(R.id.wifiStatusTv);
        TextView textView7 = (TextView) inflate.findViewById(R.id.adbStatusTv);
        TextView textView8 = (TextView) inflate.findViewById(R.id.suStatusTv);
        TextView textView9 = (TextView) inflate.findViewById(R.id.openHelperBtn);
        Intrinsics.checkNotNull(textView5);
        Intrinsics.checkNotNull(textView6);
        Intrinsics.checkNotNull(textView7);
        Intrinsics.checkNotNull(textView8);
        Intrinsics.checkNotNull(textView9);
        int i2 = this.textColor;
        textView.setTextColor(i2);
        textView2.setTextColor(i2);
        int i3 = this.hintColor;
        textView5.setTextColor(i3);
        textView6.setTextColor(i3);
        textView7.setTextColor(i3);
        textView8.setTextColor(i3);
        textView9.setTextColor(i2);
        boolean z = this.isNight;
        CardView cardView = dialogViewBinding.rootView;
        if (z) {
            cardView.setCardBackgroundColor(context.getColor(R.color.bg_night));
            textView3.setTextColor(context.getColor(R.color.text_dark_night));
            textView3.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_night);
            textView9.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_night);
        } else {
            cardView.setCardBackgroundColor(context.getColor(R.color.bg_day));
            textView3.setTextColor(context.getColor(R.color.text_light_day));
            textView3.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_day);
            textView9.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_day);
        }
        textView4.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
        textView4.setTextColor(context.getColor(R.color.text_dark_day));
        AlertDialog create = new AlertDialog.Builder(context).setView(dialogViewBinding.mRoot).create();
        textView3.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 4));
        textView4.setOnClickListener(new MagiskPrecheckDialog$$ExternalSyntheticLambda1(this, create, dialogViewBinding, textView5, textView6, textView7, textView8));
        textView9.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(18, this));
        textView5.setText(context.getString(R.string.magisk_precheck_status_pending));
        textView5.setTextColor(i3);
        textView6.setText(context.getString(R.string.magisk_precheck_wifi_label) + (char) 65306 + context.getString(R.string.magisk_precheck_status_pending));
        textView7.setText(context.getString(R.string.magisk_precheck_adb_label) + (char) 65306 + context.getString(R.string.magisk_precheck_status_pending));
        textView8.setText(context.getString(R.string.magisk_precheck_su_label) + (char) 65306 + context.getString(R.string.magisk_precheck_status_pending));
        textView6.setTextColor(i3);
        textView7.setTextColor(i3);
        textView8.setTextColor(i3);
        Window window = create.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
            window.setLayout((ScreenUtils.getScreenWidth() / 3) * 2, -2);
        }
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Window window2 = create.getWindow();
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(window2);
        create.show();
        show$runChecks(this, dialogViewBinding, textView5, textView6, textView7, textView8);
    }
}
