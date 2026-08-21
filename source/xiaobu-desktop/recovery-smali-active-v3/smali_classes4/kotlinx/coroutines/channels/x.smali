.class public final Lkotlinx/coroutines/channels/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/d<",
        "TE;>;"
    }
.end annotation

.annotation build Lkotlinx/coroutines/a1;
.end annotation

.annotation runtime Lr7/o;
    level = .enum Lr7/q;->WARNING:Lr7/q;
    message = "ConflatedBroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/channels/e;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/e<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Lkotlinx/coroutines/channels/e;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/e;-><init>(I)V

    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/x;-><init>(Lkotlinx/coroutines/channels/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lkotlinx/coroutines/channels/x;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/x;->C(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/e<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    return-void
.end method


# virtual methods
.method public A(LO7/l;)V
    .locals 1
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/j;->A(LO7/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/e;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->D()Z

    move-result v0

    return v0
.end method

.method public synthetic a(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Binary compatibility only"
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->o2()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/j;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->q2()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/channels/e;->j(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()Lkotlinx/coroutines/selects/i;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/i<",
            "TE;",
            "Lkotlinx/coroutines/channels/G<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/j;->l()Lkotlinx/coroutines/selects/i;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/e;->n(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Lr7/j0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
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
    iget-object v0, p0, Lkotlinx/coroutines/channels/x;->a:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->z()Lkotlinx/coroutines/channels/F;

    move-result-object v0

    return-object v0
.end method
