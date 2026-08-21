.class public Lio/reactivex/internal/operators/observable/q$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/q$c;->onSubscribe(Lg7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/q$c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/q$c;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q$c$a;->c:Lio/reactivex/internal/operators/observable/q$c;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/q$c$a;->a:Ljava/util/Collection;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$c$a;->c:Lio/reactivex/internal/operators/observable/q$c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/q$c$a;->c:Lio/reactivex/internal/operators/observable/q$c;

    .line 5
    .line 6
    iget-object v1, v1, Lio/reactivex/internal/operators/observable/q$c;->t0:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/q$c$a;->a:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q$c$a;->c:Lio/reactivex/internal/operators/observable/q$c;

    .line 15
    .line 16
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/q$c$a;->a:Ljava/util/Collection;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, v0, Lio/reactivex/internal/operators/observable/q$c;->s0:Le7/E$c;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/q$c;->l(Lio/reactivex/internal/operators/observable/q$c;Ljava/lang/Object;ZLg7/c;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method
