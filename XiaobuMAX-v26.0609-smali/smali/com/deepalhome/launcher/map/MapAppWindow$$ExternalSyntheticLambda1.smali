.class public final synthetic Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "this$0"

    iget-object v5, v0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iget v0, v0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-virtual {v5}, Lcom/google/android/material/datepicker/MaterialDatePicker;->getDateSelector()V

    throw v3

    :pswitch_0
    check-cast v5, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->$r8$lambda$bVVSwoDOAjMD7LdCxkwX9TRVRZE(Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->outsideDismissEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->onOutsideDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->dismiss()V

    :cond_1
    return-void

    :pswitch_2
    sget v0, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/AppUtil;->isAppCenterShown()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->appCenterHost:Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$5;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$5;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v2}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$toggleAppCenter(Lcom/deepalhome/launcher/launcher/LauncherFragment;Z)V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    check-cast v5, Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    const-string v1, "binding"

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->magiskBtn:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, v5, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->magiskRevealTapCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->magiskRevealTapCount:I

    const/4 v4, 0x5

    if-lt v0, v4, :cond_7

    iget-object v0, v5, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->magiskBtn:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :pswitch_4
    const-string v0, "$task"

    check-cast v5, Lcom/liulishuo/okdownload/DownloadTask;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/liulishuo/okdownload/DownloadTask;->cancel()V

    return-void

    :pswitch_5
    sget v0, Lcom/deepalhome/launcher/wallpaper/WallpaperItemDialogFragment;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/wallpaper/WallpaperItemDialogFragment;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v2}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/deepalhome/launcher/shortcuts/ShortcutsView;

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/shortcuts/ShortcutsView;->$r8$lambda$92Fb_WNcBRPYtZqr4ERO7AVaJc4(Lcom/deepalhome/launcher/shortcuts/ShortcutsView;Landroid/view/View;)V

    return-void

    :pswitch_7
    sget v0, Lcom/deepalhome/launcher/settings/WallpaperSettingsView;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/settings/WallpaperSettingsView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/deepalhome/launcher/settings/TaskEditorDialog;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/deepalhome/launcher/settings/ActionPickerDialog;

    sget-object v1, Lcom/deepalhome/launcher/settings/ActionPickerMode;->SCHEDULED_TASK:Lcom/deepalhome/launcher/settings/ActionPickerMode;

    new-instance v2, Lcom/deepalhome/launcher/settings/TaskEditorDialog$setupViews$8$1;

    invoke-direct {v2, v5}, Lcom/deepalhome/launcher/settings/TaskEditorDialog$setupViews$8$1;-><init>(Lcom/deepalhome/launcher/settings/TaskEditorDialog;)V

    iget-object v3, v5, Lcom/deepalhome/launcher/settings/TaskEditorDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2}, Lcom/deepalhome/launcher/settings/ActionPickerDialog;-><init>(Landroid/content/Context;Lcom/deepalhome/launcher/settings/ActionPickerMode;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/settings/ActionPickerDialog;->show()V

    return-void

    :pswitch_9
    check-cast v5, Lcom/deepalhome/launcher/settings/SettingsFragment;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    check-cast v5, Lcom/deepalhome/launcher/settings/MagiskPrecheckDialog;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/deepalhome/launcher/HelperActivity;

    iget-object v2, v5, Lcom/deepalhome/launcher/settings/MagiskPrecheckDialog;->context:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of v1, v2, Landroid/app/Activity;

    if-nez v1, :cond_9

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9
    invoke-static {v2, v0, v3}, Landroidx/core/content/ContextCompat$Api16Impl;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :pswitch_b
    sget v0, Lcom/deepalhome/launcher/settings/FloatingBallSettingsView;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/settings/FloatingBallSettingsView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_a

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2

    :cond_a
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_c

    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_b

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_b
    move-object v0, v3

    :cond_c
    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    move-object v3, v0

    :cond_d
    if-nez v3, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130219

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;->Companion:Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;

    invoke-direct {v0}, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;-><init>()V

    new-instance v1, Lcom/deepalhome/launcher/settings/FloatingBallSettingsView$openFloatingBallIconPicker$1;

    invoke-direct {v1, v5}, Lcom/deepalhome/launcher/settings/FloatingBallSettingsView$openFloatingBallIconPicker$1;-><init>(Lcom/deepalhome/launcher/settings/FloatingBallSettingsView;)V

    iput-object v1, v0, Lcom/deepalhome/launcher/floating/IconLibraryDialogFragment;->onIconApplied:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    move-result-object v1

    const-string v2, "IconLibraryDialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_c
    sget v0, Lcom/deepalhome/launcher/settings/BleSettingsView;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/settings/BleSettingsView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/deepalhome/launcher/util/DialogUtil;->INSTANCE:Lcom/deepalhome/launcher/util/DialogUtil;

    new-instance v0, Lcom/deepalhome/launcher/settings/BleSettingsView$showBuyDeviceDialog$1;

    move-object v15, v0

    invoke-direct {v0, v5}, Lcom/deepalhome/launcher/settings/BleSettingsView$showBuyDeviceDialog$1;-><init>(Lcom/deepalhome/launcher/settings/BleSettingsView;)V

    const/16 v22, 0x0

    const v24, 0x7fe0c

    const-string v7, "\u59a5\u59a5\u8d34\u8d2d\u4e70"

    const-string v8, "\u53ef\u524d\u5f80App\u5546\u57ce\u8d2d\u4e70\u59a5\u59a5\u5e16\uff0c\u5b8c\u5168\u9002\u914d\u3002\n\u4e5f\u53ef\u4ee5\u8d2d\u4e70\u7531\u5f00\u53d1\u8005\u81ea\u5236\u7684\u59a5\u59a5\u5e16\u9752\u6625\u7248\uff0c\u4e09\u5206\u4e4b\u4e00\u4ef7\u683c\uff0c99%\u7684\u529f\u80fd\uff0c\u66f4\u597d\u7684\u624b\u611f\uff0c\u7edd\u5bf9\u7269\u6709\u6240\u503c\uff0c\u6b22\u8fce\u8d2d\u4e70\u4f53\u9a8c\u3002"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v12, "\u95f2\u9c7c\u8d2d\u4e70"

    const/4 v13, 0x1

    const-string v14, "\u4e0d\u4e86\u8c22\u8c22"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v6 .. v24}, Lcom/deepalhome/launcher/util/DialogUtil;->showDialog$default(Lcom/deepalhome/launcher/util/DialogUtil;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;ZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/Integer;ZZZI)Landroid/app/Dialog;

    return-void

    :pswitch_d
    sget v0, Lcom/deepalhome/launcher/settings/BleSettingsView;->$r8$clinit:I

    const-string v0, "$context"

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/deepalhome/launcher/settings/BlePairingActivity;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    sget v0, Lcom/deepalhome/launcher/settings/BleSettingsView;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/tuotuotie/BleDevice;

    const-string v0, "$device"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/tuotuotie/Tuotuotie;->INSTANCE:Lcom/deepalhome/tuotuotie/Tuotuotie;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/deepalhome/tuotuotie/BleDevice;->address:Ljava/lang/String;

    const-string v1, "address"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/deepalhome/tuotuotie/Tuotuotie;->initialized:Z

    if-eqz v1, :cond_10

    sget-object v1, Lcom/deepalhome/tuotuotie/BleDeviceStorage;->INSTANCE:Lcom/deepalhome/tuotuotie/BleDeviceStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/tuotuotie/BleDeviceStorage;->devices:Ljava/util/ArrayList;

    new-instance v2, Lcom/deepalhome/tuotuotie/BleDeviceStorage$removeDevice$removed$1;

    invoke-direct {v2, v0}, Lcom/deepalhome/tuotuotie/BleDeviceStorage$removeDevice$removed$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/deepalhome/tuotuotie/BleDeviceStorage;->saveDevices()V

    :cond_f
    sget-object v1, Lcom/deepalhome/tuotuotie/BleDeviceManager;->INSTANCE:Lcom/deepalhome/tuotuotie/BleDeviceManager;

    invoke-virtual {v1, v0}, Lcom/deepalhome/tuotuotie/BleDeviceManager;->removeDevice$tuotuotie_release(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tuotuotie.init() \u672a\u8c03\u7528"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    const-string v0, "$item"

    check-cast v5, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog$GridItem;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog$GridItem;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v5, Lcom/deepalhome/launcher/navigation/section/ClimateQuickActionController;

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/navigation/section/ClimateQuickActionController;->$r8$lambda$5H_hlvl6jpYAhJE32iKiDDohbaM(Lcom/deepalhome/launcher/navigation/section/ClimateQuickActionController;Landroid/view/View;)V

    return-void

    :pswitch_11
    check-cast v5, Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;->$r8$lambda$MdEoKk5G2nYN8lF1IMHmP0_RUDg(Lcom/deepalhome/launcher/navigation/section/BodyQuickActionController;Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast v5, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->isUserInteracting:Z

    if-nez v0, :cond_11

    invoke-virtual {v5}, Lcom/deepalhome/launcher/navigation/WindDirectionPopupWindow;->dismiss()V

    :cond_11
    return-void

    :pswitch_13
    check-cast v5, Lcom/deepalhome/launcher/navigation/VolumePopupWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/deepalhome/launcher/navigation/VolumePopupWindow;->dismiss()V

    return-void

    :pswitch_14
    check-cast v5, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->isUserInteracting:Z

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/deepalhome/launcher/navigation/TemperaturePopupWindow;->dismiss()V

    :cond_12
    return-void

    :pswitch_15
    check-cast v5, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->isUserInteracting:Z

    if-nez v0, :cond_13

    invoke-virtual {v5}, Lcom/deepalhome/launcher/navigation/SeatVentPopupWindow;->dismiss()V

    :cond_13
    return-void

    :pswitch_16
    check-cast v5, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->isUserInteracting:Z

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lcom/deepalhome/launcher/navigation/SeatClimatePopupWindow;->dismiss()V

    :cond_14
    return-void

    :pswitch_17
    check-cast v5, Lcom/deepalhome/launcher/navigation/NavigationBar;

    invoke-static {v5, v1}, Lcom/deepalhome/launcher/navigation/NavigationBar;->$r8$lambda$uo2cevZAkeMQONDBNH1Ctbow0Go(Lcom/deepalhome/launcher/navigation/NavigationBar;Landroid/view/View;)V

    return-void

    :pswitch_18
    check-cast v5, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->isUserInteracting:Z

    if-nez v0, :cond_15

    invoke-virtual {v5}, Lcom/deepalhome/launcher/navigation/FanSpeedPopupWindow;->dismiss()V

    :cond_15
    return-void

    :pswitch_19
    check-cast v5, Lcom/deepalhome/launcher/music/FloatingLockOverlay;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/deepalhome/launcher/music/FloatingLockOverlay;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v5, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/deepalhome/launcher/ble/menu/RadialMenuOverlay;->onTapBlank:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_1b
    const-string v0, "$handleClick"

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    sget v0, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$clinit:I

    check-cast v5, Lcom/deepalhome/launcher/map/MapAppWindow;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->INSTANCE:Lcom/deepalhome/launcher/map/FloatingMapLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->showMapPicker(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
