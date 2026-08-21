.class public abstract Lz0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/e$a;
    }
.end annotation


# static fields
.field public static final l:Landroid/view/animation/Interpolator;

.field public static final m:Landroid/view/animation/Interpolator;

.field public static final n:Landroid/view/animation/Interpolator;

.field public static final o:Landroid/view/animation/Interpolator;

.field public static final p:J = 0x14dL

.field public static final q:J = 0xa6L


# instance fields
.field public final a:I

.field public final b:Lz0/e$a;

.field public c:Lb0/F;

.field public d:Lb0/F;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/lang/Object;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz0/e;->l:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v3, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lz0/e;->m:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    const v3, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lz0/e;->n:Landroid/view/animation/Interpolator;

    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 32
    .line 33
    const v3, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz0/e;->o:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz0/e$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lz0/e$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz0/e;->b:Lz0/e$a;

    .line 10
    .line 11
    sget-object v0, Lb0/F;->e:Lb0/F;

    .line 12
    .line 13
    iput-object v0, p0, Lz0/e;->c:Lb0/F;

    .line 14
    .line 15
    iput-object v0, p0, Lz0/e;->d:Lb0/F;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, Lz0/e;->e:F

    .line 20
    .line 21
    iput v0, p0, Lz0/e;->f:F

    .line 22
    .line 23
    iput v0, p0, Lz0/e;->g:F

    .line 24
    .line 25
    iput v0, p0, Lz0/e;->h:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lz0/e;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    iput-object v0, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "Unexpected side: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    :goto_0
    iput p1, p0, Lz0/e;->a:I

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lz0/e;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lz0/e;->q(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic b(Lz0/e;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lz0/e;->q(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public A()Lb0/F;
    .locals 6

    .line 1
    sget-object v0, Lb0/F;->e:Lb0/F;

    .line 2
    .line 3
    iget v1, p0, Lz0/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v1, v2, :cond_3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lz0/e;->c:Lb0/F;

    .line 23
    .line 24
    iget v1, v1, Lb0/F;->d:I

    .line 25
    .line 26
    iget-object v4, p0, Lz0/e;->b:Lz0/e$a;

    .line 27
    .line 28
    iget-object v5, p0, Lz0/e;->d:Lb0/F;

    .line 29
    .line 30
    iget v5, v5, Lb0/F;->d:I

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lz0/e;->n(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v4, v5}, Lz0/e$a;->c(Lz0/e$a;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lz0/e;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lz0/e;->n(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v3, v3, v3, v0}, Lb0/F;->d(IIII)Lb0/F;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lz0/e;->c:Lb0/F;

    .line 55
    .line 56
    iget v1, v1, Lb0/F;->c:I

    .line 57
    .line 58
    iget-object v4, p0, Lz0/e;->b:Lz0/e$a;

    .line 59
    .line 60
    iget-object v5, p0, Lz0/e;->d:Lb0/F;

    .line 61
    .line 62
    iget v5, v5, Lb0/F;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lz0/e;->n(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Lz0/e$a;->b(Lz0/e$a;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lz0/e;->o()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lz0/e;->n(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v3, v3, v0, v3}, Lb0/F;->d(IIII)Lb0/F;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, p0, Lz0/e;->c:Lb0/F;

    .line 87
    .line 88
    iget v1, v1, Lb0/F;->b:I

    .line 89
    .line 90
    iget-object v4, p0, Lz0/e;->b:Lz0/e$a;

    .line 91
    .line 92
    iget-object v5, p0, Lz0/e;->d:Lb0/F;

    .line 93
    .line 94
    iget v5, v5, Lb0/F;->b:I

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lz0/e;->n(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v4, v5}, Lz0/e$a;->c(Lz0/e$a;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lz0/e;->o()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lz0/e;->n(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v3, v0, v3, v3}, Lb0/F;->d(IIII)Lb0/F;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v1, p0, Lz0/e;->c:Lb0/F;

    .line 119
    .line 120
    iget v1, v1, Lb0/F;->a:I

    .line 121
    .line 122
    iget-object v4, p0, Lz0/e;->b:Lz0/e$a;

    .line 123
    .line 124
    iget-object v5, p0, Lz0/e;->d:Lb0/F;

    .line 125
    .line 126
    iget v5, v5, Lb0/F;->a:I

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lz0/e;->n(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v4, v5}, Lz0/e$a;->b(Lz0/e$a;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lz0/e;->o()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lz0/e;->n(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0, v3, v3, v3}, Lb0/F;->d(IIII)Lb0/F;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_4
    :goto_0
    if-lez v1, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move v2, v3

    .line 153
    :goto_1
    invoke-virtual {p0, v2}, Lz0/e;->x(Z)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-lez v1, :cond_6

    .line 160
    .line 161
    move v4, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move v4, v2

    .line 164
    :goto_2
    invoke-virtual {p0, v4}, Lz0/e;->v(F)V

    .line 165
    .line 166
    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    move v2, v3

    .line 170
    :cond_7
    invoke-virtual {p0, v2}, Lz0/e;->w(F)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public c(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz0/e;->e()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz0/e;->f:F

    .line 5
    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput p1, v1, v0

    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    iget v1, p0, Lz0/e;->f:F

    .line 27
    .line 28
    cmpg-float p1, v1, p1

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    const-wide/16 v1, 0x14d

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    sget-object v0, Lz0/e;->n:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v1, 0xa6

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    sget-object v0, Lz0/e;->o:Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v0, Lz0/d;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lz0/d;-><init>(Lz0/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public d(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz0/e;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz0/e;->h:F

    .line 5
    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput p1, v1, v0

    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    iget v1, p0, Lz0/e;->h:F

    .line 27
    .line 28
    cmpg-float p1, v1, p1

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    const-wide/16 v1, 0x14d

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    sget-object v0, Lz0/e;->l:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v1, 0xa6

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    sget-object v0, Lz0/e;->m:Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v0, Lz0/c;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lz0/c;-><init>(Lz0/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz0/e;->j:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz0/e;->k:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lb0/F;Lb0/F;Lb0/F;)Lb0/F;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/e;->c:Lb0/F;

    .line 2
    .line 3
    iput-object p2, p0, Lz0/e;->d:Lb0/F;

    .line 4
    .line 5
    iget-object p1, p0, Lz0/e;->b:Lz0/e$a;

    .line 6
    .line 7
    invoke-static {p1, p3}, Lz0/e$a;->a(Lz0/e$a;Lb0/F;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lz0/e;->A()Lb0/F;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public i()F
    .locals 1
    .annotation build Lf/x;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget v0, p0, Lz0/e;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public j()Lz0/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e;->b:Lz0/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lz0/e;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lz0/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public n(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p(F)V
    .locals 3
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lz0/e;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lz0/e;->q(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Alpha must in a range of [0, 1]. Got: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz0/e;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lz0/e;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e;->b:Lz0/e$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz0/e$a;->j(Lz0/e$a;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(F)V
    .locals 3
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lz0/e;->f()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lz0/e;->u(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Inset amount must in a range of [0, 1]. Got: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz0/e;->h:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lz0/e;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(F)V
    .locals 0
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lz0/e;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lz0/e;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(F)V
    .locals 0
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lz0/e;->g:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lz0/e;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e;->b:Lz0/e$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz0/e$a;->d(Lz0/e$a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/e;->b:Lz0/e$a;

    .line 2
    .line 3
    iget v1, p0, Lz0/e;->e:F

    .line 4
    .line 5
    iget v2, p0, Lz0/e;->f:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Lz0/e$a;->e(Lz0/e$a;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget v0, p0, Lz0/e;->h:F

    .line 2
    .line 3
    iget v1, p0, Lz0/e;->g:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lz0/e;->a:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lz0/e;->b:Lz0/e$a;

    .line 25
    .line 26
    sub-float/2addr v3, v0

    .line 27
    invoke-static {v1}, Lz0/e$a;->h(Lz0/e$a;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr v3, v0

    .line 33
    invoke-static {v1, v3}, Lz0/e$a;->i(Lz0/e$a;F)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lz0/e;->b:Lz0/e$a;

    .line 38
    .line 39
    sub-float/2addr v3, v0

    .line 40
    invoke-static {v1}, Lz0/e$a;->f(Lz0/e$a;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    mul-float/2addr v3, v0

    .line 46
    invoke-static {v1, v3}, Lz0/e$a;->g(Lz0/e$a;F)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v1, p0, Lz0/e;->b:Lz0/e$a;

    .line 51
    .line 52
    sub-float/2addr v3, v0

    .line 53
    neg-float v0, v3

    .line 54
    invoke-static {v1}, Lz0/e$a;->h(Lz0/e$a;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v0, v2

    .line 60
    invoke-static {v1, v0}, Lz0/e$a;->i(Lz0/e$a;F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Lz0/e;->b:Lz0/e$a;

    .line 65
    .line 66
    sub-float/2addr v3, v0

    .line 67
    neg-float v0, v3

    .line 68
    invoke-static {v1}, Lz0/e$a;->f(Lz0/e$a;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    mul-float/2addr v0, v2

    .line 74
    invoke-static {v1, v0}, Lz0/e$a;->g(Lz0/e$a;F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
