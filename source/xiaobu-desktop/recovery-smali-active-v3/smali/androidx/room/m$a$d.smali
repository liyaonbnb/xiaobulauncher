.class public final Landroidx/room/m$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/m$a;->d(Landroidx/room/v0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Ljava/lang/Throwable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/CancellationSignal;

.field public final synthetic c:Lkotlinx/coroutines/J0;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Lkotlinx/coroutines/J0;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/m$a$d;->a:Landroid/os/CancellationSignal;

    iput-object p2, p0, Landroidx/room/m$a$d;->c:Lkotlinx/coroutines/J0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/room/m$a$d;->a:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Landroidx/room/m$a$d;->c:Lkotlinx/coroutines/J0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/J0$a;->b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/room/m$a$d;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p1
.end method
