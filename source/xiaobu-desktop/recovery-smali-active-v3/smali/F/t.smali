.class public LF/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/t$b;,
        LF/t$c;,
        LF/t$a;
    }
.end annotation


# static fields
.field public static final A:I = 0x0

.field public static final B:I = 0x1

.field public static final C:I = 0x2

.field public static final D:I = 0x0

.field public static final E:I = 0x1

.field public static final F:I = 0x2

.field public static final G:I = 0x3

.field public static final H:I = 0x4

.field public static final I:I = 0x5

.field public static final J:I = 0x6

.field public static final K:I = -0x1

.field public static final L:I = -0x2

.field public static final z:Z = false


# instance fields
.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LF/t$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LF/t$c;",
            ">;"
        }
    .end annotation
.end field

.field public j:LD/u;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:LD/d;

.field public n:I

.field public o:I

.field public p:F

.field public q:LF/t$b;

.field public final r:LF/d;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(LF/d;)V
    .locals 2
    .param p1    # LF/d;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF/t;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, LD/u;

    .line 19
    .line 20
    invoke-direct {v0}, LD/u;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LF/t;->j:LD/u;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, LF/t;->k:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, LF/t;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, LF/t;->m:LD/d;

    .line 32
    .line 33
    iput v0, p0, LF/t;->n:I

    .line 34
    .line 35
    const/16 v0, 0x190

    .line 36
    .line 37
    iput v0, p0, LF/t;->o:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, LF/t;->p:F

    .line 41
    .line 42
    iput-object v1, p0, LF/t;->q:LF/t$b;

    .line 43
    .line 44
    iput-object p1, p0, LF/t;->r:LF/d;

    .line 45
    .line 46
    return-void
.end method

.method public static K(ILjava/lang/String;)LF/g;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    new-instance p0, LF/q;

    .line 7
    .line 8
    invoke-direct {p0}, LF/q;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-instance p0, LF/r;

    .line 13
    .line 14
    invoke-direct {p0}, LF/r;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    new-instance p0, LF/s;

    .line 19
    .line 20
    invoke-direct {p0}, LF/s;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    new-instance p0, LF/p;

    .line 25
    .line 26
    invoke-direct {p0}, LF/p;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    new-instance p0, LF/o;

    .line 31
    .line 32
    invoke-direct {p0}, LF/o;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_5
    new-instance p0, LF/n;

    .line 37
    .line 38
    invoke-direct {p0}, LF/n;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    new-instance p0, LF/m;

    .line 43
    .line 44
    invoke-direct {p0}, LF/m;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    new-instance p0, LF/l;

    .line 49
    .line 50
    invoke-direct {p0, p1}, LF/l;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic e(F)F
    .locals 3

    .line 1
    const-string v0, "standard"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static synthetic f(F)F
    .locals 3

    .line 1
    const-string v0, "spline(0.0, 0.2, 0.4, 0.6, 0.8 ,1.0, 0.8, 1.0, 0.9, 1.0)"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static synthetic g(F)F
    .locals 3

    .line 1
    const-string v0, "anticipate"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static synthetic h(Ljava/lang/String;F)F
    .locals 2

    .line 1
    invoke-static {p0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    float-to-double v0, p1

    .line 6
    invoke-virtual {p0, v0, v1}, LD/d;->a(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    double-to-float p0, p0

    .line 11
    return p0
.end method

.method public static synthetic i(F)F
    .locals 3

    .line 1
    const-string v0, "linear"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static synthetic j(F)F
    .locals 3

    .line 1
    const-string v0, "decelerate"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static synthetic k(F)F
    .locals 3

    .line 1
    const-string v0, "overshoot"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method

.method public static synthetic l(F)F
    .locals 3

    .line 1
    const-string v0, "accelerate"

    .line 2
    .line 3
    invoke-static {v0}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    float-to-double v1, p0

    .line 8
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;I)LF/t$a;
    .locals 2

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    if-gt p2, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LF/t;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LF/t$a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public B(Ljava/lang/String;I)LF/t$a;
    .locals 2

    .line 1
    :goto_0
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LF/t;->h:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LF/t$a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, LF/t;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public D(LI/e;)LF/v;
    .locals 2

    .line 1
    iget-object p1, p1, LI/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, LF/t$c;->b:LF/v;

    .line 10
    .line 11
    return-object p1
.end method

.method public E(Ljava/lang/String;)LF/v;
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LF/t$c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p1, LF/t$c;->b:LF/v;

    .line 14
    .line 15
    return-object p1
.end method

.method public F(LI/e;)LF/v;
    .locals 2

    .line 1
    iget-object p1, p1, LI/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, LF/t$c;->c:LF/v;

    .line 10
    .line 11
    return-object p1
.end method

.method public G(Ljava/lang/String;)LF/v;
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LF/t$c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p1, LF/t$c;->c:LF/v;

    .line 14
    .line 15
    return-object p1
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, LF/t;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, LF/t;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public J()LF/g;
    .locals 2

    .line 1
    iget v0, p0, LF/t;->k:I

    .line 2
    .line 3
    iget-object v1, p0, LF/t;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, LF/t;->K(ILjava/lang/String;)LF/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public L(Ljava/lang/String;[F[I[I)I
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LF/t$c;

    .line 8
    .line 9
    iget-object p1, p1, LF/t$c;->d:LA/c;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, LA/c;->i([F[I[I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public M(Ljava/lang/String;)LA/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, LF/t$c;->d:LA/c;

    .line 8
    .line 9
    return-object p1
.end method

.method public N(LF/v;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x64

    .line 4
    .line 5
    if-gt v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LF/t;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p1, LF/v;->a:LI/e;

    .line 22
    .line 23
    iget-object v3, v3, LI/e;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LF/t$a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1
.end method

.method public O(Ljava/lang/String;)[F
    .locals 2

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LF/t$c;

    .line 8
    .line 9
    const/16 v0, 0x7c

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iget-object p1, p1, LF/t$c;->d:LA/c;

    .line 14
    .line 15
    const/16 v1, 0x3e

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LA/c;->j([FI)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public P(LI/e;)LF/v;
    .locals 2

    .line 1
    iget-object p1, p1, LI/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, LF/t$c;->a:LF/v;

    .line 10
    .line 11
    return-object p1
.end method

.method public Q(Ljava/lang/String;)LF/v;
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LF/t$c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p1, LF/t$c;->a:LF/v;

    .line 14
    .line 15
    return-object p1
.end method

.method public R(J)F
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->q:LF/t$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LF/t$b;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final S(Ljava/lang/String;)LF/t$c;
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LF/t$c;

    .line 8
    .line 9
    return-object p1
.end method

.method public T(Ljava/lang/String;LI/e;I)LF/t$c;
    .locals 3

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF/t$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LF/t$c;

    .line 12
    .line 13
    invoke-direct {v0}, LF/t$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LF/t;->j:LD/u;

    .line 17
    .line 18
    iget-object v2, v0, LF/t$c;->d:LA/c;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, LD/u;->g(LD/v;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LF/t$c;->f:LA/f;

    .line 24
    .line 25
    iget-object v2, v0, LF/t$c;->d:LA/c;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, LA/f;->b0(LD/v;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LF/t;->i:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p2, p3}, LF/t$c;->i(LI/e;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->q:LF/t$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public W(IIF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LF/t;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, LF/t;->u(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LF/t;->m:LD/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    float-to-double v1, p3

    .line 13
    invoke-virtual {v0, v1, v2}, LD/d;->a(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p3, v0

    .line 18
    :cond_1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, LF/t;->i:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LF/t$c;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2, p3, p0}, LF/t$c;->c(IIFLF/t;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Y(FF)Z
    .locals 4
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF/t;->q:LF/t$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, LF/t$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v3, p0, LF/t;->i:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LF/t$c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 23
    .line 24
    const-string p2, "mLimitBoundsTo target is null"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    invoke-virtual {v0, v3}, LF/t$c;->a(I)LF/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v3, v0, LF/v;->b:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    cmpl-float v3, p1, v3

    .line 39
    .line 40
    if-ltz v3, :cond_2

    .line 41
    .line 42
    iget v3, v0, LF/v;->d:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    cmpg-float p1, p1, v3

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    iget p1, v0, LF/v;->c:I

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    cmpl-float p1, p2, p1

    .line 53
    .line 54
    if-ltz p1, :cond_2

    .line 55
    .line 56
    iget p1, v0, LF/v;->e:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    cmpg-float p1, p2, p1

    .line 60
    .line 61
    if-gez p1, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    return v2
.end method

.method public Z(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->q:LF/t$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF/t$b;->g(F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public a(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LF/t;->q:LF/t$b;

    .line 3
    .line 4
    iget-object v0, p0, LF/t;->j:LD/u;

    .line 5
    .line 6
    invoke-virtual {v0}, LD/u;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(IF)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, LF/t;->p:F

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public b0(FJFF)V
    .locals 11

    .line 1
    iget-object v0, p0, LF/t;->q:LF/t$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, LF/t;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v0, v0, LF/t$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LF/t$c;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    iget-object v2, p0, LF/t;->q:LF/t$b;

    .line 19
    .line 20
    invoke-virtual {v2}, LF/t$b;->c()[F

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, LF/t;->q:LF/t$b;

    .line 25
    .line 26
    invoke-virtual {v3}, LF/t$b;->e()[F

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v0, v0, LF/t$c;->d:LA/c;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aget v5, v3, v4

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    aget v3, v3, v6

    .line 37
    .line 38
    invoke-virtual {v0, p1, v5, v3, v1}, LA/c;->t(FFF[F)V

    .line 39
    .line 40
    .line 41
    aget v0, v2, v4

    .line 42
    .line 43
    aget v3, v1, v4

    .line 44
    .line 45
    mul-float/2addr v0, v3

    .line 46
    aget v3, v2, v6

    .line 47
    .line 48
    aget v5, v1, v6

    .line 49
    .line 50
    mul-float/2addr v3, v5

    .line 51
    add-float/2addr v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-double v7, v0

    .line 57
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v0, v7, v9

    .line 63
    .line 64
    if-gez v0, :cond_0

    .line 65
    .line 66
    const v0, 0x3c23d70a    # 0.01f

    .line 67
    .line 68
    .line 69
    aput v0, v1, v4

    .line 70
    .line 71
    aput v0, v1, v6

    .line 72
    .line 73
    :cond_0
    aget v0, v2, v4

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    cmpl-float v0, v0, v2

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    aget v0, v1, v4

    .line 81
    .line 82
    div-float v0, p4, v0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    aget v0, v1, v6

    .line 86
    .line 87
    div-float v0, p5, v0

    .line 88
    .line 89
    :goto_0
    iget-object v1, p0, LF/t;->q:LF/t$b;

    .line 90
    .line 91
    invoke-virtual {v1}, LF/t$b;->d()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    mul-float v4, v0, v1

    .line 96
    .line 97
    iget-object v2, p0, LF/t;->q:LF/t$b;

    .line 98
    .line 99
    iget v0, p0, LF/t;->o:I

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    const v1, 0x3a83126f    # 0.001f

    .line 103
    .line 104
    .line 105
    mul-float v7, v0, v1

    .line 106
    .line 107
    move v3, p1

    .line 108
    move-wide v5, p2

    .line 109
    invoke-virtual/range {v2 .. v7}, LF/t$b;->a(FFJF)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public c(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, LF/t;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, LD/d;->c(Ljava/lang/String;)LD/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, LF/t;->m:LD/d;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public c0(LD/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->j:LD/u;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LD/u;->f(LD/u;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, LD/u;->g(LD/v;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d0(LI/f;I)V
    .locals 6

    .line 1
    iget-object v0, p1, LI/e;->b0:[LI/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    sget-object v3, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    iput-boolean v2, p0, LF/t;->y:Z

    .line 15
    .line 16
    aget-object v0, v0, v4

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    or-int v0, v2, v4

    .line 23
    .line 24
    iput-boolean v0, p0, LF/t;->y:Z

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, LI/e;->m0()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, LF/t;->s:I

    .line 33
    .line 34
    iput v0, p0, LF/t;->w:I

    .line 35
    .line 36
    invoke-virtual {p1}, LI/e;->D()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LF/t;->t:I

    .line 41
    .line 42
    iput v0, p0, LF/t;->x:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1}, LI/e;->m0()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LF/t;->u:I

    .line 50
    .line 51
    invoke-virtual {p1}, LI/e;->D()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LF/t;->v:I

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p1}, LI/o;->m2()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-array v2, v0, [LF/t$c;

    .line 66
    .line 67
    :goto_3
    if-ge v1, v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, LI/e;

    .line 74
    .line 75
    iget-object v4, v3, LI/e;->o:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {p0, v4, v5, p2}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    invoke-virtual {v4, v3, p2}, LF/t$c;->i(LI/e;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, LF/t$c;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v3, v5, p2}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v4, v3}, LF/t$c;->h(LF/t$c;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {p0}, LF/t;->t()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public m(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0, p1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2, p1}, LF/t$c;->a(I)LF/v;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3, p4}, LF/v;->c(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0, p1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2, p1}, LF/t$c;->a(I)LF/v;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3, p4}, LF/v;->d(Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Ljava/lang/String;LD/u;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, LF/t$c;->d(LD/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Ljava/lang/String;LD/u;[LA/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, LF/t$c;->e(LD/u;[LA/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Ljava/lang/String;LD/u;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, LF/t$c;->f(LD/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Ljava/lang/String;IIFF)V
    .locals 8

    .line 1
    new-instance v0, LD/u;

    .line 2
    .line 3
    invoke-direct {v0}, LD/u;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1fe

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, LD/u;->b(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, LD/u;->b(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1fa

    .line 18
    .line 19
    invoke-virtual {v0, v1, p4}, LD/u;->a(IF)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1fb

    .line 23
    .line 24
    invoke-virtual {v0, v1, p5}, LD/u;->a(IF)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, p1, v1, v2}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, LF/t$c;->g(LD/u;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LF/t$a;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move v4, p2

    .line 40
    move v5, p3

    .line 41
    move v6, p4

    .line 42
    move v7, p5

    .line 43
    invoke-direct/range {v2 .. v7}, LF/t$a;-><init>(Ljava/lang/String;IIFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LF/t;->h:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/HashMap;

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, LF/t;->h:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public s(Ljava/lang/String;LD/u;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, LF/t;->T(Ljava/lang/String;LI/e;I)LF/t$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, LF/t$c;->g(LD/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setValue(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public t()V
    .locals 11

    .line 1
    iget v0, p0, LF/t;->p:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    float-to-double v1, v0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmpg-double v1, v1, v3

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, LF/t;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    .line 42
    .line 43
    const v6, -0x800001

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, p0, LF/t;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, LF/t$c;

    .line 61
    .line 62
    iget-object v3, v3, LF/t$c;->d:LA/c;

    .line 63
    .line 64
    invoke-virtual {v3}, LA/c;->E()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, LF/t;->i:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, p0, LF/t;->i:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, LF/t$c;

    .line 103
    .line 104
    iget-object v3, v3, LF/t$c;->d:LA/c;

    .line 105
    .line 106
    invoke-virtual {v3}, LA/c;->E()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move v6, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v2, p0, LF/t;->i:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, p0, LF/t;->i:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, LF/t$c;

    .line 155
    .line 156
    iget-object v3, v3, LF/t$c;->d:LA/c;

    .line 157
    .line 158
    invoke-virtual {v3}, LA/c;->E()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    sub-float v8, v4, v0

    .line 169
    .line 170
    div-float v8, v4, v8

    .line 171
    .line 172
    sub-float v9, v7, v5

    .line 173
    .line 174
    mul-float/2addr v9, v0

    .line 175
    sub-float v10, v6, v5

    .line 176
    .line 177
    div-float/2addr v9, v10

    .line 178
    sub-float v9, v0, v9

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    sub-float v7, v6, v7

    .line 183
    .line 184
    div-float/2addr v7, v10

    .line 185
    mul-float/2addr v7, v0

    .line 186
    sub-float v9, v0, v7

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v3, v8}, LA/c;->b0(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v9}, LA/c;->a0(F)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object v2, p0, LF/t;->i:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v7, p0, LF/t;->i:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, LF/t$c;

    .line 224
    .line 225
    iget-object v3, v3, LF/t$c;->d:LA/c;

    .line 226
    .line 227
    invoke-virtual {v3}, LA/c;->x()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v3}, LA/c;->y()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-float/2addr v7, v3

    .line 236
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    iget-object v2, p0, LF/t;->i:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v7, p0, LF/t;->i:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, LF/t$c;

    .line 274
    .line 275
    iget-object v3, v3, LF/t$c;->d:LA/c;

    .line 276
    .line 277
    invoke-virtual {v3}, LA/c;->x()F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-virtual {v3}, LA/c;->y()F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    add-float/2addr v7, v8

    .line 286
    sub-float v8, v7, v5

    .line 287
    .line 288
    mul-float/2addr v8, v0

    .line 289
    sub-float v9, v6, v5

    .line 290
    .line 291
    div-float/2addr v8, v9

    .line 292
    sub-float v8, v0, v8

    .line 293
    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    sub-float v7, v6, v7

    .line 297
    .line 298
    div-float/2addr v7, v9

    .line 299
    mul-float/2addr v7, v0

    .line 300
    sub-float v8, v0, v7

    .line 301
    .line 302
    :cond_9
    sub-float v7, v4, v0

    .line 303
    .line 304
    div-float v7, v4, v7

    .line 305
    .line 306
    invoke-virtual {v3, v7}, LA/c;->b0(F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v8}, LA/c;->a0(F)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    :goto_5
    return-void
.end method

.method public final u(F)V
    .locals 4

    .line 1
    iget v0, p0, LF/t;->s:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr v1, v2

    .line 7
    iget v3, p0, LF/t;->u:I

    .line 8
    .line 9
    sub-int/2addr v3, v0

    .line 10
    int-to-float v0, v3

    .line 11
    mul-float/2addr v0, p1

    .line 12
    add-float/2addr v1, v0

    .line 13
    float-to-int v0, v1

    .line 14
    iput v0, p0, LF/t;->w:I

    .line 15
    .line 16
    iget v0, p0, LF/t;->t:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    add-float/2addr v1, v2

    .line 20
    iget v2, p0, LF/t;->v:I

    .line 21
    .line 22
    sub-int/2addr v2, v0

    .line 23
    int-to-float v0, v2

    .line 24
    mul-float/2addr v0, p1

    .line 25
    add-float/2addr v1, v0

    .line 26
    float-to-int p1, v1

    .line 27
    iput p1, p0, LF/t;->x:I

    .line 28
    .line 29
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public x()LF/t$b;
    .locals 1

    .line 1
    new-instance v0, LF/t$b;

    .line 2
    .line 3
    invoke-direct {v0}, LF/t$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LF/t;->q:LF/t$b;

    .line 7
    .line 8
    return-object v0
.end method

.method public y(FIIFF)F
    .locals 7

    .line 1
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LF/t$c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, LF/t;->q:LF/t$b;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget-object v2, v1, LF/t$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, LF/t$b;->c()[F

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, v0, LF/t$c;->j:I

    .line 44
    .line 45
    int-to-float p3, p2

    .line 46
    int-to-float p2, p2

    .line 47
    aget v0, p1, v5

    .line 48
    .line 49
    cmpl-float v1, v0, v3

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-float/2addr p4, p1

    .line 58
    div-float/2addr p4, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    aget p1, p1, v4

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-float/2addr p5, p1

    .line 67
    div-float p4, p5, p2

    .line 68
    .line 69
    :goto_1
    iget-object p1, p0, LF/t;->q:LF/t$b;

    .line 70
    .line 71
    invoke-virtual {p1}, LF/t$b;->d()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_2
    mul-float/2addr p4, p1

    .line 76
    return p4

    .line 77
    :cond_3
    iget-object v0, p0, LF/t;->i:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LF/t$c;

    .line 84
    .line 85
    iget-object v1, p0, LF/t;->q:LF/t$b;

    .line 86
    .line 87
    invoke-virtual {v1}, LF/t$b;->c()[F

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, LF/t;->q:LF/t$b;

    .line 92
    .line 93
    invoke-virtual {v2}, LF/t$b;->e()[F

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v6, 0x2

    .line 98
    new-array v6, v6, [F

    .line 99
    .line 100
    invoke-virtual {v0, p2, p3, p1, p0}, LF/t$c;->c(IIFLF/t;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, v0, LF/t$c;->d:LA/c;

    .line 104
    .line 105
    aget p3, v2, v5

    .line 106
    .line 107
    aget v0, v2, v4

    .line 108
    .line 109
    invoke-virtual {p2, p1, p3, v0, v6}, LA/c;->t(FFF[F)V

    .line 110
    .line 111
    .line 112
    aget p1, v1, v5

    .line 113
    .line 114
    cmpl-float p2, p1, v3

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    mul-float/2addr p4, p1

    .line 123
    aget p1, v6, v5

    .line 124
    .line 125
    div-float/2addr p4, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    aget p1, v1, v4

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    mul-float/2addr p5, p1

    .line 134
    aget p1, v6, v4

    .line 135
    .line 136
    div-float p4, p5, p1

    .line 137
    .line 138
    :goto_3
    iget-object p1, p0, LF/t;->q:LF/t$b;

    .line 139
    .line 140
    invoke-virtual {p1}, LF/t$b;->d()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 146
    .line 147
    neg-float p1, p5

    .line 148
    iget p2, v0, LF/t$c;->j:I

    .line 149
    .line 150
    int-to-float p2, p2

    .line 151
    div-float/2addr p1, p2

    .line 152
    return p1

    .line 153
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    return p1
.end method

.method public z(LF/v;[F[F[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x64

    .line 4
    .line 5
    if-gt v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LF/t;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p1, LF/v;->a:LI/e;

    .line 22
    .line 23
    iget-object v3, v3, LI/e;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LF/t$a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v3, v2, LF/t$a;->d:F

    .line 34
    .line 35
    aput v3, p2, v1

    .line 36
    .line 37
    iget v3, v2, LF/t$a;->e:F

    .line 38
    .line 39
    aput v3, p3, v1

    .line 40
    .line 41
    iget v2, v2, LF/t$a;->a:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    aput v2, p4, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
