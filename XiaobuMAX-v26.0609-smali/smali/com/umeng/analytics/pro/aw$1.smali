.class Lcom/umeng/analytics/pro/aw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/umeng/analytics/pro/aw;


# direct methods
.method public constructor <init>(Lcom/umeng/analytics/pro/aw;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/analytics/pro/aw$1;->a:Lcom/umeng/analytics/pro/aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "Coolpad"

    const-string v0, "onServiceConnected: oaid = "

    :try_start_0
    invoke-static {p2}, Lcom/umeng/analytics/pro/a$b;->a(Landroid/os/IBinder;)Lcom/umeng/analytics/pro/a;

    move-result-object p2

    invoke-static {p2}, Lcom/umeng/analytics/pro/aw;->a(Lcom/umeng/analytics/pro/a;)Lcom/umeng/analytics/pro/a;

    iget-object p2, p0, Lcom/umeng/analytics/pro/aw$1;->a:Lcom/umeng/analytics/pro/aw;

    invoke-static {}, Lcom/umeng/analytics/pro/aw;->a()Lcom/umeng/analytics/pro/a;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/analytics/pro/aw$1;->a:Lcom/umeng/analytics/pro/aw;

    invoke-static {v2}, Lcom/umeng/analytics/pro/aw;->a(Lcom/umeng/analytics/pro/aw;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/umeng/analytics/pro/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/umeng/analytics/pro/aw;->a(Lcom/umeng/analytics/pro/aw;Ljava/lang/String;)Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/analytics/pro/aw$1;->a:Lcom/umeng/analytics/pro/aw;

    invoke-static {v0}, Lcom/umeng/analytics/pro/aw;->b(Lcom/umeng/analytics/pro/aw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected failed e="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, Lcom/umeng/analytics/pro/aw$1;->a:Lcom/umeng/analytics/pro/aw;

    invoke-static {p0}, Lcom/umeng/analytics/pro/aw;->c(Lcom/umeng/analytics/pro/aw;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "Coolpad"

    const-string p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/umeng/analytics/pro/aw;->a(Lcom/umeng/analytics/pro/a;)Lcom/umeng/analytics/pro/a;

    return-void
.end method
