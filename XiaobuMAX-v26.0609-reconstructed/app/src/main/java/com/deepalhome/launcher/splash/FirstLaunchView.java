package com.deepalhome.launcher.splash;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.AppUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.HelperActivity;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.appconfig.AgreementConfig;
import com.deepalhome.launcher.config.appconfig.AppConfig;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.databinding.FirstLaunchViewBinding;
import com.deepalhome.launcher.databinding.InitCarDialogBinding;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.FloatWindowPermissionUtils;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.LogcatUtil;
import com.koushikdutta.async.FilteredDataEmitter;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class FirstLaunchView extends FrameLayout {
    private final FirstLaunchViewBinding binding;
    private boolean completedNotified;
    private Step currentStep;
    private final DialogViewBinding dialogBinding;
    private final InitCarDialogBinding initCarBinding;
    private Function0 onCompleted;
    private final Function1 uiModeListener;
    private boolean uiModeListenerRegistered;

    /* loaded from: classes.dex */
    public final class Step {
        public static final /* synthetic */ Step[] $VALUES;
        public static final Step Agreement;
        public static final Step DangerousPermission;
        public static final Step FilePermission;
        public static final Step FloatWindowPermission;
        public static final Step GpsPermission;
        public static final Step InitCar;
        public static final Step LogPermission;
        public static final Step None;
        public static final Step NotificationPermission;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Enum, com.deepalhome.launcher.splash.FirstLaunchView$Step] */
        static {
            ?? r0 = new Enum("Agreement", 0);
            Agreement = r0;
            ?? r1 = new Enum("LogPermission", 1);
            LogPermission = r1;
            ?? r2 = new Enum("FloatWindowPermission", 2);
            FloatWindowPermission = r2;
            ?? r3 = new Enum("NotificationPermission", 3);
            NotificationPermission = r3;
            ?? r4 = new Enum("GpsPermission", 4);
            GpsPermission = r4;
            ?? r5 = new Enum("DangerousPermission", 5);
            DangerousPermission = r5;
            ?? r6 = new Enum("FilePermission", 6);
            FilePermission = r6;
            ?? r7 = new Enum("InitCar", 7);
            InitCar = r7;
            ?? r8 = new Enum("None", 8);
            None = r8;
            Step[] stepArr = {r0, r1, r2, r3, r4, r5, r6, r7, r8};
            $VALUES = stepArr;
            Utf8Kt.enumEntries(stepArr);
        }

        public static Step valueOf(String str) {
            return (Step) Enum.valueOf(Step.class, str);
        }

        public static Step[] values() {
            return (Step[]) $VALUES.clone();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Step.values().length];
            try {
                Step step = Step.Agreement;
                iArr[7] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                Step step2 = Step.Agreement;
                iArr[0] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                Step step3 = Step.Agreement;
                iArr[1] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                Step step4 = Step.Agreement;
                iArr[2] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                Step step5 = Step.Agreement;
                iArr[3] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                Step step6 = Step.Agreement;
                iArr[4] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                Step step7 = Step.Agreement;
                iArr[5] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                Step step8 = Step.Agreement;
                iArr[6] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                Step step9 = Step.Agreement;
                iArr[8] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FirstLaunchView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public final void applyUIMode(boolean z) {
        if (z) {
            this.dialogBinding.titleTv.setTextColor(getContext().getColor(R.color.text_light_night));
            this.dialogBinding.messageTv.setTextColor(getContext().getColor(R.color.text_light_night));
            this.dialogBinding.cancelBtn.setTextColor(getContext().getColor(R.color.text_dark_night));
            this.dialogBinding.cancelBtn.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_night);
            this.dialogBinding.okBtn.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            this.dialogBinding.rootView.setCardBackgroundColor(getContext().getColor(R.color.bg_night));
            this.initCarBinding.titleTv.setTextColor(getContext().getColor(R.color.text_light_night));
            this.initCarBinding.cardView.setCardBackgroundColor(getContext().getColor(R.color.bg_night));
            return;
        }
        this.dialogBinding.titleTv.setTextColor(getContext().getColor(R.color.text_light_day));
        this.dialogBinding.messageTv.setTextColor(getContext().getColor(R.color.text_light_day));
        this.dialogBinding.cancelBtn.setTextColor(getContext().getColor(R.color.text_light_day));
        this.dialogBinding.cancelBtn.setBackgroundResource(R.drawable.dialog_cancel_btn_bg_day);
        this.dialogBinding.okBtn.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
        this.dialogBinding.rootView.setCardBackgroundColor(getContext().getColor(R.color.bg_day));
        this.initCarBinding.titleTv.setTextColor(getContext().getColor(R.color.text_light_day));
        this.initCarBinding.cardView.setCardBackgroundColor(getContext().getColor(R.color.bg_day));
    }

    private final boolean hasDangerousPermission() {
        String string = Settings.Secure.getString(Utils.getApp().getContentResolver(), "enabled_notification_listeners");
        return string != null && StringsKt__StringsKt.contains(string, "com.android.systemui/com.android.car.notification.CarNotificationListener", false);
    }

    private final void initCar(final int i) {
        ConfigManager.INSTANCE.updateCarInfo(new Function1() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$initCar$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
                Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
                updateCarInfo.setType(Integer.valueOf(i));
                return Unit.INSTANCE;
            }
        });
        refresh();
    }

    private final boolean isAgreeToUse() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        return configManager.getUserConfig().getSignedAgreementVersion() == configManager.getAppConfig().agreementConfig.agreementVersion;
    }

    public final void requestGpsPermission() {
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = new FilteredDataEmitter.AnonymousClass1(2, this);
        locationUtil.getClass();
        LocationUtil.requestPermission(anonymousClass1);
    }

    public final Activity resolveActivity() {
        Context context = getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (activity == null) {
            activity = ActivityUtils.getTopActivity();
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        return activity;
    }

    private final Step resolveStep() {
        if (isAgreeToUse()) {
            LogcatUtil.INSTANCE.getClass();
            if (LogcatUtil.hasPermission()) {
                FloatWindowPermissionUtils floatWindowPermissionUtils = FloatWindowPermissionUtils.INSTANCE;
                Application app = Utils.getApp();
                Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
                floatWindowPermissionUtils.getClass();
                if (Settings.canDrawOverlays(app)) {
                    MusicManager.INSTANCE.getClass();
                    if (MusicManager.hasPermission()) {
                        LocationUtil.INSTANCE.getClass();
                        return !LocationUtil.hasLocationPermission() ? Step.GpsPermission : hasDangerousPermission() ? Step.DangerousPermission : !Environment.isExternalStorageManager() ? Step.FilePermission : !ConfigManager.INSTANCE.isCarInit() ? Step.InitCar : Step.None;
                    }
                    return Step.NotificationPermission;
                }
                return Step.FloatWindowPermission;
            }
            return Step.LogPermission;
        }
        return Step.Agreement;
    }

    private final void setupContent() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 17;
        this.binding.contentContainer.addView(this.dialogBinding.mRoot, layoutParams);
        this.binding.contentContainer.addView(this.initCarBinding.mRoot, layoutParams2);
        this.dialogBinding.mRoot.setVisibility(8);
        this.initCarBinding.mRoot.setVisibility(8);
    }

    private final void setupInitCar() {
        this.initCarBinding.socBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.splash.FirstLaunchView$$ExternalSyntheticLambda2
            public final /* synthetic */ FirstLaunchView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i = r2;
                FirstLaunchView firstLaunchView = this.f$0;
                switch (i) {
                    case 0:
                        FirstLaunchView.setupInitCar$lambda$5(firstLaunchView, view);
                        return;
                    default:
                        FirstLaunchView.setupInitCar$lambda$6(firstLaunchView, view);
                        return;
                }
            }
        });
        this.initCarBinding.hybridBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.splash.FirstLaunchView$$ExternalSyntheticLambda2
            public final /* synthetic */ FirstLaunchView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i = r2;
                FirstLaunchView firstLaunchView = this.f$0;
                switch (i) {
                    case 0:
                        FirstLaunchView.setupInitCar$lambda$5(firstLaunchView, view);
                        return;
                    default:
                        FirstLaunchView.setupInitCar$lambda$6(firstLaunchView, view);
                        return;
                }
            }
        });
    }

    public static final void setupInitCar$lambda$5(FirstLaunchView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.initCar(1);
    }

    public static final void setupInitCar$lambda$6(FirstLaunchView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.initCar(2);
    }

    private final void showDialog(String str, String str2, String str3, String str4, Function0 function0, Function0 function02) {
        this.dialogBinding.titleTv.setText(str == null ? "" : str);
        this.dialogBinding.titleTv.setVisibility((str == null || StringsKt__StringsJVMKt.isBlank(str)) ? 8 : 0);
        this.dialogBinding.messageTv.setText(str2 != null ? str2 : "");
        this.dialogBinding.messageTv.setVisibility((str2 == null || StringsKt__StringsJVMKt.isBlank(str2)) ? 8 : 0);
        this.dialogBinding.viewContainer.setVisibility(8);
        this.dialogBinding.viewContainer.removeAllViews();
        this.dialogBinding.okBtn.setVisibility(0);
        this.dialogBinding.okBtn.setText(str3);
        this.dialogBinding.okBtn.setOnClickListener(new FirstLaunchView$$ExternalSyntheticLambda0(function0, 0));
        this.dialogBinding.cancelBtn.setVisibility(0);
        this.dialogBinding.cancelBtn.setText(str4);
        this.dialogBinding.cancelBtn.setOnClickListener(new FirstLaunchView$$ExternalSyntheticLambda0(function02, 1));
        UIModeManager.INSTANCE.getClass();
        applyUIMode(UIModeManager.isSystemNight());
    }

    public static final void showDialog$lambda$3(Function0 onPositive, View view) {
        Intrinsics.checkNotNullParameter(onPositive, "$onPositive");
        onPositive.invoke();
    }

    public static final void showDialog$lambda$4(Function0 onNegative, View view) {
        Intrinsics.checkNotNullParameter(onNegative, "$onNegative");
        onNegative.invoke();
    }

    private final void showDialogForStep(Step step) {
        this.initCarBinding.mRoot.setVisibility(8);
        this.dialogBinding.mRoot.setVisibility(0);
        ConfigManager configManager = ConfigManager.INSTANCE;
        final AppConfig appConfig = configManager.getAppConfig();
        switch (step.ordinal()) {
            case 0:
                AgreementConfig agreementConfig = appConfig.agreementConfig;
                String str = agreementConfig.agreementTitle;
                String str2 = agreementConfig.agreementMessage;
                String string = getContext().getString(R.string.first_launch_agree);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                String string2 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                showDialog(str, str2, string, string2, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        ConfigManager.INSTANCE.getUserConfig().setSignedAgreementVersion(AppConfig.this.agreementConfig.agreementVersion);
                        this.refresh();
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                configManager.getUserConfig().setSignedAgreementVersion(appConfig.agreementConfig.agreementVersion);
                refresh();
                return;
            case 1:
                String str3 = appConfig.floatLogPermissionTitle;
                String string3 = getContext().getString(R.string.first_launch_go_authorize);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                String string4 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                showDialog(str3, appConfig.floatLogPermissionMessage, string3, string4, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        ActivityUtils.startActivity(HelperActivity.class);
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                return;
            case 2:
                String str4 = appConfig.floatWindowPermissionTitle;
                String string5 = getContext().getString(R.string.first_launch_go_operate);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                String string6 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
                showDialog(str4, appConfig.floatWindowPermissionMessage, string5, string6, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$5
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Activity resolveActivity;
                        resolveActivity = FirstLaunchView.this.resolveActivity();
                        if (resolveActivity != null) {
                            FloatWindowPermissionUtils.INSTANCE.getClass();
                            FloatWindowPermissionUtils.requestPermission(resolveActivity);
                        }
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                return;
            case 3:
                String str5 = appConfig.requestMusicPermissionTitle;
                String string7 = getContext().getString(R.string.first_launch_go_authorize);
                Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
                String string8 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string8, "getString(...)");
                showDialog(str5, appConfig.requestMusicPermissionMessage, string7, string8, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$7
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        FirstLaunchView.this.startNotificationPermissionManager();
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                return;
            case 4:
                String str6 = appConfig.gpsPermissionTitle;
                String string9 = getContext().getString(R.string.first_launch_go_authorize);
                Intrinsics.checkNotNullExpressionValue(string9, "getString(...)");
                String string10 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string10, "getString(...)");
                showDialog(str6, appConfig.gpsPermissionMessage, string9, string10, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$9
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        FirstLaunchView.this.requestGpsPermission();
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                return;
            case 5:
                String str7 = appConfig.dangerousPermissionTitle;
                String string11 = getContext().getString(R.string.first_launch_go_operate);
                Intrinsics.checkNotNullExpressionValue(string11, "getString(...)");
                String string12 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string12, "getString(...)");
                showDialog(str7, appConfig.dangerousPermissionMessage, string11, string12, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$11
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        FirstLaunchView.this.startNotificationPermissionManager();
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                return;
            case 6:
                String str8 = appConfig.filePermissionTitle;
                String string13 = getContext().getString(R.string.first_launch_go_enable);
                Intrinsics.checkNotNullExpressionValue(string13, "getString(...)");
                String string14 = getContext().getString(R.string.first_launch_exit);
                Intrinsics.checkNotNullExpressionValue(string14, "getString(...)");
                showDialog(str8, appConfig.filePermissionMessage, string13, string14, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$13
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        FirstLaunchView.this.startFilePermissionSettings();
                        return Unit.INSTANCE;
                    }
                }, new Function0() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$showDialogForStep$14
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        AppUtils.exitApp();
                        return Unit.INSTANCE;
                    }
                });
                return;
            default:
                return;
        }
    }

    private final void showInitCar() {
        this.dialogBinding.mRoot.setVisibility(8);
        this.initCarBinding.mRoot.setVisibility(0);
        UIModeManager.INSTANCE.getClass();
        applyUIMode(UIModeManager.isSystemNight());
    }

    private final void showStep(Step step) {
        if (this.currentStep == step) {
            return;
        }
        this.currentStep = step;
        if (step != Step.None) {
            this.completedNotified = false;
            setVisibility(0);
            updateContentLayout();
            if (WhenMappings.$EnumSwitchMapping$0[step.ordinal()] == 1) {
                showInitCar();
                return;
            } else {
                showDialogForStep(step);
                return;
            }
        }
        this.dialogBinding.mRoot.setVisibility(8);
        this.initCarBinding.mRoot.setVisibility(8);
        setVisibility(8);
        if (this.completedNotified) {
            return;
        }
        this.completedNotified = true;
        Function0 function0 = this.onCompleted;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void startFilePermissionSettings() {
        Intent intent = new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION");
        intent.setData(Uri.parse("package:" + Utils.getApp().getPackageName()));
        ActivityUtils.startActivity(intent);
    }

    public final void startNotificationPermissionManager() {
        ActivityUtils.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
    }

    private final void updateContentLayout() {
        int screenWidth = (ScreenUtils.getScreenWidth() / 3) * 2;
        ViewGroup.LayoutParams layoutParams = this.binding.contentContainer.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(screenWidth, -2);
            layoutParams2.gravity = 17;
        }
        if (layoutParams2.width != screenWidth || layoutParams2.gravity != 17) {
            layoutParams2.width = screenWidth;
            layoutParams2.height = -2;
            layoutParams2.gravity = 17;
            this.binding.contentContainer.setLayoutParams(layoutParams2);
        }
        this.dialogBinding.messageTv.setMaxHeight((ScreenUtils.getScreenHeight() / 4) * 2);
    }

    public final Function0 getOnCompleted() {
        return this.onCompleted;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        updateContentLayout();
        if (!this.uiModeListenerRegistered) {
            this.uiModeListenerRegistered = true;
            UIModeManager uIModeManager = UIModeManager.INSTANCE;
            Function1 function1 = this.uiModeListener;
            uIModeManager.getClass();
            UIModeManager.addOnUIModeChangedListener(function1);
        }
        UIModeManager.INSTANCE.getClass();
        applyUIMode(UIModeManager.isSystemNight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (this.uiModeListenerRegistered) {
            UIModeManager uIModeManager = UIModeManager.INSTANCE;
            Function1 function1 = this.uiModeListener;
            uIModeManager.getClass();
            UIModeManager.removeOnUIModeChangedListener(function1);
            this.uiModeListenerRegistered = false;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        updateContentLayout();
    }

    public final void refresh() {
        showStep(resolveStep());
    }

    public final void setOnCompleted(Function0 function0) {
        this.onCompleted = function0;
    }

    public /* synthetic */ FirstLaunchView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirstLaunchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        LayoutInflater from = LayoutInflater.from(context);
        int i = FirstLaunchViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        FirstLaunchViewBinding firstLaunchViewBinding = (FirstLaunchViewBinding) ViewDataBinding.inflateInternal(from, R.layout.first_launch_view, this, true, null);
        Intrinsics.checkNotNullExpressionValue(firstLaunchViewBinding, "inflate(...)");
        this.binding = firstLaunchViewBinding;
        LayoutInflater from2 = LayoutInflater.from(context);
        int i2 = DialogViewBinding.$r8$clinit;
        DialogViewBinding dialogViewBinding = (DialogViewBinding) ViewDataBinding.inflateInternal(from2, R.layout.dialog_view, null, false, null);
        Intrinsics.checkNotNullExpressionValue(dialogViewBinding, "inflate(...)");
        this.dialogBinding = dialogViewBinding;
        LayoutInflater from3 = LayoutInflater.from(context);
        int i3 = InitCarDialogBinding.$r8$clinit;
        InitCarDialogBinding initCarDialogBinding = (InitCarDialogBinding) ViewDataBinding.inflateInternal(from3, R.layout.init_car_dialog, null, false, null);
        Intrinsics.checkNotNullExpressionValue(initCarDialogBinding, "inflate(...)");
        this.initCarBinding = initCarDialogBinding;
        this.uiModeListener = new Function1() { // from class: com.deepalhome.launcher.splash.FirstLaunchView$uiModeListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FirstLaunchView.this.applyUIMode(((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        };
        setClickable(true);
        setFocusable(true);
        setupContent();
        setupInitCar();
        UIModeManager.INSTANCE.getClass();
        applyUIMode(UIModeManager.isSystemNight());
    }
}
