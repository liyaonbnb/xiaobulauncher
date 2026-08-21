.class public LB8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LB8/k;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LB8/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:LB8/c;

.field public e:LB8/d;

.field public f:LB8/g;

.field public g:LB8/n;

.field public p:LB8/o;

.field public r:Z

.field public s:J

.field public u:Ljava/io/File;

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, LB8/r;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LB8/r;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, LB8/c;

    .line 19
    .line 20
    invoke-direct {v0}, LB8/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LB8/r;->d:LB8/c;

    .line 24
    .line 25
    new-instance v0, LB8/d;

    .line 26
    .line 27
    invoke-direct {v0}, LB8/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LB8/r;->e:LB8/d;

    .line 31
    .line 32
    new-instance v0, LB8/g;

    .line 33
    .line 34
    invoke-direct {v0}, LB8/g;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LB8/r;->f:LB8/g;

    .line 38
    .line 39
    new-instance v0, LB8/n;

    .line 40
    .line 41
    invoke-direct {v0}, LB8/n;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LB8/r;->g:LB8/n;

    .line 45
    .line 46
    new-instance v0, LB8/o;

    .line 47
    .line 48
    invoke-direct {v0}, LB8/o;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LB8/r;->p:LB8/o;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, LB8/r;->v:Z

    .line 55
    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    iput-wide v0, p0, LB8/r;->s:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public A(LB8/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/r;->p:LB8/o;

    .line 2
    .line 3
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/r;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/r;->u:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public a()LB8/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/r;->d:LB8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LB8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/r;->e:LB8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB8/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB8/r;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/r;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()LB8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/r;->f:LB8/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB8/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB8/r;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/r;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/r;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()LB8/n;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/r;->g:LB8/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()LB8/o;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/r;->p:LB8/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/r;->u:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/r;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/r;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/r;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public p(LB8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/r;->d:LB8/c;

    .line 2
    .line 3
    return-void
.end method

.method public q(LB8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/r;->e:LB8/d;

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LB8/r;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/r;->y:J

    .line 2
    .line 3
    return-void
.end method

.method public t(LB8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/r;->f:LB8/g;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LB8/r;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/r;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/r;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/r;->s:J

    .line 2
    .line 3
    return-void
.end method

.method public y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/r;->x:J

    .line 2
    .line 3
    return-void
.end method

.method public z(LB8/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/r;->g:LB8/n;

    .line 2
    .line 3
    return-void
.end method
