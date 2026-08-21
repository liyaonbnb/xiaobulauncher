.class public final Lkotlinx/coroutines/sync/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/o;
.implements Lkotlinx/coroutines/z1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/o<",
        "Lr7/Z0;",
        ">;",
        "Lkotlinx/coroutines/z1;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Mutex.kt\nkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,305:1\n1#2:306\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Mutex.kt\nkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,305:1\n1#2:306\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/p;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/p<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/sync/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/b;Lkotlinx/coroutines/p;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/sync/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/p<",
            "-",
            "Lr7/Z0;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/sync/b$a;->d:Lkotlinx/coroutines/sync/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/sync/b$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/p;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/p;->a(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public b(Lr7/Z0;LO7/l;)V
    .locals 2
    .param p1    # Lr7/Z0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/Z0;",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/sync/b;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->d:Lkotlinx/coroutines/sync/b;

    .line 6
    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/sync/b$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 13
    .line 14
    new-instance v0, Lkotlinx/coroutines/sync/b$a$a;

    .line 15
    .line 16
    iget-object v1, p0, Lkotlinx/coroutines/sync/b$a;->d:Lkotlinx/coroutines/sync/b;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/sync/b$a$a;-><init>(Lkotlinx/coroutines/sync/b;Lkotlinx/coroutines/sync/b$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/p;->r(Ljava/lang/Object;LO7/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Lkotlinx/coroutines/K;Lr7/Z0;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/K;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lr7/Z0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/p;->x(Lkotlinx/coroutines/K;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lkotlinx/coroutines/internal/T;I)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/internal/T;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/T<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/p;->d(Lkotlinx/coroutines/internal/T;I)V

    return-void
.end method

.method public e(Lr7/Z0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lr7/Z0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/p;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Lr7/Z0;Ljava/lang/Object;LO7/l;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lr7/Z0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/Z0;",
            "Ljava/lang/Object;",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lkotlinx/coroutines/sync/b$a;->d:Lkotlinx/coroutines/sync/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 4
    .line 5
    new-instance v1, Lkotlinx/coroutines/sync/b$a$b;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Lkotlinx/coroutines/sync/b$a$b;-><init>(Lkotlinx/coroutines/sync/b;Lkotlinx/coroutines/sync/b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lkotlinx/coroutines/p;->q(Ljava/lang/Object;Ljava/lang/Object;LO7/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/sync/b;->K()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lkotlinx/coroutines/sync/b$a;->d:Lkotlinx/coroutines/sync/b;

    .line 21
    .line 22
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public getContext()LB7/j;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/p;->getContext()LB7/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->isActive()Z

    move-result v0

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->o()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr7/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/b$a;->e(Lr7/Z0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;Ljava/lang/Object;LO7/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr7/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/sync/b$a;->f(Lr7/Z0;Ljava/lang/Object;LO7/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;LO7/l;)V
    .locals 0

    .line 1
    check-cast p1, Lr7/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/b$a;->b(Lr7/Z0;LO7/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/p;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/p;->s(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(LO7/l;)V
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
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/p;->t(LO7/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lkotlinx/coroutines/K;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/K;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/p;->v(Lkotlinx/coroutines/K;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic x(Lkotlinx/coroutines/K;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lr7/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/b$a;->c(Lkotlinx/coroutines/K;Lr7/Z0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y()V
    .locals 1
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/b$a;->a:Lkotlinx/coroutines/p;

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->y()V

    return-void
.end method
