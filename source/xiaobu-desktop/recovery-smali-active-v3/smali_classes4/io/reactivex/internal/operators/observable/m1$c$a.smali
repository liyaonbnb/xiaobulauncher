.class public Lio/reactivex/internal/operators/observable/m1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/m1$c;->scheduleTimeout(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic c:Lio/reactivex/internal/operators/observable/m1$c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/m1$c;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 2
    .line 3
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 4
    .line 5
    iget-wide v2, v2, Lio/reactivex/internal/operators/observable/m1$c;->index:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lio/reactivex/internal/operators/observable/m1$c;->done:Z

    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 17
    .line 18
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/m1$c;->s:Lg7/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 24
    .line 25
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/m1$c;->subscribeNext()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$c$a;->c:Lio/reactivex/internal/operators/observable/m1$c;

    .line 34
    .line 35
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/m1$c;->worker:Le7/E$c;

    .line 36
    .line 37
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
