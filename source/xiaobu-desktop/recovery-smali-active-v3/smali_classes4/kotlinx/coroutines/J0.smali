.class public interface abstract Lkotlinx/coroutines/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/J0$a;,
        Lkotlinx/coroutines/J0$b;
    }
.end annotation


# static fields
.field public static final K:Lkotlinx/coroutines/J0$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/J0$b;->a:Lkotlinx/coroutines/J0$b;

    sput-object v0, Lkotlinx/coroutines/J0;->K:Lkotlinx/coroutines/J0$b;

    return-void
.end method


# virtual methods
.method public abstract B1(LB7/f;)Ljava/lang/Object;
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract R1(Lkotlinx/coroutines/w;)Lkotlinx/coroutines/u;
    .param p1    # Lkotlinx/coroutines/w;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation
.end method

.method public abstract W0(Lkotlinx/coroutines/J0;)Lkotlinx/coroutines/J0;
    .param p1    # Lkotlinx/coroutines/J0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation
.end method

.method public abstract X0(ZZLO7/l;)Lkotlinx/coroutines/l0;
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)",
            "Lkotlinx/coroutines/l0;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation
.end method

.method public abstract synthetic a(Ljava/lang/Throwable;)Z
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract c(Ljava/util/concurrent/CancellationException;)V
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build LU8/m;
        .end annotation
    .end param
.end method

.method public abstract synthetic cancel()V
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract e()Lkotlin/sequences/m;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/m<",
            "Lkotlinx/coroutines/J0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e0()Ljava/util/concurrent/CancellationException;
    .annotation build LU8/l;
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation
.end method

.method public abstract getParent()Lkotlinx/coroutines/J0;
    .annotation build LU8/m;
    .end annotation
.end method

.method public abstract h1()Lkotlinx/coroutines/selects/e;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract o()Z
.end method

.method public abstract q0(LO7/l;)Lkotlinx/coroutines/l0;
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)",
            "Lkotlinx/coroutines/l0;"
        }
    .end annotation
.end method

.method public abstract start()Z
.end method
