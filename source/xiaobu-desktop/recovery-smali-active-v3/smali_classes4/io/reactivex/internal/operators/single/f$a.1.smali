.class public Lio/reactivex/internal/operators/single/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/single/f;->H0(Le7/H;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le7/H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj7/k;

.field public final synthetic c:Le7/H;

.field public final synthetic d:Lio/reactivex/internal/operators/single/f;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/f;Lj7/k;Le7/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/single/f$a;->d:Lio/reactivex/internal/operators/single/f;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/single/f$a;->a:Lj7/k;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/single/f$a;->c:Le7/H;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/f$a;->a:Lj7/k;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/single/f$a;->d:Lio/reactivex/internal/operators/single/f;

    .line 4
    .line 5
    iget-object v1, v1, Lio/reactivex/internal/operators/single/f;->e:Le7/E;

    .line 6
    .line 7
    new-instance v2, Lio/reactivex/internal/operators/single/f$a$b;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lio/reactivex/internal/operators/single/f$a$b;-><init>(Lio/reactivex/internal/operators/single/f$a;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/reactivex/internal/operators/single/f$a;->d:Lio/reactivex/internal/operators/single/f;

    .line 13
    .line 14
    iget-object p1, p1, Lio/reactivex/internal/operators/single/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4, p1}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lj7/k;->replace(Lg7/c;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/f$a;->a:Lj7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj7/k;->replace(Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/f$a;->a:Lj7/k;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/single/f$a;->d:Lio/reactivex/internal/operators/single/f;

    .line 4
    .line 5
    iget-object v1, v1, Lio/reactivex/internal/operators/single/f;->e:Le7/E;

    .line 6
    .line 7
    new-instance v2, Lio/reactivex/internal/operators/single/f$a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lio/reactivex/internal/operators/single/f$a$a;-><init>(Lio/reactivex/internal/operators/single/f$a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/reactivex/internal/operators/single/f$a;->d:Lio/reactivex/internal/operators/single/f;

    .line 13
    .line 14
    iget-wide v3, p1, Lio/reactivex/internal/operators/single/f;->c:J

    .line 15
    .line 16
    iget-object p1, p1, Lio/reactivex/internal/operators/single/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4, p1}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lj7/k;->replace(Lg7/c;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
