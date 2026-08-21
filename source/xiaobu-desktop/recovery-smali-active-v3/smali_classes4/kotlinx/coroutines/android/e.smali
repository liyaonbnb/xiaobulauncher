.class public abstract Lkotlinx/coroutines/android/e;
.super Lkotlinx/coroutines/V0;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlinx/coroutines/V0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/android/e;-><init>()V

    return-void
.end method


# virtual methods
.method public G1(JLB7/f;)Ljava/lang/Object;
    .locals 0
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Y0(JLjava/lang/Runnable;LB7/j;)Lkotlinx/coroutines/l0;
    .locals 0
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
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract Z1()Lkotlinx/coroutines/android/e;
    .annotation build LU8/l;
    .end annotation
.end method
