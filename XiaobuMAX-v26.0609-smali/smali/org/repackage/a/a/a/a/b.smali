.class public final Lorg/repackage/a/a/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lorg/repackage/a/a/a/a/c;


# direct methods
.method public constructor <init>(Lorg/repackage/a/a/a/a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/repackage/a/a/a/a/b;->a:Lorg/repackage/a/a/a/a/c;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, Lorg/repackage/a/a/a/a/b;->a:Lorg/repackage/a/a/a/a/c;

    sget v0, Lorg/repackage/a/a/a/a$a;->$r8$clinit:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.heytap.openid.IOpenID"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lorg/repackage/a/a/a/a;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lorg/repackage/a/a/a/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/repackage/a/a/a/a$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lorg/repackage/a/a/a/a$a$a;->a:Landroid/os/IBinder;

    move-object p2, v0

    :goto_0
    iput-object p2, p1, Lorg/repackage/a/a/a/a/c;->a:Ljava/lang/Object;

    iget-object p1, p0, Lorg/repackage/a/a/a/a/b;->a:Lorg/repackage/a/a/a/a/c;

    iget-object p1, p1, Lorg/repackage/a/a/a/a/c;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lorg/repackage/a/a/a/a/b;->a:Lorg/repackage/a/a/a/a/c;

    iget-object p0, p0, Lorg/repackage/a/a/a/a/c;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lorg/repackage/a/a/a/a/b;->a:Lorg/repackage/a/a/a/a/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/repackage/a/a/a/a/c;->a:Ljava/lang/Object;

    return-void
.end method
