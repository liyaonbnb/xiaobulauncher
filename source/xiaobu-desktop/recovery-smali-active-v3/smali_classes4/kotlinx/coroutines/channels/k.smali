.class public final Lkotlinx/coroutines/channels/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final B:I = 0x0

.field public static final C:I = 0x1

.field public static final D:I = 0x2

.field public static final E:I = 0x3

.field public static final F:I = 0x3c

.field public static final G:J = 0xfffffffffffffffL

.field public static final H:J = 0x4000000000000000L

.field public static final I:J = 0x3fffffffffffffffL

.field public static final a:Lkotlinx/coroutines/channels/q;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I
    .annotation build LN7/g;
    .end annotation
.end field

.field public static final c:I

.field public static final d:J = 0x0L

.field public static final e:J = 0x7fffffffffffffffL

.field public static final f:Lkotlinx/coroutines/internal/W;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field public static final g:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final h:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final i:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final j:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final k:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final l:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final m:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final n:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final o:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final p:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final q:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final r:I = 0x0

.field public static final s:I = 0x1

.field public static final t:I = 0x2

.field public static final u:I = 0x3

.field public static final v:I = 0x4

.field public static final w:I = 0x5

.field public static final x:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final y:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final z:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/q;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/q;-><init>(JLkotlinx/coroutines/channels/q;Lkotlinx/coroutines/channels/j;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lkotlinx/coroutines/channels/k;->a:Lkotlinx/coroutines/channels/q;

    .line 12
    .line 13
    const/16 v5, 0xc

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/Z;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lkotlinx/coroutines/channels/k;->b:I

    .line 27
    .line 28
    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 29
    .line 30
    const/16 v2, 0x2710

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/Z;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lkotlinx/coroutines/channels/k;->c:I

    .line 37
    .line 38
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 39
    .line 40
    const-string v1, "BUFFERED"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkotlinx/coroutines/channels/k;->f:Lkotlinx/coroutines/internal/W;

    .line 46
    .line 47
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 48
    .line 49
    const-string v1, "SHOULD_BUFFER"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lkotlinx/coroutines/channels/k;->g:Lkotlinx/coroutines/internal/W;

    .line 55
    .line 56
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 57
    .line 58
    const-string v1, "S_RESUMING_BY_RCV"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lkotlinx/coroutines/channels/k;->h:Lkotlinx/coroutines/internal/W;

    .line 64
    .line 65
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 66
    .line 67
    const-string v1, "RESUMING_BY_EB"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lkotlinx/coroutines/channels/k;->i:Lkotlinx/coroutines/internal/W;

    .line 73
    .line 74
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 75
    .line 76
    const-string v1, "POISONED"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lkotlinx/coroutines/channels/k;->j:Lkotlinx/coroutines/internal/W;

    .line 82
    .line 83
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 84
    .line 85
    const-string v1, "DONE_RCV"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lkotlinx/coroutines/channels/k;->k:Lkotlinx/coroutines/internal/W;

    .line 91
    .line 92
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 93
    .line 94
    const-string v1, "INTERRUPTED_SEND"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lkotlinx/coroutines/channels/k;->l:Lkotlinx/coroutines/internal/W;

    .line 100
    .line 101
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 102
    .line 103
    const-string v1, "INTERRUPTED_RCV"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lkotlinx/coroutines/channels/k;->m:Lkotlinx/coroutines/internal/W;

    .line 109
    .line 110
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 111
    .line 112
    const-string v1, "CHANNEL_CLOSED"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lkotlinx/coroutines/channels/k;->n:Lkotlinx/coroutines/internal/W;

    .line 118
    .line 119
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 120
    .line 121
    const-string v1, "SUSPEND"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lkotlinx/coroutines/channels/k;->o:Lkotlinx/coroutines/internal/W;

    .line 127
    .line 128
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 129
    .line 130
    const-string v1, "SUSPEND_NO_WAITER"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lkotlinx/coroutines/channels/k;->p:Lkotlinx/coroutines/internal/W;

    .line 136
    .line 137
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 138
    .line 139
    const-string v1, "FAILED"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lkotlinx/coroutines/channels/k;->q:Lkotlinx/coroutines/internal/W;

    .line 145
    .line 146
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 147
    .line 148
    const-string v1, "NO_RECEIVE_RESULT"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lkotlinx/coroutines/channels/k;->x:Lkotlinx/coroutines/internal/W;

    .line 154
    .line 155
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 156
    .line 157
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lkotlinx/coroutines/channels/k;->y:Lkotlinx/coroutines/internal/W;

    .line 163
    .line 164
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 165
    .line 166
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lkotlinx/coroutines/channels/k;->z:Lkotlinx/coroutines/internal/W;

    .line 172
    .line 173
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 174
    .line 175
    const-string v1, "NO_CLOSE_CAUSE"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lkotlinx/coroutines/channels/k;->A:Lkotlinx/coroutines/internal/W;

    .line 181
    .line 182
    return-void
.end method

.method public static final A(J)J
    .locals 2

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final B(J)Z
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(J)I
    .locals 1

    .line 1
    const/16 v0, 0x3c

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final D(J)J
    .locals 2

    .line 1
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final E(I)J
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final F(Lkotlinx/coroutines/o;Ljava/lang/Object;LO7/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/o<",
            "-TT;>;TT;",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lkotlinx/coroutines/o;->q(Ljava/lang/Object;Ljava/lang/Object;LO7/l;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/o;->F(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic G(Lkotlinx/coroutines/o;Ljava/lang/Object;LO7/l;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/k;->F(Lkotlinx/coroutines/o;Ljava/lang/Object;LO7/l;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final synthetic a(JZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/k;->v(JZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic b(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/k;->w(JI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic c(JLkotlinx/coroutines/channels/q;)Lkotlinx/coroutines/channels/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/k;->x(JLkotlinx/coroutines/channels/q;)Lkotlinx/coroutines/channels/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->y:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->z:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->k:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/channels/k;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->q:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->m:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->l:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->g:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->A:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->x:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n()Lkotlinx/coroutines/channels/q;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->a:Lkotlinx/coroutines/channels/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic o()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->j:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->i:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic q()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->h:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->o:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic s()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->p:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic t(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/channels/k;->E(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic u(Lkotlinx/coroutines/o;Ljava/lang/Object;LO7/l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/k;->F(Lkotlinx/coroutines/o;Ljava/lang/Object;LO7/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final v(JZ)J
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final w(JI)J
    .locals 2

    .line 1
    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final x(JLkotlinx/coroutines/channels/q;)Lkotlinx/coroutines/channels/q;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlinx/coroutines/channels/q<",
            "TE;>;)",
            "Lkotlinx/coroutines/channels/q<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/q;

    .line 2
    .line 3
    invoke-virtual {p2}, Lkotlinx/coroutines/channels/q;->G()Lkotlinx/coroutines/channels/j;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-wide v1, p0

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/q;-><init>(JLkotlinx/coroutines/channels/q;Lkotlinx/coroutines/channels/j;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final y()LY7/i;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "LY7/i<",
            "Lkotlinx/coroutines/channels/q<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k$a;->INSTANCE:Lkotlinx/coroutines/channels/k$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z()Lkotlinx/coroutines/internal/W;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/k;->n:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method
