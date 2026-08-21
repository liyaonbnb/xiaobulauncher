.class public final Lio/reactivex/internal/operators/flowable/q1$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LW8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/q1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LW8/e;",
        ">;",
        "LW8/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x31dc445a260f2f32L


# instance fields
.field final synthetic this$0:Lio/reactivex/internal/operators/flowable/q1$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/q1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/q1$a$a;->this$0:Lio/reactivex/internal/operators/flowable/q1$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/q1$a$a;->this$0:Lio/reactivex/internal/operators/flowable/q1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/q1$a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/q1$a$a;->this$0:Lio/reactivex/internal/operators/flowable/q1$a;

    .line 9
    .line 10
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/q1$a;->actual:LW8/d;

    .line 11
    .line 12
    iget-object v2, v0, Lio/reactivex/internal/operators/flowable/q1$a;->error:Lio/reactivex/internal/util/c;

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lio/reactivex/internal/util/k;->a(LW8/d;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/q1$a$a;->this$0:Lio/reactivex/internal/operators/flowable/q1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/q1$a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/q1$a$a;->this$0:Lio/reactivex/internal/operators/flowable/q1$a;

    .line 9
    .line 10
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/q1$a;->actual:LW8/d;

    .line 11
    .line 12
    iget-object v2, v0, Lio/reactivex/internal/operators/flowable/q1$a;->error:Lio/reactivex/internal/util/c;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, v2}, Lio/reactivex/internal/util/k;->c(LW8/d;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/subscriptions/p;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/q1$a$a;->onComplete()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/p;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LW8/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
