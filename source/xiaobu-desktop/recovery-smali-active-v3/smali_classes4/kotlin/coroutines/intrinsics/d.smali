.class public Lkotlin/coroutines/intrinsics/d;
.super Lkotlin/coroutines/intrinsics/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/coroutines/intrinsics/c;-><init>()V

    return-void
.end method

.method public static l()Ljava/lang/Object;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic m()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    return-void
.end method

.method public static final n(LO7/l;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    new-instance p0, Lr7/S;

    .line 2
    .line 3
    const-string p1, "Implementation of suspendCoroutineUninterceptedOrReturn is intrinsic"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lr7/S;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
