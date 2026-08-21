.class public final Ld5/l;
.super Landroid/transition/Transition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/l$f;,
        Ld5/l$e;,
        Ld5/l$h;,
        Ld5/l$d;,
        Ld5/l$c;,
        Ld5/l$g;
    }
.end annotation

.annotation build Lf/Z;
    value = 0x15
.end annotation


# static fields
.field public static final d0:I = 0x0

.field public static final e0:I = 0x1

.field public static final f0:I = 0x2

.field public static final g0:I = 0x0

.field public static final h0:I = 0x1

.field public static final i0:I = 0x2

.field public static final j0:I = 0x3

.field public static final k0:I = 0x0

.field public static final l0:I = 0x1

.field public static final m0:I = 0x2

.field public static final n0:Ljava/lang/String; = "l"

.field public static final o0:Ljava/lang/String; = "materialContainerTransition:bounds"

.field public static final p0:Ljava/lang/String; = "materialContainerTransition:shapeAppearance"

.field public static final q0:[Ljava/lang/String;

.field public static final r0:Ld5/l$f;

.field public static final s0:Ld5/l$f;

.field public static final t0:Ld5/l$f;

.field public static final u0:Ld5/l$f;

.field public static final v0:F = -1.0f


# instance fields
.field public A:Landroid/view/View;
    .annotation build Lf/S;
    .end annotation
.end field

.field public B:LQ4/p;
    .annotation build Lf/S;
    .end annotation
.end field

.field public C:LQ4/p;
    .annotation build Lf/S;
    .end annotation
.end field

.field public H:Ld5/l$e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public L:Ld5/l$e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public M:Ld5/l$e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public Q:Ld5/l$e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public X:Z

.field public Y:F

.field public Z:F

.field public a:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I
    .annotation build Lf/D;
    .end annotation
.end field

.field public g:I
    .annotation build Lf/D;
    .end annotation
.end field

.field public p:I
    .annotation build Lf/D;
    .end annotation
.end field

.field public r:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public s:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public u:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public v:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public w:I

.field public x:I

.field public y:I

.field public z:Landroid/view/View;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "materialContainerTransition:bounds"

    .line 2
    .line 3
    const-string v1, "materialContainerTransition:shapeAppearance"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ld5/l;->q0:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ld5/l$f;

    .line 12
    .line 13
    new-instance v2, Ld5/l$e;

    .line 14
    .line 15
    const/high16 v0, 0x3e800000    # 0.25f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct {v2, v7, v0}, Ld5/l$e;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ld5/l$e;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v3, v7, v0}, Ld5/l$e;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ld5/l$e;

    .line 29
    .line 30
    invoke-direct {v4, v7, v0}, Ld5/l$e;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ld5/l$e;

    .line 34
    .line 35
    const/high16 v6, 0x3f400000    # 0.75f

    .line 36
    .line 37
    invoke-direct {v5, v7, v6}, Ld5/l$e;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Ld5/l$f;-><init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Ld5/l;->r0:Ld5/l$f;

    .line 45
    .line 46
    new-instance v8, Ld5/l$f;

    .line 47
    .line 48
    new-instance v9, Ld5/l$e;

    .line 49
    .line 50
    const v1, 0x3f19999a    # 0.6f

    .line 51
    .line 52
    .line 53
    const v2, 0x3f666666    # 0.9f

    .line 54
    .line 55
    .line 56
    invoke-direct {v9, v1, v2}, Ld5/l$e;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Ld5/l$e;

    .line 60
    .line 61
    invoke-direct {v10, v7, v0}, Ld5/l$e;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Ld5/l$e;

    .line 65
    .line 66
    invoke-direct {v11, v7, v2}, Ld5/l$e;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Ld5/l$e;

    .line 70
    .line 71
    const v3, 0x3e99999a    # 0.3f

    .line 72
    .line 73
    .line 74
    invoke-direct {v12, v3, v2}, Ld5/l$e;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-direct/range {v8 .. v13}, Ld5/l$f;-><init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$a;)V

    .line 79
    .line 80
    .line 81
    sput-object v8, Ld5/l;->s0:Ld5/l$f;

    .line 82
    .line 83
    new-instance v9, Ld5/l$f;

    .line 84
    .line 85
    new-instance v10, Ld5/l$e;

    .line 86
    .line 87
    const v3, 0x3ecccccd    # 0.4f

    .line 88
    .line 89
    .line 90
    const v4, 0x3dcccccd    # 0.1f

    .line 91
    .line 92
    .line 93
    invoke-direct {v10, v4, v3}, Ld5/l$e;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Ld5/l$e;

    .line 97
    .line 98
    invoke-direct {v11, v4, v0}, Ld5/l$e;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Ld5/l$e;

    .line 102
    .line 103
    invoke-direct {v12, v4, v0}, Ld5/l$e;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Ld5/l$e;

    .line 107
    .line 108
    invoke-direct {v13, v4, v2}, Ld5/l$e;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-direct/range {v9 .. v14}, Ld5/l$f;-><init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$a;)V

    .line 113
    .line 114
    .line 115
    sput-object v9, Ld5/l;->t0:Ld5/l$f;

    .line 116
    .line 117
    new-instance v10, Ld5/l$f;

    .line 118
    .line 119
    new-instance v11, Ld5/l$e;

    .line 120
    .line 121
    invoke-direct {v11, v1, v2}, Ld5/l$e;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Ld5/l$e;

    .line 125
    .line 126
    invoke-direct {v12, v7, v2}, Ld5/l$e;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Ld5/l$e;

    .line 130
    .line 131
    invoke-direct {v13, v7, v2}, Ld5/l$e;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Ld5/l$e;

    .line 135
    .line 136
    const v0, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    invoke-direct {v14, v0, v2}, Ld5/l$e;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-direct/range {v10 .. v15}, Ld5/l$f;-><init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$a;)V

    .line 144
    .line 145
    .line 146
    sput-object v10, Ld5/l;->u0:Ld5/l$f;

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld5/l;->a:Z

    .line 3
    iput-boolean v0, p0, Ld5/l;->c:Z

    .line 4
    iput-boolean v0, p0, Ld5/l;->d:Z

    .line 5
    iput-boolean v0, p0, Ld5/l;->e:Z

    const v1, 0x1020002

    .line 6
    iput v1, p0, Ld5/l;->f:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ld5/l;->g:I

    .line 8
    iput v1, p0, Ld5/l;->p:I

    .line 9
    iput v0, p0, Ld5/l;->r:I

    .line 10
    iput v0, p0, Ld5/l;->s:I

    .line 11
    iput v0, p0, Ld5/l;->u:I

    const/high16 v1, 0x52000000

    .line 12
    iput v1, p0, Ld5/l;->v:I

    .line 13
    iput v0, p0, Ld5/l;->w:I

    .line 14
    iput v0, p0, Ld5/l;->x:I

    .line 15
    iput v0, p0, Ld5/l;->y:I

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ld5/l;->X:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    iput v0, p0, Ld5/l;->Y:F

    .line 18
    iput v0, p0, Ld5/l;->Z:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ld5/l;->a:Z

    .line 21
    iput-boolean v0, p0, Ld5/l;->c:Z

    .line 22
    iput-boolean v0, p0, Ld5/l;->d:Z

    .line 23
    iput-boolean v0, p0, Ld5/l;->e:Z

    const v1, 0x1020002

    .line 24
    iput v1, p0, Ld5/l;->f:I

    const/4 v1, -0x1

    .line 25
    iput v1, p0, Ld5/l;->g:I

    .line 26
    iput v1, p0, Ld5/l;->p:I

    .line 27
    iput v0, p0, Ld5/l;->r:I

    .line 28
    iput v0, p0, Ld5/l;->s:I

    .line 29
    iput v0, p0, Ld5/l;->u:I

    const/high16 v1, 0x52000000

    .line 30
    iput v1, p0, Ld5/l;->v:I

    .line 31
    iput v0, p0, Ld5/l;->w:I

    .line 32
    iput v0, p0, Ld5/l;->x:I

    .line 33
    iput v0, p0, Ld5/l;->y:I

    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    move v0, v3

    :cond_0
    iput-boolean v0, p0, Ld5/l;->X:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    iput v0, p0, Ld5/l;->Y:F

    .line 36
    iput v0, p0, Ld5/l;->Z:F

    .line 37
    invoke-virtual {p0, p1, p2}, Ld5/l;->I(Landroid/content/Context;Z)V

    .line 38
    iput-boolean v3, p0, Ld5/l;->e:Z

    return-void
.end method

.method public static D(Landroid/content/Context;)I
    .locals 2
    .annotation build Lf/j0;
    .end annotation

    .line 1
    sget v0, Lf4/a$c;->Jk:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method public static synthetic a(Ld5/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld5/l;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static d(Landroid/view/View;Landroid/view/View;FF)Landroid/graphics/RectF;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ld5/w;->h(Landroid/view/View;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static e(Landroid/view/View;Landroid/graphics/RectF;LQ4/p;)LQ4/p;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LQ4/p;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p2}, Ld5/l;->u(Landroid/view/View;LQ4/p;)LQ4/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Ld5/w;->c(LQ4/p;Landroid/graphics/RectF;)LQ4/p;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Landroid/transition/TransitionValues;Landroid/view/View;ILQ4/p;)V
    .locals 2
    .param p0    # Landroid/transition/TransitionValues;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/D;
        .end annotation
    .end param
    .param p3    # LQ4/p;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ld5/w;->g(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 19
    .line 20
    sget p2, Lf4/a$h;->s3:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 31
    .line 32
    sget p2, Lf4/a$h;->s3:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    iget-object p2, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 41
    .line 42
    sget v0, Lf4/a$h;->s3:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/core/view/A0;->a1(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Ld5/w;->i(Landroid/view/View;)Landroid/graphics/RectF;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {p1}, Ld5/w;->h(Landroid/view/View;)Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_2
    iget-object v0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 88
    .line 89
    const-string v1, "materialContainerTransition:bounds"

    .line 90
    .line 91
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 95
    .line 96
    const-string v0, "materialContainerTransition:shapeAppearance"

    .line 97
    .line 98
    invoke-static {p1, p2, p3}, Ld5/l;->e(Landroid/view/View;Landroid/graphics/RectF;LQ4/p;)LQ4/p;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static i(FLandroid/view/View;)F
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Landroidx/core/view/A0;->V(Landroid/view/View;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static u(Landroid/view/View;LQ4/p;)LQ4/p;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LQ4/p;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    sget p1, Lf4/a$h;->s3:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, LQ4/p;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget p1, Lf4/a$h;->s3:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, LQ4/p;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ld5/l;->D(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {p1, v0, p0}, LQ4/p;->b(Landroid/content/Context;II)LQ4/p$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, LQ4/p$b;->m()LQ4/p;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of p1, p0, LQ4/t;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    check-cast p0, LQ4/t;

    .line 49
    .line 50
    invoke-interface {p0}, LQ4/t;->getShapeAppearanceModel()LQ4/p;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {}, LQ4/p;->a()LQ4/p$b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, LQ4/p$b;->m()LQ4/p;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 1
    .annotation build Lf/D;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final B(ZLd5/l$f;Ld5/l$f;)Ld5/l$f;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object p2, p3

    .line 5
    :goto_0
    new-instance v0, Ld5/l$f;

    .line 6
    .line 7
    iget-object p1, p0, Ld5/l;->H:Ld5/l$e;

    .line 8
    .line 9
    invoke-static {p2}, Ld5/l$f;->a(Ld5/l$f;)Ld5/l$e;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p1, p3}, Ld5/w;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Ld5/l$e;

    .line 19
    .line 20
    iget-object p1, p0, Ld5/l;->L:Ld5/l$e;

    .line 21
    .line 22
    invoke-static {p2}, Ld5/l$f;->b(Ld5/l$f;)Ld5/l$e;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p1, p3}, Ld5/w;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ld5/l$e;

    .line 32
    .line 33
    iget-object p1, p0, Ld5/l;->M:Ld5/l$e;

    .line 34
    .line 35
    invoke-static {p2}, Ld5/l$f;->c(Ld5/l$f;)Ld5/l$e;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p1, p3}, Ld5/w;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Ld5/l$e;

    .line 45
    .line 46
    iget-object p1, p0, Ld5/l;->Q:Ld5/l$e;

    .line 47
    .line 48
    invoke-static {p2}, Ld5/l$f;->d(Ld5/l$f;)Ld5/l$e;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Ld5/w;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Ld5/l$e;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Ld5/l$f;-><init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$a;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Ld5/l;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld5/l;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld5/l;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ld5/l;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Invalid transition direction: "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ld5/l;->w:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    invoke-static {p2}, Ld5/w;->b(Landroid/graphics/RectF;)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1}, Ld5/w;->b(Landroid/graphics/RectF;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    cmpl-float p1, p2, p1

    .line 48
    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    return v1
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld5/l;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    sget v0, Lf4/a$c;->Vd:I

    .line 2
    .line 3
    sget-object v1, Lg4/b;->b:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Ld5/w;->s(Landroid/transition/Transition;Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Z

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget p2, Lf4/a$c;->Fd:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p2, Lf4/a$c;->Ld:I

    .line 14
    .line 15
    :goto_0
    invoke-static {p0, p1, p2}, Ld5/w;->r(Landroid/transition/Transition;Landroid/content/Context;I)Z

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Ld5/l;->d:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget p2, Lf4/a$c;->de:I

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Ld5/w;->t(Landroid/transition/Transition;Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public J(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->r:I

    .line 2
    .line 3
    iput p1, p0, Ld5/l;->s:I

    .line 4
    .line 5
    iput p1, p0, Ld5/l;->u:I

    .line 6
    .line 7
    return-void
.end method

.method public K(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld5/l;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/D;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public N(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld5/l;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public O(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public P(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/l;->Z:F

    .line 2
    .line 3
    return-void
.end method

.method public Q(LQ4/p;)V
    .locals 0
    .param p1    # LQ4/p;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->C:LQ4/p;

    .line 2
    .line 3
    return-void
.end method

.method public R(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->A:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public S(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/D;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/l;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public U(Ld5/l$e;)V
    .locals 0
    .param p1    # Ld5/l$e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->H:Ld5/l$e;

    .line 2
    .line 3
    return-void
.end method

.method public V(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/l;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public W(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld5/l;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public X(Ld5/l$e;)V
    .locals 0
    .param p1    # Ld5/l$e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->M:Ld5/l$e;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Ld5/l$e;)V
    .locals 0
    .param p1    # Ld5/l$e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->L:Ld5/l$e;

    .line 2
    .line 3
    return-void
.end method

.method public Z(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public a0(Ld5/l$e;)V
    .locals 0
    .param p1    # Ld5/l$e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->Q:Ld5/l$e;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Z)Ld5/l$f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/transition/ArcMotion;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v0, v0, Ld5/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ld5/l;->r0:Ld5/l$f;

    .line 15
    .line 16
    sget-object v1, Ld5/l;->s0:Ld5/l$f;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Ld5/l;->B(ZLd5/l$f;Ld5/l$f;)Ld5/l$f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Ld5/l;->t0:Ld5/l$f;

    .line 24
    .line 25
    sget-object v1, Ld5/l;->u0:Ld5/l$f;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Ld5/l;->B(ZLd5/l$f;Ld5/l$f;)Ld5/l$f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public b0(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public c0(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/l;->Y:F

    .line 2
    .line 3
    return-void
.end method

.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 3
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld5/l;->A:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Ld5/l;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Ld5/l;->C:LQ4/p;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Ld5/l;->f(Landroid/transition/TransitionValues;Landroid/view/View;ILQ4/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 3
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld5/l;->z:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Ld5/l;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ld5/l;->B:LQ4/p;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Ld5/l;->f(Landroid/transition/TransitionValues;Landroid/view/View;ILQ4/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 27
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/transition/TransitionValues;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p3    # Landroid/transition/TransitionValues;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v4, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 15
    .line 16
    const-string v5, "materialContainerTransition:bounds"

    .line 17
    .line 18
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    check-cast v9, Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v4, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 26
    .line 27
    const-string v6, "materialContainerTransition:shapeAppearance"

    .line 28
    .line 29
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v10, v4

    .line 34
    check-cast v10, LQ4/p;

    .line 35
    .line 36
    if-eqz v9, :cond_7

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    iget-object v4, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v13, v4

    .line 49
    check-cast v13, Landroid/graphics/RectF;

    .line 50
    .line 51
    iget-object v4, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v14, v4

    .line 58
    check-cast v14, LQ4/p;

    .line 59
    .line 60
    if-eqz v13, :cond_6

    .line 61
    .line 62
    if-nez v14, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v4, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 67
    .line 68
    iget-object v12, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v0, v12

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v0, v4

    .line 79
    :goto_0
    iget v2, v1, Ld5/l;->f:I

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v2, v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/view/View;

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v2, v1, Ld5/l;->f:I

    .line 96
    .line 97
    invoke-static {v0, v2}, Ld5/w;->f(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-static {v2}, Ld5/w;->h(Landroid/view/View;)Landroid/graphics/RectF;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    neg-float v6, v6

    .line 108
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    neg-float v5, v5

    .line 111
    invoke-static {v2, v3, v6, v5}, Ld5/l;->d(Landroid/view/View;Landroid/view/View;FF)Landroid/graphics/RectF;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v9, v6, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v6, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v9, v13}, Ld5/l;->G(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-boolean v6, v1, Ld5/l;->e:Z

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0, v5}, Ld5/l;->I(Landroid/content/Context;Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance v6, Ld5/l$h;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget v0, v1, Ld5/l;->Y:F

    .line 143
    .line 144
    invoke-static {v0, v4}, Ld5/l;->i(FLandroid/view/View;)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iget v0, v1, Ld5/l;->Z:F

    .line 149
    .line 150
    invoke-static {v0, v12}, Ld5/l;->i(FLandroid/view/View;)F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    iget v0, v1, Ld5/l;->r:I

    .line 155
    .line 156
    iget v8, v1, Ld5/l;->s:I

    .line 157
    .line 158
    move/from16 v16, v0

    .line 159
    .line 160
    iget v0, v1, Ld5/l;->u:I

    .line 161
    .line 162
    move/from16 v18, v0

    .line 163
    .line 164
    iget v0, v1, Ld5/l;->v:I

    .line 165
    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    iget-boolean v0, v1, Ld5/l;->X:Z

    .line 169
    .line 170
    move/from16 v21, v0

    .line 171
    .line 172
    iget v0, v1, Ld5/l;->x:I

    .line 173
    .line 174
    invoke-static {v0, v5}, Ld5/b;->a(IZ)Ld5/a;

    .line 175
    .line 176
    .line 177
    move-result-object v22

    .line 178
    iget v0, v1, Ld5/l;->y:I

    .line 179
    .line 180
    invoke-static {v0, v5, v9, v13}, Ld5/g;->a(IZLandroid/graphics/RectF;Landroid/graphics/RectF;)Ld5/f;

    .line 181
    .line 182
    .line 183
    move-result-object v23

    .line 184
    invoke-virtual {v1, v5}, Ld5/l;->b(Z)Ld5/l$f;

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    iget-boolean v0, v1, Ld5/l;->a:Z

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    move/from16 v25, v0

    .line 193
    .line 194
    move/from16 v20, v5

    .line 195
    .line 196
    move/from16 v17, v8

    .line 197
    .line 198
    move-object v8, v4

    .line 199
    invoke-direct/range {v6 .. v26}, Ld5/l$h;-><init>(Landroid/transition/PathMotion;Landroid/view/View;Landroid/graphics/RectF;LQ4/p;FLandroid/view/View;Landroid/graphics/RectF;LQ4/p;FIIIIZZLd5/a;Ld5/f;Ld5/l$f;ZLd5/l$a;)V

    .line 200
    .line 201
    .line 202
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v6, v0, v5, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    new-array v0, v0, [F

    .line 231
    .line 232
    fill-array-data v0, :array_0

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v0, Ld5/l$a;

    .line 240
    .line 241
    invoke-direct {v0, v1, v6}, Ld5/l$a;-><init>(Ld5/l;Ld5/l$h;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ld5/l$b;

    .line 248
    .line 249
    move-object v3, v6

    .line 250
    move-object v5, v12

    .line 251
    invoke-direct/range {v0 .. v5}, Ld5/l$b;-><init>(Ld5/l;Landroid/view/View;Ld5/l$h;Landroid/view/View;Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 255
    .line 256
    .line 257
    return-object v7

    .line 258
    :cond_6
    :goto_2
    sget-object v0, Ld5/l;->n0:Ljava/lang/String;

    .line 259
    .line 260
    const-string v2, "Skipping due to null end bounds. Ensure end view is laid out and measured."

    .line 261
    .line 262
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :cond_7
    :goto_3
    sget-object v0, Ld5/l;->n0:Ljava/lang/String;

    .line 267
    .line 268
    const-string v2, "Skipping due to null start bounds. Ensure start view is laid out and measured."

    .line 269
    .line 270
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_4
    return-object v3

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d0(LQ4/p;)V
    .locals 0
    .param p1    # LQ4/p;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->B:LQ4/p;

    .line 2
    .line 3
    return-void
.end method

.method public e0(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld5/l;->z:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public f0(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/D;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Ld5/l;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public g()I
    .locals 1
    .annotation build Lf/l;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/l;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    sget-object v0, Ld5/l;->q0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1
    .annotation build Lf/D;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1
    .annotation build Lf/l;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Ld5/l;->Z:F

    .line 2
    .line 3
    return v0
.end method

.method public l()LQ4/p;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->C:LQ4/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->A:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1
    .annotation build Lf/D;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Ld5/l;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public p()Ld5/l$e;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->H:Ld5/l$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Ld5/l;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Ld5/l$e;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->M:Ld5/l$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ld5/l$e;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->L:Ld5/l$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPathMotion(Landroid/transition/PathMotion;)V
    .locals 0
    .param p1    # Landroid/transition/PathMotion;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/transition/Transition;->setPathMotion(Landroid/transition/PathMotion;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld5/l;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public t()I
    .locals 1
    .annotation build Lf/l;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ld5/l$e;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->Q:Ld5/l$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()I
    .locals 1
    .annotation build Lf/l;
    .end annotation

    .line 1
    iget v0, p0, Ld5/l;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public x()F
    .locals 1

    .line 1
    iget v0, p0, Ld5/l;->Y:F

    .line 2
    .line 3
    return v0
.end method

.method public y()LQ4/p;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->B:LQ4/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Landroid/view/View;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/l;->z:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
