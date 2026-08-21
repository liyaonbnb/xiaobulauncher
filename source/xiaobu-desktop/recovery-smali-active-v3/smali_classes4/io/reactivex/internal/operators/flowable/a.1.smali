.class public abstract Lio/reactivex/internal/operators/flowable/a;
.super Le7/k;
.source "SourceFile"

# interfaces
.implements Ll7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TR;>;",
        "Ll7/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "source is null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LW8/c;

    .line 11
    .line 12
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final source()LW8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LW8/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    return-object v0
.end method
