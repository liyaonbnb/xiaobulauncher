.class public final Lio/reactivex/processors/g$a;
.super Lio/reactivex/internal/subscriptions/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/processors/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/internal/subscriptions/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x43f4c9bf08ec328eL


# instance fields
.field final synthetic this$0:Lio/reactivex/processors/g;


# direct methods
.method public constructor <init>(Lio/reactivex/processors/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/reactivex/internal/subscriptions/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/reactivex/processors/g;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lio/reactivex/processors/g;->p:Z

    .line 12
    .line 13
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/reactivex/processors/g;->S7()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 19
    .line 20
    iget-boolean v1, v0, Lio/reactivex/processors/g;->v:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lio/reactivex/processors/g;->s:Lio/reactivex/internal/subscriptions/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 33
    .line 34
    iget-object v0, v0, Lio/reactivex/processors/g;->c:Lio/reactivex/internal/queue/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 40
    .line 41
    iget-object v0, v0, Lio/reactivex/processors/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/processors/g;->c:Lio/reactivex/internal/queue/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/processors/g;->c:Lio/reactivex/internal/queue/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/processors/g;->c:Lio/reactivex/internal/queue/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/reactivex/internal/queue/c;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/p;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 8
    .line 9
    iget-object v0, v0, Lio/reactivex/processors/g;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/d;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/reactivex/processors/g;->T7()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public requestFusion(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/reactivex/processors/g$a;->this$0:Lio/reactivex/processors/g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p1, Lio/reactivex/processors/g;->v:Z

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
