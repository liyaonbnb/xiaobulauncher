.class public final Lcom/xiaobu/desktop/service/NormalNaviFloatingService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/NormalNaviFloatingService$Companion;,
        Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;,
        Lcom/xiaobu/desktop/service/NormalNaviFloatingService$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNormalNaviFloatingService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalNaviFloatingService.kt\ncom/xiaobu/desktop/service/NormalNaviFloatingService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,808:1\n1#2:809\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNormalNaviFloatingService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalNaviFloatingService.kt\ncom/xiaobu/desktop/service/NormalNaviFloatingService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,808:1\n1#2:809\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTION_REFRESH_SCALE:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final Companion:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$Companion;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final L:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final M:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final Q:I = 0x2723

.field public static final X:I = 0x2711

.field public static final Y:I = 0xeaa9

.field public static final Z:I = 0x32d3

.field public static final d0:I = 0x32d4

.field public static final e0:I = 0x2f4e

.field public static final f0:I = 0x25

.field public static final g0:I = 0x26

.field public static final h0:I = 0x9

.field public static final i0:I = 0x19

.field public static final j0:I = 0x28

.field public static final k0:I = -0x1

.field public static final l0:I = 0x0

.field public static final m0:I = 0x4

.field public static final n0:I = 0x0

.field public static final o0:I = -0x1

.field public static final p0:I = 0x0

.field public static final q0:F = 8.0f

.field public static final r0:J = 0x1770L

.field public static final s0:J = 0x2ee0L

.field public static final t0:J = 0x1388L

.field public static final u0:J = 0x2710L


# instance fields
.field public final A:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final B:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final C:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final H:LG6/d$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public a:Landroid/view/WindowManager;

.field public c:Lp6/M1;

.field public d:Lp6/L1;

.field public e:Landroid/widget/FrameLayout;

.field public f:LG6/g;

.field public g:LG6/g;

.field public p:Landroid/view/WindowManager$LayoutParams;

.field public r:LG6/f;

.field public s:LG6/b;

.field public u:Z

.field public v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;
    .annotation build LU8/l;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final x:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public y:Z

.field public final z:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    const/16 v1, 0x39

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->ACTION_REFRESH_SCALE:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->L:Ljava/lang/String;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$Companion;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->Companion:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$Companion;

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x76t
        0x3ft
        0x73t
        0x2et
        0x6bt
        0x2ft
        0x3bt
        0xft
        0x30t
        0x1dt
        0x1at
        0x10t
        0x28t
        0x0t
        0x19t
        0x3dt
        0x16t
        0x2ct
        0x60t
        0x21t
        0x66t
        0x2ct
        0x24t
        0x8t
        0x2et
        0x7t
        0x1ct
        0xct
        0x22t
        0x1et
        0x6t
        0x21t
        0x19t
        0x21t
        0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5ft
        -0x4ft
        0x18t
        -0x24t
        0x2bt
        -0x66t
        0x63t
        0xft
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1t
        0x3bt
        0x8t
        0x28t
    .end array-data

    :array_3
    .array-data 1
        0x3at
        -0x36t
        0x7dt
        -0x5ft
        0x35t
        0x76t
        -0x33t
        0x14t
    .end array-data

    :array_4
    .array-data 1
        0x10t
        0x1at
        0x31t
        0x13t
        0x14t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x7ct
    .end array-data

    :array_5
    .array-data 1
        -0x1et
        -0x64t
        -0x26t
        -0x5bt
        -0x39t
        -0x62t
        -0x26t
        0x46t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lcom/xiaobu/desktop/service/W;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/W;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z:Ljava/lang/Runnable;

    .line 25
    .line 26
    new-instance v0, Lcom/xiaobu/desktop/service/X;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/X;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v0, Lcom/xiaobu/desktop/service/Y;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/Y;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 39
    .line 40
    new-instance v0, Lcom/xiaobu/desktop/service/Z;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/Z;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->C:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v0, Lcom/xiaobu/desktop/service/a0;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/a0;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H:LG6/d$a;

    .line 53
    .line 54
    return-void
.end method

.method public static final B(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;)V
    .locals 10

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->L:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v4, p0

    .line 31
    move-object v5, p1

    .line 32
    invoke-static/range {v4 .. v9}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 p1, 0x2711

    .line 37
    .line 38
    if-eq p0, p1, :cond_b

    .line 39
    .line 40
    const/16 p1, 0x2723

    .line 41
    .line 42
    if-eq p0, p1, :cond_a

    .line 43
    .line 44
    const/16 p1, 0x2f4e

    .line 45
    .line 46
    if-eq p0, p1, :cond_9

    .line 47
    .line 48
    const p1, 0xeaa9

    .line 49
    .line 50
    .line 51
    if-eq p0, p1, :cond_8

    .line 52
    .line 53
    const/16 p1, 0x32d3

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eq p0, p1, :cond_5

    .line 57
    .line 58
    const/16 p1, 0x32d4

    .line 59
    .line 60
    if-eq p0, p1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    new-array p0, v0, [B

    .line 65
    .line 66
    fill-array-data p0, :array_2

    .line 67
    .line 68
    .line 69
    new-array p1, v3, [B

    .line 70
    .line 71
    fill-array-data p1, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v5, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    iput-object p0, v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->w:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 87
    .line 88
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 89
    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    iget-object p1, v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 93
    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    const/16 p1, 0xe

    .line 97
    .line 98
    new-array p1, p1, [B

    .line 99
    .line 100
    fill-array-data p1, :array_4

    .line 101
    .line 102
    .line 103
    new-array v0, v3, [B

    .line 104
    .line 105
    fill-array-data v0, :array_5

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v2, p1

    .line 117
    :goto_0
    invoke-virtual {v2, p0}, LG6/b;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 122
    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    iget-object p1, v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 126
    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    new-array p1, v3, [B

    .line 130
    .line 131
    fill-array-data p1, :array_6

    .line 132
    .line 133
    .line 134
    new-array v0, v3, [B

    .line 135
    .line 136
    fill-array-data v0, :array_7

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object v2, p1

    .line 148
    :goto_1
    invoke-virtual {v2, p0}, LG6/f;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    new-array p0, v1, [B

    .line 156
    .line 157
    fill-array-data p0, :array_8

    .line 158
    .line 159
    .line 160
    new-array p1, v3, [B

    .line 161
    .line 162
    fill-array-data p1, :array_9

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v5, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    iget-object p1, v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 176
    .line 177
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 178
    .line 179
    if-ne p1, v0, :cond_7

    .line 180
    .line 181
    iget-object p1, v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    new-array p1, v3, [B

    .line 186
    .line 187
    fill-array-data p1, :array_a

    .line 188
    .line 189
    .line 190
    new-array v0, v3, [B

    .line 191
    .line 192
    fill-array-data v0, :array_b

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v2, p1

    .line 204
    :goto_3
    invoke-virtual {v2, p0}, LG6/f;->q(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_4
    return-void

    .line 211
    :cond_8
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->t(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->q(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_1
    .array-data 1
        -0xft
        0x42t
        0x3ct
        -0x2et
        -0x43t
        -0x31t
        0x68t
        -0x51t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_2
    .array-data 1
        0x10t
        0x1at
        0x31t
        0x13t
        0x14t
        0x3dt
        0x1ct
        0x3ft
        0x7ft
        0x3et
        0x7ct
        0x35t
        0x3ft
        0x6t
        0x36t
    .end array-data

    .line 244
    .line 245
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
    :array_3
    .array-data 1
        -0x65t
        0x47t
        0x2et
        -0x64t
        -0x54t
        -0x54t
        0x15t
        -0x2bt
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_5
    .array-data 1
        0x36t
        0x16t
        0x12t
        -0x34t
        0x59t
        -0x5t
        -0x14t
        0x17t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_7
    .array-data 1
        -0x43t
        -0x23t
        -0x51t
        -0x27t
        -0x6et
        -0x32t
        0x67t
        0x1dt
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_8
    .array-data 1
        0x10t
        0x1at
        0x31t
        0x13t
        0x14t
        0x3dt
        0xct
        0x20t
        0x75t
        0x37t
        0x6at
        0x2ft
        0x2ft
        0xat
        0x2at
        0x1dt
        0x1t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    nop

    .line 313
    :array_9
    .array-data 1
        -0x6at
        0x1et
        -0x75t
        0x51t
        -0x27t
        0x28t
        -0x10t
        -0x67t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_a
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_b
    .array-data 1
        -0x51t
        0xft
        0x16t
        -0x5ft
        -0x7at
        0x48t
        0x13t
        0x71t
    .end array-data
.end method

.method public static final C(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final F(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    new-array v4, v1, [B

    .line 38
    .line 39
    fill-array-data v4, :array_2

    .line 40
    .line 41
    .line 42
    new-array v5, v1, [B

    .line 43
    .line 44
    fill-array-data v5, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v3

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    new-array p0, v0, [B

    .line 60
    .line 61
    fill-array-data p0, :array_4

    .line 62
    .line 63
    .line 64
    new-array v0, v1, [B

    .line 65
    .line 66
    fill-array-data v0, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, p0

    .line 78
    :goto_0
    invoke-interface {v2, v4, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        -0xct
        0x70t
        -0x71t
        0x40t
        -0x53t
        -0x77t
        0x1dt
        -0x5bt
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_3
    .array-data 1
        -0x18t
        0x26t
        0x5ct
        0x12t
        0x29t
        0x3at
        -0xdt
        -0x1t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_5
    .array-data 1
        0x19t
        -0xft
        -0x37t
        -0x39t
        0x5bt
        0x68t
        0x58t
        0x31t
    .end array-data
.end method

.method public static final L(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v1

    .line 37
    :goto_0
    invoke-virtual {v3}, LG6/b;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    fill-array-data v1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v3, v1

    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v3, v0, v0, v0}, LG6/f;->r(III)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        0x62t
        0x38t
        0x51t
        -0x3dt
        -0x78t
        0x48t
        0x25t
        -0x2ft
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 1
        -0x63t
        -0x49t
        0x20t
        0x31t
        -0x75t
        0x48t
        -0x47t
        -0x33t
    .end array-data
.end method

.method public static final N(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    new-array v4, v1, [B

    .line 38
    .line 39
    fill-array-data v4, :array_2

    .line 40
    .line 41
    .line 42
    new-array v5, v1, [B

    .line 43
    .line 44
    fill-array-data v5, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v3

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    new-array p0, v0, [B

    .line 60
    .line 61
    fill-array-data p0, :array_4

    .line 62
    .line 63
    .line 64
    new-array v0, v1, [B

    .line 65
    .line 66
    fill-array-data v0, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, p0

    .line 78
    :goto_0
    invoke-interface {v2, v4, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :catchall_0
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        -0x7ct
        0x36t
        0x2ct
        0x28t
        0x65t
        -0x78t
        0x45t
        0x41t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_3
    .array-data 1
        -0x7ft
        -0xat
        0x30t
        0x33t
        0x29t
        0x3ft
        -0x8t
        -0x49t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_5
    .array-data 1
        0x5ft
        -0x5at
        0x54t
        -0xat
        0x77t
        -0x1ft
        0xat
        0x57t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->F(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->n(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->C(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->w(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->N(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->m(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->L(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    return-void
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    return-void
.end method

.method public static final m(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 5
    .line 6
    .line 7
    return p1
.end method

.method public static final n(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 p6, 0x1

    .line 2
    const/4 v0, 0x3

    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_d

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v3, p6, :cond_9

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq v3, v6, :cond_0

    .line 19
    .line 20
    if-eq v3, v0, :cond_9

    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p0, Lkotlin/jvm/internal/m0$e;->element:F

    .line 28
    .line 29
    sub-float/2addr v0, v3

    .line 30
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, p1, Lkotlin/jvm/internal/m0$e;->element:F

    .line 35
    .line 36
    sub-float/2addr v3, v4

    .line 37
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget p2, p2, Lkotlin/jvm/internal/m0$e;->element:F

    .line 42
    .line 43
    sub-float/2addr v4, p2

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/high16 v4, 0x41000000    # 8.0f

    .line 49
    .line 50
    cmpl-float p2, p2, v4

    .line 51
    .line 52
    if-gtz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawY()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget p3, p3, Lkotlin/jvm/internal/m0$e;->element:F

    .line 59
    .line 60
    sub-float/2addr p2, p3

    .line 61
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    cmpl-float p2, p2, v4

    .line 66
    .line 67
    if-lez p2, :cond_2

    .line 68
    .line 69
    :cond_1
    iput-boolean p6, p4, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 70
    .line 71
    :cond_2
    iget-boolean p2, p4, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 72
    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    iget-boolean p2, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 76
    .line 77
    if-eqz p2, :cond_8

    .line 78
    .line 79
    iget-object p2, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    new-array p2, v1, [B

    .line 84
    .line 85
    fill-array-data p2, :array_0

    .line 86
    .line 87
    .line 88
    new-array p3, v2, [B

    .line 89
    .line 90
    fill-array-data p3, :array_1

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p2, v5

    .line 101
    :cond_3
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 102
    .line 103
    float-to-int p4, v0

    .line 104
    add-int/2addr p3, p4

    .line 105
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 106
    .line 107
    iget-object p2, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    new-array p2, v1, [B

    .line 112
    .line 113
    fill-array-data p2, :array_2

    .line 114
    .line 115
    .line 116
    new-array p3, v2, [B

    .line 117
    .line 118
    fill-array-data p3, :array_3

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p2, v5

    .line 129
    :cond_4
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 130
    .line 131
    float-to-int p4, v3

    .line 132
    add-int/2addr p3, p4

    .line 133
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 134
    .line 135
    invoke-virtual {p5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->k()V

    .line 136
    .line 137
    .line 138
    iget-object p2, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 139
    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    const/16 p2, 0xd

    .line 143
    .line 144
    new-array p2, p2, [B

    .line 145
    .line 146
    fill-array-data p2, :array_4

    .line 147
    .line 148
    .line 149
    new-array p3, v2, [B

    .line 150
    .line 151
    fill-array-data p3, :array_5

    .line 152
    .line 153
    .line 154
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p2, v5

    .line 162
    :cond_5
    iget-object p3, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    if-nez p3, :cond_6

    .line 165
    .line 166
    new-array p3, v2, [B

    .line 167
    .line 168
    fill-array-data p3, :array_6

    .line 169
    .line 170
    .line 171
    new-array p4, v2, [B

    .line 172
    .line 173
    fill-array-data p4, :array_7

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object p3, v5

    .line 184
    :cond_6
    iget-object p4, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 185
    .line 186
    if-nez p4, :cond_7

    .line 187
    .line 188
    new-array p4, v1, [B

    .line 189
    .line 190
    fill-array-data p4, :array_8

    .line 191
    .line 192
    .line 193
    new-array p5, v2, [B

    .line 194
    .line 195
    fill-array-data p5, :array_9

    .line 196
    .line 197
    .line 198
    invoke-static {p4, p5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-static {p4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_7
    move-object v5, p4

    .line 207
    :goto_0
    invoke-interface {p2, p3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawX()F

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    iput p2, p0, Lkotlin/jvm/internal/m0$e;->element:F

    .line 215
    .line 216
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawY()F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    iput p0, p1, Lkotlin/jvm/internal/m0$e;->element:F

    .line 221
    .line 222
    :cond_8
    return p6

    .line 223
    :cond_9
    iget-boolean p0, p4, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 224
    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    const/16 p0, 0x1f

    .line 228
    .line 229
    new-array p0, p0, [B

    .line 230
    .line 231
    fill-array-data p0, :array_a

    .line 232
    .line 233
    .line 234
    new-array p1, v2, [B

    .line 235
    .line 236
    fill-array-data p1, :array_b

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget-object p1, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 244
    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    new-array p1, v1, [B

    .line 248
    .line 249
    fill-array-data p1, :array_c

    .line 250
    .line 251
    .line 252
    new-array p2, v2, [B

    .line 253
    .line 254
    fill-array-data p2, :array_d

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object p1, v5

    .line 265
    :cond_a
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 266
    .line 267
    iget-object p2, p5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 268
    .line 269
    if-nez p2, :cond_b

    .line 270
    .line 271
    new-array p2, v1, [B

    .line 272
    .line 273
    fill-array-data p2, :array_e

    .line 274
    .line 275
    .line 276
    new-array p3, v2, [B

    .line 277
    .line 278
    fill-array-data p3, :array_f

    .line 279
    .line 280
    .line 281
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_b
    move-object v5, p2

    .line 290
    :goto_1
    iget p2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 291
    .line 292
    new-instance p3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p1, ","

    .line 301
    .line 302
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    return p6

    .line 316
    :cond_d
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawX()F

    .line 317
    .line 318
    .line 319
    move-result p5

    .line 320
    iput p5, p0, Lkotlin/jvm/internal/m0$e;->element:F

    .line 321
    .line 322
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawY()F

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    iput p0, p1, Lkotlin/jvm/internal/m0$e;->element:F

    .line 327
    .line 328
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawX()F

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    iput p0, p2, Lkotlin/jvm/internal/m0$e;->element:F

    .line 333
    .line 334
    invoke-virtual {p7}, Landroid/view/MotionEvent;->getRawY()F

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    iput p0, p3, Lkotlin/jvm/internal/m0$e;->element:F

    .line 339
    .line 340
    iput-boolean v4, p4, Lkotlin/jvm/internal/m0$a;->element:Z

    .line 341
    .line 342
    return p6

    .line 343
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_1
    .array-data 1
        -0x6et
        -0x6t
        0x41t
        -0x73t
        -0x52t
        0x3at
        0x18t
        -0x1ft
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_3
    .array-data 1
        0x1ct
        0x33t
        0x2bt
        0x77t
        0x60t
        0x6t
        -0xbt
        0x7ct
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_4
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    nop

    .line 391
    :array_5
    .array-data 1
        0x39t
        -0x68t
        0x13t
        -0x5dt
        0x21t
        0x59t
        -0x1t
        -0x15t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_6
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_7
    .array-data 1
        0x1dt
        0x42t
        -0xat
        0x57t
        -0x3t
        -0x47t
        0x5ct
        0x1et
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_8
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_9
    .array-data 1
        -0x4t
        0xft
        -0x1dt
        -0x7dt
        -0x51t
        -0x59t
        -0x6ft
        0x59t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_a
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x2t
        0xbt
        0x2bt
        0x5t
        0x1at
        0x35t
        0x7t
        0x3dt
        0x79t
        0x3bt
        0x70t
        0x3et
        0x21t
        0x8t
        0x21t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    :array_b
    .array-data 1
        -0x41t
        -0x59t
        -0x74t
        0x74t
        0x79t
        0x64t
        0x13t
        -0x39t
    .end array-data

    :array_c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_d
    .array-data 1
        -0x7ft
        -0x6t
        0x6et
        0x24t
        0x1t
        0x40t
        0x3t
        0x2dt
    .end array-data

    :array_e
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_f
    .array-data 1
        0x1ft
        -0x53t
        0x6t
        -0x5t
        0x41t
        0x2at
        0x46t
        -0x7ft
    .end array-data
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final z(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v2 .. v7}, LG6/f;->l(ILjava/lang/String;ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x16t
        -0x1bt
        0xbt
        -0x63t
        -0x4ct
        -0x57t
        -0x75t
        0x9t
    .end array-data
.end method


# virtual methods
.method public final A()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x25

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x27

    .line 13
    .line 14
    new-array v5, v1, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-array v2, v4, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    :goto_0
    return v0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x73t
        0x3at
        0x6ft
        0x23t
        0x2bt
        0x2t
        0x30t
        0x0t
        0x2t
        0xbt
        0x31t
        0x2t
        0x1dt
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x27t
        -0x2et
        -0x5at
        0x5bt
        -0x1ct
        -0x66t
        0x60t
        0x60t
    .end array-data

    .line 78
    .line 79
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7ct
        0x38t
        0x3et
        0xet
        0x2ct
        0x16t
        0xat
        0x11t
        0x32t
        0x8t
        0x1t
        0x21t
        0x10t
    .end array-data

    :array_3
    .array-data 1
        -0x74t
        -0x78t
        0x3et
        0x4ct
        -0x3dt
        -0x4bt
        0x5ct
        0x13t
    .end array-data
.end method

.method public final D(Ljava/lang/String;)F
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/text/I;->b1(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    div-float/2addr p1, v0

    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, LX7/u;->H(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final E()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v4, :cond_d

    .line 11
    .line 12
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-boolean v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    :try_start_0
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    fill-array-data v4, :array_0

    .line 32
    .line 33
    .line 34
    new-array v6, v3, [B

    .line 35
    .line 36
    fill-array-data v6, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v5

    .line 47
    :cond_1
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    new-array v6, v3, [B

    .line 52
    .line 53
    fill-array-data v6, :array_2

    .line 54
    .line 55
    .line 56
    new-array v7, v3, [B

    .line 57
    .line 58
    fill-array-data v7, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v5

    .line 69
    :cond_2
    invoke-interface {v4, v6}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    const/4 v4, 0x0

    .line 73
    iput-boolean v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->j()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->f:LG6/g;

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0xd

    .line 83
    .line 84
    new-array v4, v4, [B

    .line 85
    .line 86
    fill-array-data v4, :array_4

    .line 87
    .line 88
    .line 89
    new-array v6, v3, [B

    .line 90
    .line 91
    fill-array-data v6, :array_5

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v5

    .line 102
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->g:LG6/g;

    .line 106
    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    const/16 v4, 0xf

    .line 110
    .line 111
    new-array v4, v4, [B

    .line 112
    .line 113
    fill-array-data v4, :array_6

    .line 114
    .line 115
    .line 116
    new-array v6, v3, [B

    .line 117
    .line 118
    fill-array-data v6, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v5

    .line 129
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    new-array v4, v3, [B

    .line 137
    .line 138
    fill-array-data v4, :array_8

    .line 139
    .line 140
    .line 141
    new-array v6, v3, [B

    .line 142
    .line 143
    fill-array-data v6, :array_9

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v5

    .line 154
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 158
    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    new-array v4, v2, [B

    .line 162
    .line 163
    fill-array-data v4, :array_a

    .line 164
    .line 165
    .line 166
    new-array v6, v3, [B

    .line 167
    .line 168
    fill-array-data v6, :array_b

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v5

    .line 179
    :cond_7
    const/4 v6, -0x2

    .line 180
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 181
    .line 182
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 183
    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    new-array v4, v2, [B

    .line 187
    .line 188
    fill-array-data v4, :array_c

    .line 189
    .line 190
    .line 191
    new-array v7, v3, [B

    .line 192
    .line 193
    fill-array-data v7, :array_d

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v4, v5

    .line 204
    :cond_8
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 205
    .line 206
    :try_start_1
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 207
    .line 208
    if-nez v4, :cond_9

    .line 209
    .line 210
    const/16 v4, 0xd

    .line 211
    .line 212
    new-array v4, v4, [B

    .line 213
    .line 214
    fill-array-data v4, :array_e

    .line 215
    .line 216
    .line 217
    new-array v6, v3, [B

    .line 218
    .line 219
    fill-array-data v6, :array_f

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v5

    .line 230
    goto :goto_0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    goto :goto_1

    .line 233
    :cond_9
    :goto_0
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    if-nez v6, :cond_a

    .line 236
    .line 237
    new-array v6, v3, [B

    .line 238
    .line 239
    fill-array-data v6, :array_10

    .line 240
    .line 241
    .line 242
    new-array v7, v3, [B

    .line 243
    .line 244
    fill-array-data v7, :array_11

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v6, v5

    .line 255
    :cond_a
    iget-object v7, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 256
    .line 257
    if-nez v7, :cond_b

    .line 258
    .line 259
    new-array v2, v2, [B

    .line 260
    .line 261
    fill-array-data v2, :array_12

    .line 262
    .line 263
    .line 264
    new-array v7, v3, [B

    .line 265
    .line 266
    fill-array-data v7, :array_13

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v7, v5

    .line 277
    :cond_b
    invoke-interface {v4, v6, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 281
    .line 282
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 283
    .line 284
    if-nez v0, :cond_c

    .line 285
    .line 286
    new-array v0, v3, [B

    .line 287
    .line 288
    fill-array-data v0, :array_14

    .line 289
    .line 290
    .line 291
    new-array v2, v3, [B

    .line 292
    .line 293
    fill-array-data v2, :array_15

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v0, v5

    .line 304
    :cond_c
    new-instance v2, Lcom/xiaobu/desktop/service/c0;

    .line 305
    .line 306
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/service/c0;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :goto_1
    new-array v1, v1, [B

    .line 314
    .line 315
    fill-array-data v1, :array_16

    .line 316
    .line 317
    .line 318
    new-array v2, v3, [B

    .line 319
    .line 320
    fill-array-data v2, :array_17

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v3, "refreshScaleLayout addView failed="

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/4 v2, 0x4

    .line 345
    invoke-static {v1, v0, v5, v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_2
    return-void

    .line 349
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_1
    .array-data 1
        -0x33t
        0x48t
        0x17t
        0x67t
        0x55t
        0x2dt
        -0x7dt
        -0x6et
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_2
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_3
    .array-data 1
        -0x77t
        -0x33t
        -0x5ct
        0x32t
        -0x4dt
        0x11t
        0x5ct
        -0x4et
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x1t
        0x39t
        0x1t
        0x53t
        0x20t
        0x56t
        0x19t
        0x1ct
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_5
    .array-data 1
        0x5ct
        0x32t
        -0x38t
        0x34t
        0x3ct
        0xct
        0x43t
        -0x7t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_6
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xbt
        0xet
        0x57t
        0x4t
        0x5ct
        0x22t
        0x7t
        0x34t
        0x1bt
    .end array-data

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
    :array_7
    .array-data 1
        0x2at
        0xct
        0x3at
        -0x38t
        0x66t
        -0x50t
        0x11t
        -0x1ct
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_8
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_9
    .array-data 1
        0x3at
        -0x59t
        -0x49t
        -0x13t
        0x0t
        -0x43t
        0x36t
        -0x6ft
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_a
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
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
    :array_b
    .array-data 1
        -0x6t
        -0x3ct
        0x70t
        0x3bt
        -0x44t
        -0x3bt
        0xet
        -0x77t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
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
    :array_d
    .array-data 1
        -0x2et
        -0x21t
        -0x78t
        -0x1at
        -0x45t
        0x1ct
        -0x50t
        0x41t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_e
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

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
    nop

    .line 489
    :array_f
    .array-data 1
        0xet
        0xat
        0x73t
        0x71t
        0x22t
        0x2t
        0x2at
        0x56t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_10
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_11
    .array-data 1
        -0x33t
        -0x22t
        0x3at
        0x25t
        0x7bt
        0x45t
        0x59t
        0x36t
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_12
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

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
    :array_13
    .array-data 1
        -0x48t
        -0x79t
        0x71t
        -0x35t
        -0x77t
        -0x31t
        -0x9t
        -0x3t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_14
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_15
    .array-data 1
        0x4t
        -0x4at
        -0x23t
        0x69t
        0x1at
        -0x2dt
        -0x47t
        0x50t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_16
    .array-data 1
        0x1bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x16t
        0xct
        0x40t
        0x1t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
    .end array-data

    .line 548
    .line 549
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
    nop

    .line 565
    :array_17
    .array-data 1
        -0x2et
        -0x8t
        0x51t
        -0x5ft
        0x66t
        -0x69t
        0x2ft
        0x6bt
    .end array-data
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v2, 0x2ee0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v2, 0x1770

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final I()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-boolean v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 12
    .line 13
    sget-object v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-boolean v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-array v0, v2, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v0

    .line 46
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/16 v3, 0x1f

    .line 51
    .line 52
    new-array v3, v3, [B

    .line 53
    .line 54
    fill-array-data v3, :array_2

    .line 55
    .line 56
    .line 57
    new-array v5, v2, [B

    .line 58
    .line 59
    fill-array-data v5, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_4

    .line 73
    .line 74
    .line 75
    new-array v5, v2, [B

    .line 76
    .line 77
    fill-array-data v5, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/v2;->b(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v0, v6

    .line 105
    :goto_2
    if-eqz v3, :cond_6

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    new-array v0, v2, [B

    .line 114
    .line 115
    fill-array-data v0, :array_6

    .line 116
    .line 117
    .line 118
    new-array v1, v2, [B

    .line 119
    .line 120
    fill-array-data v1, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v4, v0

    .line 132
    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    new-array v0, v2, [B

    .line 141
    .line 142
    fill-array-data v0, :array_8

    .line 143
    .line 144
    .line 145
    new-array v1, v2, [B

    .line 146
    .line 147
    fill-array-data v1, :array_9

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v4, v0

    .line 159
    :goto_4
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_1
    .array-data 1
        0x76t
        0x20t
        -0x61t
        0x17t
        0x72t
        -0x4bt
        -0x73t
        0x26t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0x8t
        0x11t
        0x27t
        0x7t
        0x23t
        0x77t
        0x3et
        0x70t
        0x35t
        0x2et
        0xbt
        0x20t
        0x12t
        0x1t
        0xbt
        0x2bt
        0x6t
        0xat
        0x2bt
        0x16t
        0x32t
        0x7bt
        0x29t
        0x69t
        0x35t
        0x29t
        0x17t
        0x3ft
    .end array-data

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
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        0x56t
        -0x59t
        -0x33t
        0x66t
        -0x68t
        -0x68t
        0x1et
        0x16t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_5
    .array-data 1
        -0x1ct
        0x38t
        -0x6t
        -0x5t
        0x7bt
        -0x7et
        0xat
        0x22t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_6
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_7
    .array-data 1
        0x22t
        0x44t
        0x22t
        -0x66t
        0x22t
        0x73t
        -0x1ct
        0x75t
    .end array-data

    :array_8
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    :array_9
    .array-data 1
        0xft
        -0x2dt
        -0x7at
        -0x4t
        0x3t
        -0x18t
        -0x11t
        -0xdt
    .end array-data
.end method

.method public final J(Ljava/lang/String;)Lr7/c0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lr7/c0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    new-array v2, v1, [B

    .line 4
    .line 5
    fill-array-data v2, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    fill-array-data v4, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {p1, v2, v4, v5, v6}, Lkotlin/text/K;->b2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-array v0, v1, [B

    .line 29
    .line 30
    fill-array-data v0, :array_2

    .line 31
    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    fill-array-data v2, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lkotlin/text/P;->D4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array v0, v1, [B

    .line 47
    .line 48
    fill-array-data v0, :array_4

    .line 49
    .line 50
    .line 51
    new-array v1, v3, [B

    .line 52
    .line 53
    fill-array-data v1, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    new-array v1, v0, [B

    .line 66
    .line 67
    fill-array-data v1, :array_6

    .line 68
    .line 69
    .line 70
    new-array v2, v3, [B

    .line 71
    .line 72
    fill-array-data v2, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1, v4, v5, v6}, Lkotlin/text/K;->b2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    new-array v1, v0, [B

    .line 86
    .line 87
    fill-array-data v1, :array_8

    .line 88
    .line 89
    .line 90
    new-array v2, v3, [B

    .line 91
    .line 92
    fill-array-data v2, :array_9

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1, v1}, Lkotlin/text/P;->D4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_a

    .line 106
    .line 107
    .line 108
    new-array v1, v3, [B

    .line 109
    .line 110
    fill-array-data v1, :array_b

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_1
    new-array v0, v0, [B

    .line 123
    .line 124
    fill-array-data v0, :array_c

    .line 125
    .line 126
    .line 127
    new-array v1, v3, [B

    .line 128
    .line 129
    fill-array-data v1, :array_d

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :array_0
    .array-data 1
        -0x50t
        -0x39t
        -0x37t
        -0x58t
        -0x2et
        -0x12t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_1
    .array-data 1
        0x4t
        0x43t
        -0x20t
        0x6bt
        0x36t
        -0x64t
        -0x1ft
        -0x33t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 1
        -0x50t
        -0x39t
        -0x37t
        -0x58t
        -0x2et
        -0x12t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_3
    .array-data 1
        -0x56t
        -0x7at
        -0x6dt
        0x7bt
        0x25t
        0x27t
        -0x6dt
        0x18t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        -0x50t
        -0x39t
        -0x37t
        -0x58t
        -0x2et
        -0x12t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_5
    .array-data 1
        0x28t
        0x6at
        0x24t
        -0x68t
        -0x15t
        -0x67t
        0xet
        0xct
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        -0x4et
        -0xdt
        -0x2at
    .end array-data

    .line 190
    .line 191
    .line 192
    :array_7
    .array-data 1
        0x16t
        -0x33t
        0x6ct
        0x18t
        0x8t
        0x69t
        0x3t
        0x71t
    .end array-data

    :array_8
    .array-data 1
        -0x4et
        -0xdt
        -0x2at
    .end array-data

    :array_9
    .array-data 1
        -0x5bt
        -0xat
        0x48t
        0x11t
        -0x57t
        -0x1dt
        0x5et
        -0x51t
    .end array-data

    :array_a
    .array-data 1
        -0x4et
        -0xdt
        -0x2at
    .end array-data

    :array_b
    .array-data 1
        -0x20t
        0x4ft
        0x18t
        -0x14t
        0x61t
        -0xft
        -0x23t
        0x63t
    .end array-data

    :array_c
    .array-data 1
        -0x4et
        -0xdt
        -0x2at
    .end array-data

    :array_d
    .array-data 1
        0x4ft
        -0x2t
        -0x7ct
        -0x3ft
        -0x3t
        -0x6ct
        -0x41t
        -0x7t
    .end array-data
.end method

.method public final K(Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;)V
    .locals 13

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->C:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget v3, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v3, v4, :cond_b

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-ne v3, v4, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    fill-array-data v1, :array_0

    .line 65
    .line 66
    .line 67
    new-array v3, v2, [B

    .line 68
    .line 69
    fill-array-data v3, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v3, v6

    .line 80
    :cond_1
    invoke-virtual {v3}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_2

    .line 94
    .line 95
    .line 96
    new-array v1, v2, [B

    .line 97
    .line 98
    fill-array-data v1, :array_3

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v6, v1

    .line 110
    :goto_0
    invoke-virtual {v6}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    new-instance p1, Lr7/Q;

    .line 120
    .line 121
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    new-array v3, v2, [B

    .line 130
    .line 131
    fill-array-data v3, :array_4

    .line 132
    .line 133
    .line 134
    new-array v4, v2, [B

    .line 135
    .line 136
    fill-array-data v4, :array_5

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_5
    invoke-virtual {v3, v5, v5, v5}, LG6/f;->r(III)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 151
    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    new-array v3, v2, [B

    .line 155
    .line 156
    fill-array-data v3, :array_6

    .line 157
    .line 158
    .line 159
    new-array v4, v2, [B

    .line 160
    .line 161
    fill-array-data v4, :array_7

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v7, v3

    .line 174
    :goto_1
    const-string v11, ""

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const-string v9, ""

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-virtual/range {v7 .. v12}, LG6/f;->l(ILjava/lang/String;ILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    new-array v3, v2, [B

    .line 189
    .line 190
    fill-array-data v3, :array_8

    .line 191
    .line 192
    .line 193
    new-array v4, v2, [B

    .line 194
    .line 195
    fill-array-data v4, :array_9

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v6

    .line 206
    :cond_7
    invoke-virtual {v3, v6}, LG6/f;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 210
    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    new-array v1, v1, [B

    .line 214
    .line 215
    fill-array-data v1, :array_a

    .line 216
    .line 217
    .line 218
    new-array v3, v2, [B

    .line 219
    .line 220
    fill-array-data v3, :array_b

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v6

    .line 231
    :cond_8
    invoke-virtual {v3}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    new-array v0, v0, [B

    .line 243
    .line 244
    fill-array-data v0, :array_c

    .line 245
    .line 246
    .line 247
    new-array v1, v2, [B

    .line 248
    .line 249
    fill-array-data v1, :array_d

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v1, v6

    .line 260
    :cond_9
    invoke-virtual {v1}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 268
    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    const/16 v0, 0xe

    .line 272
    .line 273
    new-array v0, v0, [B

    .line 274
    .line 275
    fill-array-data v0, :array_e

    .line 276
    .line 277
    .line 278
    new-array v1, v2, [B

    .line 279
    .line 280
    fill-array-data v1, :array_f

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_a
    move-object v6, v0

    .line 292
    :goto_2
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->w:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6, v0}, LG6/b;->h(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :cond_b
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 300
    .line 301
    if-nez v3, :cond_c

    .line 302
    .line 303
    const/16 v3, 0xe

    .line 304
    .line 305
    new-array v3, v3, [B

    .line 306
    .line 307
    fill-array-data v3, :array_10

    .line 308
    .line 309
    .line 310
    new-array v4, v2, [B

    .line 311
    .line 312
    fill-array-data v4, :array_11

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v3, v6

    .line 323
    :cond_c
    invoke-virtual {v3}, LG6/b;->d()V

    .line 324
    .line 325
    .line 326
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 327
    .line 328
    if-nez v3, :cond_d

    .line 329
    .line 330
    const/16 v3, 0xe

    .line 331
    .line 332
    new-array v3, v3, [B

    .line 333
    .line 334
    fill-array-data v3, :array_12

    .line 335
    .line 336
    .line 337
    new-array v4, v2, [B

    .line 338
    .line 339
    fill-array-data v4, :array_13

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v3, v6

    .line 350
    :cond_d
    invoke-virtual {v3, v6}, LG6/b;->h(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 354
    .line 355
    if-nez v3, :cond_e

    .line 356
    .line 357
    new-array v0, v0, [B

    .line 358
    .line 359
    fill-array-data v0, :array_14

    .line 360
    .line 361
    .line 362
    new-array v3, v2, [B

    .line 363
    .line 364
    fill-array-data v3, :array_15

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v3, v6

    .line 375
    :cond_e
    invoke-virtual {v3}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 383
    .line 384
    if-nez v0, :cond_f

    .line 385
    .line 386
    new-array v0, v1, [B

    .line 387
    .line 388
    fill-array-data v0, :array_16

    .line 389
    .line 390
    .line 391
    new-array v1, v2, [B

    .line 392
    .line 393
    fill-array-data v1, :array_17

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v0, v6

    .line 404
    :cond_f
    invoke-virtual {v0}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 412
    .line 413
    if-nez v0, :cond_10

    .line 414
    .line 415
    new-array v0, v2, [B

    .line 416
    .line 417
    fill-array-data v0, :array_18

    .line 418
    .line 419
    .line 420
    new-array v1, v2, [B

    .line 421
    .line 422
    fill-array-data v1, :array_19

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_10
    move-object v6, v0

    .line 434
    :goto_3
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->w:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v6, v0}, LG6/f;->m(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    iput-object p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 440
    .line 441
    return-void

    .line 442
    nop

    .line 443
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

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_1
    .array-data 1
        -0x1ct
        0x2ct
        -0xat
        -0x6ct
        0x63t
        -0x4dt
        -0xat
        -0x2ct
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_2
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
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
    nop

    .line 471
    :array_3
    .array-data 1
        -0x54t
        0x7ct
        0x16t
        0x5at
        0x50t
        -0x4ct
        0x24t
        -0x28t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_4
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_5
    .array-data 1
        -0x4et
        -0x13t
        -0x69t
        0x56t
        -0x32t
        -0x7at
        0x34t
        -0x6ft
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_6
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_7
    .array-data 1
        0x46t
        -0x3ct
        0x4t
        0x75t
        0x4bt
        0x3bt
        0x4ft
        -0x54t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_8
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_9
    .array-data 1
        0x51t
        -0x56t
        -0x60t
        -0x3et
        -0x80t
        0x73t
        -0x2ct
        -0xet
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_b
    .array-data 1
        0x1at
        0x24t
        -0x6dt
        0x37t
        0x37t
        0x1at
        -0x49t
        -0x5bt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_c
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_d
    .array-data 1
        0x61t
        0x77t
        0x78t
        0x51t
        -0x74t
        -0x11t
        -0x58t
        0x11t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_e
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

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
    .line 574
    nop

    .line 575
    :array_f
    .array-data 1
        -0x4at
        -0x76t
        0x1bt
        0x1t
        0x1at
        -0x2bt
        -0x7dt
        0x1et
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_10
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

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
    nop

    .line 595
    :array_11
    .array-data 1
        -0x78t
        -0x57t
        0x58t
        0x16t
        0x65t
        -0x4t
        -0x11t
        0x1et
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_12
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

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
    nop

    .line 615
    :array_13
    .array-data 1
        0x64t
        0x74t
        -0x60t
        -0x68t
        -0x1ct
        -0x6et
        -0x31t
        0x29t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_14
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
    .end array-data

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
    nop

    .line 635
    :array_15
    .array-data 1
        0x5bt
        0x44t
        -0x6dt
        0x60t
        -0x6ft
        -0x20t
        0x47t
        0x56t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_16
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_17
    .array-data 1
        0x48t
        -0x4at
        0x1ft
        -0x7ct
        -0x5bt
        0x79t
        0x3t
        0x51t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_18
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_19
    .array-data 1
        -0x79t
        0x14t
        -0x54t
        0xat
        0x54t
        -0x42t
        -0x68t
        0x0t
    .end array-data
.end method

.method public final M()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_1
    new-instance v0, Lcom/xiaobu/desktop/service/V;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/V;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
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
        -0x3ct
        0x70t
        0x68t
        0x0t
        -0x3at
        0x4t
        0x6ct
        -0x1ft
    .end array-data
.end method

.method public final j()V
    .locals 6

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->f:LG6/g;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->g:LG6/g;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0xd

    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    fill-array-data v3, :array_0

    .line 24
    .line 25
    .line 26
    new-array v5, v2, [B

    .line 27
    .line 28
    fill-array-data v5, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v4

    .line 39
    :cond_1
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->D(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v3, v0}, LG6/g;->setContentScale(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->g:LG6/g;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0xf

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_4

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [B

    .line 72
    .line 73
    fill-array-data v3, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v4, v0

    .line 85
    :goto_0
    new-array v0, v1, [B

    .line 86
    .line 87
    fill-array-data v0, :array_6

    .line 88
    .line 89
    .line 90
    new-array v1, v2, [B

    .line 91
    .line 92
    fill-array-data v1, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->D(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v4, v0}, LG6/g;->setContentScale(F)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void

    .line 107
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x1t
        0x39t
        0x1t
        0x53t
        0x20t
        0x56t
        0x19t
        0x1ct
    .end array-data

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
    nop

    .line 119
    :array_1
    .array-data 1
        0x65t
        0x5at
        -0x30t
        -0x9t
        -0x39t
        0x3ft
        0x14t
        -0x7t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x29t
        0x75t
        0x2ft
    .end array-data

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
    .line 145
    :array_3
    .array-data 1
        -0x1et
        0x13t
        0x49t
        0x4dt
        0x6ft
        0x70t
        -0x2ft
        -0x40t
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
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xbt
        0xet
        0x57t
        0x4t
        0x5ct
        0x22t
        0x7t
        0x34t
        0x1bt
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
    :array_5
    .array-data 1
        -0x1dt
        0x23t
        -0x3ft
        -0x4at
        0x32t
        0x77t
        0x4dt
        -0x79t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    .line 174
    .line 175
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
    .line 191
    .line 192
    nop

    .line 193
    :array_7
    .array-data 1
        0x72t
        -0x66t
        -0x16t
        -0x65t
        0x45t
        0x46t
        -0x19t
        0x6et
    .end array-data
.end method

.method public final k()V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v4, v1, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    new-array v6, v1, [B

    .line 47
    .line 48
    fill-array-data v6, :array_2

    .line 49
    .line 50
    .line 51
    new-array v7, v1, [B

    .line 52
    .line 53
    fill-array-data v7, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v3

    .line 64
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v5, v6

    .line 69
    invoke-static {v5, v4}, LX7/u;->u(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    .line 75
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-array v6, v1, [B

    .line 80
    .line 81
    fill-array-data v6, :array_4

    .line 82
    .line 83
    .line 84
    new-array v7, v1, [B

    .line 85
    .line 86
    fill-array-data v7, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v3

    .line 97
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sub-int/2addr v2, v6

    .line 102
    invoke-static {v2, v4}, LX7/u;->u(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 107
    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    new-array v6, v0, [B

    .line 111
    .line 112
    fill-array-data v6, :array_6

    .line 113
    .line 114
    .line 115
    new-array v7, v1, [B

    .line 116
    .line 117
    fill-array-data v7, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v6, v3

    .line 128
    :cond_3
    iget-object v7, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    new-array v7, v0, [B

    .line 133
    .line 134
    fill-array-data v7, :array_8

    .line 135
    .line 136
    .line 137
    new-array v8, v1, [B

    .line 138
    .line 139
    fill-array-data v8, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v7, v3

    .line 150
    :cond_4
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 151
    .line 152
    invoke-static {v7, v4, v5}, LX7/u;->I(III)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 157
    .line 158
    iget-object v5, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 159
    .line 160
    if-nez v5, :cond_5

    .line 161
    .line 162
    new-array v5, v0, [B

    .line 163
    .line 164
    fill-array-data v5, :array_a

    .line 165
    .line 166
    .line 167
    new-array v6, v1, [B

    .line 168
    .line 169
    fill-array-data v6, :array_b

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v5, v3

    .line 180
    :cond_5
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 181
    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    new-array v0, v0, [B

    .line 185
    .line 186
    fill-array-data v0, :array_c

    .line 187
    .line 188
    .line 189
    new-array v1, v1, [B

    .line 190
    .line 191
    fill-array-data v1, :array_d

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    move-object v3, v6

    .line 203
    :goto_0
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 204
    .line 205
    invoke-static {v0, v4, v2}, LX7/u;->I(III)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 1
        -0x4ct
        0x7et
        -0x4t
        0x2at
        0x7dt
        -0x6bt
        0x66t
        -0x26t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_3
    .array-data 1
        0x25t
        -0x30t
        0x4dt
        0x7at
        -0x7dt
        -0x5ft
        0x9t
        -0x55t
    .end array-data

    :array_4
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    :array_5
    .array-data 1
        -0x3bt
        -0xat
        0x8t
        0x4at
        0x1dt
        -0x22t
        -0x42t
        0xbt
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_7
    .array-data 1
        0x69t
        -0x16t
        0x66t
        -0x38t
        0x2at
        -0x24t
        0x1ft
        0x64t
    .end array-data

    :array_8
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_9
    .array-data 1
        -0xet
        -0x44t
        -0x72t
        0x34t
        0x4dt
        -0x12t
        -0x38t
        -0x52t
    .end array-data

    :array_a
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_b
    .array-data 1
        0x64t
        0x62t
        0x45t
        0x5ft
        -0x5ft
        0x31t
        0x9t
        0x3dt
    .end array-data

    :array_c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_d
    .array-data 1
        0x3t
        0x43t
        0x7at
        0x2ct
        0x4at
        -0x3ft
        -0xet
        -0x4et
    .end array-data
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, Lp6/M1;->d(Landroid/view/LayoutInflater;)Lp6/M1;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    new-array v7, v6, [B

    .line 20
    .line 21
    fill-array-data v7, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    new-array v9, v8, [B

    .line 27
    .line 28
    fill-array-data v9, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v5, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 39
    .line 40
    new-instance v7, LG6/f;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    new-array v5, v4, [B

    .line 46
    .line 47
    fill-array-data v5, :array_2

    .line 48
    .line 49
    .line 50
    new-array v10, v8, [B

    .line 51
    .line 52
    fill-array-data v10, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v9

    .line 63
    :cond_0
    invoke-direct {v7, v1, v5}, LG6/f;-><init>(Landroid/content/Context;Lp6/M1;)V

    .line 64
    .line 65
    .line 66
    iput-object v7, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lp6/L1;->d(Landroid/view/LayoutInflater;)Lp6/L1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-array v7, v6, [B

    .line 77
    .line 78
    fill-array-data v7, :array_4

    .line 79
    .line 80
    .line 81
    new-array v10, v8, [B

    .line 82
    .line 83
    fill-array-data v10, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v5, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 94
    .line 95
    new-instance v7, LG6/b;

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    const/16 v5, 0xd

    .line 100
    .line 101
    new-array v5, v5, [B

    .line 102
    .line 103
    fill-array-data v5, :array_6

    .line 104
    .line 105
    .line 106
    new-array v10, v8, [B

    .line 107
    .line 108
    fill-array-data v10, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v9

    .line 119
    :cond_1
    invoke-direct {v7, v5}, LG6/b;-><init>(Lp6/L1;)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 123
    .line 124
    new-instance v5, LG6/g;

    .line 125
    .line 126
    const/4 v7, 0x2

    .line 127
    invoke-direct {v5, v1, v9, v7, v9}, LG6/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/x;)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    const/4 v11, -0x2

    .line 133
    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 140
    .line 141
    if-nez v10, :cond_2

    .line 142
    .line 143
    new-array v10, v4, [B

    .line 144
    .line 145
    fill-array-data v10, :array_8

    .line 146
    .line 147
    .line 148
    new-array v12, v8, [B

    .line 149
    .line 150
    fill-array-data v12, :array_9

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v10, v9

    .line 161
    :cond_2
    invoke-virtual {v10}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iput-object v5, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->f:LG6/g;

    .line 169
    .line 170
    new-instance v5, LG6/g;

    .line 171
    .line 172
    invoke-direct {v5, v1, v9, v7, v9}, LG6/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/x;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    iget-object v10, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 184
    .line 185
    if-nez v10, :cond_3

    .line 186
    .line 187
    const/16 v10, 0xd

    .line 188
    .line 189
    new-array v10, v10, [B

    .line 190
    .line 191
    fill-array-data v10, :array_a

    .line 192
    .line 193
    .line 194
    new-array v11, v8, [B

    .line 195
    .line 196
    fill-array-data v11, :array_b

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v10}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v10, v9

    .line 207
    :cond_3
    invoke-virtual {v10}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    iput-object v5, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->g:LG6/g;

    .line 215
    .line 216
    new-instance v5, Landroid/widget/FrameLayout;

    .line 217
    .line 218
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v11, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->f:LG6/g;

    .line 229
    .line 230
    if-nez v11, :cond_4

    .line 231
    .line 232
    const/16 v11, 0xd

    .line 233
    .line 234
    new-array v11, v11, [B

    .line 235
    .line 236
    fill-array-data v11, :array_c

    .line 237
    .line 238
    .line 239
    new-array v12, v8, [B

    .line 240
    .line 241
    fill-array-data v12, :array_d

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v11}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v11, v9

    .line 252
    :cond_4
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iget-object v11, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->g:LG6/g;

    .line 256
    .line 257
    if-nez v11, :cond_5

    .line 258
    .line 259
    new-array v0, v0, [B

    .line 260
    .line 261
    fill-array-data v0, :array_e

    .line 262
    .line 263
    .line 264
    new-array v11, v8, [B

    .line 265
    .line 266
    fill-array-data v11, :array_f

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v11, v9

    .line 277
    :cond_5
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 284
    .line 285
    iget-object v0, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 286
    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    new-array v0, v4, [B

    .line 290
    .line 291
    fill-array-data v0, :array_10

    .line 292
    .line 293
    .line 294
    new-array v5, v8, [B

    .line 295
    .line 296
    fill-array-data v5, :array_11

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v9

    .line 307
    :cond_6
    invoke-virtual {v0}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 315
    .line 316
    if-nez v0, :cond_7

    .line 317
    .line 318
    const/16 v0, 0xd

    .line 319
    .line 320
    new-array v0, v0, [B

    .line 321
    .line 322
    fill-array-data v0, :array_12

    .line 323
    .line 324
    .line 325
    new-array v5, v8, [B

    .line 326
    .line 327
    fill-array-data v5, :array_13

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v9

    .line 338
    :cond_7
    invoke-virtual {v0}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->j()V

    .line 346
    .line 347
    .line 348
    const/16 v0, 0x1f

    .line 349
    .line 350
    new-array v0, v0, [B

    .line 351
    .line 352
    fill-array-data v0, :array_14

    .line 353
    .line 354
    .line 355
    new-array v5, v8, [B

    .line 356
    .line 357
    fill-array-data v5, :array_15

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const/4 v0, 0x1

    .line 369
    new-array v0, v0, [B

    .line 370
    .line 371
    const/16 v5, 0x79

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    aput-byte v5, v0, v12

    .line 375
    .line 376
    new-array v5, v8, [B

    .line 377
    .line 378
    fill-array-data v5, :array_16

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    filled-new-array {v0}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const/4 v15, 0x6

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    invoke-static/range {v11 .. v16}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-ne v5, v7, :cond_8

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_8
    move-object v0, v9

    .line 406
    :goto_0
    if-eqz v0, :cond_9

    .line 407
    .line 408
    invoke-static {v0, v10}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v5, :cond_9

    .line 415
    .line 416
    invoke-static {v5}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eqz v5, :cond_9

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    goto :goto_1

    .line 427
    :cond_9
    move v5, v10

    .line 428
    :goto_1
    const/4 v7, 0x1

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    invoke-static {v0, v7}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    :cond_a
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 450
    .line 451
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    .line 453
    if-lt v0, v2, :cond_b

    .line 454
    .line 455
    const/16 v0, 0x7f6

    .line 456
    .line 457
    :goto_2
    move v14, v0

    .line 458
    goto :goto_3

    .line 459
    :cond_b
    const/16 v0, 0x7d2

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :goto_3
    const/16 v15, 0x228

    .line 463
    .line 464
    const/16 v16, -0x3

    .line 465
    .line 466
    const/4 v12, -0x2

    .line 467
    const/4 v13, -0x2

    .line 468
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 469
    .line 470
    .line 471
    const v0, 0x800033

    .line 472
    .line 473
    .line 474
    iput v0, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 475
    .line 476
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 477
    .line 478
    iput v10, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 479
    .line 480
    iput-object v11, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 486
    .line 487
    if-nez v0, :cond_c

    .line 488
    .line 489
    new-array v0, v4, [B

    .line 490
    .line 491
    fill-array-data v0, :array_17

    .line 492
    .line 493
    .line 494
    new-array v2, v8, [B

    .line 495
    .line 496
    fill-array-data v2, :array_18

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object v0, v9

    .line 507
    :cond_c
    iget-object v0, v0, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 508
    .line 509
    new-instance v2, Lcom/xiaobu/desktop/service/U;

    .line 510
    .line 511
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/service/U;-><init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 515
    .line 516
    .line 517
    :try_start_0
    iget-object v0, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 518
    .line 519
    if-nez v0, :cond_d

    .line 520
    .line 521
    const/16 v0, 0xd

    .line 522
    .line 523
    new-array v0, v0, [B

    .line 524
    .line 525
    fill-array-data v0, :array_19

    .line 526
    .line 527
    .line 528
    new-array v2, v8, [B

    .line 529
    .line 530
    fill-array-data v2, :array_1a

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v0, v9

    .line 541
    goto :goto_4

    .line 542
    :catchall_0
    move-exception v0

    .line 543
    goto :goto_5

    .line 544
    :cond_d
    :goto_4
    iget-object v2, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 545
    .line 546
    if-nez v2, :cond_e

    .line 547
    .line 548
    new-array v2, v8, [B

    .line 549
    .line 550
    fill-array-data v2, :array_1b

    .line 551
    .line 552
    .line 553
    new-array v4, v8, [B

    .line 554
    .line 555
    fill-array-data v4, :array_1c

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object v2, v9

    .line 566
    :cond_e
    iget-object v4, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p:Landroid/view/WindowManager$LayoutParams;

    .line 567
    .line 568
    if-nez v4, :cond_f

    .line 569
    .line 570
    new-array v4, v6, [B

    .line 571
    .line 572
    fill-array-data v4, :array_1d

    .line 573
    .line 574
    .line 575
    new-array v5, v8, [B

    .line 576
    .line 577
    fill-array-data v5, :array_1e

    .line 578
    .line 579
    .line 580
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object v4, v9

    .line 588
    :cond_f
    invoke-interface {v0, v2, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    iput-boolean v7, v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    return-void

    .line 594
    :goto_5
    const/16 v2, 0x19

    .line 595
    .line 596
    new-array v2, v2, [B

    .line 597
    .line 598
    fill-array-data v2, :array_1f

    .line 599
    .line 600
    .line 601
    new-array v4, v8, [B

    .line 602
    .line 603
    fill-array-data v4, :array_20

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    new-instance v4, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string v5, "addView failed="

    .line 616
    .line 617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v2, v0, v9, v3, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_1
    .array-data 1
        -0x36t
        -0x5t
        0x17t
        -0x2bt
        0x3et
        0x6at
        0x6ft
        -0x33t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_3
    .array-data 1
        0x4dt
        -0x72t
        -0x58t
        -0x27t
        -0x2at
        -0x22t
        0x50t
        0x5t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_5
    .array-data 1
        0x21t
        0x41t
        -0x19t
        -0xdt
        0x4at
        -0x28t
        -0x36t
        -0x7bt
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_6
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
    .end array-data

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
    nop

    .line 695
    :array_7
    .array-data 1
        0x6bt
        -0x62t
        -0x60t
        0x8t
        -0x49t
        0x5t
        0x2ft
        -0x4bt
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_8
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_9
    .array-data 1
        -0x53t
        -0xdt
        -0x51t
        -0x27t
        -0x7dt
        -0x71t
        0x7ft
        0x37t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_a
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
    .end array-data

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
    nop

    .line 731
    :array_b
    .array-data 1
        0x1et
        0x3bt
        -0x6at
        -0x71t
        0x79t
        -0x2ct
        0x74t
        0x6bt
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_c
    .array-data 1
        0x3bt
        0x23t
        0x13t
        0x28t
        0x6t
        0x1t
        0x39t
        0x1t
        0x53t
        0x20t
        0x56t
        0x19t
        0x1ct
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    nop

    .line 751
    :array_d
    .array-data 1
        -0x7ft
        -0x14t
        0x32t
        0x2ct
        0x6ct
        0x4ft
        0x24t
        0x78t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_e
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xbt
        0xet
        0x57t
        0x4t
        0x5ct
        0x22t
        0x7t
        0x34t
        0x1bt
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_f
    .array-data 1
        -0x6et
        -0x78t
        -0x63t
        0x49t
        -0x48t
        -0x70t
        0x27t
        0x2dt
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_10
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_11
    .array-data 1
        -0x2dt
        -0x33t
        -0x39t
        -0x67t
        -0x18t
        0x59t
        -0x64t
        -0x59t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_12
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    nop

    .line 807
    :array_13
    .array-data 1
        0x48t
        0x61t
        0x55t
        -0x50t
        0x66t
        0x34t
        0x64t
        0x5ct
    .end array-data

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_14
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x2t
        0xbt
        0x2bt
        0x5t
        0x1at
        0x35t
        0x7t
        0x3dt
        0x79t
        0x3bt
        0x70t
        0x3et
        0x21t
        0x8t
        0x21t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_15
    .array-data 1
        -0x10t
        -0x1et
        -0x7bt
        -0x53t
        0x6t
        -0x71t
        -0x33t
        -0x4et
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_16
    .array-data 1
        0x5bt
        -0x6t
        -0x38t
        0x77t
        0x17t
        -0x4bt
        -0x3t
        -0x7dt
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_17
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_18
    .array-data 1
        0x57t
        0x49t
        -0x36t
        0x35t
        0xct
        0x7et
        0x59t
        -0x3dt
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_19
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    nop

    .line 879
    :array_1a
    .array-data 1
        -0x24t
        0x58t
        -0x5et
        -0x7ft
        0x3et
        0x6t
        0x6ft
        0x62t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_1b
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_1c
    .array-data 1
        0x66t
        0x4et
        0x30t
        0x17t
        -0x71t
        0x21t
        0x58t
        0x44t
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_1d
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_1e
    .array-data 1
        -0x54t
        -0x44t
        0x21t
        0x66t
        0x36t
        0x53t
        0x34t
        -0x80t
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_1f
    .array-data 1
        0x1bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x16t
        0xct
        0x40t
        0x1t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    nop

    .line 939
    :array_20
    .array-data 1
        -0x80t
        -0x1ft
        -0x2dt
        -0x32t
        0x7et
        0x5ft
        -0x5dt
        -0x61t
    .end array-data
.end method

.method public final o()Landroid/view/WindowManager;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_2

    .line 35
    .line 36
    .line 37
    new-array v2, v0, [B

    .line 38
    .line 39
    fill-array-data v2, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    const/16 v1, 0x3f

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Landroid/view/WindowManager;

    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        -0x24t
        -0x68t
        -0x56t
        0x2t
        0x5at
        -0x2bt
        0x65t
        -0x39t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_3
    .array-data 1
        0x3bt
        0x5ct
        0x1dt
        0x4t
        0x19t
        0x74t
        -0x50t
        -0x50t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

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
    :array_5
    .array-data 1
        0x72t
        0x5ft
        -0x42t
        0x6at
        -0x49t
        -0x4et
        0x7t
        -0x5dt
    .end array-data
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v0, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v4, 0x22

    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    fill-array-data v4, :array_2

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->o()Landroid/view/WindowManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->l()V

    .line 60
    .line 61
    .line 62
    sget-object v1, LG6/d;->a:LG6/d;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H:LG6/d$a;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, LG6/d;->b(LG6/d$a;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    fill-array-data v1, :array_4

    .line 81
    .line 82
    .line 83
    new-array v4, v0, [B

    .line 84
    .line 85
    fill-array-data v4, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v4, v0, [B

    .line 93
    .line 94
    fill-array-data v4, :array_6

    .line 95
    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x1bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x16t
        0xct
        0x40t
        0x1t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
    .end array-data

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
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_1
    .array-data 1
        0x7dt
        0x2bt
        -0x3t
        -0x23t
        -0x5ct
        -0x64t
        -0x63t
        0x61t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x26t
        0x33t
        0x30t
        0x3t
        0x2ct
        0x8t
        0x16t
        0x1bt
        0x4dt
        0x5t
        0x18t
        0x14t
        0xat
        0x3ft
        0x33t
        0x78t
        0x45t
        0x32t
        0x22t
        0xbt
        0x2ct
        0xet
        0x5et
        0x48t
        0x5dt
        0x3t
        0x1bt
        0x26t
        0xdt
        0x3ft
        0x30t
        0x26t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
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
    nop

    .line 159
    :array_3
    .array-data 1
        -0x6ft
        0x47t
        -0x6ct
        0x42t
        -0x28t
        -0x5bt
        -0x46t
        -0xet
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        0x1bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x16t
        0xct
        0x40t
        0x1t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x36t
        0x24t
        0x27t
        0x14t
        0x31t
        0xet
        0x53t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_5
    .array-data 1
        -0x3et
        0x43t
        0x3ft
        0x5at
        -0x25t
        -0x4et
        0x52t
        0x20t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_6
    .array-data 1
        0x3at
        0x2ct
        0x26t
        0x33t
        0x30t
        0x3t
        0x2ct
        0x8t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_7
    .array-data 1
        0x2bt
        0x60t
        0x60t
        0x6ct
        0x55t
        -0x2at
        0x6t
        0x3et
    .end array-data
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, LG6/d;->a:LG6/d;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H:LG6/d$a;

    .line 14
    .line 15
    invoke-virtual {v2, v4}, LG6/d;->d(LG6/d$a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    fill-array-data v2, :array_0

    .line 34
    .line 35
    .line 36
    new-array v4, v1, [B

    .line 37
    .line 38
    fill-array-data v4, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v3

    .line 49
    :cond_0
    invoke-virtual {v2}, LG6/f;->d()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0xe

    .line 59
    .line 60
    new-array v2, v2, [B

    .line 61
    .line 62
    fill-array-data v2, :array_2

    .line 63
    .line 64
    .line 65
    new-array v4, v1, [B

    .line 66
    .line 67
    fill-array-data v4, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v3

    .line 78
    :cond_2
    invoke-virtual {v2}, LG6/b;->e()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-boolean v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->a:Landroid/view/WindowManager;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_4

    .line 92
    .line 93
    .line 94
    new-array v2, v1, [B

    .line 95
    .line 96
    fill-array-data v2, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v3

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    new-array v0, v1, [B

    .line 112
    .line 113
    fill-array-data v0, :array_6

    .line 114
    .line 115
    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    fill-array-data v1, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move-object v3, v0

    .line 130
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :catchall_0
    :cond_6
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y:Z

    .line 135
    .line 136
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 1
        0x32t
        0x76t
        0x66t
        0x78t
        0x76t
        0xct
        -0x35t
        -0x5bt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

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
    nop

    .line 169
    :array_3
    .array-data 1
        0x36t
        -0x1ft
        0x47t
        -0x50t
        0xat
        0x28t
        0x44t
        -0x1at
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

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
    nop

    .line 189
    :array_5
    .array-data 1
        0x70t
        0x5at
        0x64t
        -0x1ct
        -0x10t
        -0x23t
        0x6et
        0x78t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_7
    .array-data 1
        -0x38t
        -0x2ct
        0x5at
        0x33t
        -0x68t
        -0x66t
        0x5dt
        -0x3ft
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x24

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v2, v1, [B

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x17

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 70
    .line 71
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 72
    .line 73
    if-eq p1, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->I()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        0x32t
        -0x17t
        -0x6ft
        -0x80t
        -0x72t
        -0x3ft
        0x44t
        -0x9t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x23t
        0xet
        0x7t
        0x27t
        0x1ft
        0x3ft
        0x79t
        0x3dt
        0x77t
        0x2et
        0x37t
        0x4t
        0x27t
        0x12t
        0x1bt
        0x5t
        0x20t
        0x5t
    .end array-data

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
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        -0x53t
        0x57t
        0x4bt
        -0x13t
        -0x2et
        -0x7dt
        -0x33t
        0x27t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x2ft
        0x3ct
        0x12t
        0x3ft
        0xct
        0x7t
        0x7t
        0x23t
        0x13t
        0x10t
        0x31t
        0x10t
    .end array-data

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
    :array_5
    .array-data 1
        -0x20t
        0x7at
        0x1ft
        -0x30t
        0x70t
        0x1ct
        -0x1dt
        0x5t
    .end array-data
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    return p1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    sget-object p2, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->ACTION_REFRESH_SCALE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->E()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->K(Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    new-array v3, v3, [B

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    new-array v4, v2, [B

    .line 24
    .line 25
    fill-array-data v4, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    fill-array-data v3, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v10, 0x2

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v6, p0

    .line 57
    move-object v7, p1

    .line 58
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    new-array p1, v0, [B

    .line 63
    .line 64
    fill-array-data p1, :array_4

    .line 65
    .line 66
    .line 67
    new-array v0, v2, [B

    .line 68
    .line 69
    fill-array-data v0, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v7, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    new-array p1, v1, [B

    .line 83
    .line 84
    fill-array-data p1, :array_6

    .line 85
    .line 86
    .line 87
    new-array v0, v2, [B

    .line 88
    .line 89
    fill-array-data v0, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_1
    const/16 v0, 0xb

    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_8

    .line 101
    .line 102
    .line 103
    new-array v3, v2, [B

    .line 104
    .line 105
    fill-array-data v3, :array_9

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v10, 0x2

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v6, p0

    .line 116
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-array v1, v1, [B

    .line 121
    .line 122
    fill-array-data v1, :array_a

    .line 123
    .line 124
    .line 125
    new-array v3, v2, [B

    .line 126
    .line 127
    fill-array-data v3, :array_b

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v3, 0xb

    .line 139
    .line 140
    new-array v3, v3, [B

    .line 141
    .line 142
    fill-array-data v3, :array_c

    .line 143
    .line 144
    .line 145
    new-array v2, v2, [B

    .line 146
    .line 147
    fill-array-data v2, :array_d

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    move-object v6, p1

    .line 159
    move v7, v0

    .line 160
    move v8, v1

    .line 161
    invoke-virtual/range {v4 .. v9}, LG6/b;->g(ILjava/lang/String;III)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->I()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->G()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :array_0
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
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
    nop

    .line 187
    :array_1
    .array-data 1
        0x6bt
        0x17t
        0x4bt
        -0x57t
        -0x4ft
        -0x12t
        0x30t
        -0x40t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 1
        0x16t
        0x17t
        0x37t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    nop

    .line 205
    :array_3
    .array-data 1
        -0x33t
        0x78t
        -0x56t
        -0x2et
        -0x18t
        -0x28t
        -0x5t
        0x37t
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
        0x16t
        0x17t
        0x37t
        0x1et
        0x7t
        0x2dt
        0x19t
        0x29t
        0x69t
        0x26t
        0x78t
        0x27t
        0x2dt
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
    nop

    .line 225
    :array_5
    .array-data 1
        0x4ft
        -0x60t
        -0x7et
        -0x63t
        0x79t
        -0x64t
        -0x2bt
        -0x48t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x5at
        -0x36t
        -0x39t
        -0x4ft
        -0x14t
        -0x5bt
        -0x80t
        -0x72t
        -0x3bt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_7
    .array-data 1
        -0x9t
        -0xet
        -0x1et
        0x61t
        0x1at
        -0x1et
        -0x64t
        0x6at
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_8
    .array-data 1
        0x16t
        0x3t
        0x28t
        0x4t
        0x7t
        0x23t
        0x7t
        0x39t
        0x6ft
        0x38t
        0x7ct
    .end array-data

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
    :array_9
    .array-data 1
        0x8t
        -0x5bt
        0x45t
        0x35t
        0x57t
        0x56t
        -0x7bt
        0x2at
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_a
    .array-data 1
        0x16t
        0x3t
        0x28t
        0x4t
        0x7t
        0x23t
        0x7t
        0x3et
        0x66t
        0x2dt
        0x7ct
        0x2et
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_b
    .array-data 1
        -0x34t
        -0x78t
        0x11t
        0x4et
        0x2at
        0x0t
        0x32t
        -0x6ct
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_c
    .array-data 1
        0x16t
        0x3t
        0x28t
        0x4t
        0x7t
        0x23t
        0x7t
        0x29t
        0x7ft
        0x3bt
        0x6dt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_d
    .array-data 1
        0x69t
        0x1ct
        -0x1dt
        0x5at
        -0x47t
        0x17t
        -0x33t
        -0x5at
    .end array-data
.end method

.method public final q(Landroid/content/Intent;)V
    .locals 13

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 10
    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    new-array v4, v2, [B

    .line 24
    .line 25
    fill-array-data v4, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_1
    move-object v4, v3

    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    fill-array-data v3, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, -0x1

    .line 54
    invoke-virtual {p0, p1, v3, v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_4

    .line 61
    .line 62
    .line 63
    new-array v3, v2, [B

    .line 64
    .line 65
    fill-array-data v3, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    fill-array-data v1, :array_6

    .line 81
    .line 82
    .line 83
    new-array v3, v2, [B

    .line 84
    .line 85
    fill-array-data v3, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v11, 0x2

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v7, p0

    .line 96
    move-object v8, p1

    .line 97
    invoke-static/range {v7 .. v12}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    fill-array-data v0, :array_8

    .line 104
    .line 105
    .line 106
    new-array v1, v2, [B

    .line 107
    .line 108
    fill-array-data v1, :array_9

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    new-array v1, v1, [B

    .line 122
    .line 123
    fill-array-data v1, :array_a

    .line 124
    .line 125
    .line 126
    new-array v2, v2, [B

    .line 127
    .line 128
    fill-array-data v2, :array_b

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static/range {v7 .. v12}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    move-object v8, v7

    .line 140
    move v7, p1

    .line 141
    move-object p1, v8

    .line 142
    move-object v8, v0

    .line 143
    invoke-virtual/range {v4 .. v9}, LG6/f;->l(ILjava/lang/String;ILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->C:Ljava/lang/Runnable;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 154
    .line 155
    iget-object v1, p1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->C:Ljava/lang/Runnable;

    .line 156
    .line 157
    const-wide/16 v2, 0x2710

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        -0x20t
        0x23t
        0x3dt
        -0x49t
        -0x8t
        0x5at
        -0x65t
        -0xat
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x3ct
        0x78t
        0x24t
        0x2bt
        0x2t
    .end array-data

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
    nop

    .line 197
    :array_3
    .array-data 1
        -0xft
        -0x51t
        -0x2ct
        0x3ft
        0x26t
        0x3et
        -0x6bt
        0x55t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_4
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x3ct
        0x78t
        0x24t
        0x2bt
        0x2t
        0x30t
        0x7t
        0x10t
        0x1at
        0x31t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_5
    .array-data 1
        0x2ct
        -0x5at
        -0x59t
        -0x5t
        0x11t
        -0x6et
        0x16t
        0x1ct
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        0x14t
        0x14t
        0x20t
        0x13t
        0x14t
        0x25t
        0x1dt
        0x32t
        0x65t
        0x38t
        0x7ct
        0x2ft
        0x2ct
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_7
    .array-data 1
        -0x45t
        -0x4at
        -0x4ft
        0x3t
        -0x63t
        0x19t
        -0x39t
        0x6ct
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_8
    .array-data 1
        0x10t
        0xct
        0x21t
        0x1et
        0x11t
        0x2bt
        0xbt
        0x39t
        0x77t
        0x26t
        0x7at
        0x2ft
        0x37t
        0x13t
        0x2at
        0xbt
        0x1t
    .end array-data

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
    nop

    .line 261
    :array_9
    .array-data 1
        -0x61t
        0x72t
        -0x5bt
        -0x1dt
        -0x4dt
        -0x60t
        0x5et
        -0x6dt
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_a
    .array-data 1
        0x19t
        0xbt
        0x28t
        0x8t
        0x1t
        0x27t
        0x1ct
        0x32t
        0x65t
        0x38t
        0x7ct
        0x2ft
        0x2ct
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    nop

    .line 281
    :array_b
    .array-data 1
        -0x11t
        0x7ct
        -0x1et
        0x41t
        -0x37t
        0x8t
        0x6bt
        -0x2ft
    .end array-data
.end method

.method public final r(Landroid/content/Intent;)V
    .locals 27

    .line 1
    const/16 v6, 0xb

    .line 2
    .line 3
    const/16 v7, 0xe

    .line 4
    .line 5
    const/16 v8, 0x15

    .line 6
    .line 7
    const/16 v9, 0x27

    .line 8
    .line 9
    const/16 v10, 0x16

    .line 10
    .line 11
    const/4 v11, 0x7

    .line 12
    const/16 v12, 0x8

    .line 13
    .line 14
    new-array v0, v12, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v1, v12, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v13

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    move v15, v0

    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v0, 0x4

    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_2

    .line 68
    .line 69
    .line 70
    new-array v1, v12, [B

    .line 71
    .line 72
    fill-array-data v1, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x2

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v15, v2

    .line 91
    :goto_1
    if-nez v15, :cond_3

    .line 92
    .line 93
    new-array v2, v9, [B

    .line 94
    .line 95
    fill-array-data v2, :array_4

    .line 96
    .line 97
    .line 98
    new-array v3, v12, [B

    .line 99
    .line 100
    fill-array-data v3, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->p(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const/16 v2, 0x25

    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_6

    .line 126
    .line 127
    .line 128
    new-array v3, v12, [B

    .line 129
    .line 130
    fill-array-data v3, :array_7

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    sget-object v2, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->NAVIGATION:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->K(Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x13

    .line 153
    .line 154
    new-array v2, v2, [B

    .line 155
    .line 156
    fill-array-data v2, :array_8

    .line 157
    .line 158
    .line 159
    new-array v3, v12, [B

    .line 160
    .line 161
    fill-array-data v3, :array_9

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    new-array v2, v2, [B

    .line 176
    .line 177
    fill-array-data v2, :array_a

    .line 178
    .line 179
    .line 180
    new-array v3, v12, [B

    .line 181
    .line 182
    fill-array-data v3, :array_b

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_5
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->J(Ljava/lang/String;)Lr7/c0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    check-cast v16, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v17, v2

    .line 206
    .line 207
    check-cast v17, Ljava/lang/String;

    .line 208
    .line 209
    new-array v2, v8, [B

    .line 210
    .line 211
    fill-array-data v2, :array_c

    .line 212
    .line 213
    .line 214
    new-array v3, v12, [B

    .line 215
    .line 216
    fill-array-data v3, :array_d

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    new-array v2, v11, [B

    .line 230
    .line 231
    fill-array-data v2, :array_e

    .line 232
    .line 233
    .line 234
    new-array v3, v12, [B

    .line 235
    .line 236
    fill-array-data v3, :array_f

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_6
    new-array v3, v10, [B

    .line 244
    .line 245
    fill-array-data v3, :array_10

    .line 246
    .line 247
    .line 248
    new-array v4, v12, [B

    .line 249
    .line 250
    fill-array-data v4, :array_11

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    new-array v3, v11, [B

    .line 264
    .line 265
    fill-array-data v3, :array_12

    .line 266
    .line 267
    .line 268
    new-array v4, v12, [B

    .line 269
    .line 270
    fill-array-data v4, :array_13

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_7
    new-array v4, v7, [B

    .line 278
    .line 279
    fill-array-data v4, :array_14

    .line 280
    .line 281
    .line 282
    new-array v5, v12, [B

    .line 283
    .line 284
    fill-array-data v5, :array_15

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_8

    .line 296
    .line 297
    const/16 v4, 0xd

    .line 298
    .line 299
    new-array v4, v4, [B

    .line 300
    .line 301
    fill-array-data v4, :array_16

    .line 302
    .line 303
    .line 304
    new-array v5, v12, [B

    .line 305
    .line 306
    fill-array-data v5, :array_17

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-nez v4, :cond_8

    .line 318
    .line 319
    const/16 v4, 0xc

    .line 320
    .line 321
    new-array v4, v4, [B

    .line 322
    .line 323
    fill-array-data v4, :array_18

    .line 324
    .line 325
    .line 326
    new-array v5, v12, [B

    .line 327
    .line 328
    fill-array-data v5, :array_19

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :cond_8
    move-object/from16 v19, v4

    .line 336
    .line 337
    iget-object v4, v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 338
    .line 339
    if-nez v4, :cond_9

    .line 340
    .line 341
    new-array v4, v12, [B

    .line 342
    .line 343
    fill-array-data v4, :array_1a

    .line 344
    .line 345
    .line 346
    new-array v5, v12, [B

    .line 347
    .line 348
    fill-array-data v5, :array_1b

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v14, v13

    .line 359
    goto :goto_2

    .line 360
    :cond_9
    move-object v14, v4

    .line 361
    :goto_2
    const/4 v4, 0x6

    .line 362
    new-array v4, v4, [B

    .line 363
    .line 364
    fill-array-data v4, :array_1c

    .line 365
    .line 366
    .line 367
    new-array v5, v12, [B

    .line 368
    .line 369
    fill-array-data v5, :array_1d

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " \u00b7 "

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v20

    .line 396
    new-array v2, v12, [B

    .line 397
    .line 398
    fill-array-data v2, :array_1e

    .line 399
    .line 400
    .line 401
    new-array v3, v12, [B

    .line 402
    .line 403
    fill-array-data v3, :array_1f

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v2, :cond_a

    .line 415
    .line 416
    const-string v2, ""

    .line 417
    .line 418
    :cond_a
    move-object/from16 v21, v2

    .line 419
    .line 420
    const/16 v2, 0x9

    .line 421
    .line 422
    new-array v2, v2, [B

    .line 423
    .line 424
    fill-array-data v2, :array_20

    .line 425
    .line 426
    .line 427
    new-array v3, v12, [B

    .line 428
    .line 429
    fill-array-data v3, :array_21

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const/4 v4, 0x2

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result v22

    .line 443
    new-array v0, v6, [B

    .line 444
    .line 445
    fill-array-data v0, :array_22

    .line 446
    .line 447
    .line 448
    new-array v1, v12, [B

    .line 449
    .line 450
    fill-array-data v1, :array_23

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 462
    .line 463
    .line 464
    move-result v23

    .line 465
    new-array v0, v6, [B

    .line 466
    .line 467
    fill-array-data v0, :array_24

    .line 468
    .line 469
    .line 470
    new-array v1, v12, [B

    .line 471
    .line 472
    fill-array-data v1, :array_25

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 484
    .line 485
    .line 486
    move-result v24

    .line 487
    const/16 v0, 0xc

    .line 488
    .line 489
    new-array v0, v0, [B

    .line 490
    .line 491
    fill-array-data v0, :array_26

    .line 492
    .line 493
    .line 494
    new-array v1, v12, [B

    .line 495
    .line 496
    fill-array-data v1, :array_27

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    move-result v25

    .line 511
    const/16 v0, 0x1a

    .line 512
    .line 513
    new-array v0, v0, [B

    .line 514
    .line 515
    fill-array-data v0, :array_28

    .line 516
    .line 517
    .line 518
    new-array v1, v12, [B

    .line 519
    .line 520
    fill-array-data v1, :array_29

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move-object/from16 v0, p0

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 532
    .line 533
    .line 534
    move-result v26

    .line 535
    invoke-virtual/range {v14 .. v26}, LG6/f;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 539
    .line 540
    if-nez v2, :cond_b

    .line 541
    .line 542
    new-array v2, v12, [B

    .line 543
    .line 544
    fill-array-data v2, :array_2a

    .line 545
    .line 546
    .line 547
    new-array v3, v12, [B

    .line 548
    .line 549
    fill-array-data v3, :array_2b

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v2, v13

    .line 560
    :cond_b
    new-array v3, v7, [B

    .line 561
    .line 562
    fill-array-data v3, :array_2c

    .line 563
    .line 564
    .line 565
    new-array v4, v12, [B

    .line 566
    .line 567
    fill-array-data v4, :array_2d

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/16 v4, 0x13

    .line 579
    .line 580
    new-array v4, v4, [B

    .line 581
    .line 582
    fill-array-data v4, :array_2e

    .line 583
    .line 584
    .line 585
    new-array v5, v12, [B

    .line 586
    .line 587
    fill-array-data v5, :array_2f

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v2, v3, v4}, LG6/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 602
    .line 603
    if-nez v2, :cond_c

    .line 604
    .line 605
    new-array v2, v12, [B

    .line 606
    .line 607
    fill-array-data v2, :array_30

    .line 608
    .line 609
    .line 610
    new-array v3, v12, [B

    .line 611
    .line 612
    fill-array-data v3, :array_31

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object v14, v13

    .line 623
    goto :goto_3

    .line 624
    :cond_c
    move-object v14, v2

    .line 625
    :goto_3
    const/16 v2, 0x9

    .line 626
    .line 627
    new-array v2, v2, [B

    .line 628
    .line 629
    fill-array-data v2, :array_32

    .line 630
    .line 631
    .line 632
    new-array v3, v12, [B

    .line 633
    .line 634
    fill-array-data v3, :array_33

    .line 635
    .line 636
    .line 637
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    new-array v2, v7, [B

    .line 646
    .line 647
    fill-array-data v2, :array_34

    .line 648
    .line 649
    .line 650
    new-array v3, v12, [B

    .line 651
    .line 652
    fill-array-data v3, :array_35

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    const/16 v2, 0x9

    .line 664
    .line 665
    new-array v2, v2, [B

    .line 666
    .line 667
    fill-array-data v2, :array_36

    .line 668
    .line 669
    .line 670
    new-array v3, v12, [B

    .line 671
    .line 672
    fill-array-data v3, :array_37

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const/4 v4, 0x2

    .line 680
    const/4 v5, 0x0

    .line 681
    const/4 v3, 0x0

    .line 682
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 683
    .line 684
    .line 685
    move-result v17

    .line 686
    new-array v0, v7, [B

    .line 687
    .line 688
    fill-array-data v0, :array_38

    .line 689
    .line 690
    .line 691
    new-array v2, v12, [B

    .line 692
    .line 693
    fill-array-data v2, :array_39

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v18

    .line 704
    const/16 v0, 0x13

    .line 705
    .line 706
    new-array v0, v0, [B

    .line 707
    .line 708
    fill-array-data v0, :array_3a

    .line 709
    .line 710
    .line 711
    new-array v2, v12, [B

    .line 712
    .line 713
    fill-array-data v2, :array_3b

    .line 714
    .line 715
    .line 716
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v19

    .line 724
    new-array v0, v7, [B

    .line 725
    .line 726
    fill-array-data v0, :array_3c

    .line 727
    .line 728
    .line 729
    new-array v2, v12, [B

    .line 730
    .line 731
    fill-array-data v2, :array_3d

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v0, p0

    .line 739
    .line 740
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 741
    .line 742
    .line 743
    move-result v20

    .line 744
    invoke-virtual/range {v14 .. v20}, LG6/f;->p(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->I()V

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {p0 .. p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H()V

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {p0 .. p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :array_0
    .array-data 1
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x21t
        0x17t
        0x23t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_1
    .array-data 1
        0x59t
        -0x67t
        -0x58t
        0x4ct
        -0x77t
        -0x79t
        0x2at
        0x0t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_2
    .array-data 1
        0x1ct
        0x1t
        0x2at
        0xft
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_3
    .array-data 1
        0x5ct
        0x0t
        0x61t
        0x21t
        0x4bt
        -0x75t
        0x2ft
        -0x40t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7ct
        0x38t
        0x3et
        0xet
        0x2ct
        0x16t
        0xat
        0x11t
        0x32t
        0x8t
        0x1t
        0x21t
        0x10t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_5
    .array-data 1
        0x17t
        0x14t
        0x16t
        -0x49t
        0x5bt
        0x55t
        0x7bt
        0x38t
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x73t
        0x3at
        0x6ft
        0x23t
        0x2bt
        0x2t
        0x30t
        0x0t
        0x2t
        0xbt
        0x31t
        0x2t
        0x1dt
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    nop

    .line 843
    :array_7
    .array-data 1
        -0x44t
        0x6et
        -0x28t
        -0x1dt
        0x1et
        -0x5ct
        -0x1et
        -0x17t
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_8
    .array-data 1
        0x6t
        0x7t
        0x22t
        0x1et
        0x7t
        0x27t
        0x15t
        0x2ct
        0x7ft
        0x26t
        0x66t
        0x2et
        0x21t
        0x14t
        0x30t
        0x12t
        0x0t
        0x16t
        0x2at
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :array_9
    .array-data 1
        -0x27t
        0x7ct
        -0x6ft
        0x12t
        -0x3dt
        0x4at
        0x4ct
        -0x6at
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :array_a
    .array-data 1
        0x65t
        -0x5bt
        -0x2ct
        -0xet
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_b
    .array-data 1
        -0x9t
        0x4et
        -0x17t
        -0x2ct
        -0x64t
        -0x3at
        0x5bt
        0xbt
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_c
    .array-data 1
        0x7t
        0xdt
        0x30t
        0x15t
        0x10t
        0x3dt
        0xat
        0x28t
        0x7bt
        0x29t
        0x70t
        0x24t
        0x37t
        0x3t
        0x26t
        0x0t
        0xat
        0x3t
        0x30t
        0x15t
        0x1at
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    nop

    .line 903
    :array_d
    .array-data 1
        0x4dt
        -0x4ft
        0x7ct
        -0x57t
        -0x7bt
        -0x48t
        0x69t
        0x2at
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_e
    .array-data 1
        0x65t
        -0x59t
        -0x20t
        -0x13t
        -0x44t
        -0x1bt
        -0x2ct
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_f
    .array-data 1
        -0x68t
        0x3dt
        0x48t
        -0x1ct
        -0x41t
        -0x43t
        -0x24t
        0x13t
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_10
    .array-data 1
        0x7t
        0xdt
        0x30t
        0x15t
        0x10t
        0x3dt
        0xat
        0x28t
        0x7bt
        0x29t
        0x70t
        0x24t
        0x37t
        0x13t
        0x26t
        0x1et
        0x10t
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    nop

    .line 943
    :array_11
    .array-data 1
        -0x6dt
        0x19t
        -0x22t
        0x1ft
        0x5ft
        -0x21t
        -0x6ct
        0x7dt
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :array_12
    .array-data 1
        0x65t
        -0x59t
        -0x13t
        -0x39t
        -0x44t
        -0x10t
        -0x39t
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_13
    .array-data 1
        0x25t
        0x3ft
        0x3t
        -0x24t
        -0x2dt
        -0x35t
        -0x58t
        0x73t
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_14
    .array-data 1
        0x1bt
        0x7t
        0x3dt
        0x15t
        0xat
        0x30t
        0x17t
        0x2ct
        0x72t
        0x37t
        0x77t
        0x2bt
        0x25t
        0x2t
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    nop

    .line 979
    :array_15
    .array-data 1
        -0x30t
        0x24t
        -0x2bt
        -0x4ct
        0x28t
        -0x58t
        -0x25t
        0x68t
    .end array-data

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    :array_16
    .array-data 1
        0x16t
        0x17t
        0x37t
        0x1et
        0x7t
        0x2dt
        0x19t
        0x29t
        0x69t
        0x26t
        0x78t
        0x27t
        0x2dt
    .end array-data

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    nop

    .line 999
    :array_17
    .array-data 1
        0x2ft
        0x31t
        -0x7ft
        -0x74t
        0x3at
        -0x78t
        -0x4ft
        -0x30t
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_18
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x5at
        -0x36t
        -0x39t
        -0x4ft
        -0x14t
        -0x5bt
        -0x80t
        -0x72t
        -0x3bt
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_19
    .array-data 1
        0xbt
        -0x7ft
        0x66t
        0x3dt
        -0x3ft
        -0x21t
        -0x5at
        -0x6et
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_1a
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_1b
    .array-data 1
        -0x74t
        0x59t
        -0x3ct
        -0x1dt
        -0x69t
        -0xdt
        0x38t
        -0xft
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :array_1c
    .array-data 1
        -0x43t
        -0x3t
        -0x2t
        -0x5ct
        -0x30t
        -0x39t
    .end array-data

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    nop

    .line 1049
    :array_1d
    .array-data 1
        -0x75t
        0x67t
        -0xdt
        0x5bt
        0x5t
        -0x49t
        0x62t
        0x58t
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_1e
    .array-data 1
        0x10t
        0x16t
        0x24t
        0x1et
        0x1t
        0x27t
        0x0t
        0x39t
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :array_1f
    .array-data 1
        0x37t
        0x32t
        0x7t
        0x8t
        0x76t
        0x6et
        0x53t
        -0x67t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    :array_20
    .array-data 1
        0x16t
        0x17t
        0x37t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    nop

    .line 1083
    :array_21
    .array-data 1
        -0x38t
        -0x25t
        0x46t
        0x1et
        0x4et
        -0x10t
        -0x47t
        -0x6t
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_22
    .array-data 1
        0x16t
        0x3t
        0x28t
        0x4t
        0x7t
        0x23t
        0x7t
        0x39t
        0x6ft
        0x38t
        0x7ct
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_23
    .array-data 1
        -0x21t
        0x7ct
        0x7bt
        0x1bt
        0x2et
        0x45t
        -0x2bt
        0x5at
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_24
    .array-data 1
        0x16t
        0x3t
        0x28t
        0x4t
        0x7t
        0x23t
        0x7t
        0x29t
        0x7ft
        0x3bt
        0x6dt
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :array_25
    .array-data 1
        0x64t
        -0x63t
        0x1ft
        0x59t
        0x70t
        -0x19t
        -0x7bt
        0x26t
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_26
    .array-data 1
        0x16t
        0x3t
        0x28t
        0x4t
        0x7t
        0x23t
        0x7t
        0x3et
        0x66t
        0x2dt
        0x7ct
        0x2et
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_27
    .array-data 1
        -0x11t
        0x7et
        0x36t
        0x24t
        0x5ft
        -0x64t
        -0x1dt
        -0x7bt
    .end array-data

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_28
    .array-data 1
        0x27t
        0x2dt
        0x10t
        0x35t
        0x30t
        0x30t
        0x3dt
        0x0t
        0x57t
        0x1t
        0x57t
        0x3et
        0x1at
        0x26t
        0x9t
        0x35t
        0x3ct
        0x21t
        0x29t
        0x28t
        0x32t
        0xat
        0x2ct
        0x23t
        0x43t
        0x5t
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    nop

    .line 1163
    :array_29
    .array-data 1
        0x6t
        0x54t
        -0x15t
        0x7at
        0x78t
        -0x4ft
        0x56t
        -0x4at
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_2a
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_2b
    .array-data 1
        -0x24t
        0x67t
        -0x1dt
        0x61t
        0xbt
        -0x41t
        0x3at
        0x1t
    .end array-data

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :array_2c
    .array-data 1
        0x10t
        0x1at
        0x2ct
        0x15t
        0xat
        0x2ct
        0x19t
        0x20t
        0x73t
        0x37t
        0x70t
        0x24t
        0x2et
        0x8t
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    nop

    .line 1199
    :array_2d
    .array-data 1
        -0x7at
        0x48t
        0x7bt
        0x43t
        -0x17t
        -0x74t
        0x28t
        -0x3ct
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_2e
    .array-data 1
        0x10t
        0x1at
        0x2ct
        0x15t
        0xat
        0x26t
        0x11t
        0x3ft
        0x73t
        0x2bt
        0x6dt
        0x23t
        0x27t
        0x9t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :array_2f
    .array-data 1
        0x8t
        -0x40t
        0x17t
        -0x66t
        -0x49t
        0x1bt
        -0x7et
        0x1bt
    .end array-data

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    :array_30
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :array_31
    .array-data 1
        0x2ct
        -0x4bt
        0x39t
        0x44t
        0x72t
        -0x54t
        0x74t
        -0x2bt
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_32
    .array-data 1
        0x6t
        0x3t
        0x35t
        0x0t
        0xat
        0x2ct
        0x19t
        0x20t
        0x73t
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    nop

    .line 1255
    :array_33
    .array-data 1
        -0x74t
        -0x4ft
        -0x80t
        -0x3ft
        -0x41t
        -0x6ct
        0x7bt
        0x37t
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_34
    .array-data 1
        0x6t
        0x3t
        0x35t
        0x0t
        0xat
        0x26t
        0x11t
        0x3et
        0x62t
        0x37t
        0x78t
        0x3ft
        0x3ct
        0x8t
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    nop

    .line 1275
    :array_35
    .array-data 1
        0x57t
        0x4et
        0x3t
        -0xft
        -0x55t
        -0x1ft
        -0x3at
        0x1t
    .end array-data

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    :array_36
    .array-data 1
        0x6t
        0x3t
        0x35t
        0x0t
        0xat
        0x36t
        0x1t
        0x3dt
        0x73t
    .end array-data

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    nop

    .line 1293
    :array_37
    .array-data 1
        0xft
        0x15t
        -0xbt
        -0x19t
        0x63t
        0x8t
        -0x74t
        0x20t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_38
    .array-data 1
        0x1bt
        0x7t
        0x3dt
        0x15t
        0xat
        0x31t
        0x19t
        0x3dt
        0x77t
        0x37t
        0x77t
        0x2bt
        0x25t
        0x2t
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    nop

    .line 1313
    :array_39
    .array-data 1
        0x1ft
        0x2at
        0x67t
        0x4at
        -0x37t
        -0x51t
        0x44t
        -0x7ct
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_3a
    .array-data 1
        0x1bt
        0x7t
        0x3dt
        0x15t
        0xat
        0x31t
        0x19t
        0x3dt
        0x77t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0x13t
        0x30t
        0x12t
        0x0t
        0x16t
        0x2at
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_3b
    .array-data 1
        -0x3dt
        0x52t
        -0xft
        0x66t
        0x37t
        0xft
        0x76t
        0x53t
    .end array-data

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :array_3c
    .array-data 1
        0x1bt
        0x7t
        0x3dt
        0x15t
        0xat
        0x31t
        0x19t
        0x3dt
        0x77t
        0x37t
        0x6dt
        0x33t
        0x38t
        0x2t
    .end array-data

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    nop

    .line 1355
    :array_3d
    .array-data 1
        0x5t
        -0x33t
        -0x35t
        0x3ft
        -0x52t
        0x75t
        -0x63t
        -0x7t
    .end array-data
.end method

.method public final s(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-virtual {p0, p1, v4, v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    if-eq p1, v4, :cond_8

    .line 19
    .line 20
    const/16 v4, 0x19

    .line 21
    .line 22
    if-eq p1, v4, :cond_7

    .line 23
    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-array p1, v3, [B

    .line 37
    .line 38
    fill-array-data p1, :array_0

    .line 39
    .line 40
    .line 41
    new-array v1, v3, [B

    .line 42
    .line 43
    fill-array-data v1, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_1
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, LG6/f;->c(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/16 p1, 0xe

    .line 68
    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    fill-array-data p1, :array_2

    .line 72
    .line 73
    .line 74
    new-array v1, v3, [B

    .line 75
    .line 76
    fill-array-data v1, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v0, p1

    .line 88
    :goto_0
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, LG6/b;->c(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 99
    .line 100
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    aget p1, v0, p1

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-eq p1, v0, :cond_6

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    if-eq p1, v0, :cond_5

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :cond_4
    new-instance p1, Lr7/Q;

    .line 119
    .line 120
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->G()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->u()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x1bt
        -0x8t
        -0xct
        -0x3t
        -0x75t
        0x56t
        -0x68t
        0x46t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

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
    nop

    .line 171
    :array_3
    .array-data 1
        -0x52t
        -0x1ft
        -0x59t
        0x3bt
        -0x45t
        0x33t
        -0x41t
        -0x40t
    .end array-data
.end method

.method public final t(Landroid/content/Intent;)V
    .locals 13

    .line 1
    const/16 v2, 0xe

    .line 2
    .line 3
    const/16 v3, 0xa

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/16 v7, 0x18

    .line 7
    .line 8
    const/16 v8, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 11
    .line 12
    sget-object v5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v5, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->CRUISE:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 18
    .line 19
    const-wide/16 v9, 0x1388

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-ne v4, v5, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    .line 33
    new-array v4, v8, [B

    .line 34
    .line 35
    fill-array-data v4, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v11, v4

    .line 47
    :goto_0
    new-array v2, v3, [B

    .line 48
    .line 49
    fill-array-data v2, :array_2

    .line 50
    .line 51
    .line 52
    new-array v3, v8, [B

    .line 53
    .line 54
    fill-array-data v3, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v11, v1}, LG6/b;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->G()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    new-array v2, v8, [B

    .line 94
    .line 95
    fill-array-data v2, :array_4

    .line 96
    .line 97
    .line 98
    new-array v3, v8, [B

    .line 99
    .line 100
    fill-array-data v3, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v11, v2

    .line 112
    :goto_1
    const/16 v2, 0x12

    .line 113
    .line 114
    new-array v2, v2, [B

    .line 115
    .line 116
    fill-array-data v2, :array_6

    .line 117
    .line 118
    .line 119
    new-array v3, v8, [B

    .line 120
    .line 121
    fill-array-data v3, :array_7

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v4, 0x2

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    move-object v0, p0

    .line 132
    move-object v1, p1

    .line 133
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/4 v2, 0x3

    .line 138
    new-array v2, v2, [B

    .line 139
    .line 140
    fill-array-data v2, :array_8

    .line 141
    .line 142
    .line 143
    new-array v3, v8, [B

    .line 144
    .line 145
    fill-array-data v3, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p0, p1, v2, v6}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    new-array v2, v7, [B

    .line 157
    .line 158
    fill-array-data v2, :array_a

    .line 159
    .line 160
    .line 161
    new-array v3, v8, [B

    .line 162
    .line 163
    fill-array-data v3, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->y(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v11, v12, v6, v1}, LG6/f;->r(III)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 188
    .line 189
    invoke-virtual {v1, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->H()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->M()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_1
    .array-data 1
        -0x6ft
        0x18t
        -0x4bt
        0x1bt
        -0x5et
        -0x40t
        0x53t
        -0x75t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_2
    .array-data 1
        0x39t
        0x2bt
        0x2t
        0x29t
        0x21t
        0x11t
        0x1ct
        0xct
        0x42t
        0x9t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    nop

    .line 229
    :array_3
    .array-data 1
        0x64t
        -0x9t
        -0x61t
        -0x6at
        0x4bt
        -0x6t
        -0x7ft
        -0x28t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_4
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_5
    .array-data 1
        -0x32t
        -0x11t
        -0x23t
        -0x5ct
        -0x40t
        0x67t
        0x62t
        -0x4dt
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_6
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x21t
        0x5ft
        0xft
        0x51t
        0x1et
        0x3bt
        0x33t
        0xet
        0x27t
        0x20t
        0x31t
    .end array-data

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
        -0xet
        -0x56t
        0x1et
        0x7ft
        0x31t
        -0x64t
        0x14t
        0x73t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_8
    .array-data 1
        0x31t
        0x2bt
        0x17t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_9
    .array-data 1
        -0x75t
        0x5dt
        0x11t
        0x44t
        -0x6t
        0x2bt
        -0x7dt
        0x41t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_a
    .array-data 1
        0x27t
        0x27t
        0x1t
        0xdt
        0x3ct
        0x5t
        0x30t
        0x19t
        0x75t
        0x7t
        0x4ct
        0x4t
        0x1ct
        0x3t
        0x0t
        0x24t
        0x3bt
        0x11t
        0x0t
        0x22t
        0x3at
        0xct
        0x3ct
        0x1et
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_b
    .array-data 1
        0x55t
        -0x5at
        0x45t
        0x57t
        0x67t
        0x38t
        -0x40t
        -0x3et
    .end array-data
.end method

.method public final u()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->z:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->A:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->B:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->x:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->C:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    new-array v5, v4, [B

    .line 45
    .line 46
    fill-array-data v5, :array_0

    .line 47
    .line 48
    .line 49
    new-array v7, v4, [B

    .line 50
    .line 51
    fill-array-data v7, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v5, v6

    .line 62
    :cond_0
    invoke-virtual {v5, v0, v0, v0}, LG6/f;->r(III)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-array v0, v4, [B

    .line 70
    .line 71
    fill-array-data v0, :array_2

    .line 72
    .line 73
    .line 74
    new-array v5, v4, [B

    .line 75
    .line 76
    fill-array-data v5, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v6

    .line 87
    :cond_1
    invoke-virtual {v0, v6}, LG6/f;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->r:LG6/f;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-array v0, v4, [B

    .line 95
    .line 96
    fill-array-data v0, :array_4

    .line 97
    .line 98
    .line 99
    new-array v5, v4, [B

    .line 100
    .line 101
    fill-array-data v5, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v6

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v7, v0

    .line 114
    :goto_0
    const-string v11, ""

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const-string v9, ""

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-virtual/range {v7 .. v12}, LG6/f;->l(ILjava/lang/String;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    new-array v0, v1, [B

    .line 131
    .line 132
    fill-array-data v0, :array_6

    .line 133
    .line 134
    .line 135
    new-array v5, v4, [B

    .line 136
    .line 137
    fill-array-data v5, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v6

    .line 148
    :cond_4
    invoke-virtual {v0}, LG6/b;->d()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->s:LG6/b;

    .line 152
    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    new-array v0, v1, [B

    .line 156
    .line 157
    fill-array-data v0, :array_8

    .line 158
    .line 159
    .line 160
    new-array v1, v4, [B

    .line 161
    .line 162
    fill-array-data v1, :array_9

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v6

    .line 173
    :cond_5
    invoke-virtual {v0, v6}, LG6/b;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    sget-object v0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;->HIDDEN:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->v:Lcom/xiaobu/desktop/service/NormalNaviFloatingService$FloatingMode;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->c:Lp6/M1;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    new-array v0, v3, [B

    .line 187
    .line 188
    fill-array-data v0, :array_a

    .line 189
    .line 190
    .line 191
    new-array v1, v4, [B

    .line 192
    .line 193
    fill-array-data v1, :array_b

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :cond_7
    invoke-virtual {v0}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d:Lp6/L1;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    new-array v0, v2, [B

    .line 218
    .line 219
    fill-array-data v0, :array_c

    .line 220
    .line 221
    .line 222
    new-array v1, v4, [B

    .line 223
    .line 224
    fill-array-data v1, :array_d

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v6

    .line 235
    :cond_9
    invoke-virtual {v0}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v0, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    if-nez v0, :cond_b

    .line 247
    .line 248
    new-array v0, v4, [B

    .line 249
    .line 250
    fill-array-data v0, :array_e

    .line 251
    .line 252
    .line 253
    new-array v1, v4, [B

    .line 254
    .line 255
    fill-array-data v1, :array_f

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_b
    move-object v6, v0

    .line 267
    :goto_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :cond_c
    return-void

    .line 271
    :array_0
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_1
    .array-data 1
        0x21t
        -0x7ct
        0x4ct
        -0x69t
        0x3dt
        -0x53t
        0x1at
        0x7et
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_2
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_3
    .array-data 1
        0x28t
        0x56t
        0x25t
        0x14t
        -0x34t
        0x9t
        -0x3et
        -0x49t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_4
    .array-data 1
        0x27t
        0x27t
        0xbt
        0x25t
        0x30t
        0x10t
        0x3dt
        0x1ft
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_5
    .array-data 1
        -0x47t
        -0x43t
        0x2t
        -0x7bt
        0x40t
        0x46t
        0x0t
        0x20t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    nop

    .line 331
    :array_7
    .array-data 1
        0x4ft
        0x28t
        0x36t
        0x64t
        -0x67t
        0x59t
        -0x29t
        0x39t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_8
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0xat
        0x8t
        0x58t
        0xct
        0x5ct
        0x18t
        0xdt
        0x35t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_9
    .array-data 1
        0x63t
        -0x7at
        -0x17t
        0x30t
        0x63t
        -0x6ft
        0x6at
        0x58t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_b
    .array-data 1
        -0x73t
        0x3at
        0x7at
        -0x4ct
        0x13t
        -0x72t
        0x1dt
        -0x6dt
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_c
    .array-data 1
        0x36t
        0x30t
        0x10t
        0x28t
        0x26t
        0x7t
        0x1at
        0x4t
        0x58t
        0xct
        0x50t
        0x4t
        0xft
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    nop

    .line 387
    :array_d
    .array-data 1
        -0x17t
        -0x16t
        -0x19t
        -0x13t
        -0x49t
        0x2bt
        -0x2t
        0x25t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_e
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_f
    .array-data 1
        0x30t
        0xet
        -0xet
        0x33t
        0x56t
        0x4dt
        -0x33t
        0x7et
    .end array-data
.end method

.method public final v()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-instance v2, Lkotlin/jvm/internal/m0$e;

    .line 4
    .line 5
    invoke-direct {v2}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lkotlin/jvm/internal/m0$e;

    .line 9
    .line 10
    invoke-direct {v3}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lkotlin/jvm/internal/m0$e;

    .line 14
    .line 15
    invoke-direct {v4}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lkotlin/jvm/internal/m0$e;

    .line 19
    .line 20
    invoke-direct {v5}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lkotlin/jvm/internal/m0$a;

    .line 24
    .line 25
    invoke-direct {v6}, Lkotlin/jvm/internal/m0$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->e:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    fill-array-data v1, :array_0

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_0
    move-object v0, v1

    .line 51
    new-instance v1, Lcom/xiaobu/desktop/service/b0;

    .line 52
    .line 53
    move-object v7, p0

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/xiaobu/desktop/service/b0;-><init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x16t
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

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
        0x4dt
        -0x18t
        -0x39t
        0x7dt
        -0x3bt
        -0x1dt
        0x6dt
        0x1et
    .end array-data
.end method

.method public final x(Landroid/content/Intent;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p2, p1, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    instance-of p2, p1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/text/I;->b1(Ljava/lang/String;)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    float-to-int p1, p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    return p3
.end method
