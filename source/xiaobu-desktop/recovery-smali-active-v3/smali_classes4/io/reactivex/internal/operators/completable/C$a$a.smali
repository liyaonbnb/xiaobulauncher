.class public Lio/reactivex/internal/operators/completable/C$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/C$a;->onSubscribe(Lg7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/c;

.field public final synthetic c:Lio/reactivex/internal/operators/completable/C$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/C$a;Lg7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/C$a$a;->c:Lio/reactivex/internal/operators/completable/C$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/C$a$a;->a:Lg7/c;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a$a;->c:Lio/reactivex/internal/operators/completable/C$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 4
    .line 5
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->p:Li7/a;

    .line 6
    .line 7
    invoke-interface {v0}, Li7/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a$a;->a:Lg7/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
