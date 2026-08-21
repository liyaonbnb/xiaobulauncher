.class public Lcom/bumptech/glide/n;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/bumptech/glide/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "LY2/a<",
        "Lcom/bumptech/glide/n<",
        "TTranscodeType;>;>;",
        "Ljava/lang/Cloneable;",
        "Lcom/bumptech/glide/i<",
        "Lcom/bumptech/glide/n<",
        "TTranscodeType;>;>;"
    }
.end annotation


# static fields
.field public static final N0:LY2/i;


# instance fields
.field public final A0:Lcom/bumptech/glide/o;

.field public final B0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final C0:Lcom/bumptech/glide/c;

.field public final D0:Lcom/bumptech/glide/e;

.field public E0:Lcom/bumptech/glide/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/p<",
            "*-TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation
.end field

.field public F0:Ljava/lang/Object;
    .annotation build Lf/S;
    .end annotation
.end field

.field public G0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY2/h<",
            "TTranscodeType;>;>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field

.field public H0:Lcom/bumptech/glide/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field

.field public I0:Lcom/bumptech/glide/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field

.field public J0:Ljava/lang/Float;
    .annotation build Lf/S;
    .end annotation
.end field

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public final z0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LH2/j;->c:LH2/j;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LY2/a;->r(LH2/j;)LY2/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LY2/i;

    .line 13
    .line 14
    sget-object v1, Lcom/bumptech/glide/j;->LOW:Lcom/bumptech/glide/j;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LY2/a;->A0(Lcom/bumptech/glide/j;)LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, LY2/a;->J0(Z)LY2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LY2/i;

    .line 28
    .line 29
    sput-object v0, Lcom/bumptech/glide/n;->N0:LY2/i;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/o;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/o;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LY2/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/n;->K0:Z

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/n;->C0:Lcom/bumptech/glide/c;

    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/n;->A0:Lcom/bumptech/glide/o;

    .line 5
    iput-object p3, p0, Lcom/bumptech/glide/n;->B0:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lcom/bumptech/glide/n;->z0:Landroid/content/Context;

    .line 7
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/o;->J(Ljava/lang/Class;)Lcom/bumptech/glide/p;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->k()Lcom/bumptech/glide/e;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/n;->D0:Lcom/bumptech/glide/e;

    .line 9
    invoke-virtual {p2}, Lcom/bumptech/glide/o;->H()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->l1(Ljava/util/List;)V

    .line 10
    invoke-virtual {p2}, Lcom/bumptech/glide/o;->I()LY2/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n<",
            "*>;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p2, Lcom/bumptech/glide/n;->C0:Lcom/bumptech/glide/c;

    iget-object v1, p2, Lcom/bumptech/glide/n;->A0:Lcom/bumptech/glide/o;

    iget-object v2, p2, Lcom/bumptech/glide/n;->z0:Landroid/content/Context;

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/bumptech/glide/n;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/o;Ljava/lang/Class;Landroid/content/Context;)V

    .line 12
    iget-object p1, p2, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 13
    iget-boolean p1, p2, Lcom/bumptech/glide/n;->L0:Z

    iput-boolean p1, p0, Lcom/bumptech/glide/n;->L0:Z

    .line 14
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    return-void
.end method


# virtual methods
.method public A1(Ljava/net/URL;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public B1([B)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # [B
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LY2/a;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LH2/j;->b:LH2/j;

    .line 12
    .line 13
    invoke-static {v0}, LY2/i;->a1(LH2/j;)LY2/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-virtual {p1}, LY2/a;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, LY2/i;->t1(Z)LY2/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    return-object p1
.end method

.method public final C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/bumptech/glide/n;->L0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, LY2/a;->F0()LY2/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/bumptech/glide/n;

    .line 26
    .line 27
    return-object p1
.end method

.method public final D1(Landroid/net/Uri;Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "android.resource"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/n;->X0(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    return-object p2
.end method

.method public final E1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/a;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)LY2/e;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LZ2/p<",
            "TTranscodeType;>;",
            "LY2/h<",
            "TTranscodeType;>;",
            "LY2/a<",
            "*>;",
            "LY2/f;",
            "Lcom/bumptech/glide/p<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/j;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "LY2/e;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/n;->z0:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/n;->D0:Lcom/bumptech/glide/e;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/bumptech/glide/n;->B0:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v12, v0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bumptech/glide/e;->f()LH2/k;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/p;->d()La3/g;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    move-object/from16 v11, p3

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v13, p5

    .line 30
    .line 31
    move-object/from16 v9, p7

    .line 32
    .line 33
    move/from16 v7, p8

    .line 34
    .line 35
    move/from16 v8, p9

    .line 36
    .line 37
    move-object/from16 v16, p10

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, LY2/k;->y(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LY2/a;IILcom/bumptech/glide/j;LZ2/p;LY2/h;Ljava/util/List;LY2/f;LH2/k;La3/g;Ljava/util/concurrent/Executor;)LY2/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1
.end method

.method public F1()LZ2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ2/p<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/bumptech/glide/n;->G1(II)LZ2/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public G1(II)LZ2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LZ2/p<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n;->A0:Lcom/bumptech/glide/o;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, LZ2/m;->e(Lcom/bumptech/glide/o;II)LZ2/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public H1()LY2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LY2/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/bumptech/glide/n;->I1(II)LY2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public I1(II)LY2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LY2/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LY2/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LY2/g;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lc3/f;->a()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v0, p1}, Lcom/bumptech/glide/n;->p1(LZ2/p;LY2/h;Ljava/util/concurrent/Executor;)LZ2/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LY2/d;

    .line 15
    .line 16
    return-object p1
.end method

.method public J1(F)Lcom/bumptech/glide/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->J1(F)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    cmpg-float v0, p1, v0

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bumptech/glide/n;->J0:Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p0}, LY2/a;->F0()LY2/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/bumptech/glide/n;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "sizeMultiplier must be between 0 and 1"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 17
    .line 18
    invoke-virtual {p0}, LY2/a;->F0()LY2/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bumptech/glide/n;

    .line 23
    .line 24
    return-object p1
.end method

.method public L1(Ljava/util/List;)Lcom/bumptech/glide/n;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/bumptech/glide/n;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public varargs M1([Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # [Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->L1(Ljava/util/List;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public N1(Lcom/bumptech/glide/p;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Lcom/bumptech/glide/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/p<",
            "*-TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->N1(Lcom/bumptech/glide/p;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/bumptech/glide/p;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/bumptech/glide/n;->K0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LY2/a;->F0()LY2/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/bumptech/glide/n;

    .line 32
    .line 33
    return-object p1
.end method

.method public V0(LY2/h;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/h<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->V0(LY2/h;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, LY2/a;->F0()LY2/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/bumptech/glide/n;

    .line 39
    .line 40
    return-object p1
.end method

.method public W0(LY2/a;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # LY2/a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/a<",
            "*>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, LY2/a;->a(LY2/a;)LY2/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/bumptech/glide/n;

    .line 9
    .line 10
    return-object p1
.end method

.method public final X0(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n;->z0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LY2/a;->K0(Landroid/content/res/Resources$Theme;)LY2/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/bumptech/glide/n;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/n;->z0:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lb3/a;->c(Landroid/content/Context;)LF2/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, LY2/a;->H0(LF2/f;)LY2/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/bumptech/glide/n;

    .line 24
    .line 25
    return-object p1
.end method

.method public final Y0(LZ2/p;LY2/h;LY2/a;Ljava/util/concurrent/Executor;)LY2/e;
    .locals 11
    .param p2    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ2/p<",
            "TTranscodeType;>;",
            "LY2/h<",
            "TTranscodeType;>;",
            "LY2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "LY2/e;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 7
    .line 8
    invoke-virtual {p3}, LY2/a;->Q()Lcom/bumptech/glide/j;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {p3}, LY2/a;->N()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-virtual {p3}, LY2/a;->M()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v9, p3

    .line 25
    move-object v10, p4

    .line 26
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->Z0(Ljava/lang/Object;LZ2/p;LY2/h;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILY2/a;Ljava/util/concurrent/Executor;)LY2/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final Z0(Ljava/lang/Object;LZ2/p;LY2/h;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILY2/a;Ljava/util/concurrent/Executor;)LY2/e;
    .locals 13
    .param p3    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p4    # LY2/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LZ2/p<",
            "TTranscodeType;>;",
            "LY2/h<",
            "TTranscodeType;>;",
            "LY2/f;",
            "Lcom/bumptech/glide/p<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/j;",
            "II",
            "LY2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "LY2/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/b;

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LY2/b;-><init>(Ljava/lang/Object;LY2/f;)V

    .line 10
    .line 11
    .line 12
    move-object v5, v0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move/from16 v9, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v1, p4

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move-object v5, v1

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-object/from16 v4, p3

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move/from16 v8, p7

    .line 44
    .line 45
    move/from16 v9, p8

    .line 46
    .line 47
    move-object/from16 v10, p9

    .line 48
    .line 49
    move-object/from16 v11, p10

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    :goto_0
    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/n;->a1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILY2/a;Ljava/util/concurrent/Executor;)LY2/e;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 60
    .line 61
    invoke-virtual {v1}, LY2/a;->N()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 66
    .line 67
    invoke-virtual {v2}, LY2/a;->M()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static/range {p7 .. p8}, Lc3/o;->x(II)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 78
    .line 79
    invoke-virtual {v3}, LY2/a;->l0()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual/range {p9 .. p9}, LY2/a;->N()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual/range {p9 .. p9}, LY2/a;->M()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_2
    move v8, v1

    .line 94
    move v9, v2

    .line 95
    iget-object v1, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 96
    .line 97
    iget-object v6, v1, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 98
    .line 99
    invoke-virtual {v1}, LY2/a;->Q()Lcom/bumptech/glide/j;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v10, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p2

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    move-object/from16 v11, p10

    .line 110
    .line 111
    move-object v5, v0

    .line 112
    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/n;->Z0(Ljava/lang/Object;LZ2/p;LY2/h;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILY2/a;Ljava/util/concurrent/Executor;)LY2/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v5, v12, p1}, LY2/b;->p(LY2/e;LY2/e;)V

    .line 117
    .line 118
    .line 119
    return-object v5
.end method

.method public bridge synthetic a(LY2/a;)LY2/a;
    .locals 0
    .param p1    # LY2/a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILY2/a;Ljava/util/concurrent/Executor;)LY2/e;
    .locals 16
    .param p4    # LY2/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LZ2/p<",
            "TTranscodeType;>;",
            "LY2/h<",
            "TTranscodeType;>;",
            "LY2/f;",
            "Lcom/bumptech/glide/p<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/j;",
            "II",
            "LY2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "LY2/e;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    iget-object v2, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-boolean v3, v0, Lcom/bumptech/glide/n;->M0:Z

    .line 14
    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    iget-object v3, v2, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 18
    .line 19
    iget-boolean v4, v2, Lcom/bumptech/glide/n;->K0:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v11, v3

    .line 27
    :goto_0
    invoke-virtual {v2}, LY2/a;->d0()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 34
    .line 35
    invoke-virtual {v2}, LY2/a;->Q()Lcom/bumptech/glide/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    move-object v12, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v0, v7}, Lcom/bumptech/glide/n;->k1(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v2, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 47
    .line 48
    invoke-virtual {v2}, LY2/a;->N()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 53
    .line 54
    invoke-virtual {v3}, LY2/a;->M()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static/range {p7 .. p8}, Lc3/o;->x(II)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 65
    .line 66
    invoke-virtual {v4}, LY2/a;->l0()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual/range {p9 .. p9}, LY2/a;->N()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual/range {p9 .. p9}, LY2/a;->M()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_2
    move v13, v2

    .line 81
    move v14, v3

    .line 82
    new-instance v4, LY2/l;

    .line 83
    .line 84
    invoke-direct {v4, v1, v5}, LY2/l;-><init>(Ljava/lang/Object;LY2/f;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object/from16 v6, p5

    .line 92
    .line 93
    move/from16 v8, p7

    .line 94
    .line 95
    move/from16 v9, p8

    .line 96
    .line 97
    move-object/from16 v10, p10

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    move-object/from16 v4, p9

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->E1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/a;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)LY2/e;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/4 v1, 0x1

    .line 107
    iput-boolean v1, v0, Lcom/bumptech/glide/n;->M0:Z

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    iget-object v0, v1, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 111
    .line 112
    move-object v9, v0

    .line 113
    move-object v4, v5

    .line 114
    move-object v5, v11

    .line 115
    move-object v6, v12

    .line 116
    move v7, v13

    .line 117
    move v8, v14

    .line 118
    move-object v11, v1

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->Z0(Ljava/lang/Object;LZ2/p;LY2/h;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILY2/a;Ljava/util/concurrent/Executor;)LY2/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v5, v4

    .line 126
    const/4 v1, 0x0

    .line 127
    iput-boolean v1, v11, Lcom/bumptech/glide/n;->M0:Z

    .line 128
    .line 129
    invoke-virtual {v5, v15, v0}, LY2/l;->o(LY2/e;LY2/e;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :cond_3
    move-object v11, v0

    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_4
    move-object v11, v0

    .line 143
    iget-object v0, v11, Lcom/bumptech/glide/n;->J0:Ljava/lang/Float;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, LY2/l;

    .line 148
    .line 149
    invoke-direct {v0, v1, v5}, LY2/l;-><init>(Ljava/lang/Object;LY2/f;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    move-object/from16 v6, p5

    .line 157
    .line 158
    move-object/from16 v7, p6

    .line 159
    .line 160
    move/from16 v8, p7

    .line 161
    .line 162
    move/from16 v9, p8

    .line 163
    .line 164
    move-object/from16 v4, p9

    .line 165
    .line 166
    move-object/from16 v10, p10

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    move-object v0, v11

    .line 170
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->E1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/a;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)LY2/e;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual/range {p9 .. p9}, LY2/a;->n()LY2/a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/bumptech/glide/n;->J0:Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, LY2/a;->I0(F)LY2/a;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v7}, Lcom/bumptech/glide/n;->k1(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->E1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/a;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)LY2/e;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v5, v11, v1}, LY2/l;->o(LY2/e;LY2/e;)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_5
    move-object/from16 v2, p2

    .line 205
    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    move-object/from16 v6, p5

    .line 209
    .line 210
    move-object/from16 v7, p6

    .line 211
    .line 212
    move/from16 v8, p7

    .line 213
    .line 214
    move/from16 v9, p8

    .line 215
    .line 216
    move-object/from16 v4, p9

    .line 217
    .line 218
    move-object/from16 v10, p10

    .line 219
    .line 220
    move-object v0, v11

    .line 221
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->E1(Ljava/lang/Object;LZ2/p;LY2/h;LY2/a;LY2/f;Lcom/bumptech/glide/p;Lcom/bumptech/glide/j;IILjava/util/concurrent/Executor;)LY2/e;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    return-object v1
.end method

.method public b1()Lcom/bumptech/glide/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->n()LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/n;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/p;->a()Lcom/bumptech/glide/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method public final c1()Lcom/bumptech/glide/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d(Ljava/net/URL;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->A1(Ljava/net/URL;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d1(II)LY2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LY2/d<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->h1()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/n;->I1(II)LY2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic e(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->v1(Landroid/net/Uri;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e1(LZ2/p;)LZ2/p;
    .locals 1
    .param p1    # LZ2/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "LZ2/p<",
            "Ljava/io/File;",
            ">;>(TY;)TY;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->h1()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/bumptech/glide/n;

    .line 7
    .line 8
    invoke-super {p0, p1}, LY2/a;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/n;->B0:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/bumptech/glide/n;->B0:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/p;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 57
    .line 58
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 67
    .line 68
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/bumptech/glide/n;->J0:Ljava/lang/Float;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/bumptech/glide/n;->J0:Ljava/lang/Float;

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/bumptech/glide/n;->K0:Z

    .line 85
    .line 86
    iget-boolean v2, p1, Lcom/bumptech/glide/n;->K0:Z

    .line 87
    .line 88
    if-ne v0, v2, :cond_0

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/bumptech/glide/n;->L0:Z

    .line 91
    .line 92
    iget-boolean p1, p1, Lcom/bumptech/glide/n;->L0:Z

    .line 93
    .line 94
    if-ne v0, p1, :cond_0

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_0
    return v1
.end method

.method public bridge synthetic f([B)Ljava/lang/Object;
    .locals 0
    .param p1    # [B
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->B1([B)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 17
    .line 18
    invoke-virtual {p0}, LY2/a;->F0()LY2/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bumptech/glide/n;

    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic g(Ljava/io/File;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->w1(Ljava/io/File;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g1(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->c1()Lcom/bumptech/glide/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->y1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public bridge synthetic h(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->u1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h1()Lcom/bumptech/glide/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/n<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/n;

    .line 2
    .line 3
    const-class v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/n;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/bumptech/glide/n;->N0:LY2/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, LY2/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/n;->B0:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bumptech/glide/n;->E0:Lcom/bumptech/glide/p;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/bumptech/glide/n;->H0:Lcom/bumptech/glide/n;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/bumptech/glide/n;->I0:Lcom/bumptech/glide/n;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/bumptech/glide/n;->J0:Ljava/lang/Float;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lc3/o;->r(Ljava/lang/Object;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v1, p0, Lcom/bumptech/glide/n;->K0:Z

    .line 48
    .line 49
    invoke-static {v1, v0}, Lc3/o;->t(ZI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v1, p0, Lcom/bumptech/glide/n;->L0:Z

    .line 54
    .line 55
    invoke-static {v1, v0}, Lc3/o;->t(ZI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public bridge synthetic i(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->t1(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n;->F0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public j1()Lcom/bumptech/glide/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n;->A0:Lcom/bumptech/glide/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;
    .locals 2
    .param p1    # Lcom/bumptech/glide/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/n$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "unknown priority: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LY2/a;->Q()Lcom/bumptech/glide/j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    sget-object p1, Lcom/bumptech/glide/j;->IMMEDIATE:Lcom/bumptech/glide/j;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object p1, Lcom/bumptech/glide/j;->HIGH:Lcom/bumptech/glide/j;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    sget-object p1, Lcom/bumptech/glide/j;->NORMAL:Lcom/bumptech/glide/j;

    .line 56
    .line 57
    return-object p1
.end method

.method public final l1(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY2/h<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LY2/h;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/n;->V0(LY2/h;)Lcom/bumptech/glide/n;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->y1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m1(II)LY2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LY2/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/n;->I1(II)LY2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic n()LY2/a;
    .locals 1
    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n1(LZ2/p;)LZ2/p;
    .locals 2
    .param p1    # LZ2/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "LZ2/p<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lc3/f;->b()Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/bumptech/glide/n;->p1(LZ2/p;LY2/h;Ljava/util/concurrent/Executor;)LZ2/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lf/S;
        .end annotation

        .annotation build Lf/X;
        .end annotation

        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->x1(Ljava/lang/Integer;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o1(LZ2/p;LY2/h;LY2/a;Ljava/util/concurrent/Executor;)LZ2/p;
    .locals 1
    .param p1    # LZ2/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "LZ2/p<",
            "TTranscodeType;>;>(TY;",
            "LY2/h<",
            "TTranscodeType;>;",
            "LY2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bumptech/glide/n;->L0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/n;->Y0(LZ2/p;LY2/h;LY2/a;Ljava/util/concurrent/Executor;)LY2/e;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1}, LZ2/p;->r()LY2/e;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-interface {p2, p4}, LY2/e;->k(LY2/e;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p3, p4}, Lcom/bumptech/glide/n;->r1(LY2/a;LY2/e;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-static {p4}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, LY2/e;

    .line 33
    .line 34
    invoke-interface {p2}, LY2/e;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p4}, LY2/e;->i()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    iget-object p3, p0, Lcom/bumptech/glide/n;->A0:Lcom/bumptech/glide/o;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/o;->B(LZ2/p;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, LZ2/p;->c(LY2/e;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/bumptech/glide/n;->A0:Lcom/bumptech/glide/o;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lcom/bumptech/glide/o;->d0(LZ2/p;LY2/e;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "You must call #load() before calling #into()"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public p1(LZ2/p;LY2/h;Ljava/util/concurrent/Executor;)LZ2/p;
    .locals 0
    .param p1    # LZ2/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "LZ2/p<",
            "TTranscodeType;>;>(TY;",
            "LY2/h<",
            "TTranscodeType;>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p0, p3}, Lcom/bumptech/glide/n;->o1(LZ2/p;LY2/h;LY2/a;Ljava/util/concurrent/Executor;)LZ2/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q1(Landroid/widget/ImageView;)LZ2/r;
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "LZ2/r<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {}, Lc3/o;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LY2/a;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LY2/a;->i0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/bumptech/glide/n$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v0, v0, v1

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-virtual {p0}, LY2/a;->n()LY2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, LY2/a;->p0()LY2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    invoke-virtual {p0}, LY2/a;->n()LY2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LY2/a;->r0()LY2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    invoke-virtual {p0}, LY2/a;->n()LY2/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, LY2/a;->p0()LY2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    invoke-virtual {p0}, LY2/a;->n()LY2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, LY2/a;->o0()LY2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    move-object v0, p0

    .line 78
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/n;->D0:Lcom/bumptech/glide/e;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/bumptech/glide/n;->B0:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/e;->a(Landroid/widget/ImageView;Ljava/lang/Class;)LZ2/r;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {}, Lc3/f;->b()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/bumptech/glide/n;->o1(LZ2/p;LY2/h;LY2/a;Ljava/util/concurrent/Executor;)LZ2/p;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LZ2/r;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r1(LY2/a;LY2/e;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/a<",
            "*>;",
            "LY2/e;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LY2/a;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, LY2/e;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public s1(LY2/h;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/h<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, LY2/a;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->s1(LY2/h;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bumptech/glide/n;->G0:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->V0(LY2/h;)Lcom/bumptech/glide/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->z1(Ljava/lang/String;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t1(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, LH2/j;->b:LH2/j;

    .line 6
    .line 7
    invoke-static {v0}, LY2/i;->a1(LH2/j;)LY2/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public u1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, LH2/j;->b:LH2/j;

    .line 6
    .line 7
    invoke-static {v0}, LY2/i;->a1(LH2/j;)LY2/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public v1(Landroid/net/Uri;)Lcom/bumptech/glide/n;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/bumptech/glide/n;->D1(Landroid/net/Uri;Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public w1(Ljava/io/File;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x1(Ljava/lang/Integer;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lf/S;
        .end annotation

        .annotation build Lf/X;
        .end annotation

        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->X0(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public y1(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z1(Ljava/lang/String;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->C1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
