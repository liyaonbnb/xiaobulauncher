.class public final LK4/h;
.super LK4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LK4/c;",
        ">",
        "LK4/i;"
    }
.end annotation


# static fields
.field public static final X:I = 0x2710

.field public static final Y:F = 50.0f

.field public static final Z:F = 0.01f

.field public static final d0:LN0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN0/d<",
            "LK4/h<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public C:LK4/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK4/j<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final H:LN0/h;

.field public final L:LN0/g;

.field public final M:LK4/j$a;

.field public Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK4/h$a;

    .line 2
    .line 3
    const-string v1, "indicatorLevel"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LK4/h$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LK4/h;->d0:LN0/d;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK4/c;LK4/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LK4/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LK4/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LK4/c;",
            "LK4/j<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, LK4/i;-><init>(Landroid/content/Context;LK4/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LK4/h;->Q:Z

    .line 6
    .line 7
    invoke-virtual {p0, p3}, LK4/h;->I(LK4/j;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LK4/j$a;

    .line 11
    .line 12
    invoke-direct {p1}, LK4/j$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LK4/h;->M:LK4/j$a;

    .line 16
    .line 17
    new-instance p1, LN0/h;

    .line 18
    .line 19
    invoke-direct {p1}, LN0/h;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LK4/h;->H:LN0/h;

    .line 23
    .line 24
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, p2}, LN0/h;->g(F)LN0/h;

    .line 27
    .line 28
    .line 29
    const/high16 p3, 0x42480000    # 50.0f

    .line 30
    .line 31
    invoke-virtual {p1, p3}, LN0/h;->i(F)LN0/h;

    .line 32
    .line 33
    .line 34
    new-instance p3, LN0/g;

    .line 35
    .line 36
    sget-object v0, LK4/h;->d0:LN0/d;

    .line 37
    .line 38
    invoke-direct {p3, p0, v0}, LN0/g;-><init>(Ljava/lang/Object;LN0/d;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, LK4/h;->L:LN0/g;

    .line 42
    .line 43
    invoke-virtual {p3, p1}, LN0/g;->D(LN0/h;)LN0/g;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, LK4/i;->q(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static B(Landroid/content/Context;LK4/g;)LK4/h;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LK4/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LK4/g;",
            ")",
            "LK4/h<",
            "LK4/g;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LK4/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LK4/d;-><init>(LK4/g;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, LK4/h;->C(Landroid/content/Context;LK4/g;LK4/d;)LK4/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static C(Landroid/content/Context;LK4/g;LK4/d;)LK4/h;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LK4/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LK4/d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LK4/g;",
            "LK4/d;",
            ")",
            "LK4/h<",
            "LK4/g;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LK4/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LK4/h;-><init>(Landroid/content/Context;LK4/c;LK4/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static D(Landroid/content/Context;LK4/q;)LK4/h;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LK4/q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LK4/q;",
            ")",
            "LK4/h<",
            "LK4/q;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LK4/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LK4/m;-><init>(LK4/q;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, LK4/h;->E(Landroid/content/Context;LK4/q;LK4/m;)LK4/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static E(Landroid/content/Context;LK4/q;LK4/m;)LK4/h;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LK4/q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LK4/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LK4/q;",
            "LK4/m;",
            ")",
            "LK4/h<",
            "LK4/q;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LK4/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LK4/h;-><init>(Landroid/content/Context;LK4/c;LK4/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic y(LK4/h;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, LK4/h;->G()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z(LK4/h;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LK4/h;->J(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(LN0/b$q;)V
    .locals 1
    .param p1    # LN0/b$q;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LK4/h;->L:LN0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LN0/b;->b(LN0/b$q;)LN0/b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F()LK4/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LK4/j<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()F
    .locals 1

    .line 1
    iget-object v0, p0, LK4/h;->M:LK4/j$a;

    .line 2
    .line 3
    iget v0, v0, LK4/j$a;->b:F

    .line 4
    .line 5
    return v0
.end method

.method public H(LN0/b$q;)V
    .locals 1
    .param p1    # LN0/b$q;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LK4/h;->L:LN0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LN0/b;->l(LN0/b$q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(LK4/j;)V
    .locals 0
    .param p1    # LK4/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK4/j<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LK4/h;->C:LK4/j;

    .line 2
    .line 3
    return-void
.end method

.method public final J(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LK4/h;->M:LK4/j$a;

    .line 2
    .line 3
    iput p1, v0, LK4/j$a;->b:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K(F)V
    .locals 1

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic b(La2/b$a;)V
    .locals 0
    .param p1    # La2/b$a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LK4/i;->b(La2/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d(La2/b$a;)Z
    .locals 0
    .param p1    # La2/b$a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LK4/i;->d(La2/b$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, LK4/i;->k()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, LK4/h;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, LK4/h;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move-object v1, p1

    .line 52
    invoke-virtual/range {v0 .. v5}, LK4/j;->g(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LK4/i;->x:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LK4/i;->x:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LK4/h;->M:LK4/j$a;

    .line 69
    .line 70
    iget-object v1, p0, LK4/i;->c:LK4/c;

    .line 71
    .line 72
    iget-object v2, v1, LK4/c;->c:[I

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    aget v2, v2, v8

    .line 76
    .line 77
    iput v2, v0, LK4/j$a;->c:I

    .line 78
    .line 79
    iget v0, v1, LK4/c;->g:I

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, LK4/h;->C:LK4/j;

    .line 84
    .line 85
    instance-of v1, v1, LK4/m;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    :goto_0
    move v7, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    int-to-float v0, v0

    .line 92
    invoke-virtual {p0}, LK4/h;->G()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    const v3, 0x3c23d70a    # 0.01f

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lj0/a;->d(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    mul-float/2addr v0, v1

    .line 105
    div-float/2addr v0, v3

    .line 106
    float-to-int v0, v0

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 109
    .line 110
    iget-object v2, p0, LK4/i;->x:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p0}, LK4/h;->G()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v1, p0, LK4/i;->c:LK4/c;

    .line 117
    .line 118
    iget v5, v1, LK4/c;->d:I

    .line 119
    .line 120
    invoke-virtual {p0}, LK4/h;->getAlpha()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    invoke-virtual/range {v0 .. v7}, LK4/j;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 132
    .line 133
    iget-object v2, p0, LK4/i;->x:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget v5, v1, LK4/c;->d:I

    .line 136
    .line 137
    invoke-virtual {p0}, LK4/h;->getAlpha()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    invoke-virtual/range {v0 .. v7}, LK4/j;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 150
    .line 151
    iget-object v2, p0, LK4/i;->x:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget-object v3, p0, LK4/h;->M:LK4/j$a;

    .line 154
    .line 155
    invoke-virtual {p0}, LK4/h;->getAlpha()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v0, p1, v2, v3, v4}, LK4/j;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;LK4/j$a;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 163
    .line 164
    iget-object v2, p0, LK4/i;->x:Landroid/graphics/Paint;

    .line 165
    .line 166
    iget-object v3, p0, LK4/i;->c:LK4/c;

    .line 167
    .line 168
    iget-object v3, v3, LK4/c;->c:[I

    .line 169
    .line 170
    aget v3, v3, v8

    .line 171
    .line 172
    invoke-virtual {p0}, LK4/h;->getAlpha()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v0, p1, v2, v3, v4}, LK4/j;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_3
    return-void
.end method

.method public bridge synthetic f()V
    .locals 0

    .line 1
    invoke-super {p0}, LK4/i;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getAlpha()I
    .locals 1

    .line 1
    invoke-super {p0}, LK4/i;->getAlpha()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LK4/j;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, LK4/h;->C:LK4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LK4/j;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getOpacity()I
    .locals 1

    .line 1
    invoke-super {p0}, LK4/i;->getOpacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic isRunning()Z
    .locals 1

    .line 1
    invoke-super {p0}, LK4/i;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public jumpToCurrentState()V
    .locals 2

    .line 1
    iget-object v0, p0, LK4/h;->L:LN0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LN0/g;->E()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x461c4000    # 10000.0f

    .line 12
    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-virtual {p0, v0}, LK4/h;->J(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic m()Z
    .locals 1

    .line 1
    invoke-super {p0}, LK4/i;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    .line 1
    invoke-super {p0}, LK4/i;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic o()Z
    .locals 1

    .line 1
    invoke-super {p0}, LK4/i;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onLevelChange(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LK4/h;->Q:Z

    .line 2
    .line 3
    const v1, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LK4/h;->L:LN0/g;

    .line 9
    .line 10
    invoke-virtual {v0}, LN0/g;->E()V

    .line 11
    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr p1, v1

    .line 15
    invoke-virtual {p0, p1}, LK4/h;->J(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, LK4/h;->L:LN0/g;

    .line 20
    .line 21
    invoke-virtual {p0}, LK4/h;->G()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v2, v1

    .line 26
    invoke-virtual {v0, v2}, LN0/b;->t(F)LN0/b;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LK4/h;->L:LN0/g;

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {v0, p1}, LN0/g;->z(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public bridge synthetic setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LK4/i;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LK4/i;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LK4/i;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic start()V
    .locals 0

    .line 1
    invoke-super {p0}, LK4/i;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic stop()V
    .locals 0

    .line 1
    invoke-super {p0}, LK4/i;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic w(ZZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, LK4/i;->w(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public x(ZZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LK4/i;->x(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, LK4/i;->d:LK4/a;

    .line 6
    .line 7
    iget-object p3, p0, LK4/i;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p3}, LK4/a;->a(Landroid/content/ContentResolver;)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p3, 0x0

    .line 18
    cmpl-float p3, p2, p3

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, LK4/h;->Q:Z

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    iput-boolean p3, p0, LK4/h;->Q:Z

    .line 28
    .line 29
    iget-object p3, p0, LK4/h;->H:LN0/h;

    .line 30
    .line 31
    const/high16 v0, 0x42480000    # 50.0f

    .line 32
    .line 33
    div-float/2addr v0, p2

    .line 34
    invoke-virtual {p3, v0}, LN0/h;->i(F)LN0/h;

    .line 35
    .line 36
    .line 37
    return p1
.end method
