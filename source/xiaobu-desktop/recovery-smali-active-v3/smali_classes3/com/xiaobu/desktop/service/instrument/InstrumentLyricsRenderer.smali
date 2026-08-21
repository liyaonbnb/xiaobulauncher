.class public final Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;
.super Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer<",
        "Lp6/B1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentLyricsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentLyricsRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,251:1\n1#2:252\n1543#3,5:253\n1543#3,5:258\n1543#3,5:263\n1543#3,5:268\n*S KotlinDebug\n*F\n+ 1 InstrumentLyricsRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer\n*L\n182#1:253,5\n185#1:258,5\n189#1:263,5\n192#1:268,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentLyricsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentLyricsRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,251:1\n1#2:252\n1543#3,5:253\n1543#3,5:258\n1543#3,5:263\n1543#3,5:268\n*S KotlinDebug\n*F\n+ 1 InstrumentLyricsRenderer.kt\ncom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer\n*L\n182#1:253,5\n185#1:258,5\n189#1:263,5\n192#1:268,5\n*E\n"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public f:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:J

.field public h:Lcom/xiaobu/desktop/utils/music/x;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/utils/instrument/g;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;-><init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->d:I

    .line 45
    .line 46
    sget p1, Lcom/xiaobu/desktop/d$h;->A1:I

    .line 47
    .line 48
    iput p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->e:I

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->f:Ljava/lang/String;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0xdt
        -0x7at
        -0x15t
        -0x80t
        0x22t
        -0xat
        -0x17t
        -0x23t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x2bt
        0xat
        0x21t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_3
    .array-data 1
        0x79t
        0x20t
        0x1at
        0x3et
        -0x13t
        0x6bt
        -0x3at
        0x0t
    .end array-data
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;Lp6/B1;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->p(Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;Lp6/B1;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;Lp6/B1;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/music/t$c;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->g:J

    .line 25
    .line 26
    iget-object p0, p1, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/music/t$c;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-virtual {p0, p1, p2}, Lme/wcy/lrcview/LrcView;->Y(J)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x26t
        0x2ct
        0x4t
        0x31t
        0x26t
        0xat
        0x37t
        0x19t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0xat
        -0x74t
        0x11t
        0x24t
        -0x63t
        -0x24t
        0x14t
        -0x67t
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;IIIILjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    and-int/lit8 v1, p4, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-array p1, v0, [B

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, p5, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 p2, 0x25

    .line 36
    .line 37
    new-array p2, p2, [B

    .line 38
    .line 39
    fill-array-data p2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, p5, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 60
    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    const/16 p3, 0x22

    .line 64
    .line 65
    new-array p3, p3, [B

    .line 66
    .line 67
    fill-array-data p3, :array_4

    .line 68
    .line 69
    .line 70
    new-array p4, p5, [B

    .line 71
    .line 72
    fill-array-data p4, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->r(III)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x3et
        0x2dt
        0x1ft
        0x3bt
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
    :array_1
    .array-data 1
        0x25t
        0x46t
        -0x5t
        0x6bt
        -0x50t
        -0x40t
        0x56t
        -0x4ct
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x16t
        0x37t
        0xat
        0x3ft
        0x73t
        0x26t
        0x6dt
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x11t
        0x2ct
        0x1bt
        0x10t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_3
    .array-data 1
        0x1dt
        0x7ct
        0x33t
        -0x51t
        0x37t
        0x3ft
        -0x7et
        0x51t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x11t
        0x2bt
        0xet
        0x24t
        0x72t
        0x2dt
        0x6bt
        0x35t
        0x20t
        0x2t
        0x26t
        0x14t
        0x1dt
        0x16t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_5
    .array-data 1
        -0x22t
        0x28t
        0x47t
        -0x4bt
        -0x6ct
        0x27t
        0x67t
        0x57t
    .end array-data
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->G:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public bridge synthetic bindView(Landroid/view/View;)Lc2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->n(Landroid/view/View;)Lp6/B1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->U0:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->h:Lcom/xiaobu/desktop/utils/music/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/x;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->h:Lcom/xiaobu/desktop/utils/music/x;

    .line 10
    .line 11
    return-void
.end method

.method public n(Landroid/view/View;)Lp6/B1;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lp6/B1;->b(Landroid/view/View;)Lp6/B1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x2dt
        -0x2bt
        0x43t
        -0x63t
        0x48t
        -0x78t
        -0x6et
        -0x6ct
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_3
    .array-data 1
        -0x47t
        0x4bt
        -0x19t
        0x1ct
        0x75t
        0x45t
        -0x30t
        0x9t
    .end array-data
.end method

.method public o(Lp6/B1;)V
    .locals 5
    .param p1    # Lp6/B1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->t()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->getViewType()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x23

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    fill-array-data v3, :array_2

    .line 41
    .line 42
    .line 43
    new-array v4, v2, [B

    .line 44
    .line 45
    fill-array-data v4, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 67
    .line 68
    const/16 v3, 0x15

    .line 69
    .line 70
    new-array v3, v3, [B

    .line 71
    .line 72
    fill-array-data v3, :array_4

    .line 73
    .line 74
    .line 75
    new-array v4, v2, [B

    .line 76
    .line 77
    fill-array-data v4, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Lme/wcy/lrcview/LrcView;->setLabel(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->u()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->h:Lcom/xiaobu/desktop/utils/music/x;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/x;->a()V

    .line 95
    .line 96
    .line 97
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/utils/music/x;

    .line 98
    .line 99
    iget-object v3, p1, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 100
    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    fill-array-data v0, :array_6

    .line 104
    .line 105
    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    fill-array-data v2, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lr6/d;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Lr6/d;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;Lp6/B1;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v3, v0}, Lcom/xiaobu/desktop/utils/music/x;-><init>(Landroid/view/View;LO7/l;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->h:Lcom/xiaobu/desktop/utils/music/x;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0x58t
        -0x36t
        -0x2bt
        -0x73t
        0x37t
        0x3ft
        0x6at
        -0x66t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x17t
        0x25t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x38t
        0x6t
        0x3dt
        0x16t
        0x1bt
        0x1t
        0x3ct
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        0x49t
        -0x78t
        0x4dt
        -0x6et
        0x22t
        0x1dt
        0x68t
        0x33t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 1
        -0x4dt
        -0x28t
        -0x19t
        -0x59t
        -0x37t
        -0x38t
        -0x50t
        -0x1dt
        -0x7ft
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x31t
        -0x21t
        -0x4bt
        -0x8t
        -0x32t
        -0x73t
        -0x12t
        -0x28t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_5
    .array-data 1
        0x69t
        -0x17t
        0x1t
        -0x59t
        0x51t
        0x13t
        -0x5ct
        -0x4dt
    .end array-data

    .line 192
    :array_6
    .array-data 1
        0x39t
        0x30t
        0x6t
        0x17t
        0x3ct
        0x7t
        0x2ft
    .end array-data

    :array_7
    .array-data 1
        0x3ct
        -0x10t
        0x5ct
        0x2bt
        0x58t
        0x20t
        -0x65t
        0xft
    .end array-data
.end method

.method public final onMusicInfoRefresh(Lcom/xiaobu/desktop/utils/music/t$b;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/utils/music/t$b;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x6

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getLyricsString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp6/B1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getLyricsString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lme/wcy/lrcview/LrcView;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getLyricsLabel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lme/wcy/lrcview/LrcView;->setLabel(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onViewCreated(Lc2/b;)V
    .locals 0

    .line 1
    check-cast p1, Lp6/B1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->o(Lp6/B1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x26

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lp6/B1;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget-object v5, v5, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x4

    .line 29
    const-string v8, " "

    .line 30
    .line 31
    const-string v9, " Exception ="

    .line 32
    .line 33
    const-string v10, "color="

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v3, 0x27

    .line 39
    .line 40
    new-array v3, v3, [B

    .line 41
    .line 42
    fill-array-data v3, :array_0

    .line 43
    .line 44
    .line 45
    new-array v6, v4, [B

    .line 46
    .line 47
    fill-array-data v6, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v6

    .line 64
    new-array v12, v1, [B

    .line 65
    .line 66
    fill-array-data v12, :array_2

    .line 67
    .line 68
    .line 69
    new-array v13, v4, [B

    .line 70
    .line 71
    fill-array-data v13, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    new-instance v13, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v12, v3, v11, v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v3, v2, [B

    .line 106
    .line 107
    fill-array-data v3, :array_4

    .line 108
    .line 109
    .line 110
    new-array v6, v4, [B

    .line 111
    .line 112
    fill-array-data v6, :array_5

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_0
    invoke-virtual {v5, v3}, Lme/wcy/lrcview/LrcView;->setCurrentColor(I)V

    .line 124
    .line 125
    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    fill-array-data v0, :array_6

    .line 129
    .line 130
    .line 131
    new-array v3, v4, [B

    .line 132
    .line 133
    fill-array-data v3, :array_7

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    goto :goto_1

    .line 149
    :catch_1
    move-exception v3

    .line 150
    new-array v1, v1, [B

    .line 151
    .line 152
    fill-array-data v1, :array_8

    .line 153
    .line 154
    .line 155
    new-array v6, v4, [B

    .line 156
    .line 157
    fill-array-data v6, :array_9

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v0, v11, v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-array v0, v2, [B

    .line 192
    .line 193
    fill-array-data v0, :array_a

    .line 194
    .line 195
    .line 196
    new-array v1, v4, [B

    .line 197
    .line 198
    fill-array-data v1, :array_b

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_1
    invoke-virtual {v5, v0}, Lme/wcy/lrcview/LrcView;->setNormalColor(I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_0
    new-array v0, v3, [B

    .line 215
    .line 216
    fill-array-data v0, :array_c

    .line 217
    .line 218
    .line 219
    new-array v3, v4, [B

    .line 220
    .line 221
    fill-array-data v3, :array_d

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 236
    goto :goto_2

    .line 237
    :catch_2
    move-exception v3

    .line 238
    new-array v6, v1, [B

    .line 239
    .line 240
    fill-array-data v6, :array_e

    .line 241
    .line 242
    .line 243
    new-array v12, v4, [B

    .line 244
    .line 245
    fill-array-data v12, :array_f

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v12, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v6, v0, v11, v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-array v0, v2, [B

    .line 280
    .line 281
    fill-array-data v0, :array_10

    .line 282
    .line 283
    .line 284
    new-array v3, v4, [B

    .line 285
    .line 286
    fill-array-data v3, :array_11

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    :goto_2
    invoke-virtual {v5, v0}, Lme/wcy/lrcview/LrcView;->setCurrentColor(I)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x29

    .line 301
    .line 302
    new-array v0, v0, [B

    .line 303
    .line 304
    fill-array-data v0, :array_12

    .line 305
    .line 306
    .line 307
    new-array v3, v4, [B

    .line 308
    .line 309
    fill-array-data v3, :array_13

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 324
    goto :goto_3

    .line 325
    :catch_3
    move-exception v3

    .line 326
    new-array v1, v1, [B

    .line 327
    .line 328
    fill-array-data v1, :array_14

    .line 329
    .line 330
    .line 331
    new-array v6, v4, [B

    .line 332
    .line 333
    fill-array-data v6, :array_15

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v1, v0, v11, v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-array v0, v2, [B

    .line 368
    .line 369
    fill-array-data v0, :array_16

    .line 370
    .line 371
    .line 372
    new-array v1, v4, [B

    .line 373
    .line 374
    fill-array-data v1, :array_17

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    :goto_3
    invoke-virtual {v5, v0}, Lme/wcy/lrcview/LrcView;->setNormalColor(I)V

    .line 386
    .line 387
    .line 388
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    :cond_1
    return-void

    .line 392
    nop

    .line 393
    :array_0
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x26t
        0x31t
        0x15t
        0x26t
        0x10t
        0x6t
        0x1dt
        0x35t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x39t
        0x73t
        0x30t
        0x6dt
        0x35t
        0x2bt
        0x8t
        0x23t
        0x1ct
        0x7t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_1
    .array-data 1
        0x78t
        -0x33t
        -0x21t
        -0x19t
        0x16t
        -0x6ft
        -0x64t
        0x7dt
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_3
    .array-data 1
        0x15t
        0x1t
        -0x37t
        -0x1et
        0x45t
        -0x23t
        -0x44t
        -0x7ft
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_5
    .array-data 1
        0x7bt
        -0xdt
        0x17t
        0xct
        0x35t
        0x48t
        -0x40t
        0x18t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_6
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x26t
        0x31t
        0x15t
        0x26t
        0x10t
        0x6t
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x6dt
        0x2ft
        0x30t
        0x13t
        0x30t
        0x10t
        0x1at
        0xet
        0x2at
        0x13t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    nop

    .line 485
    :array_7
    .array-data 1
        -0x2et
        0x7t
        0x30t
        0xat
        -0x69t
        -0x5ct
        -0x29t
        0xdt
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_9
    .array-data 1
        -0x4at
        -0x12t
        0x64t
        -0x34t
        -0x6ct
        -0x39t
        0x4dt
        0x58t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_b
    .array-data 1
        -0x35t
        0x6t
        0x72t
        -0x17t
        -0x2dt
        0x1at
        -0x8t
        0x41t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_c
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x26t
        0x31t
        0x15t
        0x26t
        0x10t
        0x6t
        0x1dt
        0x35t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x39t
        0x73t
        0x30t
        0x6dt
        0x35t
        0x2bt
        0x8t
        0x23t
        0x1ct
        0x7t
        0x1dt
        0x21t
        0x0t
        0x7t
        0x29t
    .end array-data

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
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    nop

    .line 551
    :array_d
    .array-data 1
        -0x45t
        -0x8t
        0x49t
        0x48t
        -0x63t
        -0x3ct
        0x30t
        0x4bt
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_e
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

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
    :array_f
    .array-data 1
        -0x4ct
        -0x80t
        0x18t
        -0x7ct
        0x7dt
        0x37t
        -0x7ct
        -0x64t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_11
    .array-data 1
        -0x50t
        0x4dt
        0x41t
        0x2dt
        -0x7at
        0x10t
        0x52t
        -0x70t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_12
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x26t
        0x31t
        0x15t
        0x26t
        0x10t
        0x6t
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x6dt
        0x2ft
        0x30t
        0x13t
        0x30t
        0x10t
        0x1at
        0xet
        0x2at
        0x13t
        0xat
        0x26t
        0x19t
        0x3ft
        0x7dt
    .end array-data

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
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_13
    .array-data 1
        0x49t
        0x5dt
        0x64t
        -0x60t
        0x48t
        -0x61t
        -0x16t
        -0x65t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_14
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_15
    .array-data 1
        -0x67t
        0x1ct
        -0x8t
        0x6ft
        0x9t
        0x3ft
        0x2t
        -0x64t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_17
    .array-data 1
        0x6ct
        0x53t
        0x66t
        0x6t
        0x8t
        0x28t
        0x26t
        -0x2et
    .end array-data
.end method

.method public final r(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/B1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0}, Lp6/B1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 23
    .line 24
    mul-float/2addr p1, v1

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-virtual {v0}, Lp6/B1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 39
    .line 40
    mul-float/2addr p2, v1

    .line 41
    int-to-float p3, p3

    .line 42
    invoke-virtual {v0}, Lp6/B1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    mul-float/2addr p3, v1

    .line 57
    iget-object v0, v0, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lme/wcy/lrcview/LrcView;->setNormalTextSize(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lme/wcy/lrcview/LrcView;->setCurrentTextSize(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lme/wcy/lrcview/LrcView;->setDividerHeight(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public refreshUiMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/B1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->q()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lp6/B1;->c:Landroid/view/View;

    .line 13
    .line 14
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/xiaobu/desktop/d$f;->j7:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v1, Lcom/xiaobu/desktop/d$f;->i7:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->s(Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;IIIILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/music/t;->y()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->f:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iput-wide v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->g:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lp6/B1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lp6/B1;->b:Lme/wcy/lrcview/LrcView;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lme/wcy/lrcview/LrcView;->M(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t;->A()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lme/wcy/lrcview/LrcView;->setLabel(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->g:J

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lme/wcy/lrcview/LrcView;->Y(J)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->d()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/B1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/B1;->c:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getBgTransparency()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, v1

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x41t
        -0x67t
        0x11t
        0x1et
        0x5dt
        0x2bt
        -0x22t
        0x7dt
    .end array-data
.end method

.method public updateStyle(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->q()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getNormalTextSize()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v4

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    new-array v1, v2, [B

    .line 56
    .line 57
    fill-array-data v1, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getCurrentTextSize()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v1, v4

    .line 88
    :goto_2
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v1, 0x25

    .line 96
    .line 97
    new-array v1, v1, [B

    .line 98
    .line 99
    fill-array-data v1, :array_4

    .line 100
    .line 101
    .line 102
    new-array v3, v2, [B

    .line 103
    .line 104
    fill-array-data v3, :array_5

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getDividerHeight()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-lez v3, :cond_4

    .line 132
    .line 133
    move-object v4, p1

    .line 134
    :cond_4
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    const/16 p1, 0x22

    .line 142
    .line 143
    new-array p1, p1, [B

    .line 144
    .line 145
    fill-array-data p1, :array_6

    .line 146
    .line 147
    .line 148
    new-array v2, v2, [B

    .line 149
    .line 150
    fill-array-data v2, :array_7

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    :goto_4
    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentLyricsRenderer;->r(III)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        -0x25t
        -0x41t
        0x5dt
        -0x65t
        0x3ft
        -0x18t
        -0x46t
        0x4t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x3et
        0x2dt
        0x1ft
        0x3bt
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_3
    .array-data 1
        0x7dt
        -0x59t
        -0x11t
        0x29t
        -0x65t
        0x4ct
        0x6t
        -0x37t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x16t
        0x37t
        0xat
        0x3ft
        0x73t
        0x26t
        0x6dt
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x11t
        0x2ct
        0x1bt
        0x10t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_5
    .array-data 1
        -0x7ft
        -0x6et
        0x73t
        -0x2ct
        -0x31t
        0x10t
        0x7et
        -0x51t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x11t
        0x2bt
        0xet
        0x24t
        0x72t
        0x2dt
        0x6bt
        0x35t
        0x20t
        0x2t
        0x26t
        0x14t
        0x1dt
        0x16t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_7
    .array-data 1
        0x72t
        0x59t
        0x6ft
        -0x55t
        0x20t
        0x18t
        -0x1t
        0x69t
    .end array-data
.end method
