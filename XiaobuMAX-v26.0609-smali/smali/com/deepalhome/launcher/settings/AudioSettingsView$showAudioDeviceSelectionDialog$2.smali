.class public final Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/settings/AudioSettingsView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$2;->this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$showAudioDeviceSelectionDialog$2;->this$0:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView;->carAudioManager:Lcom/koushikdutta/async/Util$8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/koushikdutta/async/Util$8;->stopPlayback()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "carAudioManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
