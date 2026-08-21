.class public final Lcom/xiaobu/desktop/byd_listener/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/byd_listener/g;-><init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/byd_listener/g;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/g$a;->a:Lcom/xiaobu/desktop/byd_listener/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g$a;->a:Lcom/xiaobu/desktop/byd_listener/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/g;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g$a;->a:Lcom/xiaobu/desktop/byd_listener/g;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/xiaobu/desktop/byd_listener/g;->a(Lcom/xiaobu/desktop/byd_listener/g;)Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/g$a;->a:Lcom/xiaobu/desktop/byd_listener/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/hardware/bydauto/gearbox/BYDAutoGearboxDevice;->getGearboxAutoModeType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1}, Lcom/xiaobu/desktop/byd_listener/g;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/xiaobu/desktop/byd_listener/g;->c()Lcom/xiaobu/desktop/byd_listener/V;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x2783

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/byd_listener/g;->k(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/g$a;->a:Lcom/xiaobu/desktop/byd_listener/g;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/xiaobu/desktop/byd_listener/g;->b(Lcom/xiaobu/desktop/byd_listener/g;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v1, 0x1f4

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
