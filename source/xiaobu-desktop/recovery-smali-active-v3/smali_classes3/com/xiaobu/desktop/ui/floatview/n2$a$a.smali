.class public final Lcom/xiaobu/desktop/ui/floatview/n2$a$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.SetCarControlPopWindow$initView$1$2$2"
    f = "SetCarControlPopWindow.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/n2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/P;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lp6/g0;

.field final synthetic $zuiList:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopCardItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/floatview/n2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$h;Lp6/g0;Lcom/xiaobu/desktop/ui/floatview/n2;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$h<",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopCardItemData;",
            ">;>;",
            "Lp6/g0;",
            "Lcom/xiaobu/desktop/ui/floatview/n2;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/n2$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$zuiList:Lkotlin/jvm/internal/m0$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$this_apply:Lp6/g0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->this$0:Lcom/xiaobu/desktop/ui/floatview/n2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/adapter/N1;Lcom/xiaobu/desktop/ui/floatview/n2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->invokeSuspend$lambda$0(Lcom/xiaobu/desktop/adapter/N1;Lcom/xiaobu/desktop/ui/floatview/n2;Landroid/view/View;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/xiaobu/desktop/adapter/N1;Lcom/xiaobu/desktop/ui/floatview/n2;Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x1d

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    new-array v3, v1, [B

    .line 46
    .line 47
    fill-array-data v3, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    new-array v4, v3, [B

    .line 56
    .line 57
    const/16 v5, 0x6e

    .line 58
    .line 59
    aput-byte v5, v4, v0

    .line 60
    .line 61
    new-array v5, v1, [B

    .line 62
    .line 63
    fill-array-data v5, :array_4

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0}, Lcom/xiaobu/desktop/adapter/N1;->m1()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v4, p0}, Lcom/xiaobu/desktop/ui/floatview/b;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/16 v4, 0x2d

    .line 79
    .line 80
    const/16 v5, 0x9

    .line 81
    .line 82
    new-array v5, v5, [B

    .line 83
    .line 84
    fill-array-data v5, :array_5

    .line 85
    .line 86
    .line 87
    new-array v6, v1, [B

    .line 88
    .line 89
    fill-array-data v6, :array_6

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p0, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/a;->i()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 110
    .line 111
    new-array v2, v4, [B

    .line 112
    .line 113
    fill-array-data v2, :array_7

    .line 114
    .line 115
    .line 116
    new-array v4, v1, [B

    .line 117
    .line 118
    fill-array-data v4, :array_8

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v4, ""

    .line 126
    .line 127
    invoke-direct {p1, v2, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-array p0, p2, [B

    .line 134
    .line 135
    fill-array-data p0, :array_9

    .line 136
    .line 137
    .line 138
    new-array p1, v1, [B

    .line 139
    .line 140
    fill-array-data p1, :array_a

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-array p1, v3, [B

    .line 148
    .line 149
    const/16 p2, 0x64

    .line 150
    .line 151
    aput-byte p2, p1, v0

    .line 152
    .line 153
    new-array p2, v1, [B

    .line 154
    .line 155
    fill-array-data p2, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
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
    :array_1
    .array-data 1
        0x3dt
        0x44t
        0x31t
        0x57t
        0x6bt
        -0x44t
        -0x24t
        -0x19t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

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
    :array_3
    .array-data 1
        0x16t
        0x5at
        0x4ft
        -0x5ft
        -0x30t
        -0x2t
        -0x66t
        -0x4t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        -0x2et
        -0x47t
        0x2et
        0xet
        0x64t
        0x1ct
        -0x6t
        -0x61t
    .end array-data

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
        0x3ft
        0x2dt
        0xct
        0x2ft
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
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
    :array_6
    .array-data 1
        -0x79t
        -0x4at
        -0x1at
        0x30t
        -0x4ft
        0x5bt
        0x48t
        0xat
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_7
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x1t
        0x24t
        0x13t
        0xat
        0x21t
        0x17t
        0x23t
        0x62t
        0x3at
        0x76t
        0x26t
        0x37t
        0x4t
        0x2et
        0x1t
        0x11t
        0x1dt
        0x2ct
        0xft
        0x13t
        0x2dt
        0x7t
        0x21t
        0x77t
        0x31t
        0x76t
        0x3ft
        0x3ct
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_8
    .array-data 1
        0x25t
        -0x6bt
        0x72t
        0x72t
        -0x4t
        -0x73t
        -0x15t
        -0xft
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_9
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
        0x69t
        0x2dt
        0x7dt
        0x23t
        0x3ct
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_a
    .array-data 1
        0x3ft
        -0x17t
        -0x38t
        -0x3et
        -0x43t
        -0x30t
        0x74t
        0x6dt
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_b
    .array-data 1
        0x64t
        0x54t
        -0x68t
        0x31t
        0x46t
        0x68t
        0x4t
        0x7at
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$zuiList:Lkotlin/jvm/internal/m0$h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$this_apply:Lp6/g0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->this$0:Lcom/xiaobu/desktop/ui/floatview/n2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;-><init>(Lkotlin/jvm/internal/m0$h;Lp6/g0;Lcom/xiaobu/desktop/ui/floatview/n2;LB7/f;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/xiaobu/desktop/adapter/N1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$zuiList:Lkotlin/jvm/internal/m0$h;

    .line 14
    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/xiaobu/desktop/adapter/N1;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$this_apply:Lp6/g0;

    .line 23
    .line 24
    iget-object v0, v0, Lp6/g0;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->$this_apply:Lp6/g0;

    .line 30
    .line 31
    iget-object v0, v0, Lp6/g0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;->this$0:Lcom/xiaobu/desktop/ui/floatview/n2;

    .line 34
    .line 35
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/m2;

    .line 36
    .line 37
    invoke-direct {v2, p1, v1}, Lcom/xiaobu/desktop/ui/floatview/m2;-><init>(Lcom/xiaobu/desktop/adapter/N1;Lcom/xiaobu/desktop/ui/floatview/n2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 v0, 0x2f

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    fill-array-data v1, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

    .line 72
    :array_1
    .array-data 1
        -0x2ct
        -0x17t
        -0x27t
        -0x5et
        0x61t
        0x51t
        0x1bt
        -0x60t
    .end array-data
.end method
