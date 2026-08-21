.class public final Landroidx/room/X$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/X;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/T;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/X;


# direct methods
.method public constructor <init>(Landroidx/room/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/X$d;->a:Landroidx/room/X;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "service"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/room/X$d;->a:Landroidx/room/X;

    .line 12
    .line 13
    invoke-static {p2}, Landroidx/room/K$b;->Y0(Landroid/os/IBinder;)Landroidx/room/K;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Landroidx/room/X;->g(Landroidx/room/X;Landroidx/room/K;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/room/X$d;->a:Landroidx/room/X;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/room/X;->f(Landroidx/room/X;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/room/X$d;->a:Landroidx/room/X;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Landroidx/room/X;->g(Landroidx/room/X;Landroidx/room/K;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
