.class public Lp3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final p:I = -0x80000000

.field public static final q:Ljava/lang/String; = "X-LOG"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Lt3/b;

.field public i:Lw3/b;

.field public j:Lv3/b;

.field public k:Ly3/b;

.field public l:Lx3/b;

.field public m:Ls3/a;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lu3/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lp3/b$a;->a:I

    .line 3
    const-string v0, "X-LOG"

    iput-object v0, p0, Lp3/b$a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp3/b;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p0, Lp3/b$a;->a:I

    .line 6
    const-string v0, "X-LOG"

    iput-object v0, p0, Lp3/b$a;->b:Ljava/lang/String;

    .line 7
    iget v0, p1, Lp3/b;->a:I

    iput v0, p0, Lp3/b$a;->a:I

    .line 8
    iget-object v0, p1, Lp3/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lp3/b$a;->b:Ljava/lang/String;

    .line 9
    iget-boolean v0, p1, Lp3/b;->c:Z

    iput-boolean v0, p0, Lp3/b$a;->c:Z

    .line 10
    iget-boolean v0, p1, Lp3/b;->d:Z

    iput-boolean v0, p0, Lp3/b$a;->d:Z

    .line 11
    iget-object v0, p1, Lp3/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lp3/b$a;->e:Ljava/lang/String;

    .line 12
    iget v0, p1, Lp3/b;->f:I

    iput v0, p0, Lp3/b$a;->f:I

    .line 13
    iget-boolean v0, p1, Lp3/b;->g:Z

    iput-boolean v0, p0, Lp3/b$a;->g:Z

    .line 14
    iget-object v0, p1, Lp3/b;->h:Lt3/b;

    iput-object v0, p0, Lp3/b$a;->h:Lt3/b;

    .line 15
    iget-object v0, p1, Lp3/b;->i:Lw3/b;

    iput-object v0, p0, Lp3/b$a;->i:Lw3/b;

    .line 16
    iget-object v0, p1, Lp3/b;->j:Lv3/b;

    iput-object v0, p0, Lp3/b$a;->j:Lv3/b;

    .line 17
    iget-object v0, p1, Lp3/b;->k:Ly3/b;

    iput-object v0, p0, Lp3/b$a;->k:Ly3/b;

    .line 18
    iget-object v0, p1, Lp3/b;->l:Lx3/b;

    iput-object v0, p0, Lp3/b$a;->l:Lx3/b;

    .line 19
    iget-object v0, p1, Lp3/b;->m:Ls3/a;

    iput-object v0, p0, Lp3/b$a;->m:Ls3/a;

    .line 20
    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lp3/b;->a(Lp3/b;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 22
    :cond_0
    iget-object v0, p1, Lp3/b;->o:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lp3/b;->o:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lp3/b$a;->o:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lp3/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lp3/b$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lp3/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lp3/b$a;)Ly3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->k:Ly3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lp3/b$a;)Lx3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->l:Lx3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lp3/b$a;)Ls3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->m:Ls3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lp3/b$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lp3/b$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lp3/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp3/b$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lp3/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp3/b$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lp3/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lp3/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lp3/b$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lp3/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp3/b$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lp3/b$a;)Lt3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->h:Lt3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lp3/b$a;)Lw3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->i:Lw3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lp3/b$a;)Lv3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b$a;->j:Lv3/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Lp3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp3/b$a;->c:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/b$a;->h:Lt3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LA3/a;->h()Lt3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lp3/b$a;->h:Lt3/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/b$a;->i:Lw3/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, LA3/a;->n()Lw3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lp3/b$a;->i:Lw3/b;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp3/b$a;->j:Lv3/b;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, LA3/a;->l()Lv3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lp3/b$a;->j:Lv3/b;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lp3/b$a;->k:Ly3/b;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, LA3/a;->k()Ly3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lp3/b$a;->k:Ly3/b;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lp3/b$a;->l:Lx3/b;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, LA3/a;->j()Lx3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lp3/b$a;->l:Lx3/b;

    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lp3/b$a;->m:Ls3/a;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-static {}, LA3/a;->c()Ls3/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lp3/b$a;->m:Ls3/a;

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 62
    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {}, LA3/a;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 75
    .line 76
    :cond_6
    return-void
.end method

.method public C(Ljava/util/List;)Lp3/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz3/c;",
            ">;)",
            "Lp3/b$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp3/b$a;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Lt3/b;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->h:Lt3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(I)Lp3/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lp3/b$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public F()Lp3/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b$a;->u()Lp3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public G()Lp3/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b$a;->v()Lp3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public H()Lp3/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b$a;->w()Lp3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public I(Ljava/util/Map;)Lp3/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lu3/c<",
            "*>;>;)",
            "Lp3/b$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(I)Lp3/b$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3/b$a;->y(I)Lp3/b$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public K(Ljava/lang/String;I)Lp3/b$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp3/b$a;->z(Ljava/lang/String;I)Lp3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public L(Lx3/b;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->l:Lx3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public M()Lp3/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b$a;->A()Lp3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public N(Ljava/lang/String;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public O(Ly3/b;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->k:Ly3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public P(Lv3/b;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->j:Lv3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(Lw3/b;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->i:Lw3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Lz3/c;)Lp3/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b$a;->o:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp3/b$a;->o:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp3/b$a;->o:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public q(Ljava/lang/Class;Lu3/c;)Lp3/b$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lu3/c<",
            "-TT;>;)",
            "Lp3/b$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {}, LA3/a;->a()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lp3/b$a;->n:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public r()Lp3/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b$a;->x()Lp3/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s(Ls3/a;)Lp3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/b$a;->m:Ls3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Lp3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b$a;->B()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp3/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lp3/b;-><init>(Lp3/b$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public u()Lp3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp3/b$a;->g:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public v()Lp3/b$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp3/b$a;->d:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lp3/b$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput v0, p0, Lp3/b$a;->f:I

    .line 8
    .line 9
    return-object p0
.end method

.method public w()Lp3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp3/b$a;->c:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public x()Lp3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp3/b$a;->g:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public y(I)Lp3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lp3/b$a;->z(Ljava/lang/String;I)Lp3/b$a;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public z(Ljava/lang/String;I)Lp3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp3/b$a;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Lp3/b$a;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lp3/b$a;->f:I

    .line 7
    .line 8
    return-object p0
.end method
