.class public LG/c;
.super LF/f;
.source "SourceFile"


# instance fields
.field public q0:LF/k$c;

.field public r0:I

.field public s0:LI/a;


# direct methods
.method public constructor <init>(LF/k;)V
    .locals 1

    .line 1
    sget-object v0, LF/k$d;->BARRIER:LF/k$d;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, LF/f;-><init>(LF/k;LF/k$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public R0()LI/j;
    .locals 1

    .line 1
    iget-object v0, p0, LG/c;->s0:LI/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI/a;

    .line 6
    .line 7
    invoke-direct {v0}, LI/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LG/c;->s0:LI/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LG/c;->s0:LI/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public U0(LF/k$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG/c;->q0:LF/k$c;

    .line 2
    .line 3
    return-void
.end method

.method public apply()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG/c;->R0()LI/j;

    .line 2
    .line 3
    .line 4
    sget-object v0, LG/c$a;->a:[I

    .line 5
    .line 6
    iget-object v1, p0, LG/c;->q0:LF/k$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, LG/c;->s0:LI/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LI/a;->v2(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LG/c;->s0:LI/a;

    .line 37
    .line 38
    iget v1, p0, LG/c;->r0:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, LI/a;->w2(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e0(I)LF/a;
    .locals 0

    .line 1
    iput p1, p0, LG/c;->r0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(Ljava/lang/Object;)LF/a;
    .locals 1

    .line 1
    iget-object v0, p0, LF/f;->m0:LF/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF/k;->g(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, LG/c;->e0(I)LF/a;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
