.class public final Lcom/deepalhome/launcher/XiaobuFullViewCallback;
.super Lcom/adayo/proxy/deviceservice/IDeviceFuncCallBack$Stub;
.source "XiaobuFullViewCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/adayo/proxy/deviceservice/IDeviceFuncCallBack$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeListener(Landroid/os/Bundle;)I
    .locals 1

    invoke-static {p1}, Lcom/deepalhome/launcher/PGearFullscreen;->onSystemFullViewChanged(Landroid/os/Bundle;)I

    move-result v0

    return v0
.end method
