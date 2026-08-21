.class public LF/f;
.super LF/a;
.source "SourceFile"

# interfaces
.implements LG/e;


# instance fields
.field public final m0:LF/k;

.field public final n0:LF/k$d;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p0:LI/j;


# direct methods
.method public constructor <init>(LF/k;LF/k$d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LF/a;-><init>(LF/k;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF/f;->o0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, LF/f;->m0:LF/k;

    .line 12
    .line 13
    iput-object p2, p0, LF/f;->n0:LF/k$d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public varargs P0([Ljava/lang/Object;)LF/f;
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->o0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Q0()V
    .locals 0

    .line 1
    invoke-super {p0}, LF/a;->apply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R0()LI/j;
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->p0:LI/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public S0()LF/k$d;
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->n0:LF/k$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public T0(LI/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/f;->p0:LI/j;

    .line 2
    .line 3
    return-void
.end method

.method public a()LI/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF/f;->R0()LI/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public apply()V
    .locals 0

    .line 1
    return-void
.end method
