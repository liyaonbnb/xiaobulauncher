.class public abstract LB8/b;
.super LB8/q;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:[B

.field public d:LC8/d;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:LC8/e;

.field public n:Z

.field public o:LB8/p;

.field public p:LB8/a;

.field public q:Z

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LB8/i;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LB8/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, LB8/b;->f:J

    .line 7
    .line 8
    iput-wide v0, p0, LB8/b;->g:J

    .line 9
    .line 10
    iput-wide v0, p0, LB8/b;->h:J

    .line 11
    .line 12
    sget-object v0, LC8/e;->NONE:LC8/e;

    .line 13
    .line 14
    iput-object v0, p0, LB8/b;->m:LC8/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/b;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(LC8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->m:LC8/e;

    .line 2
    .line 3
    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LB8/b;->r:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public E(I)V
    .locals 0

    .line 1
    iput p1, p0, LB8/b;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, LB8/b;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/b;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public I([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method public J(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/b;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public K(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/b;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    iput p1, p0, LB8/b;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public M(LB8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->o:LB8/p;

    .line 2
    .line 3
    return-void
.end method

.method public c()LB8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/b;->p:LB8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()LC8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/b;->d:LC8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LB8/b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p0}, LB8/b;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p1, LB8/b;

    .line 15
    .line 16
    invoke-virtual {p1}, LB8/b;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()LC8/e;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/b;->m:LC8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB8/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB8/b;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, LB8/b;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, LB8/b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public l()[B
    .locals 1

    .line 1
    iget-object v0, p0, LB8/b;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/b;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LF8/I;->f(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, LB8/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public q()LB8/p;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/b;->o:LB8/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/b;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/b;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public v(LB8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->p:LB8/a;

    .line 2
    .line 3
    return-void
.end method

.method public w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/b;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public x(LC8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->d:LC8/d;

    .line 2
    .line 3
    return-void
.end method

.method public y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/b;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/b;->n:Z

    .line 2
    .line 3
    return-void
.end method
