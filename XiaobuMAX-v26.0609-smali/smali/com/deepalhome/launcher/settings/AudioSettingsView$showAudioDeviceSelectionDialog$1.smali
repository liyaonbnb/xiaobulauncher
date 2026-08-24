.class public final Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $audioDeviceInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isIn:Z

.field final synthetic $selectedIndex:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;->$selectedIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;->$audioDeviceInfoList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;->$isIn:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;->$selectedIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;->$audioDeviceInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$1;->$isIn:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/config/UserConfig;->setInSpeakerId(I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/config/UserConfig;->setOutSpeakerId(I)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
