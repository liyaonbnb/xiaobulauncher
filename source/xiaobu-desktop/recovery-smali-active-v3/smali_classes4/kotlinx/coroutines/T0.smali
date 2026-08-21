.class public final Lkotlinx/coroutines/T0;
.super Lkotlinx/coroutines/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/Z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:LB7/f;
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
.method public constructor <init>(LB7/j;LO7/p;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/P;",
            "-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/Z;-><init>(LB7/j;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/c;->c(LO7/p;Ljava/lang/Object;LB7/f;)LB7/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/T0;->e:LB7/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/T0;->e:LB7/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Li8/a;->c(LB7/f;LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
