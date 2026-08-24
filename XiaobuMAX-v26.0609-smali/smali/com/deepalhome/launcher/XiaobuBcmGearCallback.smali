.class public final Lcom/deepalhome/launcher/XiaobuBcmGearCallback;
.super Lcom/adayo/proxy/setting/bcm/IClientCallBack$Stub;
.source "XiaobuBcmGearCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/adayo/proxy/setting/bcm/IClientCallBack$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public isConnectCarProperty(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChangeListener(ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->onBcmPropertyChanged(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public onErrorEvent(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
