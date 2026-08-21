.class final Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ThirdTtsBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$handleThirdPartyTts(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
