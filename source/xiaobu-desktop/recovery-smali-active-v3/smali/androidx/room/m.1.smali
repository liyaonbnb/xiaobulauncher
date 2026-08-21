.class public final Landroidx/room/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/m$a;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/m$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/m$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/m;->a:Landroidx/room/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroidx/room/v0;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/i;
    .locals 1
    .param p0    # Landroidx/room/v0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/v0;",
            "Z[",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;)",
            "Lkotlinx/coroutines/flow/i<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        message = "No longer called by generated implementation"
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/m;->a:Landroidx/room/m$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/room/m$a;->b(Landroidx/room/v0;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/room/v0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LB7/f;)Ljava/lang/Object;
    .locals 6
    .param p0    # Landroidx/room/v0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/v0;",
            "Z",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        message = "No longer called by generated implementation"
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/m;->a:Landroidx/room/m$a;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/room/m$a;->d(Landroidx/room/v0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LB7/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/room/v0;ZLjava/util/concurrent/Callable;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # Landroidx/room/v0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Callable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/v0;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        message = "No longer called by generated implementation"
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/m;->a:Landroidx/room/m$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/room/m$a;->e(Landroidx/room/v0;ZLjava/util/concurrent/Callable;LB7/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
