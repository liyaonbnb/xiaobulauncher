.class public final LF6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF6/d$a;
    }
.end annotation


# static fields
.field public static final s:LF6/d$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final t:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final u:J = 0xc8L

.field public static final v:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "LF6/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Ljava/util/Random;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public final q:LF6/d$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final r:LF6/d$c;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LF6/d;->t:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, LF6/d$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, LF6/d$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LF6/d;->s:LF6/d$a;

    .line 28
    .line 29
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 30
    .line 31
    new-instance v1, LF6/c;

    .line 32
    .line 33
    invoke-direct {v1}, LF6/c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LF6/d;->v:Lr7/J;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x30t
        0x30t
        0x14t
        0x42t
        0x0t
        0x54t
        0x47t
        0x2bt
        0x32t
        0x1ct
        0x27t
        0x3at
        0x2ft
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        -0x1ct
        0x59t
        0x41t
        0x8t
        0x31t
        0x33t
        -0x73t
        0x5bt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/Random;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LF6/d;->d:Ljava/util/Random;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LF6/d;->g:Ljava/util/List;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iput v0, p0, LF6/d;->h:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, LF6/d;->i:I

    .line 33
    .line 34
    const-wide/16 v1, 0x1f4

    .line 35
    .line 36
    iput-wide v1, p0, LF6/d;->j:J

    .line 37
    .line 38
    iput v0, p0, LF6/d;->k:I

    .line 39
    .line 40
    const/16 v1, 0x1f

    .line 41
    .line 42
    iput v1, p0, LF6/d;->l:I

    .line 43
    .line 44
    iput v1, p0, LF6/d;->m:I

    .line 45
    .line 46
    iput v0, p0, LF6/d;->n:I

    .line 47
    .line 48
    const-wide/16 v0, 0x1388

    .line 49
    .line 50
    iput-wide v0, p0, LF6/d;->o:J

    .line 51
    .line 52
    new-instance v0, LF6/d$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, LF6/d$b;-><init>(LF6/d;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LF6/d;->q:LF6/d$b;

    .line 58
    .line 59
    new-instance v0, LF6/d$c;

    .line 60
    .line 61
    invoke-direct {v0, p0}, LF6/d$c;-><init>(LF6/d;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LF6/d;->r:LF6/d$c;

    .line 65
    .line 66
    invoke-virtual {p0}, LF6/d;->u()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a()LF6/d;
    .locals 1

    .line 1
    invoke-static {}, LF6/d;->q()LF6/d;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(LF6/d;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/d;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(LF6/d;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/d;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(LF6/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LF6/d;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(LF6/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LF6/d;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(LF6/d;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/d;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(LF6/d;)I
    .locals 0

    .line 1
    iget p0, p0, LF6/d;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, LF6/d;->v:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(LF6/d;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/d;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(LF6/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/d;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(LF6/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(LF6/d;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/d;->d:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(LF6/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/d;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(LF6/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/d;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(LF6/d;I)V
    .locals 0

    .line 1
    iput p1, p0, LF6/d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(LF6/d;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF6/d;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final q()LF6/d;
    .locals 1

    .line 1
    new-instance v0, LF6/d;

    .line 2
    .line 3
    invoke-direct {v0}, LF6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF6/d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    iget v1, p0, LF6/d;->n:I

    .line 7
    .line 8
    iget v2, p0, LF6/d;->m:I

    .line 9
    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, LF6/d;->k:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget v1, p0, LF6/d;->l:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LF6/d;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LF6/d;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, LF6/d;->q:LF6/d$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, LF6/d;->r:LF6/d$c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, LF6/d;->q:LF6/d$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, LF6/d;->r:LF6/d$c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    :try_start_0
    iget v3, p0, LF6/d;->k:I

    .line 7
    .line 8
    iget v4, p0, LF6/d;->l:I

    .line 9
    .line 10
    iget v5, p0, LF6/d;->n:I

    .line 11
    .line 12
    iget v6, p0, LF6/d;->m:I

    .line 13
    .line 14
    const/16 v7, 0x29

    .line 15
    .line 16
    new-array v7, v7, [B

    .line 17
    .line 18
    fill-array-data v7, :array_0

    .line 19
    .line 20
    .line 21
    new-array v8, v2, [B

    .line 22
    .line 23
    fill-array-data v8, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    const/4 v7, 0x5

    .line 49
    :goto_0
    iput v7, p0, LF6/d;->h:I

    .line 50
    .line 51
    const/16 v7, 0x29

    .line 52
    .line 53
    new-array v7, v7, [B

    .line 54
    .line 55
    fill-array-data v7, :array_2

    .line 56
    .line 57
    .line 58
    new-array v8, v2, [B

    .line 59
    .line 60
    fill-array-data v8, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v7, v1

    .line 83
    :goto_1
    iput v7, p0, LF6/d;->i:I

    .line 84
    .line 85
    const/16 v7, 0x35

    .line 86
    .line 87
    new-array v7, v7, [B

    .line 88
    .line 89
    fill-array-data v7, :array_4

    .line 90
    .line 91
    .line 92
    new-array v8, v2, [B

    .line 93
    .line 94
    fill-array-data v8, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lkotlin/text/J;->r1(Ljava/lang/String;)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-wide/16 v7, 0x1f4

    .line 117
    .line 118
    :goto_2
    iput-wide v7, p0, LF6/d;->j:J

    .line 119
    .line 120
    const/16 v7, 0x28

    .line 121
    .line 122
    new-array v7, v7, [B

    .line 123
    .line 124
    fill-array-data v7, :array_6

    .line 125
    .line 126
    .line 127
    new-array v8, v2, [B

    .line 128
    .line 129
    fill-array-data v8, :array_7

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move v7, v1

    .line 152
    :goto_3
    iput v7, p0, LF6/d;->k:I

    .line 153
    .line 154
    const/16 v7, 0x27

    .line 155
    .line 156
    new-array v7, v7, [B

    .line 157
    .line 158
    fill-array-data v7, :array_8

    .line 159
    .line 160
    .line 161
    new-array v8, v2, [B

    .line 162
    .line 163
    fill-array-data v8, :array_9

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/16 v8, 0x1f

    .line 179
    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move v7, v8

    .line 188
    :goto_4
    iput v7, p0, LF6/d;->l:I

    .line 189
    .line 190
    const/16 v7, 0x26

    .line 191
    .line 192
    new-array v7, v7, [B

    .line 193
    .line 194
    fill-array-data v7, :array_a

    .line 195
    .line 196
    .line 197
    new-array v9, v2, [B

    .line 198
    .line 199
    fill-array-data v9, :array_b

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_5

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move v7, v1

    .line 222
    :goto_5
    iput v7, p0, LF6/d;->n:I

    .line 223
    .line 224
    const/16 v7, 0x26

    .line 225
    .line 226
    new-array v7, v7, [B

    .line 227
    .line 228
    fill-array-data v7, :array_c

    .line 229
    .line 230
    .line 231
    new-array v9, v2, [B

    .line 232
    .line 233
    fill-array-data v9, :array_d

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_6

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    :cond_6
    iput v8, p0, LF6/d;->m:I

    .line 255
    .line 256
    const/16 v7, 0x30

    .line 257
    .line 258
    new-array v7, v7, [B

    .line 259
    .line 260
    fill-array-data v7, :array_e

    .line 261
    .line 262
    .line 263
    new-array v8, v2, [B

    .line 264
    .line 265
    fill-array-data v8, :array_f

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v7}, Lkotlin/text/J;->r1(Ljava/lang/String;)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    goto :goto_6

    .line 287
    :cond_7
    const-wide/16 v7, 0x1388

    .line 288
    .line 289
    :goto_6
    iput-wide v7, p0, LF6/d;->o:J

    .line 290
    .line 291
    const/16 v7, 0x33

    .line 292
    .line 293
    new-array v7, v7, [B

    .line 294
    .line 295
    fill-array-data v7, :array_10

    .line 296
    .line 297
    .line 298
    new-array v8, v2, [B

    .line 299
    .line 300
    fill-array-data v8, :array_11

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_8

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    :cond_8
    iput v1, p0, LF6/d;->p:I

    .line 322
    .line 323
    iget v1, p0, LF6/d;->n:I

    .line 324
    .line 325
    if-ne v5, v1, :cond_9

    .line 326
    .line 327
    iget v1, p0, LF6/d;->m:I

    .line 328
    .line 329
    if-ne v6, v1, :cond_9

    .line 330
    .line 331
    iget v1, p0, LF6/d;->k:I

    .line 332
    .line 333
    if-ne v3, v1, :cond_9

    .line 334
    .line 335
    iget v1, p0, LF6/d;->l:I

    .line 336
    .line 337
    if-ne v4, v1, :cond_9

    .line 338
    .line 339
    iget-object v1, p0, LF6/d;->g:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    :cond_9
    invoke-virtual {p0}, LF6/d;->s()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, p0, LF6/d;->g:Ljava/util/List;

    .line 352
    .line 353
    const/16 v1, 0xb

    .line 354
    .line 355
    new-array v1, v1, [B

    .line 356
    .line 357
    fill-array-data v1, :array_12

    .line 358
    .line 359
    .line 360
    new-array v3, v2, [B

    .line 361
    .line 362
    fill-array-data v3, :array_13

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v3, p0, LF6/d;->g:Ljava/util/List;

    .line 370
    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v5, "ListColor updated: "

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput v1, p0, LF6/d;->e:I

    .line 393
    .line 394
    sget-object v1, LF6/d;->t:Ljava/lang/String;

    .line 395
    .line 396
    new-array v0, v0, [B

    .line 397
    .line 398
    fill-array-data v0, :array_14

    .line 399
    .line 400
    .line 401
    new-array v2, v2, [B

    .line 402
    .line 403
    fill-array-data v2, :array_15

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :goto_7
    sget-object v1, LF6/d;->t:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v3, "refreshConfig error: "

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_a
    return-void

    .line 441
    :array_0
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x28t
        0x3at
        0xet
        0x28t
        0x1bt
        0x1t
        0xct
        0x20t
        0x12t
        0x6t
        0x3dt
        0x15t
        0x2ct
        0x6et
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_1
    .array-data 1
        -0x46t
        -0x4at
        -0x2t
        0x1dt
        -0x7ft
        0x11t
        -0x7at
        0x59t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_2
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x28t
        0x3at
        0xet
        0x28t
        0x1bt
        0x1t
        0xct
        0x20t
        0x12t
        0x6t
        0x3dt
        0x15t
        0x24t
        0x78t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    nop

    .line 501
    :array_3
    .array-data 1
        0x29t
        -0x70t
        0x58t
        -0x7et
        0x68t
        -0x29t
        0x21t
        0x6at
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_4
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x28t
        0x3at
        0xet
        0x28t
        0x1bt
        0x1t
        0xct
        0x20t
        0x12t
        0x6t
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x37t
        0xet
        0x21t
        0x7t
        0x10t
        0x10t
        0x33t
        0x0t
        0x19t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_5
    .array-data 1
        0x14t
        0x6at
        0x7t
        0x10t
        -0x3ft
        0x55t
        0x60t
        -0x53t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_6
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x39t
        0x29t
        0x13t
        0x3dt
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x5ct
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_7
    .array-data 1
        -0x7t
        -0x43t
        -0x7dt
        -0x2et
        -0x4et
        -0x44t
        0x40t
        -0x65t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_8
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x39t
        0x3ct
        0x8t
        0x3ft
        0xct
        0x16t
        0xdt
        0x29t
        0xet
        0x7t
        0x3dt
        0x69t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_9
    .array-data 1
        0x41t
        -0x35t
        0x7ft
        0x17t
        -0x28t
        0x32t
        -0x4ct
        0x9t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_a
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x29t
        0x27t
        0xbt
        0x20t
        0x1t
        0xat
        0xft
        0x2ct
        0xft
        0xat
        0x53t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    nop

    .line 637
    :array_b
    .array-data 1
        -0x69t
        0x3ct
        0xat
        0x47t
        -0x7et
        0x5at
        -0x2dt
        -0x7bt
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_c
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x29t
        0x27t
        0xbt
        0x20t
        0x1t
        0xat
        0xft
        0x24t
        0x19t
        0xat
        0x53t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    nop

    .line 669
    :array_d
    .array-data 1
        0xbt
        -0x5at
        0x3at
        -0x60t
        0x60t
        0x68t
        -0x31t
        -0x6et
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_e
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x29t
        0x27t
        0xbt
        0x20t
        0x1t
        0xat
        0x1t
        0x2dt
        0x0t
        0x1bt
        0x25t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x6dt
        0x2ft
        0x3at
        0x11t
        0x2et
        0x1ft
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_f
    .array-data 1
        -0x2dt
        -0x27t
        -0x6t
        0x1ct
        -0x18t
        -0x65t
        0x55t
        -0x77t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_10
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x29t
        0x27t
        0xbt
        0x20t
        0x1t
        0xat
        0x11t
        0x20t
        0x10t
        0x0t
        0x27t
        0x16t
        0x2et
        0x73t
        0x37t
        0x76t
        0x2ct
        0x37t
        0x4t
        0x27t
        0x12t
        0x1bt
        0x5t
        0x20t
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    :array_11
    .array-data 1
        0x74t
        -0x63t
        -0x41t
        -0x11t
        0x45t
        0x6bt
        0x1ct
        -0x47t
    .end array-data

    :array_12
    .array-data 1
        0x26t
        0x27t
        0xbt
        0x25t
        0x1t
        0xdt
        0x1bt
        0x2t
        0x5at
        0x7t
        0x4bt
    .end array-data

    :array_13
    .array-data 1
        0x27t
        0x1bt
        0x7bt
        -0x7ct
        -0xct
        0x1at
        0x43t
        0x1t
    .end array-data

    :array_14
    .array-data 1
        -0x44t
        -0x20t
        -0x7t
        -0x57t
        -0x24t
        -0x30t
        -0x4ft
        -0x18t
        -0x45t
        -0x71t
        -0x7ct
        -0x3ct
        -0x73t
        -0x10t
        -0x23t
        -0x4bt
        -0x32t
        -0xat
        -0x7dt
        -0x29t
        -0x1bt
        -0x73t
        -0x1ct
        -0x1ft
        -0x21t
        -0x11t
        -0x4ct
        -0x73t
        -0x2bt
        -0x17t
        -0x78t
        -0x19t
        -0x9t
        -0x59t
        -0x27t
        -0x2ct
    .end array-data

    :array_15
    .array-data 1
        0x48t
        0x4t
        -0x2dt
        -0x56t
        -0x69t
        0x3dt
        0x20t
        0x35t
    .end array-data
.end method

.method public final v(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LF6/d;->t:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "sendToBrightness=brightness="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const v2, 0xf4ed1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p1, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LF6/d;->t:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "sendToColor=fullColor="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const v2, 0xf4ed2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p1, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LF6/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LF6/d;->u()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LF6/d;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, LF6/d;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF6/d;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, LF6/d;->q:LF6/d$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, LF6/d;->r:LF6/d$c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, p0, LF6/d;->q:LF6/d$b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, p0, LF6/d;->r:LF6/d$c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    sget-object v0, LF6/d;->t:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v1, 0x29

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_0

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    sget-object v1, LF6/d;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "\u542f\u52a8\u5931\u8d25: "

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        -0x72t
        -0x31t
        -0x1t
        -0x4at
        -0x21t
        -0x23t
        0x4dt
        0x37t
        0x6dt
        0x4dt
        0x1bt
        0x18t
        0x45t
        0x1ct
        0x56t
        0x7t
        0x45t
        0xft
        0xet
        0x3dt
        0x31t
        0x2et
        0x0t
        0x33t
        0x7ct
        0x42t
        -0x46t
        -0xft
        -0x4dt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        0x26t
        -0x24t
        0x5bt
        -0x12t
        -0x4t
        0x3dt
        0x3ft
        -0x80t
    .end array-data
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LF6/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LF6/d;->a:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LF6/d;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, LF6/d;->q:LF6/d$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LF6/d;->c:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, LF6/d;->r:LF6/d$c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, LF6/d;->f:Ljava/lang/Integer;

    .line 27
    .line 28
    iget v0, p0, LF6/d;->l:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LF6/d;->w(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LF6/d;->t:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_0

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x48t
        -0xat
        -0x72t
        -0x16t
        -0x33t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x10t
        0x13t
        -0x2at
        0x4t
        -0x61t
        -0x55t
        0x31t
        0x78t
    .end array-data
.end method
