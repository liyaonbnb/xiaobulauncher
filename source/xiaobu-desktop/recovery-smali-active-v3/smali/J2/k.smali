.class public LJ2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/j;


# instance fields
.field public a:LJ2/j$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public f(LJ2/j$a;)V
    .locals 0
    .param p1    # LJ2/j$a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LJ2/k;->a:LJ2/j$a;

    .line 2
    .line 3
    return-void
.end method

.method public g(LF2/f;)LH2/v;
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            ")",
            "LH2/v<",
            "*>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public h(LF2/f;LH2/v;)LH2/v;
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LH2/v;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            "LH2/v<",
            "*>;)",
            "LH2/v<",
            "*>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LJ2/k;->a:LJ2/j$a;

    .line 4
    .line 5
    invoke-interface {p1, p2}, LJ2/j$a;->d(LH2/v;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
