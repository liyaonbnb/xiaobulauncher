.class public LI/f;
.super LI/o;
.source "SourceFile"


# static fields
.field public static final h2:I = 0x8

.field public static final i2:Z = false

.field public static final j2:Z = false

.field public static final k2:Z = false

.field public static l2:I


# instance fields
.field public C1:LJ/b;

.field public D1:LJ/e;

.field public E1:I

.field public F1:LJ/b$b;

.field public G1:Z

.field public H1:Ly/f;

.field public I1:Ly/e;

.field public J1:I

.field public K1:I

.field public L1:I

.field public M1:I

.field public N1:I

.field public O1:I

.field public P1:[LI/c;

.field public Q1:[LI/c;

.field public R1:Z

.field public S1:Z

.field public T1:Z

.field public U1:I

.field public V1:I

.field public W1:I

.field public X1:Z

.field public Y1:Z

.field public Z1:Z

.field public a2:I

.field public b2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LI/d;",
            ">;"
        }
    .end annotation
.end field

.field public c2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LI/d;",
            ">;"
        }
    .end annotation
.end field

.field public d2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LI/d;",
            ">;"
        }
    .end annotation
.end field

.field public e2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LI/d;",
            ">;"
        }
    .end annotation
.end field

.field public f2:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LI/e;",
            ">;"
        }
    .end annotation
.end field

.field public g2:LJ/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LI/o;-><init>()V

    .line 2
    new-instance v0, LJ/b;

    invoke-direct {v0, p0}, LJ/b;-><init>(LI/f;)V

    iput-object v0, p0, LI/f;->C1:LJ/b;

    .line 3
    new-instance v0, LJ/e;

    invoke-direct {v0, p0}, LJ/e;-><init>(LI/f;)V

    iput-object v0, p0, LI/f;->D1:LJ/e;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LI/f;->F1:LJ/b$b;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LI/f;->G1:Z

    .line 6
    new-instance v2, Ly/e;

    invoke-direct {v2}, Ly/e;-><init>()V

    iput-object v2, p0, LI/f;->I1:Ly/e;

    .line 7
    iput v1, p0, LI/f;->N1:I

    .line 8
    iput v1, p0, LI/f;->O1:I

    const/4 v2, 0x4

    .line 9
    new-array v3, v2, [LI/c;

    iput-object v3, p0, LI/f;->P1:[LI/c;

    .line 10
    new-array v2, v2, [LI/c;

    iput-object v2, p0, LI/f;->Q1:[LI/c;

    .line 11
    iput-boolean v1, p0, LI/f;->R1:Z

    .line 12
    iput-boolean v1, p0, LI/f;->S1:Z

    .line 13
    iput-boolean v1, p0, LI/f;->T1:Z

    .line 14
    iput v1, p0, LI/f;->U1:I

    .line 15
    iput v1, p0, LI/f;->V1:I

    const/16 v2, 0x101

    .line 16
    iput v2, p0, LI/f;->W1:I

    .line 17
    iput-boolean v1, p0, LI/f;->X1:Z

    .line 18
    iput-boolean v1, p0, LI/f;->Y1:Z

    .line 19
    iput-boolean v1, p0, LI/f;->Z1:Z

    .line 20
    iput v1, p0, LI/f;->a2:I

    .line 21
    iput-object v0, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 22
    iput-object v0, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 23
    iput-object v0, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 24
    iput-object v0, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 26
    new-instance v0, LJ/b$a;

    invoke-direct {v0}, LJ/b$a;-><init>()V

    iput-object v0, p0, LI/f;->g2:LJ/b$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 53
    invoke-direct {p0, p1, p2}, LI/o;-><init>(II)V

    .line 54
    new-instance p1, LJ/b;

    invoke-direct {p1, p0}, LJ/b;-><init>(LI/f;)V

    iput-object p1, p0, LI/f;->C1:LJ/b;

    .line 55
    new-instance p1, LJ/e;

    invoke-direct {p1, p0}, LJ/e;-><init>(LI/f;)V

    iput-object p1, p0, LI/f;->D1:LJ/e;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, LI/f;->F1:LJ/b$b;

    const/4 p2, 0x0

    .line 57
    iput-boolean p2, p0, LI/f;->G1:Z

    .line 58
    new-instance v0, Ly/e;

    invoke-direct {v0}, Ly/e;-><init>()V

    iput-object v0, p0, LI/f;->I1:Ly/e;

    .line 59
    iput p2, p0, LI/f;->N1:I

    .line 60
    iput p2, p0, LI/f;->O1:I

    const/4 v0, 0x4

    .line 61
    new-array v1, v0, [LI/c;

    iput-object v1, p0, LI/f;->P1:[LI/c;

    .line 62
    new-array v0, v0, [LI/c;

    iput-object v0, p0, LI/f;->Q1:[LI/c;

    .line 63
    iput-boolean p2, p0, LI/f;->R1:Z

    .line 64
    iput-boolean p2, p0, LI/f;->S1:Z

    .line 65
    iput-boolean p2, p0, LI/f;->T1:Z

    .line 66
    iput p2, p0, LI/f;->U1:I

    .line 67
    iput p2, p0, LI/f;->V1:I

    const/16 v0, 0x101

    .line 68
    iput v0, p0, LI/f;->W1:I

    .line 69
    iput-boolean p2, p0, LI/f;->X1:Z

    .line 70
    iput-boolean p2, p0, LI/f;->Y1:Z

    .line 71
    iput-boolean p2, p0, LI/f;->Z1:Z

    .line 72
    iput p2, p0, LI/f;->a2:I

    .line 73
    iput-object p1, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 74
    iput-object p1, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 75
    iput-object p1, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 76
    iput-object p1, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 77
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 78
    new-instance p1, LJ/b$a;

    invoke-direct {p1}, LJ/b$a;-><init>()V

    iput-object p1, p0, LI/f;->g2:LJ/b$a;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, LI/o;-><init>(IIII)V

    .line 28
    new-instance p1, LJ/b;

    invoke-direct {p1, p0}, LJ/b;-><init>(LI/f;)V

    iput-object p1, p0, LI/f;->C1:LJ/b;

    .line 29
    new-instance p1, LJ/e;

    invoke-direct {p1, p0}, LJ/e;-><init>(LI/f;)V

    iput-object p1, p0, LI/f;->D1:LJ/e;

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, LI/f;->F1:LJ/b$b;

    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, LI/f;->G1:Z

    .line 32
    new-instance p3, Ly/e;

    invoke-direct {p3}, Ly/e;-><init>()V

    iput-object p3, p0, LI/f;->I1:Ly/e;

    .line 33
    iput p2, p0, LI/f;->N1:I

    .line 34
    iput p2, p0, LI/f;->O1:I

    const/4 p3, 0x4

    .line 35
    new-array p4, p3, [LI/c;

    iput-object p4, p0, LI/f;->P1:[LI/c;

    .line 36
    new-array p3, p3, [LI/c;

    iput-object p3, p0, LI/f;->Q1:[LI/c;

    .line 37
    iput-boolean p2, p0, LI/f;->R1:Z

    .line 38
    iput-boolean p2, p0, LI/f;->S1:Z

    .line 39
    iput-boolean p2, p0, LI/f;->T1:Z

    .line 40
    iput p2, p0, LI/f;->U1:I

    .line 41
    iput p2, p0, LI/f;->V1:I

    const/16 p3, 0x101

    .line 42
    iput p3, p0, LI/f;->W1:I

    .line 43
    iput-boolean p2, p0, LI/f;->X1:Z

    .line 44
    iput-boolean p2, p0, LI/f;->Y1:Z

    .line 45
    iput-boolean p2, p0, LI/f;->Z1:Z

    .line 46
    iput p2, p0, LI/f;->a2:I

    .line 47
    iput-object p1, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 48
    iput-object p1, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 49
    iput-object p1, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 50
    iput-object p1, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 51
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 52
    new-instance p1, LJ/b$a;

    invoke-direct {p1}, LJ/b$a;-><init>()V

    iput-object p1, p0, LI/f;->g2:LJ/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 79
    invoke-direct {p0, p2, p3}, LI/o;-><init>(II)V

    .line 80
    new-instance p2, LJ/b;

    invoke-direct {p2, p0}, LJ/b;-><init>(LI/f;)V

    iput-object p2, p0, LI/f;->C1:LJ/b;

    .line 81
    new-instance p2, LJ/e;

    invoke-direct {p2, p0}, LJ/e;-><init>(LI/f;)V

    iput-object p2, p0, LI/f;->D1:LJ/e;

    const/4 p2, 0x0

    .line 82
    iput-object p2, p0, LI/f;->F1:LJ/b$b;

    const/4 p3, 0x0

    .line 83
    iput-boolean p3, p0, LI/f;->G1:Z

    .line 84
    new-instance v0, Ly/e;

    invoke-direct {v0}, Ly/e;-><init>()V

    iput-object v0, p0, LI/f;->I1:Ly/e;

    .line 85
    iput p3, p0, LI/f;->N1:I

    .line 86
    iput p3, p0, LI/f;->O1:I

    const/4 v0, 0x4

    .line 87
    new-array v1, v0, [LI/c;

    iput-object v1, p0, LI/f;->P1:[LI/c;

    .line 88
    new-array v0, v0, [LI/c;

    iput-object v0, p0, LI/f;->Q1:[LI/c;

    .line 89
    iput-boolean p3, p0, LI/f;->R1:Z

    .line 90
    iput-boolean p3, p0, LI/f;->S1:Z

    .line 91
    iput-boolean p3, p0, LI/f;->T1:Z

    .line 92
    iput p3, p0, LI/f;->U1:I

    .line 93
    iput p3, p0, LI/f;->V1:I

    const/16 v0, 0x101

    .line 94
    iput v0, p0, LI/f;->W1:I

    .line 95
    iput-boolean p3, p0, LI/f;->X1:Z

    .line 96
    iput-boolean p3, p0, LI/f;->Y1:Z

    .line 97
    iput-boolean p3, p0, LI/f;->Z1:Z

    .line 98
    iput p3, p0, LI/f;->a2:I

    .line 99
    iput-object p2, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 100
    iput-object p2, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 101
    iput-object p2, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 102
    iput-object p2, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 103
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 104
    new-instance p2, LJ/b$a;

    invoke-direct {p2}, LJ/b$a;-><init>()V

    iput-object p2, p0, LI/f;->g2:LJ/b$a;

    .line 105
    invoke-virtual {p0, p1}, LI/e;->k1(Ljava/lang/String;)V

    return-void
.end method

.method public static S2(ILI/e;LJ/b$b;LJ/b$a;I)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, LI/e;->l0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_13

    .line 12
    .line 13
    instance-of v0, p1, LI/h;

    .line 14
    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    instance-of v0, p1, LI/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, LI/e;->H()LI/e$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p3, LJ/b$a;->a:LI/e$b;

    .line 28
    .line 29
    invoke-virtual {p1}, LI/e;->j0()LI/e$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p3, LJ/b$a;->b:LI/e$b;

    .line 34
    .line 35
    invoke-virtual {p1}, LI/e;->m0()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p3, LJ/b$a;->c:I

    .line 40
    .line 41
    invoke-virtual {p1}, LI/e;->D()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p3, LJ/b$a;->d:I

    .line 46
    .line 47
    iput-boolean p0, p3, LJ/b$a;->i:Z

    .line 48
    .line 49
    iput p4, p3, LJ/b$a;->j:I

    .line 50
    .line 51
    iget-object p4, p3, LJ/b$a;->a:LI/e$b;

    .line 52
    .line 53
    sget-object v0, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne p4, v0, :cond_2

    .line 57
    .line 58
    move p4, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p4, p0

    .line 61
    :goto_0
    iget-object v2, p3, LJ/b$a;->b:LI/e$b;

    .line 62
    .line 63
    if-ne v2, v0, :cond_3

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v0, p0

    .line 68
    :goto_1
    const/4 v2, 0x0

    .line 69
    if-eqz p4, :cond_4

    .line 70
    .line 71
    iget v3, p1, LI/e;->f0:F

    .line 72
    .line 73
    cmpl-float v3, v3, v2

    .line 74
    .line 75
    if-lez v3, :cond_4

    .line 76
    .line 77
    move v3, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v3, p0

    .line 80
    :goto_2
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget v4, p1, LI/e;->f0:F

    .line 83
    .line 84
    cmpl-float v2, v4, v2

    .line 85
    .line 86
    if-lez v2, :cond_5

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v2, p0

    .line 91
    :goto_3
    if-eqz p4, :cond_7

    .line 92
    .line 93
    invoke-virtual {p1, p0}, LI/e;->r0(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    iget v4, p1, LI/e;->w:I

    .line 100
    .line 101
    if-nez v4, :cond_7

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    sget-object p4, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 106
    .line 107
    iput-object p4, p3, LJ/b$a;->a:LI/e$b;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget p4, p1, LI/e;->x:I

    .line 112
    .line 113
    if-nez p4, :cond_6

    .line 114
    .line 115
    sget-object p4, LI/e$b;->FIXED:LI/e$b;

    .line 116
    .line 117
    iput-object p4, p3, LJ/b$a;->a:LI/e$b;

    .line 118
    .line 119
    :cond_6
    move p4, p0

    .line 120
    :cond_7
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1, v1}, LI/e;->r0(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    iget v4, p1, LI/e;->x:I

    .line 129
    .line 130
    if-nez v4, :cond_9

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    sget-object v0, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 135
    .line 136
    iput-object v0, p3, LJ/b$a;->b:LI/e$b;

    .line 137
    .line 138
    if-eqz p4, :cond_8

    .line 139
    .line 140
    iget v0, p1, LI/e;->w:I

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    sget-object v0, LI/e$b;->FIXED:LI/e$b;

    .line 145
    .line 146
    iput-object v0, p3, LJ/b$a;->b:LI/e$b;

    .line 147
    .line 148
    :cond_8
    move v0, p0

    .line 149
    :cond_9
    invoke-virtual {p1}, LI/e;->G0()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    sget-object p4, LI/e$b;->FIXED:LI/e$b;

    .line 156
    .line 157
    iput-object p4, p3, LJ/b$a;->a:LI/e$b;

    .line 158
    .line 159
    move p4, p0

    .line 160
    :cond_a
    invoke-virtual {p1}, LI/e;->H0()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    sget-object v0, LI/e$b;->FIXED:LI/e$b;

    .line 167
    .line 168
    iput-object v0, p3, LJ/b$a;->b:LI/e$b;

    .line 169
    .line 170
    move v0, p0

    .line 171
    :cond_b
    const/4 v4, 0x4

    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    iget-object v3, p1, LI/e;->y:[I

    .line 175
    .line 176
    aget p0, v3, p0

    .line 177
    .line 178
    if-ne p0, v4, :cond_c

    .line 179
    .line 180
    sget-object p0, LI/e$b;->FIXED:LI/e$b;

    .line 181
    .line 182
    iput-object p0, p3, LJ/b$a;->a:LI/e$b;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    if-nez v0, :cond_e

    .line 186
    .line 187
    iget-object p0, p3, LJ/b$a;->b:LI/e$b;

    .line 188
    .line 189
    sget-object v0, LI/e$b;->FIXED:LI/e$b;

    .line 190
    .line 191
    if-ne p0, v0, :cond_d

    .line 192
    .line 193
    iget p0, p3, LJ/b$a;->d:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    sget-object p0, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 197
    .line 198
    iput-object p0, p3, LJ/b$a;->a:LI/e$b;

    .line 199
    .line 200
    invoke-interface {p2, p1, p3}, LJ/b$b;->b(LI/e;LJ/b$a;)V

    .line 201
    .line 202
    .line 203
    iget p0, p3, LJ/b$a;->f:I

    .line 204
    .line 205
    :goto_4
    iput-object v0, p3, LJ/b$a;->a:LI/e$b;

    .line 206
    .line 207
    invoke-virtual {p1}, LI/e;->A()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float p0, p0

    .line 212
    mul-float/2addr v0, p0

    .line 213
    float-to-int p0, v0

    .line 214
    iput p0, p3, LJ/b$a;->c:I

    .line 215
    .line 216
    :cond_e
    :goto_5
    if-eqz v2, :cond_12

    .line 217
    .line 218
    iget-object p0, p1, LI/e;->y:[I

    .line 219
    .line 220
    aget p0, p0, v1

    .line 221
    .line 222
    if-ne p0, v4, :cond_f

    .line 223
    .line 224
    sget-object p0, LI/e$b;->FIXED:LI/e$b;

    .line 225
    .line 226
    iput-object p0, p3, LJ/b$a;->b:LI/e$b;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_f
    if-nez p4, :cond_12

    .line 230
    .line 231
    iget-object p0, p3, LJ/b$a;->a:LI/e$b;

    .line 232
    .line 233
    sget-object p4, LI/e$b;->FIXED:LI/e$b;

    .line 234
    .line 235
    if-ne p0, p4, :cond_10

    .line 236
    .line 237
    iget p0, p3, LJ/b$a;->c:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_10
    sget-object p0, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 241
    .line 242
    iput-object p0, p3, LJ/b$a;->b:LI/e$b;

    .line 243
    .line 244
    invoke-interface {p2, p1, p3}, LJ/b$b;->b(LI/e;LJ/b$a;)V

    .line 245
    .line 246
    .line 247
    iget p0, p3, LJ/b$a;->e:I

    .line 248
    .line 249
    :goto_6
    iput-object p4, p3, LJ/b$a;->b:LI/e$b;

    .line 250
    .line 251
    invoke-virtual {p1}, LI/e;->B()I

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    const/4 v0, -0x1

    .line 256
    if-ne p4, v0, :cond_11

    .line 257
    .line 258
    int-to-float p0, p0

    .line 259
    invoke-virtual {p1}, LI/e;->A()F

    .line 260
    .line 261
    .line 262
    move-result p4

    .line 263
    div-float/2addr p0, p4

    .line 264
    float-to-int p0, p0

    .line 265
    iput p0, p3, LJ/b$a;->d:I

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_11
    invoke-virtual {p1}, LI/e;->A()F

    .line 269
    .line 270
    .line 271
    move-result p4

    .line 272
    int-to-float p0, p0

    .line 273
    mul-float/2addr p4, p0

    .line 274
    float-to-int p0, p4

    .line 275
    iput p0, p3, LJ/b$a;->d:I

    .line 276
    .line 277
    :cond_12
    :goto_7
    invoke-interface {p2, p1, p3}, LJ/b$b;->b(LI/e;LJ/b$a;)V

    .line 278
    .line 279
    .line 280
    iget p0, p3, LJ/b$a;->e:I

    .line 281
    .line 282
    invoke-virtual {p1, p0}, LI/e;->d2(I)V

    .line 283
    .line 284
    .line 285
    iget p0, p3, LJ/b$a;->f:I

    .line 286
    .line 287
    invoke-virtual {p1, p0}, LI/e;->z1(I)V

    .line 288
    .line 289
    .line 290
    iget-boolean p0, p3, LJ/b$a;->h:Z

    .line 291
    .line 292
    invoke-virtual {p1, p0}, LI/e;->y1(Z)V

    .line 293
    .line 294
    .line 295
    iget p0, p3, LJ/b$a;->g:I

    .line 296
    .line 297
    invoke-virtual {p1, p0}, LI/e;->h1(I)V

    .line 298
    .line 299
    .line 300
    sget p0, LJ/b$a;->k:I

    .line 301
    .line 302
    iput p0, p3, LJ/b$a;->j:I

    .line 303
    .line 304
    iget-boolean p0, p3, LJ/b$a;->i:Z

    .line 305
    .line 306
    return p0

    .line 307
    :cond_13
    :goto_8
    iput p0, p3, LJ/b$a;->e:I

    .line 308
    .line 309
    iput p0, p3, LJ/b$a;->f:I

    .line 310
    .line 311
    return p0
.end method


# virtual methods
.method public A2(LI/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, LI/d;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LI/d;

    .line 22
    .line 23
    invoke-virtual {v1}, LI/d;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method public B2()V
    .locals 3

    .line 1
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 2
    .line 3
    invoke-virtual {p0}, LI/e;->H()LI/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, LI/e;->j0()LI/e$b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, LJ/e;->f(LI/e$b;LI/e$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public C2(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/e;->g(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public D2(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ/e;->h(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public E2(ZI)Z
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LJ/e;->i(ZI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public F2(Ly/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, LI/f;->H1:Ly/f;

    .line 2
    .line 3
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ly/e;->D(Ly/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G2()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LI/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LI/e;

    .line 22
    .line 23
    instance-of v4, v3, LI/h;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, LI/h;

    .line 28
    .line 29
    invoke-virtual {v3}, LI/h;->o2()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public H2()LJ/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->F1:LJ/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public I2()I
    .locals 1

    .line 1
    iget v0, p0, LI/f;->W1:I

    .line 2
    .line 3
    return v0
.end method

.method public J2()Ly/e;
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public K2()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LI/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LI/e;

    .line 22
    .line 23
    instance-of v4, v3, LI/h;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, LI/h;

    .line 28
    .line 29
    invoke-virtual {v3}, LI/h;->o2()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public L2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M2()V
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ/e;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N2()V
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ/e;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI/f;->Z1:Z

    .line 2
    .line 3
    return v0
.end method

.method public P2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI/f;->G1:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI/f;->Y1:Z

    .line 2
    .line 3
    return v0
.end method

.method public R0()V
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly/e;->W()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LI/f;->J1:I

    .line 8
    .line 9
    iput v0, p0, LI/f;->L1:I

    .line 10
    .line 11
    iput v0, p0, LI/f;->K1:I

    .line 12
    .line 13
    iput v0, p0, LI/f;->M1:I

    .line 14
    .line 15
    iput-boolean v0, p0, LI/f;->X1:Z

    .line 16
    .line 17
    invoke-super {p0}, LI/o;->R0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public R2(IIIIIIIII)J
    .locals 11

    .line 1
    move/from16 v3, p8

    .line 2
    .line 3
    iput v3, p0, LI/f;->J1:I

    .line 4
    .line 5
    move/from16 v4, p9

    .line 6
    .line 7
    iput v4, p0, LI/f;->K1:I

    .line 8
    .line 9
    iget-object v0, p0, LI/f;->C1:LJ/b;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move v5, p2

    .line 14
    move v6, p3

    .line 15
    move v7, p4

    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    move/from16 v9, p6

    .line 19
    .line 20
    move/from16 v10, p7

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v10}, LJ/b;->d(LI/f;IIIIIIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method

.method public T2(I)Z
    .locals 1

    .line 1
    iget v0, p0, LI/f;->W1:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final U2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LI/f;->N1:I

    .line 3
    .line 4
    iput v0, p0, LI/f;->O1:I

    .line 5
    .line 6
    return-void
.end method

.method public V2(LJ/b$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, LI/f;->F1:LJ/b$b;

    .line 2
    .line 3
    iget-object v0, p0, LI/f;->D1:LJ/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LJ/e;->u(LJ/b$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W2(I)V
    .locals 0

    .line 1
    iput p1, p0, LI/f;->W1:I

    .line 2
    .line 3
    const/16 p1, 0x200

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LI/f;->T2(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sput-boolean p1, Ly/e;->w:Z

    .line 10
    .line 11
    return-void
.end method

.method public X2(IIII)V
    .locals 0

    .line 1
    iput p1, p0, LI/f;->J1:I

    .line 2
    .line 3
    iput p2, p0, LI/f;->K1:I

    .line 4
    .line 5
    iput p3, p0, LI/f;->L1:I

    .line 6
    .line 7
    iput p4, p0, LI/f;->M1:I

    .line 8
    .line 9
    return-void
.end method

.method public Y2(I)V
    .locals 0

    .line 1
    iput p1, p0, LI/f;->E1:I

    .line 2
    .line 3
    return-void
.end method

.method public Z2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LI/f;->G1:Z

    .line 2
    .line 3
    return-void
.end method

.method public a3(Ly/e;[Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    aput-boolean v1, p2, v0

    .line 4
    .line 5
    const/16 p2, 0x40

    .line 6
    .line 7
    invoke-virtual {p0, p2}, LI/f;->T2(I)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, LI/e;->k2(Ly/e;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LI/e;

    .line 30
    .line 31
    invoke-virtual {v3, p1, p2}, LI/e;->k2(Ly/e;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LI/e;->t0()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2
.end method

.method public b0(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LI/e;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":{\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "  actualWidth:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, LI/e;->d0:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "\n"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "  actualHeight:"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, LI/e;->e0:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, LI/o;->m2()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LI/e;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, LI/e;->b0(Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ",\n"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string v0, "}"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public b3()V
    .locals 1

    .line 1
    iget-object v0, p0, LI/f;->C1:LJ/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LJ/b;->e(LI/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ConstraintLayout"

    .line 2
    .line 3
    return-object v0
.end method

.method public j2(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, LI/e;->j2(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LI/e;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, LI/e;->j2(ZZ)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public o2()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput v2, v1, LI/e;->h0:I

    .line 5
    .line 6
    iput v2, v1, LI/e;->i0:I

    .line 7
    .line 8
    iput-boolean v2, v1, LI/f;->Y1:Z

    .line 9
    .line 10
    iput-boolean v2, v1, LI/f;->Z1:Z

    .line 11
    .line 12
    iget-object v0, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, LI/e;->m0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1}, LI/e;->D()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, v1, LI/e;->b0:[LI/e$b;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aget-object v7, v5, v6

    .line 38
    .line 39
    aget-object v5, v5, v2

    .line 40
    .line 41
    iget-object v8, v1, LI/f;->H1:Ly/f;

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    iget-wide v9, v8, Ly/f;->K:J

    .line 46
    .line 47
    const-wide/16 v11, 0x1

    .line 48
    .line 49
    add-long/2addr v9, v11

    .line 50
    iput-wide v9, v8, Ly/f;->K:J

    .line 51
    .line 52
    :cond_0
    iget v8, v1, LI/f;->E1:I

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    iget v8, v1, LI/f;->W1:I

    .line 57
    .line 58
    invoke-static {v8, v6}, LI/k;->b(II)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, LI/f;->H2()LJ/b$b;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v1, v8}, LJ/h;->j(LI/f;LJ/b$b;)V

    .line 69
    .line 70
    .line 71
    move v8, v2

    .line 72
    :goto_0
    if-ge v8, v3, :cond_3

    .line 73
    .line 74
    iget-object v9, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, LI/e;

    .line 81
    .line 82
    invoke-virtual {v9}, LI/e;->F0()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    instance-of v10, v9, LI/h;

    .line 89
    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    instance-of v10, v9, LI/a;

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    instance-of v10, v9, LI/n;

    .line 97
    .line 98
    if-nez v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v9}, LI/e;->E0()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_2

    .line 105
    .line 106
    invoke-virtual {v9, v2}, LI/e;->z(I)LI/e$b;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9, v6}, LI/e;->z(I)LI/e$b;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 115
    .line 116
    if-ne v10, v12, :cond_1

    .line 117
    .line 118
    iget v10, v9, LI/e;->w:I

    .line 119
    .line 120
    if-eq v10, v6, :cond_1

    .line 121
    .line 122
    if-ne v11, v12, :cond_1

    .line 123
    .line 124
    iget v10, v9, LI/e;->x:I

    .line 125
    .line 126
    if-eq v10, v6, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v10, LJ/b$a;

    .line 130
    .line 131
    invoke-direct {v10}, LJ/b$a;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v11, v1, LI/f;->F1:LJ/b$b;

    .line 135
    .line 136
    sget v12, LJ/b$a;->k:I

    .line 137
    .line 138
    invoke-static {v2, v9, v11, v10, v12}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v8, 0x2

    .line 145
    if-le v3, v8, :cond_9

    .line 146
    .line 147
    sget-object v9, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 148
    .line 149
    if-eq v5, v9, :cond_4

    .line 150
    .line 151
    if-ne v7, v9, :cond_9

    .line 152
    .line 153
    :cond_4
    iget v10, v1, LI/f;->W1:I

    .line 154
    .line 155
    const/16 v11, 0x400

    .line 156
    .line 157
    invoke-static {v10, v11}, LI/k;->b(II)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_9

    .line 162
    .line 163
    invoke-virtual {v1}, LI/f;->H2()LJ/b$b;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v1, v10}, LJ/i;->c(LI/f;LJ/b$b;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    if-ne v5, v9, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1}, LI/e;->m0()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-ge v0, v10, :cond_5

    .line 180
    .line 181
    if-lez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1, v0}, LI/e;->d2(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean v6, v1, LI/f;->Y1:Z

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-virtual {v1}, LI/e;->m0()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :cond_6
    :goto_2
    if-ne v7, v9, :cond_8

    .line 194
    .line 195
    invoke-virtual {v1}, LI/e;->D()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-ge v4, v9, :cond_7

    .line 200
    .line 201
    if-lez v4, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1, v4}, LI/e;->z1(I)V

    .line 204
    .line 205
    .line 206
    iput-boolean v6, v1, LI/f;->Z1:Z

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {v1}, LI/e;->D()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    :cond_8
    :goto_3
    move v9, v4

    .line 214
    move v4, v0

    .line 215
    move v0, v6

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move v9, v4

    .line 218
    move v4, v0

    .line 219
    move v0, v2

    .line 220
    :goto_4
    const/16 v10, 0x40

    .line 221
    .line 222
    invoke-virtual {v1, v10}, LI/f;->T2(I)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_b

    .line 227
    .line 228
    const/16 v11, 0x80

    .line 229
    .line 230
    invoke-virtual {v1, v11}, LI/f;->T2(I)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move v11, v2

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    :goto_5
    move v11, v6

    .line 240
    :goto_6
    iget-object v12, v1, LI/f;->I1:Ly/e;

    .line 241
    .line 242
    iput-boolean v2, v12, Ly/e;->i:Z

    .line 243
    .line 244
    iput-boolean v2, v12, Ly/e;->j:Z

    .line 245
    .line 246
    iget v13, v1, LI/f;->W1:I

    .line 247
    .line 248
    if-eqz v13, :cond_c

    .line 249
    .line 250
    if-eqz v11, :cond_c

    .line 251
    .line 252
    iput-boolean v6, v12, Ly/e;->j:Z

    .line 253
    .line 254
    :cond_c
    iget-object v11, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v1}, LI/e;->H()LI/e$b;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-object v13, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 261
    .line 262
    if-eq v12, v13, :cond_e

    .line 263
    .line 264
    invoke-virtual {v1}, LI/e;->j0()LI/e$b;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-ne v12, v13, :cond_d

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    move v12, v2

    .line 272
    goto :goto_8

    .line 273
    :cond_e
    :goto_7
    move v12, v6

    .line 274
    :goto_8
    invoke-virtual {v1}, LI/f;->U2()V

    .line 275
    .line 276
    .line 277
    move v13, v2

    .line 278
    :goto_9
    if-ge v13, v3, :cond_10

    .line 279
    .line 280
    iget-object v14, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, LI/e;

    .line 287
    .line 288
    instance-of v15, v14, LI/o;

    .line 289
    .line 290
    if-eqz v15, :cond_f

    .line 291
    .line 292
    check-cast v14, LI/o;

    .line 293
    .line 294
    invoke-virtual {v14}, LI/o;->o2()V

    .line 295
    .line 296
    .line 297
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_10
    invoke-virtual {v1, v10}, LI/f;->T2(I)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    move v13, v0

    .line 305
    move v0, v2

    .line 306
    move v14, v6

    .line 307
    :goto_a
    if-eqz v14, :cond_22

    .line 308
    .line 309
    add-int/lit8 v15, v0, 0x1

    .line 310
    .line 311
    :try_start_0
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 312
    .line 313
    invoke-virtual {v0}, Ly/e;->W()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, LI/f;->U2()V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, LI/e;->o(Ly/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 322
    .line 323
    .line 324
    move v0, v2

    .line 325
    :goto_b
    if-ge v0, v3, :cond_11

    .line 326
    .line 327
    move/from16 v16, v2

    .line 328
    .line 329
    :try_start_1
    iget-object v2, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, LI/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    .line 337
    move/from16 v17, v8

    .line 338
    .line 339
    :try_start_2
    iget-object v8, v1, LI/f;->I1:Ly/e;

    .line 340
    .line 341
    invoke-virtual {v2, v8}, LI/e;->o(Ly/e;)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    move/from16 v2, v16

    .line 347
    .line 348
    move/from16 v8, v17

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :catch_0
    move-exception v0

    .line 352
    :goto_c
    move/from16 v18, v6

    .line 353
    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :catch_1
    move-exception v0

    .line 357
    move/from16 v17, v8

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_11
    move/from16 v16, v2

    .line 361
    .line 362
    move/from16 v17, v8

    .line 363
    .line 364
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, LI/f;->s2(Ly/e;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    iget-object v0, v1, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    iget-object v0, v1, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, LI/d;

    .line 388
    .line 389
    iget-object v8, v1, LI/f;->I1:Ly/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 390
    .line 391
    move/from16 v18, v6

    .line 392
    .line 393
    :try_start_3
    iget-object v6, v1, LI/e;->R:LI/d;

    .line 394
    .line 395
    invoke-virtual {v8, v6}, Ly/e;->s(Ljava/lang/Object;)Ly/i;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v1, v0, v6}, LI/f;->x2(LI/d;Ly/i;)V

    .line 400
    .line 401
    .line 402
    iput-object v2, v1, LI/f;->b2:Ljava/lang/ref/WeakReference;

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :catch_2
    move-exception v0

    .line 406
    goto :goto_e

    .line 407
    :cond_12
    move/from16 v18, v6

    .line 408
    .line 409
    :goto_d
    iget-object v0, v1, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 410
    .line 411
    if-eqz v0, :cond_13

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    iget-object v0, v1, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, LI/d;

    .line 426
    .line 427
    iget-object v6, v1, LI/f;->I1:Ly/e;

    .line 428
    .line 429
    iget-object v8, v1, LI/e;->T:LI/d;

    .line 430
    .line 431
    invoke-virtual {v6, v8}, Ly/e;->s(Ljava/lang/Object;)Ly/i;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v1, v0, v6}, LI/f;->w2(LI/d;Ly/i;)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 439
    .line 440
    :cond_13
    iget-object v0, v1, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 441
    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_14

    .line 449
    .line 450
    iget-object v0, v1, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, LI/d;

    .line 457
    .line 458
    iget-object v6, v1, LI/f;->I1:Ly/e;

    .line 459
    .line 460
    iget-object v8, v1, LI/e;->Q:LI/d;

    .line 461
    .line 462
    invoke-virtual {v6, v8}, Ly/e;->s(Ljava/lang/Object;)Ly/i;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v1, v0, v6}, LI/f;->x2(LI/d;Ly/i;)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v1, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 470
    .line 471
    :cond_14
    iget-object v0, v1, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 472
    .line 473
    if-eqz v0, :cond_15

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_15

    .line 480
    .line 481
    iget-object v0, v1, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, LI/d;

    .line 488
    .line 489
    iget-object v6, v1, LI/f;->I1:Ly/e;

    .line 490
    .line 491
    iget-object v8, v1, LI/e;->S:LI/d;

    .line 492
    .line 493
    invoke-virtual {v6, v8}, Ly/e;->s(Ljava/lang/Object;)Ly/i;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v1, v0, v6}, LI/f;->w2(LI/d;Ly/i;)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v1, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 501
    .line 502
    :cond_15
    if-eqz v14, :cond_16

    .line 503
    .line 504
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 505
    .line 506
    invoke-virtual {v0}, Ly/e;->R()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :catch_3
    move-exception v0

    .line 511
    move/from16 v16, v2

    .line 512
    .line 513
    move/from16 v18, v6

    .line 514
    .line 515
    move/from16 v17, v8

    .line 516
    .line 517
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 518
    .line 519
    .line 520
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 521
    .line 522
    new-instance v6, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v8, "EXCEPTION : "

    .line 528
    .line 529
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_16
    :goto_f
    if-eqz v14, :cond_17

    .line 543
    .line 544
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 545
    .line 546
    sget-object v2, LI/k;->n:[Z

    .line 547
    .line 548
    invoke-virtual {v1, v0, v2}, LI/f;->a3(Ly/e;[Z)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    goto :goto_11

    .line 553
    :cond_17
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 554
    .line 555
    invoke-virtual {v1, v0, v10}, LI/e;->k2(Ly/e;Z)V

    .line 556
    .line 557
    .line 558
    move/from16 v0, v16

    .line 559
    .line 560
    :goto_10
    if-ge v0, v3, :cond_18

    .line 561
    .line 562
    iget-object v2, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, LI/e;

    .line 569
    .line 570
    iget-object v6, v1, LI/f;->I1:Ly/e;

    .line 571
    .line 572
    invoke-virtual {v2, v6, v10}, LI/e;->k2(Ly/e;Z)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v0, v0, 0x1

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_18
    move/from16 v0, v16

    .line 579
    .line 580
    :goto_11
    const/16 v2, 0x8

    .line 581
    .line 582
    if-eqz v12, :cond_1b

    .line 583
    .line 584
    if-ge v15, v2, :cond_1b

    .line 585
    .line 586
    sget-object v6, LI/k;->n:[Z

    .line 587
    .line 588
    aget-boolean v6, v6, v17

    .line 589
    .line 590
    if-eqz v6, :cond_1b

    .line 591
    .line 592
    move/from16 v6, v16

    .line 593
    .line 594
    move v8, v6

    .line 595
    move v14, v8

    .line 596
    :goto_12
    if-ge v6, v3, :cond_19

    .line 597
    .line 598
    iget-object v2, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, LI/e;

    .line 605
    .line 606
    move/from16 v19, v0

    .line 607
    .line 608
    iget v0, v2, LI/e;->h0:I

    .line 609
    .line 610
    invoke-virtual {v2}, LI/e;->m0()I

    .line 611
    .line 612
    .line 613
    move-result v20

    .line 614
    add-int v0, v0, v20

    .line 615
    .line 616
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    iget v0, v2, LI/e;->i0:I

    .line 621
    .line 622
    invoke-virtual {v2}, LI/e;->D()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    add-int/2addr v0, v2

    .line 627
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    add-int/lit8 v6, v6, 0x1

    .line 632
    .line 633
    move/from16 v0, v19

    .line 634
    .line 635
    const/16 v2, 0x8

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_19
    move/from16 v19, v0

    .line 639
    .line 640
    iget v0, v1, LI/e;->o0:I

    .line 641
    .line 642
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    iget v2, v1, LI/e;->p0:I

    .line 647
    .line 648
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    sget-object v6, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 653
    .line 654
    if-ne v5, v6, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v1}, LI/e;->m0()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-ge v8, v0, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v1, v0}, LI/e;->d2(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 666
    .line 667
    aput-object v6, v0, v16

    .line 668
    .line 669
    move/from16 v13, v18

    .line 670
    .line 671
    move/from16 v19, v13

    .line 672
    .line 673
    :cond_1a
    if-ne v7, v6, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v1}, LI/e;->D()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-ge v0, v2, :cond_1c

    .line 680
    .line 681
    invoke-virtual {v1, v2}, LI/e;->z1(I)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 685
    .line 686
    aput-object v6, v0, v18

    .line 687
    .line 688
    move/from16 v13, v18

    .line 689
    .line 690
    move/from16 v19, v13

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1b
    move/from16 v19, v0

    .line 694
    .line 695
    :cond_1c
    :goto_13
    iget v0, v1, LI/e;->o0:I

    .line 696
    .line 697
    invoke-virtual {v1}, LI/e;->m0()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-virtual {v1}, LI/e;->m0()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-le v0, v2, :cond_1d

    .line 710
    .line 711
    invoke-virtual {v1, v0}, LI/e;->d2(I)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 715
    .line 716
    sget-object v2, LI/e$b;->FIXED:LI/e$b;

    .line 717
    .line 718
    aput-object v2, v0, v16

    .line 719
    .line 720
    move/from16 v13, v18

    .line 721
    .line 722
    move/from16 v19, v13

    .line 723
    .line 724
    :cond_1d
    iget v0, v1, LI/e;->p0:I

    .line 725
    .line 726
    invoke-virtual {v1}, LI/e;->D()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-virtual {v1}, LI/e;->D()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-le v0, v2, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v1, v0}, LI/e;->z1(I)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 744
    .line 745
    sget-object v2, LI/e$b;->FIXED:LI/e$b;

    .line 746
    .line 747
    aput-object v2, v0, v18

    .line 748
    .line 749
    move/from16 v13, v18

    .line 750
    .line 751
    move/from16 v19, v13

    .line 752
    .line 753
    :cond_1e
    if-nez v13, :cond_20

    .line 754
    .line 755
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 756
    .line 757
    aget-object v0, v0, v16

    .line 758
    .line 759
    sget-object v2, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 760
    .line 761
    if-ne v0, v2, :cond_1f

    .line 762
    .line 763
    if-lez v4, :cond_1f

    .line 764
    .line 765
    invoke-virtual {v1}, LI/e;->m0()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-le v0, v4, :cond_1f

    .line 770
    .line 771
    move/from16 v6, v18

    .line 772
    .line 773
    iput-boolean v6, v1, LI/f;->Y1:Z

    .line 774
    .line 775
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 776
    .line 777
    sget-object v8, LI/e$b;->FIXED:LI/e$b;

    .line 778
    .line 779
    aput-object v8, v0, v16

    .line 780
    .line 781
    invoke-virtual {v1, v4}, LI/e;->d2(I)V

    .line 782
    .line 783
    .line 784
    move v13, v6

    .line 785
    move/from16 v19, v13

    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_1f
    move/from16 v6, v18

    .line 789
    .line 790
    :goto_14
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 791
    .line 792
    aget-object v0, v0, v6

    .line 793
    .line 794
    if-ne v0, v2, :cond_20

    .line 795
    .line 796
    if-lez v9, :cond_20

    .line 797
    .line 798
    invoke-virtual {v1}, LI/e;->D()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-le v0, v9, :cond_20

    .line 803
    .line 804
    iput-boolean v6, v1, LI/f;->Z1:Z

    .line 805
    .line 806
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 807
    .line 808
    sget-object v2, LI/e$b;->FIXED:LI/e$b;

    .line 809
    .line 810
    aput-object v2, v0, v6

    .line 811
    .line 812
    invoke-virtual {v1, v9}, LI/e;->z1(I)V

    .line 813
    .line 814
    .line 815
    const/16 v0, 0x8

    .line 816
    .line 817
    const/4 v13, 0x1

    .line 818
    const/16 v19, 0x1

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_20
    const/16 v0, 0x8

    .line 822
    .line 823
    :goto_15
    if-le v15, v0, :cond_21

    .line 824
    .line 825
    move/from16 v14, v16

    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_21
    move/from16 v14, v19

    .line 829
    .line 830
    :goto_16
    move v0, v15

    .line 831
    move/from16 v2, v16

    .line 832
    .line 833
    move/from16 v8, v17

    .line 834
    .line 835
    const/4 v6, 0x1

    .line 836
    goto/16 :goto_a

    .line 837
    .line 838
    :cond_22
    move/from16 v16, v2

    .line 839
    .line 840
    iput-object v11, v1, LI/o;->B1:Ljava/util/ArrayList;

    .line 841
    .line 842
    if-eqz v13, :cond_23

    .line 843
    .line 844
    iget-object v0, v1, LI/e;->b0:[LI/e$b;

    .line 845
    .line 846
    aput-object v5, v0, v16

    .line 847
    .line 848
    const/16 v18, 0x1

    .line 849
    .line 850
    aput-object v7, v0, v18

    .line 851
    .line 852
    :cond_23
    iget-object v0, v1, LI/f;->I1:Ly/e;

    .line 853
    .line 854
    invoke-virtual {v0}, Ly/e;->E()Ly/c;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v1, v0}, LI/o;->W0(Ly/c;)V

    .line 859
    .line 860
    .line 861
    return-void
.end method

.method public r2(LI/e;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LI/f;->t2(LI/e;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LI/f;->y2(LI/e;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public s2(Ly/e;)Z
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LI/f;->T2(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, LI/e;->g(Ly/e;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    iget-object v6, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, LI/e;

    .line 29
    .line 30
    invoke-virtual {v6, v2, v2}, LI/e;->H1(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5, v2}, LI/e;->H1(IZ)V

    .line 34
    .line 35
    .line 36
    instance-of v6, v6, LI/a;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move v4, v5

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v4, :cond_3

    .line 45
    .line 46
    move v3, v2

    .line 47
    :goto_1
    if-ge v3, v1, :cond_3

    .line 48
    .line 49
    iget-object v4, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, LI/e;

    .line 56
    .line 57
    instance-of v6, v4, LI/a;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    check-cast v4, LI/a;

    .line 62
    .line 63
    invoke-virtual {v4}, LI/a;->t2()V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v3, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 72
    .line 73
    .line 74
    move v3, v2

    .line 75
    :goto_2
    if-ge v3, v1, :cond_6

    .line 76
    .line 77
    iget-object v4, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, LI/e;

    .line 84
    .line 85
    invoke-virtual {v4}, LI/e;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    instance-of v6, v4, LI/n;

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    iget-object v6, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v4, p1, v0}, LI/e;->g(Ly/e;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :goto_4
    iget-object v3, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-lez v3, :cond_a

    .line 114
    .line 115
    iget-object v3, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v4, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, LI/e;

    .line 138
    .line 139
    check-cast v6, LI/n;

    .line 140
    .line 141
    iget-object v7, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, LI/n;->p2(Ljava/util/HashSet;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-virtual {v6, p1, v0}, LI/e;->g(Ly/e;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v4, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ne v3, v4, :cond_6

    .line 164
    .line 165
    iget-object v3, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, LI/e;

    .line 182
    .line 183
    invoke-virtual {v4, p1, v0}, LI/e;->g(Ly/e;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    iget-object v3, p0, LI/f;->f2:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    sget-boolean v3, Ly/e;->w:Z

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    new-instance v9, Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    move v3, v2

    .line 203
    :goto_6
    if-ge v3, v1, :cond_c

    .line 204
    .line 205
    iget-object v4, p0, LI/o;->B1:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, LI/e;

    .line 212
    .line 213
    invoke-virtual {v4}, LI/e;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_b

    .line 218
    .line 219
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    invoke-virtual {p0}, LI/e;->H()LI/e$b;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v3, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 230
    .line 231
    if-ne v1, v3, :cond_d

    .line 232
    .line 233
    move v10, v2

    .line 234
    goto :goto_7

    .line 235
    :cond_d
    move v10, v5

    .line 236
    :goto_7
    const/4 v11, 0x0

    .line 237
    move-object v7, p0

    .line 238
    move-object v6, p0

    .line 239
    move-object v8, p1

    .line 240
    invoke-virtual/range {v6 .. v11}, LI/e;->e(LI/f;Ly/e;Ljava/util/HashSet;IZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, LI/e;

    .line 258
    .line 259
    invoke-static {p0, v8, v1}, LI/k;->a(LI/f;Ly/e;LI/e;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8, v0}, LI/e;->g(Ly/e;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_e
    move-object v6, p0

    .line 267
    move-object v8, p1

    .line 268
    move p1, v2

    .line 269
    :goto_9
    if-ge p1, v1, :cond_14

    .line 270
    .line 271
    iget-object v3, v6, LI/o;->B1:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, LI/e;

    .line 278
    .line 279
    instance-of v4, v3, LI/f;

    .line 280
    .line 281
    if-eqz v4, :cond_12

    .line 282
    .line 283
    iget-object v4, v3, LI/e;->b0:[LI/e$b;

    .line 284
    .line 285
    aget-object v7, v4, v2

    .line 286
    .line 287
    aget-object v4, v4, v5

    .line 288
    .line 289
    sget-object v9, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 290
    .line 291
    if-ne v7, v9, :cond_f

    .line 292
    .line 293
    sget-object v10, LI/e$b;->FIXED:LI/e$b;

    .line 294
    .line 295
    invoke-virtual {v3, v10}, LI/e;->E1(LI/e$b;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    if-ne v4, v9, :cond_10

    .line 299
    .line 300
    sget-object v10, LI/e$b;->FIXED:LI/e$b;

    .line 301
    .line 302
    invoke-virtual {v3, v10}, LI/e;->Z1(LI/e$b;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    invoke-virtual {v3, v8, v0}, LI/e;->g(Ly/e;Z)V

    .line 306
    .line 307
    .line 308
    if-ne v7, v9, :cond_11

    .line 309
    .line 310
    invoke-virtual {v3, v7}, LI/e;->E1(LI/e$b;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    if-ne v4, v9, :cond_13

    .line 314
    .line 315
    invoke-virtual {v3, v4}, LI/e;->Z1(LI/e$b;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_12
    invoke-static {p0, v8, v3}, LI/k;->a(LI/f;Ly/e;LI/e;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, LI/e;->f()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_13

    .line 327
    .line 328
    invoke-virtual {v3, v8, v0}, LI/e;->g(Ly/e;Z)V

    .line 329
    .line 330
    .line 331
    :cond_13
    :goto_a
    add-int/lit8 p1, p1, 0x1

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_14
    iget p1, v6, LI/f;->N1:I

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    if-lez p1, :cond_15

    .line 338
    .line 339
    invoke-static {p0, v8, v0, v2}, LI/b;->b(LI/f;Ly/e;Ljava/util/ArrayList;I)V

    .line 340
    .line 341
    .line 342
    :cond_15
    iget p1, v6, LI/f;->O1:I

    .line 343
    .line 344
    if-lez p1, :cond_16

    .line 345
    .line 346
    invoke-static {p0, v8, v0, v5}, LI/b;->b(LI/f;Ly/e;Ljava/util/ArrayList;I)V

    .line 347
    .line 348
    .line 349
    :cond_16
    return v5
.end method

.method public final t2(LI/e;)V
    .locals 5

    .line 1
    iget v0, p0, LI/f;->N1:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, LI/f;->Q1:[LI/c;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [LI/c;

    .line 18
    .line 19
    iput-object v0, p0, LI/f;->Q1:[LI/c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LI/f;->Q1:[LI/c;

    .line 22
    .line 23
    iget v1, p0, LI/f;->N1:I

    .line 24
    .line 25
    new-instance v2, LI/c;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0}, LI/f;->P2()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, p1, v3, v4}, LI/c;-><init>(LI/e;IZ)V

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    iget p1, p0, LI/f;->N1:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, LI/f;->N1:I

    .line 42
    .line 43
    return-void
.end method

.method public u2(LI/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, LI/d;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LI/d;

    .line 22
    .line 23
    invoke-virtual {v1}, LI/d;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LI/f;->e2:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method public v2(LI/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, LI/d;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LI/d;

    .line 22
    .line 23
    invoke-virtual {v1}, LI/d;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LI/f;->c2:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method

.method public final w2(LI/d;Ly/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly/e;->s(Ljava/lang/Object;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, p2, p1, v1, v2}, Ly/e;->h(Ly/i;Ly/i;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x2(LI/d;Ly/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly/e;->s(Ljava/lang/Object;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LI/f;->I1:Ly/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, p1, p2, v1, v2}, Ly/e;->h(Ly/i;Ly/i;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y2(LI/e;)V
    .locals 5

    .line 1
    iget v0, p0, LI/f;->O1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, LI/f;->P1:[LI/c;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [LI/c;

    .line 18
    .line 19
    iput-object v0, p0, LI/f;->P1:[LI/c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LI/f;->P1:[LI/c;

    .line 22
    .line 23
    iget v2, p0, LI/f;->O1:I

    .line 24
    .line 25
    new-instance v3, LI/c;

    .line 26
    .line 27
    invoke-virtual {p0}, LI/f;->P2()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, p1, v1, v4}, LI/c;-><init>(LI/e;IZ)V

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    iget p1, p0, LI/f;->O1:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, p0, LI/f;->O1:I

    .line 40
    .line 41
    return-void
.end method

.method public z2(LI/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, LI/d;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LI/d;

    .line 22
    .line 23
    invoke-virtual {v1}, LI/d;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LI/f;->d2:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-void
.end method
