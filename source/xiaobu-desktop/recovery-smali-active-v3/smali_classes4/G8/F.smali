.class public final LG8/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/O;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeekSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeekSource.kt\nokio/PeekSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation


# instance fields
.field public final a:LG8/m;

.field public c:LG8/J;

.field public d:I

.field public e:Z

.field public f:J

.field public final g:LG8/o;


# direct methods
.method public constructor <init>(LG8/o;)V
    .locals 1
    .param p1    # LG8/o;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "upstream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LG8/F;->g:LG8/o;

    .line 10
    .line 11
    invoke-interface {p1}, LG8/o;->g()LG8/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LG8/F;->a:LG8/m;

    .line 16
    .line 17
    iget-object p1, p1, LG8/m;->a:LG8/J;

    .line 18
    .line 19
    iput-object p1, p0, LG8/F;->c:LG8/J;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p1, LG8/J;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, -0x1

    .line 27
    :goto_0
    iput p1, p0, LG8/F;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LG8/F;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public read(LG8/m;J)J
    .locals 8
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    if-eqz v5, :cond_8

    .line 18
    .line 19
    iget-boolean v5, p0, LG8/F;->e:Z

    .line 20
    .line 21
    if-nez v5, :cond_7

    .line 22
    .line 23
    iget-object v5, p0, LG8/F;->c:LG8/J;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v6, p0, LG8/F;->a:LG8/m;

    .line 28
    .line 29
    iget-object v6, v6, LG8/m;->a:LG8/J;

    .line 30
    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    iget v5, p0, LG8/F;->d:I

    .line 34
    .line 35
    invoke-static {v6}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v6, v6, LG8/J;->b:I

    .line 39
    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    :cond_1
    move v3, v4

    .line 43
    :cond_2
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_3
    iget-object v0, p0, LG8/F;->g:LG8/o;

    .line 49
    .line 50
    iget-wide v1, p0, LG8/F;->f:J

    .line 51
    .line 52
    const-wide/16 v3, 0x1

    .line 53
    .line 54
    add-long/2addr v1, v3

    .line 55
    invoke-interface {v0, v1, v2}, LG8/o;->request(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-wide/16 p1, -0x1

    .line 62
    .line 63
    return-wide p1

    .line 64
    :cond_4
    iget-object v0, p0, LG8/F;->c:LG8/J;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, LG8/F;->a:LG8/m;

    .line 69
    .line 70
    iget-object v0, v0, LG8/m;->a:LG8/J;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iput-object v0, p0, LG8/F;->c:LG8/J;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v0, v0, LG8/J;->b:I

    .line 80
    .line 81
    iput v0, p0, LG8/F;->d:I

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, LG8/F;->a:LG8/m;

    .line 84
    .line 85
    invoke-virtual {v0}, LG8/m;->V1()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-wide v2, p0, LG8/F;->f:J

    .line 90
    .line 91
    sub-long/2addr v0, v2

    .line 92
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-object v2, p0, LG8/F;->a:LG8/m;

    .line 97
    .line 98
    iget-wide v4, p0, LG8/F;->f:J

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    invoke-virtual/range {v2 .. v7}, LG8/m;->G(LG8/m;JJ)LG8/m;

    .line 102
    .line 103
    .line 104
    iget-wide p1, p0, LG8/F;->f:J

    .line 105
    .line 106
    add-long/2addr p1, v6

    .line 107
    iput-wide p1, p0, LG8/F;->f:J

    .line 108
    .line 109
    return-wide v6

    .line 110
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p2, "Peek source is invalid because upstream source was used"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p2, "closed"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "byteCount < 0: "

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method public timeout()LG8/Q;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/F;->g:LG8/o;

    .line 2
    .line 3
    invoke-interface {v0}, LG8/O;->timeout()LG8/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
