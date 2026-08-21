.class public LT2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT2/g$c;,
        LT2/g$a;,
        LT2/g$d;,
        LT2/g$b;
    }
.end annotation


# instance fields
.field public final a:LE2/a;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LT2/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bumptech/glide/o;

.field public final e:LI2/e;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/bumptech/glide/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public j:LT2/g$a;

.field public k:Z

.field public l:LT2/g$a;

.field public m:Landroid/graphics/Bitmap;

.field public n:LF2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public o:LT2/g$a;

.field public p:LT2/g$d;
    .annotation build Lf/S;
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(LI2/e;Lcom/bumptech/glide/o;LE2/a;Landroid/os/Handler;Lcom/bumptech/glide/n;LF2/m;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI2/e;",
            "Lcom/bumptech/glide/o;",
            "LE2/a;",
            "Landroid/os/Handler;",
            "Lcom/bumptech/glide/n<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT2/g;->c:Ljava/util/List;

    .line 7
    iput-object p2, p0, LT2/g;->d:Lcom/bumptech/glide/o;

    if-nez p4, :cond_0

    .line 8
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, LT2/g$c;

    invoke-direct {v0, p0}, LT2/g$c;-><init>(LT2/g;)V

    invoke-direct {p4, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 9
    :cond_0
    iput-object p1, p0, LT2/g;->e:LI2/e;

    .line 10
    iput-object p4, p0, LT2/g;->b:Landroid/os/Handler;

    .line 11
    iput-object p5, p0, LT2/g;->i:Lcom/bumptech/glide/n;

    .line 12
    iput-object p3, p0, LT2/g;->a:LE2/a;

    .line 13
    invoke-virtual {p0, p6, p7}, LT2/g;->q(LF2/m;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;LE2/a;IILF2/m;Landroid/graphics/Bitmap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "LE2/a;",
            "II",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->h()LI2/e;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->F(Landroid/content/Context;)Lcom/bumptech/glide/o;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->F(Landroid/content/Context;)Lcom/bumptech/glide/o;

    move-result-object p1

    invoke-static {p1, p3, p4}, LT2/g;->k(Lcom/bumptech/glide/o;II)Lcom/bumptech/glide/n;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, LT2/g;-><init>(LI2/e;Lcom/bumptech/glide/o;LE2/a;Landroid/os/Handler;Lcom/bumptech/glide/n;LF2/m;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static g()LF2/f;
    .locals 3

    .line 1
    new-instance v0, Lb3/e;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static k(Lcom/bumptech/glide/o;II)Lcom/bumptech/glide/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/o;",
            "II)",
            "Lcom/bumptech/glide/n<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/o;->x()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, LY2/a;->T0(Z)LY2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LY2/i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LY2/a;->J0(Z)LY2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LY2/i;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, LY2/a;->x0(II)LY2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, LT2/g;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LT2/g;->p()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LT2/g;->u()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LT2/g;->j:LT2/g$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, LT2/g;->d:Lcom/bumptech/glide/o;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/o;->B(LZ2/p;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LT2/g;->j:LT2/g$a;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LT2/g;->l:LT2/g$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, LT2/g;->d:Lcom/bumptech/glide/o;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/o;->B(LZ2/p;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, LT2/g;->l:LT2/g$a;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LT2/g;->o:LT2/g$a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, LT2/g;->d:Lcom/bumptech/glide/o;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/o;->B(LZ2/p;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LT2/g;->o:LT2/g$a;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 47
    .line 48
    invoke-interface {v0}, LE2/a;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, LT2/g;->k:Z

    .line 53
    .line 54
    return-void
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 2
    .line 3
    invoke-interface {v0}, LE2/a;->getData()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->j:LT2/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LT2/g$a;->d()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, LT2/g;->m:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->j:LT2/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, LT2/g$a;->f:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 2
    .line 3
    invoke-interface {v0}, LE2/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()LF2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT2/g;->n:LF2/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, LT2/g;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 2
    .line 3
    invoke-interface {v0}, LE2/a;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 2
    .line 3
    invoke-interface {v0}, LE2/a;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LT2/g;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, LT2/g;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-boolean v0, p0, LT2/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, LT2/g;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, LT2/g;->h:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LT2/g;->o:LT2/g$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    const-string v3, "Pending target must be null when starting from the first frame"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lc3/m;->b(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 29
    .line 30
    invoke-interface {v0}, LE2/a;->k()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, LT2/g;->h:Z

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, LT2/g;->o:LT2/g$a;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, LT2/g;->o:LT2/g$a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, LT2/g;->o(LT2/g$a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iput-boolean v1, p0, LT2/g;->g:Z

    .line 47
    .line 48
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 49
    .line 50
    invoke-interface {v0}, LE2/a;->f()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    int-to-long v3, v0

    .line 59
    add-long/2addr v1, v3

    .line 60
    iget-object v0, p0, LT2/g;->a:LE2/a;

    .line 61
    .line 62
    invoke-interface {v0}, LE2/a;->d()V

    .line 63
    .line 64
    .line 65
    new-instance v0, LT2/g$a;

    .line 66
    .line 67
    iget-object v3, p0, LT2/g;->b:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v4, p0, LT2/g;->a:LE2/a;

    .line 70
    .line 71
    invoke-interface {v4}, LE2/a;->l()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v0, v3, v4, v1, v2}, LT2/g$a;-><init>(Landroid/os/Handler;IJ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LT2/g;->l:LT2/g$a;

    .line 79
    .line 80
    iget-object v0, p0, LT2/g;->i:Lcom/bumptech/glide/n;

    .line 81
    .line 82
    invoke-static {}, LT2/g;->g()LF2/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, LY2/i;->r1(LF2/f;)LY2/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, LT2/g;->a:LE2/a;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->y1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, LT2/g;->l:LT2/g$a;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public o(LT2/g$a;)V
    .locals 3
    .annotation build Lf/o0;
    .end annotation

    .line 1
    iget-object v0, p0, LT2/g;->p:LT2/g$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LT2/g$d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LT2/g;->g:Z

    .line 10
    .line 11
    iget-boolean v0, p0, LT2/g;->k:Z

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LT2/g;->b:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v0, p0, LT2/g;->f:Z

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, LT2/g;->h:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, LT2/g;->b:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object p1, p0, LT2/g;->o:LT2/g$a;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p1}, LT2/g$a;->d()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, LT2/g;->p()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LT2/g;->j:LT2/g$a;

    .line 57
    .line 58
    iput-object p1, p0, LT2/g;->j:LT2/g$a;

    .line 59
    .line 60
    iget-object p1, p0, LT2/g;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    :goto_0
    if-ltz p1, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, LT2/g;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, LT2/g$b;

    .line 77
    .line 78
    invoke-interface {v2}, LT2/g$b;->a()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, LT2/g;->b:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, LT2/g;->n()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, LT2/g;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LT2/g;->e:LI2/e;

    .line 6
    .line 7
    invoke-interface {v1, v0}, LI2/e;->d(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LT2/g;->m:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public q(LF2/m;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF2/m;

    .line 6
    .line 7
    iput-object v0, p0, LT2/g;->n:LF2/m;

    .line 8
    .line 9
    invoke-static {p2}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object v0, p0, LT2/g;->m:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v0, p0, LT2/g;->i:Lcom/bumptech/glide/n;

    .line 18
    .line 19
    new-instance v1, LY2/i;

    .line 20
    .line 21
    invoke-direct {v1}, LY2/i;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, LY2/a;->M0(LF2/m;)LY2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LT2/g;->i:Lcom/bumptech/glide/n;

    .line 33
    .line 34
    invoke-static {p2}, Lc3/o;->i(Landroid/graphics/Bitmap;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, LT2/g;->q:I

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, LT2/g;->r:I

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, LT2/g;->s:I

    .line 51
    .line 52
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LT2/g;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Can\'t restart a running animation"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lc3/m;->b(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, LT2/g;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, LT2/g;->o:LT2/g$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LT2/g;->d:Lcom/bumptech/glide/o;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/o;->B(LZ2/p;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LT2/g;->o:LT2/g$a;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public s(LT2/g$d;)V
    .locals 0
    .param p1    # LT2/g$d;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/o0;
    .end annotation

    .line 1
    iput-object p1, p0, LT2/g;->p:LT2/g$d;

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT2/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LT2/g;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LT2/g;->k:Z

    .line 11
    .line 12
    invoke-virtual {p0}, LT2/g;->n()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LT2/g;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public v(LT2/g$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LT2/g;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LT2/g;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LT2/g;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, LT2/g;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, LT2/g;->t()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Cannot subscribe twice in a row"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "Cannot subscribe to a cleared frame loader"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public w(LT2/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT2/g;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LT2/g;->u()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
