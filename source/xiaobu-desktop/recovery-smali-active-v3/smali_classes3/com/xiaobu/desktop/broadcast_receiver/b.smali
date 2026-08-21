.class public final synthetic Lcom/xiaobu/desktop/broadcast_receiver/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/broadcast_receiver/b;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/broadcast_receiver/b;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->a(Landroid/content/Intent;)V

    return-void
.end method
