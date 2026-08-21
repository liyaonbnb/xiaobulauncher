.class public final Lkotlinx/coroutines/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlinx/coroutines/c0;JLB7/f;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lkotlinx/coroutines/c0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/c0;",
            "J",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/a0$a;->a(Lkotlinx/coroutines/a0;JLB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static b(Lkotlinx/coroutines/c0;JLjava/lang/Runnable;LB7/j;)Lkotlinx/coroutines/l0;
    .locals 0
    .param p0    # Lkotlinx/coroutines/c0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/a0$a;->b(Lkotlinx/coroutines/a0;JLjava/lang/Runnable;LB7/j;)Lkotlinx/coroutines/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
