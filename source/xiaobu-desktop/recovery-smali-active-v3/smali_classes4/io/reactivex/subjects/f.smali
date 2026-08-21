.class public abstract Lio/reactivex/subjects/f;
.super Le7/x;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "TT;>;",
        "Le7/D<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract q7()Ljava/lang/Throwable;
.end method

.method public abstract r7()Z
.end method

.method public abstract s7()Z
.end method

.method public abstract t7()Z
.end method

.method public final u7()Lio/reactivex/subjects/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lio/reactivex/subjects/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lio/reactivex/subjects/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/reactivex/subjects/e;-><init>(Lio/reactivex/subjects/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
