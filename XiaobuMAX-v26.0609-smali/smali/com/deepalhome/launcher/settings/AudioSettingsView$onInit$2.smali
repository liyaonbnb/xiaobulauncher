.class public final Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onStartTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$2(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final onStartTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$4(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final onStopTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$2(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final onStopTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$4(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget p1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->outVolumeValueTv:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x25

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/config/UserConfig;->setOutVolume(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/AudioSettingsViewBinding;->inVolumeValueTv:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x25

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/deepalhome/launcher/config/UserConfig;->setInVolume(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->$r8$classId:I

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$onInit$2;->$r8$classId:I

    return-void
.end method
