.class public LJ/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ/b$a;,
        LJ/b$b;
    }
.end annotation


# static fields
.field public static final d:Z = false

.field public static final e:Z = false

.field public static final f:I = 0x1e

.field public static final g:I = 0x0

.field public static final h:I = 0x40000000

.field public static final i:I = -0x80000000

.field public static final j:I = -0x1

.field public static final k:I = -0x2

.field public static final l:I = -0x3


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LI/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:LJ/b$a;

.field public c:LI/f;


# direct methods
.method public constructor <init>(LI/f;)V
    .locals 1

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
    iput-object v0, p0, LJ/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LJ/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, LJ/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LJ/b;->b:LJ/b$a;

    .line 17
    .line 18
    iput-object p1, p0, LJ/b;->c:LI/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LJ/b$b;LI/e;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, LJ/b;->b:LJ/b$a;

    .line 2
    .line 3
    invoke-virtual {p2}, LI/e;->H()LI/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, LJ/b$a;->a:LI/e$b;

    .line 8
    .line 9
    iget-object v0, p0, LJ/b;->b:LJ/b$a;

    .line 10
    .line 11
    invoke-virtual {p2}, LI/e;->j0()LI/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, LJ/b$a;->b:LI/e$b;

    .line 16
    .line 17
    iget-object v0, p0, LJ/b;->b:LJ/b$a;

    .line 18
    .line 19
    invoke-virtual {p2}, LI/e;->m0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, LJ/b$a;->c:I

    .line 24
    .line 25
    iget-object v0, p0, LJ/b;->b:LJ/b$a;

    .line 26
    .line 27
    invoke-virtual {p2}, LI/e;->D()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, LJ/b$a;->d:I

    .line 32
    .line 33
    iget-object v0, p0, LJ/b;->b:LJ/b$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, LJ/b$a;->i:Z

    .line 37
    .line 38
    iput p3, v0, LJ/b$a;->j:I

    .line 39
    .line 40
    iget-object p3, v0, LJ/b$a;->a:LI/e$b;

    .line 41
    .line 42
    sget-object v2, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p3, v2, :cond_0

    .line 46
    .line 47
    move p3, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p3, v1

    .line 50
    :goto_0
    iget-object v4, v0, LJ/b$a;->b:LI/e$b;

    .line 51
    .line 52
    if-ne v4, v2, :cond_1

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v1

    .line 57
    :goto_1
    const/4 v4, 0x0

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget p3, p2, LI/e;->f0:F

    .line 61
    .line 62
    cmpl-float p3, p3, v4

    .line 63
    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    move p3, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move p3, v1

    .line 69
    :goto_2
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget v2, p2, LI/e;->f0:F

    .line 72
    .line 73
    cmpl-float v2, v2, v4

    .line 74
    .line 75
    if-lez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, v1

    .line 80
    :goto_3
    const/4 v4, 0x4

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    iget-object p3, p2, LI/e;->y:[I

    .line 84
    .line 85
    aget p3, p3, v1

    .line 86
    .line 87
    if-ne p3, v4, :cond_4

    .line 88
    .line 89
    sget-object p3, LI/e$b;->FIXED:LI/e$b;

    .line 90
    .line 91
    iput-object p3, v0, LJ/b$a;->a:LI/e$b;

    .line 92
    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object p3, p2, LI/e;->y:[I

    .line 96
    .line 97
    aget p3, p3, v3

    .line 98
    .line 99
    if-ne p3, v4, :cond_5

    .line 100
    .line 101
    sget-object p3, LI/e$b;->FIXED:LI/e$b;

    .line 102
    .line 103
    iput-object p3, v0, LJ/b$a;->b:LI/e$b;

    .line 104
    .line 105
    :cond_5
    invoke-interface {p1, p2, v0}, LJ/b$b;->b(LI/e;LJ/b$a;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, LJ/b;->b:LJ/b$a;

    .line 109
    .line 110
    iget p1, p1, LJ/b$a;->e:I

    .line 111
    .line 112
    invoke-virtual {p2, p1}, LI/e;->d2(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, LJ/b;->b:LJ/b$a;

    .line 116
    .line 117
    iget p1, p1, LJ/b$a;->f:I

    .line 118
    .line 119
    invoke-virtual {p2, p1}, LI/e;->z1(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, LJ/b;->b:LJ/b$a;

    .line 123
    .line 124
    iget-boolean p1, p1, LJ/b$a;->h:Z

    .line 125
    .line 126
    invoke-virtual {p2, p1}, LI/e;->y1(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, LJ/b;->b:LJ/b$a;

    .line 130
    .line 131
    iget p1, p1, LJ/b$a;->g:I

    .line 132
    .line 133
    invoke-virtual {p2, p1}, LI/e;->h1(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, LJ/b;->b:LJ/b$a;

    .line 137
    .line 138
    sget p2, LJ/b$a;->k:I

    .line 139
    .line 140
    iput p2, p1, LJ/b$a;->j:I

    .line 141
    .line 142
    iget-boolean p1, p1, LJ/b$a;->i:Z

    .line 143
    .line 144
    return p1
.end method

.method public final b(LI/f;)V
    .locals 12

    .line 1
    iget-object v0, p1, LI/o;->B1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-virtual {p1, v1}, LI/f;->T2(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, LI/f;->H2()LJ/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v0, :cond_b

    .line 20
    .line 21
    iget-object v5, p1, LI/o;->B1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, LI/e;

    .line 28
    .line 29
    instance-of v6, v5, LI/h;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    instance-of v6, v5, LI/a;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v5}, LI/e;->E0()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v6, v5, LI/e;->e:LJ/l;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget-object v7, v5, LI/e;->f:LJ/n;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v6, v6, LJ/p;->e:LJ/g;

    .line 60
    .line 61
    iget-boolean v6, v6, LJ/f;->j:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v7, LJ/p;->e:LJ/g;

    .line 66
    .line 67
    iget-boolean v6, v6, LJ/f;->j:Z

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v5, v3}, LI/e;->z(I)LI/e$b;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-virtual {v5, v7}, LI/e;->z(I)LI/e$b;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v9, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 83
    .line 84
    if-ne v6, v9, :cond_4

    .line 85
    .line 86
    iget v10, v5, LI/e;->w:I

    .line 87
    .line 88
    if-eq v10, v7, :cond_4

    .line 89
    .line 90
    if-ne v8, v9, :cond_4

    .line 91
    .line 92
    iget v10, v5, LI/e;->x:I

    .line 93
    .line 94
    if-eq v10, v7, :cond_4

    .line 95
    .line 96
    move v10, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v10, v3

    .line 99
    :goto_1
    if-nez v10, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1, v7}, LI/f;->T2(I)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    instance-of v11, v5, LI/n;

    .line 108
    .line 109
    if-nez v11, :cond_8

    .line 110
    .line 111
    if-ne v6, v9, :cond_5

    .line 112
    .line 113
    iget v11, v5, LI/e;->w:I

    .line 114
    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    if-eq v8, v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v5}, LI/e;->B0()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_5

    .line 124
    .line 125
    move v10, v7

    .line 126
    :cond_5
    if-ne v8, v9, :cond_6

    .line 127
    .line 128
    iget v11, v5, LI/e;->x:I

    .line 129
    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    if-eq v6, v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5}, LI/e;->B0()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_6

    .line 139
    .line 140
    move v10, v7

    .line 141
    :cond_6
    if-eq v6, v9, :cond_7

    .line 142
    .line 143
    if-ne v8, v9, :cond_8

    .line 144
    .line 145
    :cond_7
    iget v6, v5, LI/e;->f0:F

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    cmpl-float v6, v6, v8

    .line 149
    .line 150
    if-lez v6, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move v7, v10

    .line 154
    :goto_2
    if-eqz v7, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    sget v6, LJ/b$a;->k:I

    .line 158
    .line 159
    invoke-virtual {p0, v2, v5, v6}, LJ/b;->a(LJ/b$b;LI/e;I)Z

    .line 160
    .line 161
    .line 162
    iget-object v5, p1, LI/f;->H1:Ly/f;

    .line 163
    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    iget-wide v6, v5, Ly/f;->c:J

    .line 167
    .line 168
    const-wide/16 v8, 0x1

    .line 169
    .line 170
    add-long/2addr v6, v8

    .line 171
    iput-wide v6, v5, Ly/f;->c:J

    .line 172
    .line 173
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_b
    invoke-interface {v2}, LJ/b$b;->a()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final c(LI/f;Ljava/lang/String;III)V
    .locals 4

    .line 1
    iget-object p2, p1, LI/f;->H1:Ly/f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, LI/e;->Q()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, LI/e;->P()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v3}, LI/e;->Q1(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, LI/e;->P1(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, LI/e;->d2(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5}, LI/e;->z1(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, LI/e;->Q1(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, LI/e;->P1(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, LJ/b;->c:LI/f;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, LI/f;->Y2(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, LJ/b;->c:LI/f;

    .line 45
    .line 46
    invoke-virtual {p2}, LI/f;->o2()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, LI/f;->H1:Ly/f;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    iget-object p1, p1, LI/f;->H1:Ly/f;

    .line 58
    .line 59
    iget-wide p4, p1, Ly/f;->R:J

    .line 60
    .line 61
    const-wide/16 v2, 0x1

    .line 62
    .line 63
    add-long/2addr p4, v2

    .line 64
    iput-wide p4, p1, Ly/f;->R:J

    .line 65
    .line 66
    iget-wide p4, p1, Ly/f;->b:J

    .line 67
    .line 68
    sub-long/2addr p2, v0

    .line 69
    add-long/2addr p4, p2

    .line 70
    iput-wide p4, p1, Ly/f;->b:J

    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public d(LI/f;IIIIIIIII)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual {v1}, LI/f;->H2()LJ/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v1}, LI/e;->m0()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v1}, LI/e;->D()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/16 v9, 0x80

    .line 30
    .line 31
    invoke-static {v2, v9}, LI/k;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v11, 0x0

    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    const/16 v12, 0x40

    .line 39
    .line 40
    invoke-static {v2, v12}, LI/k;->b(II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 50
    :goto_1
    if-eqz v2, :cond_a

    .line 51
    .line 52
    move v12, v11

    .line 53
    :goto_2
    if-ge v12, v6, :cond_a

    .line 54
    .line 55
    iget-object v13, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, LI/e;

    .line 62
    .line 63
    invoke-virtual {v13}, LI/e;->H()LI/e$b;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    sget-object v15, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 68
    .line 69
    if-ne v14, v15, :cond_2

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v14, v11

    .line 74
    :goto_3
    invoke-virtual {v13}, LI/e;->j0()LI/e$b;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-ne v10, v15, :cond_3

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move v10, v11

    .line 83
    :goto_4
    if-eqz v14, :cond_4

    .line 84
    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    invoke-virtual {v13}, LI/e;->A()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v14, 0x0

    .line 92
    cmpl-float v10, v10, v14

    .line 93
    .line 94
    if-lez v10, :cond_4

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move v10, v11

    .line 99
    :goto_5
    invoke-virtual {v13}, LI/e;->B0()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_6

    .line 104
    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    :cond_5
    :goto_6
    move v2, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_6
    invoke-virtual {v13}, LI/e;->D0()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_7

    .line 114
    .line 115
    if-eqz v10, :cond_7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    instance-of v10, v13, LI/n;

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    invoke-virtual {v13}, LI/e;->B0()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_5

    .line 128
    .line 129
    invoke-virtual {v13}, LI/e;->D0()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    :goto_7
    const-wide/16 v12, 0x1

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    sget-object v10, Ly/e;->C:Ly/f;

    .line 144
    .line 145
    if-eqz v10, :cond_b

    .line 146
    .line 147
    iget-wide v14, v10, Ly/f;->e:J

    .line 148
    .line 149
    add-long/2addr v14, v12

    .line 150
    iput-wide v14, v10, Ly/f;->e:J

    .line 151
    .line 152
    :cond_b
    const/high16 v10, 0x40000000    # 2.0f

    .line 153
    .line 154
    if-ne v3, v10, :cond_c

    .line 155
    .line 156
    if-eq v4, v10, :cond_d

    .line 157
    .line 158
    :cond_c
    if-eqz v9, :cond_e

    .line 159
    .line 160
    :cond_d
    const/4 v14, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_e
    move v14, v11

    .line 163
    :goto_8
    and-int/2addr v2, v14

    .line 164
    const/4 v14, 0x2

    .line 165
    if-eqz v2, :cond_16

    .line 166
    .line 167
    invoke-virtual {v1}, LI/e;->O()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move-wide/from16 v16, v12

    .line 172
    .line 173
    move/from16 v12, p6

    .line 174
    .line 175
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v1}, LI/e;->N()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    move/from16 v15, p8

    .line 184
    .line 185
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-ne v3, v10, :cond_f

    .line 190
    .line 191
    invoke-virtual {v1}, LI/e;->m0()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eq v15, v12, :cond_f

    .line 196
    .line 197
    invoke-virtual {v1, v12}, LI/e;->d2(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, LI/f;->M2()V

    .line 201
    .line 202
    .line 203
    :cond_f
    if-ne v4, v10, :cond_10

    .line 204
    .line 205
    invoke-virtual {v1}, LI/e;->D()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eq v12, v13, :cond_10

    .line 210
    .line 211
    invoke-virtual {v1, v13}, LI/e;->z1(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, LI/f;->M2()V

    .line 215
    .line 216
    .line 217
    :cond_10
    if-ne v3, v10, :cond_11

    .line 218
    .line 219
    if-ne v4, v10, :cond_11

    .line 220
    .line 221
    invoke-virtual {v1, v9}, LI/f;->C2(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    move v13, v14

    .line 226
    goto :goto_a

    .line 227
    :cond_11
    invoke-virtual {v1, v9}, LI/f;->D2(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-ne v3, v10, :cond_12

    .line 232
    .line 233
    invoke-virtual {v1, v9, v11}, LI/f;->E2(ZI)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    and-int/2addr v12, v13

    .line 238
    const/4 v13, 0x1

    .line 239
    goto :goto_9

    .line 240
    :cond_12
    move v13, v11

    .line 241
    :goto_9
    if-ne v4, v10, :cond_13

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    invoke-virtual {v1, v9, v15}, LI/f;->E2(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    and-int/2addr v9, v12

    .line 249
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_13
    move v9, v12

    .line 253
    :goto_a
    if-eqz v9, :cond_17

    .line 254
    .line 255
    if-ne v3, v10, :cond_14

    .line 256
    .line 257
    const/4 v15, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_14
    move v15, v11

    .line 260
    :goto_b
    if-ne v4, v10, :cond_15

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    goto :goto_c

    .line 264
    :cond_15
    move v3, v11

    .line 265
    :goto_c
    invoke-virtual {v1, v15, v3}, LI/f;->j2(ZZ)V

    .line 266
    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_16
    move-wide/from16 v16, v12

    .line 270
    .line 271
    move v9, v11

    .line 272
    move v13, v9

    .line 273
    :cond_17
    :goto_d
    const-wide/16 v3, 0x0

    .line 274
    .line 275
    if-eqz v9, :cond_18

    .line 276
    .line 277
    if-eq v13, v14, :cond_36

    .line 278
    .line 279
    :cond_18
    invoke-virtual {v1}, LI/f;->I2()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-lez v6, :cond_19

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p1}, LJ/b;->b(LI/f;)V

    .line 286
    .line 287
    .line 288
    :cond_19
    iget-object v10, v1, LI/f;->H1:Ly/f;

    .line 289
    .line 290
    if-eqz v10, :cond_1a

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    :cond_1a
    invoke-virtual/range {p0 .. p1}, LJ/b;->e(LI/f;)V

    .line 297
    .line 298
    .line 299
    iget-object v10, v0, LJ/b;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-lez v6, :cond_1b

    .line 306
    .line 307
    const-string v6, "First pass"

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    move-object/from16 p2, v0

    .line 311
    .line 312
    move-object/from16 p3, v1

    .line 313
    .line 314
    move-object/from16 p4, v6

    .line 315
    .line 316
    move/from16 p6, v7

    .line 317
    .line 318
    move/from16 p7, v8

    .line 319
    .line 320
    move/from16 p5, v12

    .line 321
    .line 322
    invoke-virtual/range {p2 .. p7}, LJ/b;->c(LI/f;Ljava/lang/String;III)V

    .line 323
    .line 324
    .line 325
    move/from16 v6, p6

    .line 326
    .line 327
    move/from16 v7, p7

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_1b
    move v6, v7

    .line 331
    move v7, v8

    .line 332
    :goto_e
    if-lez v10, :cond_34

    .line 333
    .line 334
    invoke-virtual {v1}, LI/e;->H()LI/e$b;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v12, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 339
    .line 340
    if-ne v8, v12, :cond_1c

    .line 341
    .line 342
    const/4 v15, 0x1

    .line 343
    goto :goto_f

    .line 344
    :cond_1c
    move v15, v11

    .line 345
    :goto_f
    invoke-virtual {v1}, LI/e;->j0()LI/e$b;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-ne v8, v12, :cond_1d

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    goto :goto_10

    .line 353
    :cond_1d
    move v8, v11

    .line 354
    :goto_10
    invoke-virtual {v1}, LI/e;->m0()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    iget-object v13, v0, LJ/b;->c:LI/f;

    .line 359
    .line 360
    invoke-virtual {v13}, LI/e;->Q()I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-virtual {v1}, LI/e;->D()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    iget-object v11, v0, LJ/b;->c:LI/f;

    .line 373
    .line 374
    invoke-virtual {v11}, LI/e;->P()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    :goto_11
    if-ge v13, v10, :cond_24

    .line 386
    .line 387
    iget-object v14, v0, LJ/b;->a:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    check-cast v14, LI/e;

    .line 394
    .line 395
    move/from16 v20, v2

    .line 396
    .line 397
    instance-of v2, v14, LI/n;

    .line 398
    .line 399
    if-nez v2, :cond_1e

    .line 400
    .line 401
    move-wide/from16 v21, v3

    .line 402
    .line 403
    move/from16 p6, v6

    .line 404
    .line 405
    move/from16 p7, v7

    .line 406
    .line 407
    goto/16 :goto_13

    .line 408
    .line 409
    :cond_1e
    invoke-virtual {v14}, LI/e;->m0()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    move-wide/from16 v21, v3

    .line 414
    .line 415
    invoke-virtual {v14}, LI/e;->D()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    sget v4, LJ/b$a;->l:I

    .line 420
    .line 421
    invoke-virtual {v0, v5, v14, v4}, LJ/b;->a(LJ/b$b;LI/e;I)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    or-int v4, v18, v4

    .line 426
    .line 427
    move/from16 p2, v4

    .line 428
    .line 429
    iget-object v4, v1, LI/f;->H1:Ly/f;

    .line 430
    .line 431
    move/from16 p6, v6

    .line 432
    .line 433
    move/from16 p7, v7

    .line 434
    .line 435
    if-eqz v4, :cond_1f

    .line 436
    .line 437
    iget-wide v6, v4, Ly/f;->d:J

    .line 438
    .line 439
    add-long v6, v6, v16

    .line 440
    .line 441
    iput-wide v6, v4, Ly/f;->d:J

    .line 442
    .line 443
    :cond_1f
    invoke-virtual {v14}, LI/e;->m0()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-virtual {v14}, LI/e;->D()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eq v4, v2, :cond_21

    .line 452
    .line 453
    invoke-virtual {v14, v4}, LI/e;->d2(I)V

    .line 454
    .line 455
    .line 456
    if-eqz v15, :cond_20

    .line 457
    .line 458
    invoke-virtual {v14}, LI/e;->X()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-le v2, v12, :cond_20

    .line 463
    .line 464
    invoke-virtual {v14}, LI/e;->X()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sget-object v4, LI/d$a;->RIGHT:LI/d$a;

    .line 469
    .line 470
    invoke-virtual {v14, v4}, LI/e;->r(LI/d$a;)LI/d;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4}, LI/d;->g()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    add-int/2addr v2, v4

    .line 479
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    :cond_20
    const/4 v2, 0x1

    .line 484
    goto :goto_12

    .line 485
    :cond_21
    move/from16 v2, p2

    .line 486
    .line 487
    :goto_12
    if-eq v6, v3, :cond_23

    .line 488
    .line 489
    invoke-virtual {v14, v6}, LI/e;->z1(I)V

    .line 490
    .line 491
    .line 492
    if-eqz v8, :cond_22

    .line 493
    .line 494
    invoke-virtual {v14}, LI/e;->v()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-le v2, v11, :cond_22

    .line 499
    .line 500
    invoke-virtual {v14}, LI/e;->v()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    sget-object v3, LI/d$a;->BOTTOM:LI/d$a;

    .line 505
    .line 506
    invoke-virtual {v14, v3}, LI/e;->r(LI/d$a;)LI/d;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, LI/d;->g()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    add-int/2addr v2, v3

    .line 515
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    :cond_22
    const/4 v2, 0x1

    .line 520
    :cond_23
    check-cast v14, LI/n;

    .line 521
    .line 522
    invoke-virtual {v14}, LI/n;->z2()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    or-int v18, v2, v3

    .line 527
    .line 528
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 529
    .line 530
    move/from16 v6, p6

    .line 531
    .line 532
    move/from16 v7, p7

    .line 533
    .line 534
    move/from16 v2, v20

    .line 535
    .line 536
    move-wide/from16 v3, v21

    .line 537
    .line 538
    const/4 v14, 0x2

    .line 539
    goto/16 :goto_11

    .line 540
    .line 541
    :cond_24
    move/from16 v20, v2

    .line 542
    .line 543
    move-wide/from16 v21, v3

    .line 544
    .line 545
    move/from16 p6, v6

    .line 546
    .line 547
    move/from16 p7, v7

    .line 548
    .line 549
    move v2, v14

    .line 550
    const/4 v3, 0x0

    .line 551
    :goto_14
    if-ge v3, v2, :cond_35

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    :goto_15
    if-ge v4, v10, :cond_32

    .line 555
    .line 556
    iget-object v6, v0, LJ/b;->a:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, LI/e;

    .line 563
    .line 564
    instance-of v7, v6, LI/i;

    .line 565
    .line 566
    if-eqz v7, :cond_25

    .line 567
    .line 568
    instance-of v7, v6, LI/n;

    .line 569
    .line 570
    if-eqz v7, :cond_31

    .line 571
    .line 572
    :cond_25
    instance-of v7, v6, LI/h;

    .line 573
    .line 574
    if-eqz v7, :cond_26

    .line 575
    .line 576
    goto/16 :goto_17

    .line 577
    .line 578
    :cond_26
    invoke-virtual {v6}, LI/e;->l0()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    const/16 v13, 0x8

    .line 583
    .line 584
    if-ne v7, v13, :cond_27

    .line 585
    .line 586
    goto/16 :goto_17

    .line 587
    .line 588
    :cond_27
    if-eqz v20, :cond_28

    .line 589
    .line 590
    iget-object v7, v6, LI/e;->e:LJ/l;

    .line 591
    .line 592
    iget-object v7, v7, LJ/p;->e:LJ/g;

    .line 593
    .line 594
    iget-boolean v7, v7, LJ/f;->j:Z

    .line 595
    .line 596
    if-eqz v7, :cond_28

    .line 597
    .line 598
    iget-object v7, v6, LI/e;->f:LJ/n;

    .line 599
    .line 600
    iget-object v7, v7, LJ/p;->e:LJ/g;

    .line 601
    .line 602
    iget-boolean v7, v7, LJ/f;->j:Z

    .line 603
    .line 604
    if-eqz v7, :cond_28

    .line 605
    .line 606
    goto/16 :goto_17

    .line 607
    .line 608
    :cond_28
    instance-of v7, v6, LI/n;

    .line 609
    .line 610
    if-eqz v7, :cond_29

    .line 611
    .line 612
    goto/16 :goto_17

    .line 613
    .line 614
    :cond_29
    invoke-virtual {v6}, LI/e;->m0()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    invoke-virtual {v6}, LI/e;->D()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    invoke-virtual {v6}, LI/e;->t()I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    sget v19, LJ/b$a;->l:I

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    if-ne v3, v2, :cond_2a

    .line 630
    .line 631
    sget v19, LJ/b$a;->m:I

    .line 632
    .line 633
    :cond_2a
    move/from16 v2, v19

    .line 634
    .line 635
    invoke-virtual {v0, v5, v6, v2}, LJ/b;->a(LJ/b$b;LI/e;I)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    or-int v2, v18, v2

    .line 640
    .line 641
    iget-object v0, v1, LI/f;->H1:Ly/f;

    .line 642
    .line 643
    move/from16 p2, v2

    .line 644
    .line 645
    if-eqz v0, :cond_2b

    .line 646
    .line 647
    iget-wide v1, v0, Ly/f;->d:J

    .line 648
    .line 649
    add-long v1, v1, v16

    .line 650
    .line 651
    iput-wide v1, v0, Ly/f;->d:J

    .line 652
    .line 653
    :cond_2b
    invoke-virtual {v6}, LI/e;->m0()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {v6}, LI/e;->D()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eq v0, v7, :cond_2d

    .line 662
    .line 663
    invoke-virtual {v6, v0}, LI/e;->d2(I)V

    .line 664
    .line 665
    .line 666
    if-eqz v15, :cond_2c

    .line 667
    .line 668
    invoke-virtual {v6}, LI/e;->X()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-le v0, v12, :cond_2c

    .line 673
    .line 674
    invoke-virtual {v6}, LI/e;->X()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    sget-object v2, LI/d$a;->RIGHT:LI/d$a;

    .line 679
    .line 680
    invoke-virtual {v6, v2}, LI/e;->r(LI/d$a;)LI/d;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2}, LI/d;->g()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    add-int/2addr v0, v2

    .line 689
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    :cond_2c
    const/4 v0, 0x1

    .line 694
    goto :goto_16

    .line 695
    :cond_2d
    move/from16 v0, p2

    .line 696
    .line 697
    :goto_16
    if-eq v1, v13, :cond_2f

    .line 698
    .line 699
    invoke-virtual {v6, v1}, LI/e;->z1(I)V

    .line 700
    .line 701
    .line 702
    if-eqz v8, :cond_2e

    .line 703
    .line 704
    invoke-virtual {v6}, LI/e;->v()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-le v0, v11, :cond_2e

    .line 709
    .line 710
    invoke-virtual {v6}, LI/e;->v()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    sget-object v1, LI/d$a;->BOTTOM:LI/d$a;

    .line 715
    .line 716
    invoke-virtual {v6, v1}, LI/e;->r(LI/d$a;)LI/d;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, LI/d;->g()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    add-int/2addr v0, v1

    .line 725
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    :cond_2e
    const/4 v0, 0x1

    .line 730
    :cond_2f
    invoke-virtual {v6}, LI/e;->q0()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_30

    .line 735
    .line 736
    invoke-virtual {v6}, LI/e;->t()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eq v14, v1, :cond_30

    .line 741
    .line 742
    const/16 v18, 0x1

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_30
    move/from16 v18, v0

    .line 746
    .line 747
    :cond_31
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 748
    .line 749
    move-object/from16 v0, p0

    .line 750
    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    const/4 v2, 0x2

    .line 754
    goto/16 :goto_15

    .line 755
    .line 756
    :cond_32
    if-eqz v18, :cond_33

    .line 757
    .line 758
    add-int/lit8 v3, v3, 0x1

    .line 759
    .line 760
    const-string v0, "intermediate pass"

    .line 761
    .line 762
    move-object/from16 p2, p0

    .line 763
    .line 764
    move-object/from16 p3, p1

    .line 765
    .line 766
    move-object/from16 p4, v0

    .line 767
    .line 768
    move/from16 p5, v3

    .line 769
    .line 770
    invoke-virtual/range {p2 .. p7}, LJ/b;->c(LI/f;Ljava/lang/String;III)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v0, p0

    .line 774
    .line 775
    move-object/from16 v1, p3

    .line 776
    .line 777
    const/4 v2, 0x2

    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    goto/16 :goto_14

    .line 781
    .line 782
    :cond_33
    move-object/from16 v1, p1

    .line 783
    .line 784
    goto :goto_18

    .line 785
    :cond_34
    move-wide/from16 v21, v3

    .line 786
    .line 787
    :cond_35
    :goto_18
    invoke-virtual {v1, v9}, LI/f;->W2(I)V

    .line 788
    .line 789
    .line 790
    move-wide/from16 v3, v21

    .line 791
    .line 792
    :cond_36
    iget-object v0, v1, LI/f;->H1:Ly/f;

    .line 793
    .line 794
    if-eqz v0, :cond_37

    .line 795
    .line 796
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 797
    .line 798
    .line 799
    move-result-wide v0

    .line 800
    sub-long/2addr v0, v3

    .line 801
    return-wide v0

    .line 802
    :cond_37
    return-wide v3
.end method

.method public e(LI/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, LJ/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI/o;->B1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, LI/o;->B1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LI/e;

    .line 22
    .line 23
    invoke-virtual {v2}, LI/e;->H()LI/e$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, LI/e;->j0()LI/e$b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, LJ/b;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, LI/f;->M2()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
