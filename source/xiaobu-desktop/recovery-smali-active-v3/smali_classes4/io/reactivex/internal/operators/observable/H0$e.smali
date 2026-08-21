.class public final Lio/reactivex/internal/operators/observable/H0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/operators/observable/H0$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/H0;->y7(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;I)Lm7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/internal/operators/observable/H0$h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;

.field public final synthetic d:Le7/E;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/reactivex/internal/operators/observable/H0$e;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/H0$e;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/H0$e;->c:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/H0$e;->d:Le7/E;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public call()Lio/reactivex/internal/operators/observable/H0$k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/internal/operators/observable/H0$k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/H0$m;

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/internal/operators/observable/H0$e;->a:I

    .line 4
    .line 5
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/H0$e;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/H0$e;->c:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/H0$e;->d:Le7/E;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/H0$m;-><init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
