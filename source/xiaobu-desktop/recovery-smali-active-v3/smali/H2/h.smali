.class public LH2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/f$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Ld3/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH2/h$d;,
        LH2/h$f;,
        LH2/h$e;,
        LH2/h$b;,
        LH2/h$g;,
        LH2/h$h;,
        LH2/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LH2/f$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LH2/h<",
        "*>;>;",
        "Ld3/a$f;"
    }
.end annotation


# static fields
.field public static final k0:Ljava/lang/String; = "DecodeJob"


# instance fields
.field public A:LH2/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH2/h$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field public B:I

.field public C:LH2/h$h;

.field public H:LH2/h$g;

.field public L:J

.field public M:Z

.field public Q:Ljava/lang/Object;

.field public X:Ljava/lang/Thread;

.field public Y:LF2/f;

.field public Z:LF2/f;

.field public final a:LH2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH2/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld3/c;

.field public d0:Ljava/lang/Object;

.field public final e:LH2/h$e;

.field public e0:LF2/a;

.field public final f:Lt0/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/v$a<",
            "LH2/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public f0:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LH2/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH2/h$d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile g0:LH2/f;

.field public volatile h0:Z

.field public volatile i0:Z

.field public j0:Z

.field public final p:LH2/h$f;

.field public r:Lcom/bumptech/glide/e;

.field public s:LF2/f;

.field public u:Lcom/bumptech/glide/j;

.field public v:LH2/n;

.field public w:I

.field public x:I

.field public y:LH2/j;

.field public z:LF2/i;


# direct methods
.method public constructor <init>(LH2/h$e;Lt0/v$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/h$e;",
            "Lt0/v$a<",
            "LH2/h<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LH2/g;

    .line 5
    .line 6
    invoke-direct {v0}, LH2/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LH2/h;->a:LH2/g;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LH2/h;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Ld3/c;->a()Ld3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LH2/h;->d:Ld3/c;

    .line 23
    .line 24
    new-instance v0, LH2/h$d;

    .line 25
    .line 26
    invoke-direct {v0}, LH2/h$d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LH2/h;->g:LH2/h$d;

    .line 30
    .line 31
    new-instance v0, LH2/h$f;

    .line 32
    .line 33
    invoke-direct {v0}, LH2/h$f;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LH2/h;->p:LH2/h$f;

    .line 37
    .line 38
    iput-object p1, p0, LH2/h;->e:LH2/h$e;

    .line 39
    .line 40
    iput-object p2, p0, LH2/h;->f:Lt0/v$a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LH2/h;->p:LH2/h$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LH2/h$f;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LH2/h;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, LH2/h;->p:LH2/h$f;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h$f;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH2/h;->g:LH2/h$d;

    .line 7
    .line 8
    invoke-virtual {v0}, LH2/h$d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LH2/h;->a:LH2/g;

    .line 12
    .line 13
    invoke-virtual {v0}, LH2/g;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, LH2/h;->h0:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, LH2/h;->r:Lcom/bumptech/glide/e;

    .line 21
    .line 22
    iput-object v1, p0, LH2/h;->s:LF2/f;

    .line 23
    .line 24
    iput-object v1, p0, LH2/h;->z:LF2/i;

    .line 25
    .line 26
    iput-object v1, p0, LH2/h;->u:Lcom/bumptech/glide/j;

    .line 27
    .line 28
    iput-object v1, p0, LH2/h;->v:LH2/n;

    .line 29
    .line 30
    iput-object v1, p0, LH2/h;->A:LH2/h$b;

    .line 31
    .line 32
    iput-object v1, p0, LH2/h;->C:LH2/h$h;

    .line 33
    .line 34
    iput-object v1, p0, LH2/h;->g0:LH2/f;

    .line 35
    .line 36
    iput-object v1, p0, LH2/h;->X:Ljava/lang/Thread;

    .line 37
    .line 38
    iput-object v1, p0, LH2/h;->Y:LF2/f;

    .line 39
    .line 40
    iput-object v1, p0, LH2/h;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, LH2/h;->e0:LF2/a;

    .line 43
    .line 44
    iput-object v1, p0, LH2/h;->f0:Lcom/bumptech/glide/load/data/d;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p0, LH2/h;->L:J

    .line 49
    .line 50
    iput-boolean v0, p0, LH2/h;->i0:Z

    .line 51
    .line 52
    iput-object v1, p0, LH2/h;->Q:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p0, LH2/h;->c:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LH2/h;->f:Lt0/v$a;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Lt0/v$a;->a(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C(LH2/h$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH2/h;->H:LH2/h$g;

    .line 2
    .line 3
    iget-object p1, p0, LH2/h;->A:LH2/h$b;

    .line 4
    .line 5
    invoke-interface {p1, p0}, LH2/h$b;->d(LH2/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LH2/h;->X:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {}, Lc3/i;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, LH2/h;->L:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-boolean v1, p0, LH2/h;->i0:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LH2/h;->g0:LH2/f;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, LH2/h;->g0:LH2/f;

    .line 23
    .line 24
    invoke-interface {v0}, LH2/f;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, LH2/h;->C:LH2/h$h;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, LH2/h;->o(LH2/h$h;)LH2/h$h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LH2/h;->C:LH2/h$h;

    .line 37
    .line 38
    invoke-virtual {p0}, LH2/h;->n()LH2/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, LH2/h;->g0:LH2/f;

    .line 43
    .line 44
    iget-object v1, p0, LH2/h;->C:LH2/h$h;

    .line 45
    .line 46
    sget-object v2, LH2/h$h;->SOURCE:LH2/h$h;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    sget-object v0, LH2/h$g;->SWITCH_TO_SOURCE_SERVICE:LH2/h$g;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, LH2/h;->C(LH2/h$g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v1, p0, LH2/h;->C:LH2/h$h;

    .line 57
    .line 58
    sget-object v2, LH2/h$h;->FINISHED:LH2/h$h;

    .line 59
    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    iget-boolean v1, p0, LH2/h;->i0:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, LH2/h;->w()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final E(Ljava/lang/Object;LF2/a;LH2/t;)LH2/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "LF2/a;",
            "LH2/t<",
            "TData;TResourceType;TR;>;)",
            "LH2/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LH2/q;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, LH2/h;->p(LF2/a;)LF2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, LH2/h;->r:Lcom/bumptech/glide/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/e;->i()Lcom/bumptech/glide/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget v3, p0, LH2/h;->w:I

    .line 16
    .line 17
    iget v4, p0, LH2/h;->x:I

    .line 18
    .line 19
    new-instance v5, LH2/h$c;

    .line 20
    .line 21
    invoke-direct {v5, p0, p2}, LH2/h$c;-><init>(LH2/h;LF2/a;)V

    .line 22
    .line 23
    .line 24
    move-object v0, p3

    .line 25
    invoke-virtual/range {v0 .. v5}, LH2/t;->b(Lcom/bumptech/glide/load/data/e;LF2/i;IILH2/i$a;)LH2/v;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->b()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->b()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final F()V
    .locals 3

    .line 1
    sget-object v0, LH2/h$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, LH2/h;->H:LH2/h$g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LH2/h;->m()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unrecognized run reason: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, LH2/h;->H:LH2/h$g;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-virtual {p0}, LH2/h;->D()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v0, LH2/h$h;->INITIALIZE:LH2/h$h;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, LH2/h;->o(LH2/h$h;)LH2/h$h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LH2/h;->C:LH2/h$h;

    .line 60
    .line 61
    invoke-virtual {p0}, LH2/h;->n()LH2/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LH2/h;->g0:LH2/f;

    .line 66
    .line 67
    invoke-virtual {p0}, LH2/h;->D()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, LH2/h;->d:Ld3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/c;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LH2/h;->h0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LH2/h;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, LH2/h;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "Already notified"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iput-boolean v1, p0, LH2/h;->h0:Z

    .line 43
    .line 44
    return-void
.end method

.method public H()Z
    .locals 2

    .line 1
    sget-object v0, LH2/h$h;->INITIALIZE:LH2/h$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LH2/h;->o(LH2/h$h;)LH2/h$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LH2/h$h;->RESOURCE_CACHE:LH2/h$h;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, LH2/h$h;->DATA_CACHE:LH2/h$h;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public a(LF2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;LF2/a;LF2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "LF2/a;",
            "LF2/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LH2/h;->Y:LF2/f;

    .line 2
    .line 3
    iput-object p2, p0, LH2/h;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LH2/h;->f0:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    iput-object p4, p0, LH2/h;->e0:LF2/a;

    .line 8
    .line 9
    iput-object p5, p0, LH2/h;->Z:LF2/f;

    .line 10
    .line 11
    iget-object p2, p0, LH2/h;->a:LH2/g;

    .line 12
    .line 13
    invoke-virtual {p2}, LH2/g;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, LH2/h;->j0:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, LH2/h;->X:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    sget-object p1, LH2/h$g;->DECODE_DATA:LH2/h$g;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, LH2/h;->C(LH2/h$g;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    .line 42
    .line 43
    invoke-static {p1}, Ld3/b;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0}, LH2/h;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ld3/b;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {}, Ld3/b;->f()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public b(LF2/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;LF2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "LF2/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LH2/q;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, LH2/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p1, p4, p2}, LH2/q;->setLoggingDetails(LF2/f;LF2/a;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LH2/h;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, LH2/h;->X:Ljava/lang/Thread;

    .line 28
    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    sget-object p1, LH2/h$g;->SWITCH_TO_SOURCE_SERVICE:LH2/h$g;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, LH2/h;->C(LH2/h$g;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, LH2/h;->D()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    check-cast p1, LH2/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LH2/h;->h(LH2/h;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    sget-object v0, LH2/h$g;->SWITCH_TO_SOURCE_SERVICE:LH2/h$g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LH2/h;->C(LH2/h$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Ld3/c;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LH2/h;->d:Ld3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LH2/h;->i0:Z

    .line 3
    .line 4
    iget-object v0, p0, LH2/h;->g0:LH2/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LH2/f;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public h(LH2/h;)I
    .locals 2
    .param p1    # LH2/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/h<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LH2/h;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, LH2/h;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, LH2/h;->B:I

    .line 13
    .line 14
    iget p1, p1, LH2/h;->B:I

    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    :cond_0
    return v0
.end method

.method public final k(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;LF2/a;)LH2/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "LF2/a;",
            ")",
            "LH2/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LH2/q;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lc3/i;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, p2, p3}, LH2/h;->l(Ljava/lang/Object;LF2/a;)LH2/v;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "DecodeJob"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Decoded result "

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p0, p3, v0, v1}, LH2/h;->s(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method public final l(Ljava/lang/Object;LF2/a;)LH2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "LF2/a;",
            ")",
            "LH2/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LH2/q;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH2/h;->a:LH2/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, LH2/g;->h(Ljava/lang/Class;)LH2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, LH2/h;->E(Ljava/lang/Object;LF2/a;LH2/t;)LH2/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final m()V
    .locals 4

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, LH2/h;->L:J

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "data: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, LH2/h;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", cache key: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LH2/h;->Y:LF2/f;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", fetcher: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, LH2/h;->f0:Lcom/bumptech/glide/load/data/d;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "Retrieved data"

    .line 52
    .line 53
    invoke-virtual {p0, v3, v0, v1, v2}, LH2/h;->t(Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_0
    iget-object v0, p0, LH2/h;->f0:Lcom/bumptech/glide/load/data/d;

    .line 57
    .line 58
    iget-object v1, p0, LH2/h;->d0:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, p0, LH2/h;->e0:LF2/a;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2}, LH2/h;->k(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;LF2/a;)LH2/v;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch LH2/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    iget-object v1, p0, LH2/h;->Z:LF2/f;

    .line 69
    .line 70
    iget-object v2, p0, LH2/h;->e0:LF2/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, LH2/q;->setLoggingDetails(LF2/f;LF2/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, LH2/h;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, LH2/h;->e0:LF2/a;

    .line 84
    .line 85
    iget-boolean v2, p0, LH2/h;->j0:Z

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, LH2/h;->v(LH2/v;LF2/a;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p0}, LH2/h;->D()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public final n()LH2/f;
    .locals 3

    .line 1
    sget-object v0, LH2/h$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, LH2/h;->C:LH2/h$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Unrecognized stage: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, LH2/h;->C:LH2/h$h;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, LH2/z;

    .line 51
    .line 52
    iget-object v1, p0, LH2/h;->a:LH2/g;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, LH2/z;-><init>(LH2/g;LH2/f$a;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, LH2/c;

    .line 59
    .line 60
    iget-object v1, p0, LH2/h;->a:LH2/g;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, LH2/c;-><init>(LH2/g;LH2/f$a;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, LH2/w;

    .line 67
    .line 68
    iget-object v1, p0, LH2/h;->a:LH2/g;

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, LH2/w;-><init>(LH2/g;LH2/f$a;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final o(LH2/h$h;)LH2/h$h;
    .locals 3

    .line 1
    sget-object v0, LH2/h$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, LH2/h;->y:LH2/j;

    .line 25
    .line 26
    invoke-virtual {p1}, LH2/j;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, LH2/h$h;->RESOURCE_CACHE:LH2/h$h;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, LH2/h$h;->RESOURCE_CACHE:LH2/h$h;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, LH2/h;->o(LH2/h$h;)LH2/h$h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Unrecognized stage: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    sget-object p1, LH2/h$h;->FINISHED:LH2/h$h;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-boolean p1, p0, LH2/h;->M:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    sget-object p1, LH2/h$h;->FINISHED:LH2/h$h;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    sget-object p1, LH2/h$h;->SOURCE:LH2/h$h;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iget-object p1, p0, LH2/h;->y:LH2/j;

    .line 79
    .line 80
    invoke-virtual {p1}, LH2/j;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    sget-object p1, LH2/h$h;->DATA_CACHE:LH2/h$h;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_6
    sget-object p1, LH2/h$h;->DATA_CACHE:LH2/h$h;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, LH2/h;->o(LH2/h$h;)LH2/h$h;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final p(LF2/a;)LF2/i;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LH2/h;->z:LF2/i;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, LF2/a;->RESOURCE_DISK_CACHE:LF2/a;

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, LH2/h;->a:LH2/g;

    .line 15
    .line 16
    invoke-virtual {p1}, LH2/g;->x()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 26
    :goto_1
    sget-object v1, LP2/x;->k:LF2/h;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LF2/i;->c(LF2/h;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    :cond_3
    return-object v0

    .line 45
    :cond_4
    new-instance v0, LF2/i;

    .line 46
    .line 47
    invoke-direct {v0}, LF2/i;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, LH2/h;->z:LF2/i;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, LF2/i;->d(LF2/i;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, LF2/i;->f(LF2/h;Ljava/lang/Object;)LF2/i;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, LH2/h;->u:Lcom/bumptech/glide/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r(Lcom/bumptech/glide/e;Ljava/lang/Object;LH2/n;LF2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;LH2/j;Ljava/util/Map;ZZZLF2/i;LH2/h$b;I)LH2/h;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "LH2/n;",
            "LF2/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/j;",
            "LH2/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LF2/m<",
            "*>;>;ZZZ",
            "LF2/i;",
            "LH2/h$b<",
            "TR;>;I)",
            "LH2/h<",
            "TR;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, LH2/h;->a:LH2/g;

    iget-object v15, v0, LH2/h;->e:LH2/h$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v7, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v11, p15

    invoke-virtual/range {v1 .. v15}, LH2/g;->v(Lcom/bumptech/glide/e;Ljava/lang/Object;LF2/f;IILH2/j;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;LF2/i;Ljava/util/Map;ZZLH2/h$e;)V

    .line 2
    iput-object v2, v0, LH2/h;->r:Lcom/bumptech/glide/e;

    .line 3
    iput-object v4, v0, LH2/h;->s:LF2/f;

    .line 4
    iput-object v10, v0, LH2/h;->u:Lcom/bumptech/glide/j;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, LH2/h;->v:LH2/n;

    .line 6
    iput v5, v0, LH2/h;->w:I

    .line 7
    iput v6, v0, LH2/h;->x:I

    .line 8
    iput-object v7, v0, LH2/h;->y:LH2/j;

    move/from16 v1, p14

    .line 9
    iput-boolean v1, v0, LH2/h;->M:Z

    .line 10
    iput-object v11, v0, LH2/h;->z:LF2/i;

    move-object/from16 v1, p16

    .line 11
    iput-object v1, v0, LH2/h;->A:LH2/h$b;

    move/from16 v1, p17

    .line 12
    iput v1, v0, LH2/h;->B:I

    .line 13
    sget-object v1, LH2/h$g;->INITIALIZE:LH2/h$g;

    iput-object v1, v0, LH2/h;->H:LH2/h$g;

    .line 14
    iput-object v3, v0, LH2/h;->Q:Ljava/lang/Object;

    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    iget-object v1, p0, LH2/h;->H:LH2/h$g;

    .line 4
    .line 5
    iget-object v2, p0, LH2/h;->Q:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "DecodeJob#run(reason=%s, model=%s)"

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Ld3/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LH2/h;->f0:Lcom/bumptech/glide/load/data/d;

    .line 13
    .line 14
    :try_start_0
    iget-boolean v2, p0, LH2/h;->i0:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LH2/h;->w()V
    :try_end_0
    .catch LH2/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ld3/b;->f()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_1
    invoke-virtual {p0}, LH2/h;->F()V
    :try_end_1
    .catch LH2/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Ld3/b;->f()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    const/4 v3, 0x3

    .line 47
    :try_start_2
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "DecodeJob threw unexpectedly, isCancelled: "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v4, p0, LH2/h;->i0:Z

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ", stage: "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, LH2/h;->C:LH2/h$h;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_1
    iget-object v0, p0, LH2/h;->C:LH2/h$h;

    .line 89
    .line 90
    sget-object v3, LH2/h$h;->ENCODE:LH2/h$h;

    .line 91
    .line 92
    if-eq v0, v3, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, LH2/h;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LH2/h;->w()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-boolean v0, p0, LH2/h;->i0:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    throw v2

    .line 107
    :cond_5
    throw v2

    .line 108
    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :goto_3
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-static {}, Ld3/b;->f()V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final s(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, LH2/h;->t(Ljava/lang/String;JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " in "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lc3/i;->a(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", load key: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LH2/h;->v:LH2/n;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, ", "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, ""

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", thread: "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "DecodeJob"

    .line 77
    .line 78
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final u(LH2/v;LF2/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "TR;>;",
            "LF2/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LH2/h;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH2/h;->A:LH2/h$b;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, LH2/h$b;->a(LH2/v;LF2/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(LH2/v;LF2/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "TR;>;",
            "LF2/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "DecodeJob.notifyEncodeAndRelease"

    .line 2
    .line 3
    invoke-static {v0}, Ld3/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    instance-of v0, p1, LH2/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, LH2/r;

    .line 12
    .line 13
    invoke-interface {v0}, LH2/r;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, LH2/h;->g:LH2/h$d;

    .line 20
    .line 21
    invoke-virtual {v0}, LH2/h$d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, LH2/u;->e(LH2/v;)LH2/u;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v0, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LH2/h;->u(LH2/v;LF2/a;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LH2/h$h;->ENCODE:LH2/h$h;

    .line 38
    .line 39
    iput-object p1, p0, LH2/h;->C:LH2/h$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, LH2/h;->g:LH2/h$d;

    .line 42
    .line 43
    invoke-virtual {p1}, LH2/h$d;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, LH2/h;->g:LH2/h$d;

    .line 50
    .line 51
    iget-object p2, p0, LH2/h;->e:LH2/h$e;

    .line 52
    .line 53
    iget-object p3, p0, LH2/h;->z:LF2/i;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, LH2/h$d;->b(LH2/h$e;LF2/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v0}, LH2/u;->h()V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, LH2/h;->x()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ld3/b;->f()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_3
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v0}, LH2/u;->h()V

    .line 76
    .line 77
    .line 78
    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :goto_4
    invoke-static {}, Ld3/b;->f()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LH2/h;->G()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LH2/q;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, LH2/h;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "Failed to load resource"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LH2/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LH2/h;->A:LH2/h$b;

    .line 19
    .line 20
    invoke-interface {v1, v0}, LH2/h$b;->c(LH2/q;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LH2/h;->y()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, LH2/h;->p:LH2/h$f;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h$f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LH2/h;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, LH2/h;->p:LH2/h$f;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h$f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LH2/h;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public z(LF2/a;LH2/v;)LH2/v;
    .locals 11
    .param p2    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "LF2/a;",
            "LH2/v<",
            "TZ;>;)",
            "LH2/v<",
            "TZ;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-interface {p2}, LH2/v;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    sget-object v0, LF2/a;->RESOURCE_DISK_CACHE:LF2/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LH2/h;->a:LH2/g;

    .line 15
    .line 16
    invoke-virtual {v0, v8}, LH2/g;->s(Ljava/lang/Class;)LF2/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, LH2/h;->r:Lcom/bumptech/glide/e;

    .line 21
    .line 22
    iget v3, p0, LH2/h;->w:I

    .line 23
    .line 24
    iget v4, p0, LH2/h;->x:I

    .line 25
    .line 26
    invoke-interface {v0, v2, p2, v3, v4}, LF2/m;->b(Landroid/content/Context;LH2/v;II)LH2/v;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v7, v0

    .line 31
    move-object v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, p2

    .line 34
    move-object v7, v1

    .line 35
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, LH2/v;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, LH2/h;->a:LH2/g;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, LH2/g;->w(LH2/v;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, LH2/h;->a:LH2/g;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, LH2/g;->n(LH2/v;)LF2/l;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p2, p0, LH2/h;->z:LF2/i;

    .line 59
    .line 60
    invoke-interface {v1, p2}, LF2/l;->b(LF2/i;)LF2/c;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_1
    move-object v10, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p2, LF2/c;->NONE:LF2/c;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v1, p0, LH2/h;->a:LH2/g;

    .line 70
    .line 71
    iget-object v2, p0, LH2/h;->Y:LF2/f;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, LH2/g;->y(LF2/f;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x1

    .line 78
    xor-int/2addr v1, v2

    .line 79
    iget-object v3, p0, LH2/h;->y:LH2/j;

    .line 80
    .line 81
    invoke-virtual {v3, v1, p1, p2}, LH2/j;->d(ZLF2/a;LF2/c;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    sget-object p1, LH2/h$a;->c:[I

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aget p1, p1, v1

    .line 96
    .line 97
    if-eq p1, v2, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    new-instance v1, LH2/x;

    .line 103
    .line 104
    iget-object p1, p0, LH2/h;->a:LH2/g;

    .line 105
    .line 106
    invoke-virtual {p1}, LH2/g;->b()LI2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, LH2/h;->Y:LF2/f;

    .line 111
    .line 112
    iget-object v4, p0, LH2/h;->s:LF2/f;

    .line 113
    .line 114
    iget v5, p0, LH2/h;->w:I

    .line 115
    .line 116
    iget v6, p0, LH2/h;->x:I

    .line 117
    .line 118
    iget-object v9, p0, LH2/h;->z:LF2/i;

    .line 119
    .line 120
    invoke-direct/range {v1 .. v9}, LH2/x;-><init>(LI2/b;LF2/f;LF2/f;IILF2/m;Ljava/lang/Class;LF2/i;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v1, "Unknown strategy: "

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_4
    new-instance v1, LH2/d;

    .line 148
    .line 149
    iget-object p1, p0, LH2/h;->Y:LF2/f;

    .line 150
    .line 151
    iget-object p2, p0, LH2/h;->s:LF2/f;

    .line 152
    .line 153
    invoke-direct {v1, p1, p2}, LH2/d;-><init>(LF2/f;LF2/f;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-static {v0}, LH2/u;->e(LH2/v;)LH2/u;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, LH2/h;->g:LH2/h$d;

    .line 161
    .line 162
    invoke-virtual {p2, v1, v10, p1}, LH2/h$d;->d(LF2/f;LF2/l;LH2/u;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_5
    new-instance p1, Lcom/bumptech/glide/l$d;

    .line 167
    .line 168
    invoke-interface {v0}, LH2/v;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Lcom/bumptech/glide/l$d;-><init>(Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_6
    return-object v0
.end method
