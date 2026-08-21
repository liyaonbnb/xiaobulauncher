.class public final Lio/reactivex/internal/operators/observable/N;
.super Le7/F;
.source "SourceFile"

# interfaces
.implements Ll7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/N$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/F<",
        "TT;>;",
        "Ll7/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;JTT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/N;->a:Le7/B;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/N;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/N;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/N;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/N$a;

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/N;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/N;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/N$a;-><init>(Le7/H;JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()Le7/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/L;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/N;->a:Le7/B;

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/N;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/N;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/L;-><init>(Le7/B;JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
