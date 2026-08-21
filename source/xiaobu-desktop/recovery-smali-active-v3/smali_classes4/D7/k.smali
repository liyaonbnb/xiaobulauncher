.class public abstract LD7/k;
.super LD7/a;
.source "SourceFile"


# annotations
.annotation build Lr7/o0;
    version = "1.3"
.end annotation


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .param p1    # LB7/f;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LD7/a;-><init>(LB7/f;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, LB7/f;->getContext()LB7/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, LB7/l;->INSTANCE:LB7/l;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public getContext()LB7/j;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LB7/l;->INSTANCE:LB7/l;

    .line 2
    .line 3
    return-object v0
.end method
