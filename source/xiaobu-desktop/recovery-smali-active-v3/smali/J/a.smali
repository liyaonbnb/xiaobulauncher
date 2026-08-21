.class public LJ/a;
.super LJ/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(LJ/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ/g;-><init>(LJ/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(LJ/f;)V
    .locals 1

    .line 1
    iget-object p1, p0, LJ/f;->d:LJ/p;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, LJ/n;

    .line 5
    .line 6
    iget-object v0, v0, LJ/n;->k:LJ/f;

    .line 7
    .line 8
    iget-object p1, p1, LJ/p;->b:LI/e;

    .line 9
    .line 10
    invoke-virtual {p1}, LI/e;->t()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, LJ/f;->f:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LJ/f;->j:Z

    .line 18
    .line 19
    return-void
.end method
