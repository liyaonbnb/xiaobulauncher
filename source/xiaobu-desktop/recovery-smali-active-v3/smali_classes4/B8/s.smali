.class public LB8/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB8/s$a;
    }
.end annotation


# instance fields
.field public a:LC8/d;

.field public b:LC8/c;

.field public c:Z

.field public d:LC8/e;

.field public e:Z

.field public f:Z

.field public g:LC8/a;

.field public h:LC8/b;

.field public i:Z

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:LB8/s$a;

.field public t:LB8/h;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LC8/d;->DEFLATE:LC8/d;

    iput-object v0, p0, LB8/s;->a:LC8/d;

    .line 3
    sget-object v0, LC8/c;->NORMAL:LC8/c;

    iput-object v0, p0, LB8/s;->b:LC8/c;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LB8/s;->c:Z

    .line 5
    sget-object v0, LC8/e;->NONE:LC8/e;

    iput-object v0, p0, LB8/s;->d:LC8/e;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LB8/s;->e:Z

    .line 7
    iput-boolean v0, p0, LB8/s;->f:Z

    .line 8
    sget-object v1, LC8/a;->KEY_STRENGTH_256:LC8/a;

    iput-object v1, p0, LB8/s;->g:LC8/a;

    .line 9
    sget-object v1, LC8/b;->TWO:LC8/b;

    iput-object v1, p0, LB8/s;->h:LC8/b;

    .line 10
    iput-boolean v0, p0, LB8/s;->i:Z

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, LB8/s;->m:J

    const-wide/16 v1, -0x1

    .line 12
    iput-wide v1, p0, LB8/s;->n:J

    .line 13
    iput-boolean v0, p0, LB8/s;->o:Z

    .line 14
    iput-boolean v0, p0, LB8/s;->p:Z

    .line 15
    sget-object v0, LB8/s$a;->INCLUDE_LINKED_FILE_ONLY:LB8/s$a;

    iput-object v0, p0, LB8/s;->s:LB8/s$a;

    return-void
.end method

.method public constructor <init>(LB8/s;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, LC8/d;->DEFLATE:LC8/d;

    iput-object v0, p0, LB8/s;->a:LC8/d;

    .line 18
    sget-object v0, LC8/c;->NORMAL:LC8/c;

    iput-object v0, p0, LB8/s;->b:LC8/c;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LB8/s;->c:Z

    .line 20
    sget-object v0, LC8/e;->NONE:LC8/e;

    iput-object v0, p0, LB8/s;->d:LC8/e;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LB8/s;->e:Z

    .line 22
    iput-boolean v0, p0, LB8/s;->f:Z

    .line 23
    sget-object v1, LC8/a;->KEY_STRENGTH_256:LC8/a;

    iput-object v1, p0, LB8/s;->g:LC8/a;

    .line 24
    sget-object v1, LC8/b;->TWO:LC8/b;

    iput-object v1, p0, LB8/s;->h:LC8/b;

    .line 25
    iput-boolean v0, p0, LB8/s;->i:Z

    const-wide/16 v1, 0x0

    .line 26
    iput-wide v1, p0, LB8/s;->m:J

    const-wide/16 v1, -0x1

    .line 27
    iput-wide v1, p0, LB8/s;->n:J

    .line 28
    iput-boolean v0, p0, LB8/s;->o:Z

    .line 29
    iput-boolean v0, p0, LB8/s;->p:Z

    .line 30
    sget-object v0, LB8/s$a;->INCLUDE_LINKED_FILE_ONLY:LB8/s$a;

    iput-object v0, p0, LB8/s;->s:LB8/s$a;

    .line 31
    invoke-virtual {p1}, LB8/s;->d()LC8/d;

    move-result-object v0

    iput-object v0, p0, LB8/s;->a:LC8/d;

    .line 32
    invoke-virtual {p1}, LB8/s;->c()LC8/c;

    move-result-object v0

    iput-object v0, p0, LB8/s;->b:LC8/c;

    .line 33
    invoke-virtual {p1}, LB8/s;->o()Z

    move-result v0

    iput-boolean v0, p0, LB8/s;->c:Z

    .line 34
    invoke-virtual {p1}, LB8/s;->f()LC8/e;

    move-result-object v0

    iput-object v0, p0, LB8/s;->d:LC8/e;

    .line 35
    invoke-virtual {p1}, LB8/s;->r()Z

    move-result v0

    iput-boolean v0, p0, LB8/s;->e:Z

    .line 36
    invoke-virtual {p1}, LB8/s;->s()Z

    move-result v0

    iput-boolean v0, p0, LB8/s;->f:Z

    .line 37
    invoke-virtual {p1}, LB8/s;->a()LC8/a;

    move-result-object v0

    iput-object v0, p0, LB8/s;->g:LC8/a;

    .line 38
    invoke-virtual {p1}, LB8/s;->b()LC8/b;

    move-result-object v0

    iput-object v0, p0, LB8/s;->h:LC8/b;

    .line 39
    invoke-virtual {p1}, LB8/s;->p()Z

    move-result v0

    iput-boolean v0, p0, LB8/s;->i:Z

    .line 40
    invoke-virtual {p1}, LB8/s;->g()J

    move-result-wide v0

    iput-wide v0, p0, LB8/s;->j:J

    .line 41
    invoke-virtual {p1}, LB8/s;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB8/s;->k:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, LB8/s;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB8/s;->l:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, LB8/s;->l()J

    move-result-wide v0

    iput-wide v0, p0, LB8/s;->m:J

    .line 44
    invoke-virtual {p1}, LB8/s;->h()J

    move-result-wide v0

    iput-wide v0, p0, LB8/s;->n:J

    .line 45
    invoke-virtual {p1}, LB8/s;->u()Z

    move-result v0

    iput-boolean v0, p0, LB8/s;->o:Z

    .line 46
    invoke-virtual {p1}, LB8/s;->q()Z

    move-result v0

    iput-boolean v0, p0, LB8/s;->p:Z

    .line 47
    invoke-virtual {p1}, LB8/s;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB8/s;->q:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, LB8/s;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB8/s;->r:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, LB8/s;->n()LB8/s$a;

    move-result-object v0

    iput-object v0, p0, LB8/s;->s:LB8/s$a;

    .line 50
    invoke-virtual {p1}, LB8/s;->i()LB8/h;

    move-result-object v0

    iput-object v0, p0, LB8/s;->t:LB8/h;

    .line 51
    invoke-virtual {p1}, LB8/s;->t()Z

    move-result p1

    iput-boolean p1, p0, LB8/s;->u:Z

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public B(LC8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->d:LC8/e;

    .line 2
    .line 3
    return-void
.end method

.method public C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/s;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public D(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/s;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public E(LB8/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->t:LB8/h;

    .line 2
    .line 3
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, LB8/s;->m:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-wide p1, p0, LB8/s;->m:J

    .line 11
    .line 12
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public N(LB8/s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->s:LB8/s$a;

    .line 2
    .line 3
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/s;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public a()LC8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->g:LC8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LC8/b;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->h:LC8/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LC8/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->b:LC8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()LC8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->a:LC8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()LC8/e;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->d:LC8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/s;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/s;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()LB8/h;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->t:LB8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/s;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()LB8/s$a;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/s;->s:LB8/s$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/s;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public v(LC8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->g:LC8/a;

    .line 2
    .line 3
    return-void
.end method

.method public w(LC8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->h:LC8/b;

    .line 2
    .line 3
    return-void
.end method

.method public x(LC8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->b:LC8/c;

    .line 2
    .line 3
    return-void
.end method

.method public y(LC8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->a:LC8/d;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/s;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
