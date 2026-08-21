.class public Ln2/o$a;
.super Lx2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/o;->s(Lx2/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx2/j<",
        "Lq2/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lx2/b;

.field public final synthetic e:Lx2/j;

.field public final synthetic f:Lq2/b;

.field public final synthetic g:Ln2/o;


# direct methods
.method public constructor <init>(Ln2/o;Lx2/b;Lx2/j;Lq2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p2, p0, Ln2/o$a;->d:Lx2/b;

    .line 2
    .line 3
    iput-object p3, p0, Ln2/o$a;->e:Lx2/j;

    .line 4
    .line 5
    iput-object p4, p0, Ln2/o$a;->f:Lq2/b;

    .line 6
    .line 7
    iput-object p1, p0, Ln2/o$a;->g:Ln2/o;

    .line 8
    .line 9
    invoke-direct {p0}, Lx2/j;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lx2/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln2/o$a;->e(Lx2/b;)Lq2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lx2/b;)Lq2/b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/b<",
            "Lq2/b;",
            ">;)",
            "Lq2/b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln2/o$a;->d:Lx2/b;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lx2/b;->f()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lx2/b;->a()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lx2/b;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lq2/b;

    .line 18
    .line 19
    iget-object v4, v4, Lq2/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lx2/b;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lq2/b;

    .line 26
    .line 27
    iget-object v5, v5, Lq2/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lx2/b;->d()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lx2/b;->c()F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Lx2/b;->e()F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {v1 .. v8}, Lx2/b;->h(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lx2/b;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ln2/o$a;->e:Lx2/j;

    .line 45
    .line 46
    iget-object v2, v0, Ln2/o$a;->d:Lx2/b;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lx2/j;->a(Lx2/b;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lx2/b;->c()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lx2/b;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    check-cast v1, Lq2/b;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lx2/b;->g()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object v2, v0, Ln2/o$a;->f:Lq2/b;

    .line 78
    .line 79
    iget-object v4, v1, Lq2/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget v5, v1, Lq2/b;->c:F

    .line 82
    .line 83
    iget-object v6, v1, Lq2/b;->d:Lq2/b$a;

    .line 84
    .line 85
    iget v7, v1, Lq2/b;->e:I

    .line 86
    .line 87
    iget v8, v1, Lq2/b;->f:F

    .line 88
    .line 89
    iget v9, v1, Lq2/b;->g:F

    .line 90
    .line 91
    iget v10, v1, Lq2/b;->h:I

    .line 92
    .line 93
    iget v11, v1, Lq2/b;->i:I

    .line 94
    .line 95
    iget v12, v1, Lq2/b;->j:F

    .line 96
    .line 97
    iget-boolean v13, v1, Lq2/b;->k:Z

    .line 98
    .line 99
    iget-object v14, v1, Lq2/b;->l:Landroid/graphics/PointF;

    .line 100
    .line 101
    iget-object v15, v1, Lq2/b;->m:Landroid/graphics/PointF;

    .line 102
    .line 103
    invoke-virtual/range {v2 .. v15}, Lq2/b;->a(Ljava/lang/String;Ljava/lang/String;FLq2/b$a;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ln2/o$a;->f:Lq2/b;

    .line 107
    .line 108
    return-object v1
.end method
