.class public final Lkotlinx/coroutines/flow/internal/m$c$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/m$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/l<",
        "Ljava/lang/Throwable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $collectJob:Lkotlinx/coroutines/A;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/A;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/m$c$a;->$collectJob:Lkotlinx/coroutines/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/m$c$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/m$c$a;->$collectJob:Lkotlinx/coroutines/A;

    invoke-interface {p1}, Lkotlinx/coroutines/J0;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/m$c$a;->$collectJob:Lkotlinx/coroutines/A;

    new-instance v0, Lkotlinx/coroutines/flow/internal/a;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/m$c$a;->$collectJob:Lkotlinx/coroutines/A;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/internal/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/J0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
