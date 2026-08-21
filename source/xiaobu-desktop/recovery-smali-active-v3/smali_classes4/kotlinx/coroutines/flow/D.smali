.class public interface abstract Lkotlinx/coroutines/flow/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/I;
.implements Lkotlinx/coroutines/flow/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/I<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/j<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract d()V
    .annotation build Lkotlinx/coroutines/y0;
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract emit(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f()Lkotlinx/coroutines/flow/U;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/U<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
