.class public final Lio/reactivex/internal/operators/observable/s1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/s1$b;,
        Lio/reactivex/internal/operators/observable/s1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Le7/x<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Le7/B;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;JJI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/s1;->c:J

    .line 5
    .line 6
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/s1;->d:J

    .line 7
    .line 8
    iput p6, p0, Lio/reactivex/internal/operators/observable/s1;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Le7/x<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/s1;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/s1;->d:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/s1$a;

    .line 12
    .line 13
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/s1;->c:J

    .line 14
    .line 15
    iget v4, p0, Lio/reactivex/internal/operators/observable/s1;->e:I

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/s1$a;-><init>(Le7/D;JI)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 25
    .line 26
    new-instance v1, Lio/reactivex/internal/operators/observable/s1$b;

    .line 27
    .line 28
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/s1;->c:J

    .line 29
    .line 30
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/s1;->d:J

    .line 31
    .line 32
    iget v7, p0, Lio/reactivex/internal/operators/observable/s1;->e:I

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/s1$b;-><init>(Le7/D;JJI)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
