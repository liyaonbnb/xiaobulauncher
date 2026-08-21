.class public final Landroidx/room/z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/z0;->g(Landroidx/room/v0;LO7/p;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/o<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/room/v0;

.field public final synthetic d:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;Landroidx/room/v0;LO7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o<",
            "-TR;>;",
            "Landroidx/room/v0;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/P;",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/z0$a;->a:Lkotlinx/coroutines/o;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/z0$a;->c:Landroidx/room/v0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/z0$a;->d:LO7/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/room/z0$a;->a:Lkotlinx/coroutines/o;

    .line 2
    .line 3
    invoke-interface {v0}, LB7/f;->getContext()LB7/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LB7/g;->h:LB7/g$b;

    .line 8
    .line 9
    invoke-interface {v0, v1}, LB7/j;->minusKey(LB7/j$c;)LB7/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroidx/room/z0$a$a;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/room/z0$a;->c:Landroidx/room/v0;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/room/z0$a;->a:Lkotlinx/coroutines/o;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/room/z0$a;->d:LO7/p;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/room/z0$a$a;-><init>(Landroidx/room/v0;Lkotlinx/coroutines/o;LO7/p;LB7/f;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/i;->f(LB7/j;LO7/p;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    iget-object v1, p0, Landroidx/room/z0$a;->a:Lkotlinx/coroutines/o;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lkotlinx/coroutines/o;->a(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
