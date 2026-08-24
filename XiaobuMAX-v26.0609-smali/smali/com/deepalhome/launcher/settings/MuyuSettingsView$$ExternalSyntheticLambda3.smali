.class public final synthetic Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/settings/MuyuSettingsView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/settings/MuyuSettingsView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda3;->f$0:Lcom/deepalhome/launcher/settings/MuyuSettingsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda3;->f$0:Lcom/deepalhome/launcher/settings/MuyuSettingsView;

    const-string p2, "this$0"

    iget p0, p0, Lcom/deepalhome/launcher/settings/MuyuSettingsView$$ExternalSyntheticLambda3;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/settings/MuyuSettingsView;->$r8$clinit:I

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MuyuSettingsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MuyuSettingsViewBinding;->muyuSafetySwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    return-void

    :pswitch_0
    sget p0, Lcom/deepalhome/launcher/settings/MuyuSettingsView;->$r8$clinit:I

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/config/UserConfig;->setMuyuSafetyModeEnabled(Z)V

    sget-object p0, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->INSTANCE:Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/deepalhome/launcher/floating/MuyuFloatingWindow;->updateSafetyMode(Z)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MuyuSettingsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MuyuSettingsViewBinding;->muyuSafetySwitch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {p0, p2}, Lcom/kyleduo/switchbutton/SwitchButton;->setCheckedImmediatelyNoEvent(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
