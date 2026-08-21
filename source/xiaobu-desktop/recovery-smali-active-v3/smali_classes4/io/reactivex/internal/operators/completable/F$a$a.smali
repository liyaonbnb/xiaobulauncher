.class public Lio/reactivex/internal/operators/completable/F$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/F$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/internal/operators/completable/F$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/F$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/F$a$a;->a:Lio/reactivex/internal/operators/completable/F$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a$a;->a:Lio/reactivex/internal/operators/completable/F$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/F$a;->c:Lg7/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg7/b;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a$a;->a:Lio/reactivex/internal/operators/completable/F$a;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/F$a;->d:Le7/e;

    .line 11
    .line 12
    invoke-interface {v0}, Le7/e;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a$a;->a:Lio/reactivex/internal/operators/completable/F$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/F$a;->c:Lg7/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg7/b;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a$a;->a:Lio/reactivex/internal/operators/completable/F$a;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/F$a;->d:Le7/e;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a$a;->a:Lio/reactivex/internal/operators/completable/F$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/F$a;->c:Lg7/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg7/b;->b(Lg7/c;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
