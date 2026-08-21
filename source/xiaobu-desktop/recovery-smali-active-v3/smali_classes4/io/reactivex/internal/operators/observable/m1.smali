.class public final Lio/reactivex/internal/operators/observable/m1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/m1$b;,
        Lio/reactivex/internal/operators/observable/m1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final g:Lg7/c;


# instance fields
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Le7/E;

.field public final f:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/m1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/operators/observable/m1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/operators/observable/m1;->g:Lg7/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Le7/B<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/m1;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/m1;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/m1;->e:Le7/E;

    .line 9
    .line 10
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/m1;->f:Le7/B;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1;->f:Le7/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 6
    .line 7
    new-instance v1, Lio/reactivex/internal/operators/observable/m1$b;

    .line 8
    .line 9
    new-instance v2, Ln7/l;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/m1;->c:J

    .line 15
    .line 16
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/m1;->d:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/m1;->e:Le7/E;

    .line 19
    .line 20
    invoke-virtual {p1}, Le7/E;->b()Le7/E$c;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/m1$b;-><init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E$c;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 32
    .line 33
    new-instance v1, Lio/reactivex/internal/operators/observable/m1$c;

    .line 34
    .line 35
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/m1;->c:J

    .line 36
    .line 37
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/m1;->d:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m1;->e:Le7/E;

    .line 40
    .line 41
    invoke-virtual {v2}, Le7/E;->b()Le7/E$c;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/m1;->f:Le7/B;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/m1$c;-><init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E$c;Le7/B;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
