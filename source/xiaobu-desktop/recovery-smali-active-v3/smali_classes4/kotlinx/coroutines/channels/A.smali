.class public final Lkotlinx/coroutines/channels/A;
.super Lkotlinx/coroutines/channels/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/g<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:LB7/f;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LB7/j;Lkotlinx/coroutines/channels/d;LO7/p;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/channels/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j;",
            "Lkotlinx/coroutines/channels/d<",
            "TE;>;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/channels/D<",
            "-TE;>;-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/coroutines/channels/g;-><init>(LB7/j;Lkotlinx/coroutines/channels/d;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3, p0, p0}, Lkotlin/coroutines/intrinsics/c;->c(LO7/p;Ljava/lang/Object;LB7/f;)LB7/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/channels/A;->f:LB7/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/A;->f:LB7/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Li8/a;->c(LB7/f;LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()Lkotlinx/coroutines/channels/F;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/F<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/g;->K1()Lkotlinx/coroutines/channels/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/channels/d;->z()Lkotlinx/coroutines/channels/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/R0;->start()Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
