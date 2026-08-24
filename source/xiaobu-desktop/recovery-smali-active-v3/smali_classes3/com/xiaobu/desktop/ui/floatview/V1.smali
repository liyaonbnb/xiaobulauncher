.class public final Lcom/xiaobu/desktop/ui/floatview/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/V1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatSettingRvDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatSettingRvDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatSettingRvDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,584:1\n1#2:585\n1869#3,2:586\n1869#3,2:590\n1869#3,2:596\n295#3,2:598\n257#4,2:588\n257#4,2:592\n257#4,2:594\n*S KotlinDebug\n*F\n+ 1 FloatSettingRvDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatSettingRvDialog\n*L\n374#1:586,2\n297#1:590,2\n405#1:596,2\n409#1:598,2\n377#1:588,2\n322#1:592,2\n361#1:594,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatSettingRvDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatSettingRvDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatSettingRvDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,584:1\n1#2:585\n1869#3,2:586\n1869#3,2:590\n1869#3,2:596\n295#3,2:598\n257#4,2:588\n257#4,2:592\n257#4,2:594\n*S KotlinDebug\n*F\n+ 1 FloatSettingRvDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatSettingRvDialog\n*L\n374#1:586,2\n297#1:590,2\n405#1:596,2\n409#1:598,2\n377#1:588,2\n322#1:592,2\n361#1:594,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/xiaobu/desktop/ui/floatview/V1$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final i:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/ui/floatview/V1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Lp6/a1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/adapter/Y1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/adapter/Z1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/adapter/Z1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/V1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/V1$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/V1;->h:Lcom/xiaobu/desktop/ui/floatview/V1$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/S1;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/S1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/V1;->i:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/xiaobu/desktop/d$h;->Z0:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lp6/a1;->b(Landroid/view/View;)Lp6/a1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lp6/a1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/M1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/M1;-><init>(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;Lf3/i;Landroid/view/View;I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x1f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x7

    .line 7
    new-array v4, v4, [B

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v6, v5, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p3, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    fill-array-data v3, :array_2

    .line 30
    .line 31
    .line 32
    new-array v4, v5, [B

    .line 33
    .line 34
    fill-array-data v4, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p4, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 63
    .line 64
    invoke-virtual {v4, p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x18

    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_4

    .line 86
    .line 87
    .line 88
    new-array v3, v5, [B

    .line 89
    .line 90
    fill-array-data v3, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eq v2, v0, :cond_3

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    if-eq v2, v3, :cond_1

    .line 123
    .line 124
    iget-object p2, p2, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    const/16 p3, 0x1a

    .line 127
    .line 128
    new-array p3, p3, [B

    .line 129
    .line 130
    fill-array-data p3, :array_6

    .line 131
    .line 132
    .line 133
    new-array v1, v5, [B

    .line 134
    .line 135
    fill-array-data v1, :array_7

    .line 136
    .line 137
    .line 138
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    new-instance p2, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 153
    .line 154
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-direct {p2, p3}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p2}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/4 p3, 0x0

    .line 180
    invoke-static {p1, p2, p3, v0, p3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->s()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-array p5, v1, [B

    .line 189
    .line 190
    fill-array-data p5, :array_8

    .line 191
    .line 192
    .line 193
    new-array v0, v5, [B

    .line 194
    .line 195
    fill-array-data v0, :array_9

    .line 196
    .line 197
    .line 198
    invoke-static {p5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p5

    .line 202
    invoke-static {p5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p5

    .line 206
    invoke-static {p5}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    if-eqz p5, :cond_2

    .line 211
    .line 212
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/V1;->L(Ljava/util/List;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->o()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-array p5, v1, [B

    .line 225
    .line 226
    fill-array-data p5, :array_a

    .line 227
    .line 228
    .line 229
    new-array v0, v5, [B

    .line 230
    .line 231
    fill-array-data v0, :array_b

    .line 232
    .line 233
    .line 234
    invoke-static {p5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    invoke-static {p5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p5

    .line 242
    invoke-static {p5}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p5

    .line 246
    if-eqz p5, :cond_4

    .line 247
    .line 248
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    :cond_4
    invoke-virtual {p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/V1;->L(Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_1
    sget-object p1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const/16 p3, 0xf

    .line 266
    .line 267
    new-array p3, p3, [B

    .line 268
    .line 269
    fill-array-data p3, :array_c

    .line 270
    .line 271
    .line 272
    new-array p4, v5, [B

    .line 273
    .line 274
    fill-array-data p4, :array_d

    .line 275
    .line 276
    .line 277
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 1
        -0x38t
        0x4ct
        0x5at
        0x46t
        0x2bt
        -0x11t
        0x49t
        -0x7ct
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_3
    .array-data 1
        -0x40t
        0x4dt
        -0x43t
        -0x4bt
        -0x70t
        -0x5et
        0x2at
        -0x3bt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x2ct
        0xft
        0x11t
        0x27t
        0x0t
        0x58t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_5
    .array-data 1
        -0x4ct
        0x22t
        0x3at
        0x7et
        0x70t
        0x4ft
        -0x73t
        0x13t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_6
    .array-data 1
        0x27t
        0x34t
        0x23t
        0x34t
        0x3bt
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6at
        0xft
        0xbt
        0x28t
        0x1t
        0x37t
        0x19t
        0x27t
        0x13t
        0x24t
        0x39t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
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
    .line 361
    .line 362
    nop

    .line 363
    :array_7
    .array-data 1
        0x6et
        -0x15t
        -0x2et
        0x60t
        0x37t
        0x1t
        0x20t
        0x4t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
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
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_9
    .array-data 1
        0x27t
        -0x53t
        -0x65t
        0x58t
        -0x43t
        -0x9t
        0x1at
        0x28t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x21t
        0x8t
        0x6t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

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
    .line 418
    .line 419
    :array_b
    .array-data 1
        0x7et
        0x21t
        0x3t
        -0x10t
        0x8t
        0x57t
        -0x8t
        -0x40t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_c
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

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_d
    .array-data 1
        -0x7ft
        0x6et
        0x12t
        0x3at
        0x18t
        -0x3ft
        0x38t
        0x49t
    .end array-data
.end method

.method public static final B(Ljava/util/List;ILcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eq v4, v1, :cond_3

    .line 20
    .line 21
    if-eq v4, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p2, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p2, p0, p1, v1, p1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p3, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const/16 p1, 0x1a

    .line 57
    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    fill-array-data p1, :array_0

    .line 61
    .line 62
    .line 63
    new-array p2, v3, [B

    .line 64
    .line 65
    fill-array-data p2, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/floatview/V1;->s()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array p1, v2, [B

    .line 84
    .line 85
    fill-array-data p1, :array_2

    .line 86
    .line 87
    .line 88
    new-array p3, v3, [B

    .line 89
    .line 90
    fill-array-data p3, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_2
    invoke-virtual {p2, p0, v5}, Lcom/xiaobu/desktop/ui/floatview/V1;->L(Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/floatview/V1;->o()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array p1, v2, [B

    .line 120
    .line 121
    fill-array-data p1, :array_4

    .line 122
    .line 123
    .line 124
    new-array p3, v3, [B

    .line 125
    .line 126
    fill-array-data p3, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :cond_4
    invoke-virtual {p2, p0, v5}, Lcom/xiaobu/desktop/ui/floatview/V1;->L(Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 1
        0x27t
        0x34t
        0x23t
        0x34t
        0x3bt
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6at
        0xft
        0xbt
        0x28t
        0x1t
        0x37t
        0x19t
        0x27t
        0x13t
        0x24t
        0x39t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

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
    .line 168
    nop

    .line 169
    :array_1
    .array-data 1
        0x61t
        0x1ct
        0x78t
        0x64t
        -0x28t
        -0x7ft
        0x31t
        0x44t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

    :array_3
    .array-data 1
        0x25t
        -0x3bt
        -0x28t
        0x36t
        -0x3dt
        0x6et
        0x7ft
        0x74t
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x21t
        0x8t
        0x6t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

    :array_5
    .array-data 1
        -0xct
        -0x43t
        0x75t
        -0x34t
        -0xbt
        -0x1et
        0x17t
        0x20t
    .end array-data
.end method

.method public static final D(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lf3/i;Landroid/view/View;I)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x4

    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v6, v5, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    new-array v3, v4, [B

    .line 28
    .line 29
    fill-array-data v3, :array_2

    .line 30
    .line 31
    .line 32
    new-array v4, v5, [B

    .line 33
    .line 34
    fill-array-data v4, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p3, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 63
    .line 64
    invoke-virtual {v4, p2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2}, Lf3/i;->T()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;->isSelect()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v3, v2

    .line 117
    :goto_1
    check-cast v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object p2, v2

    .line 131
    :goto_2
    if-nez p2, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/16 v4, 0xb

    .line 139
    .line 140
    if-ne v3, v4, :cond_5

    .line 141
    .line 142
    new-array p2, v0, [B

    .line 143
    .line 144
    fill-array-data p2, :array_4

    .line 145
    .line 146
    .line 147
    new-array v0, v5, [B

    .line 148
    .line 149
    fill-array-data v0, :array_5

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    :goto_3
    if-nez p2, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ne p2, v1, :cond_7

    .line 172
    .line 173
    new-array p2, v0, [B

    .line 174
    .line 175
    fill-array-data p2, :array_6

    .line 176
    .line 177
    .line 178
    new-array v0, v5, [B

    .line 179
    .line 180
    fill-array-data v0, :array_7

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_4
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    new-instance p2, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 199
    .line 200
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    check-cast p4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 209
    .line 210
    invoke-virtual {p4}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    invoke-direct {p2, p4}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 215
    .line 216
    .line 217
    filled-new-array {p2}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, p2, v2, v1, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    sget-object p1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const/16 p3, 0xf

    .line 239
    .line 240
    new-array p3, p3, [B

    .line 241
    .line 242
    fill-array-data p3, :array_8

    .line 243
    .line 244
    .line 245
    new-array p4, v5, [B

    .line 246
    .line 247
    fill-array-data p4, :array_9

    .line 248
    .line 249
    .line 250
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_1
    .array-data 1
        0x6ct
        0x59t
        0x1dt
        0x76t
        0x66t
        0x1at
        -0x26t
        0x4at
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 1
        -0x25t
        -0x71t
        0x34t
        0x5t
        0x7at
        0x29t
        -0x3ct
        0x7ct
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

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
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_5
    .array-data 1
        -0x18t
        -0x1bt
        0x4t
        0x76t
        0x5dt
        0x16t
        -0x33t
        -0x17t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x21t
        0x8t
        0x6t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_7
    .array-data 1
        0x1t
        0x25t
        -0x54t
        -0x43t
        -0x6bt
        0x2dt
        -0x66t
        -0x5t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_8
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

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_9
    .array-data 1
        -0x28t
        0x7et
        -0x2et
        -0x63t
        -0x2bt
        0x6bt
        0x37t
        0x42t
    .end array-data
.end method

.method public static final F(Lcom/xiaobu/desktop/ui/floatview/V1;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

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
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->w()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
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

    .line 40
    .line 41
    .line 42
    .line 43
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
        0x6at
        0x74t
        0x6at
        0x41t
        -0x50t
        -0x59t
        0x3dt
        -0x2ft
    .end array-data
.end method

.method public static final G()Lcom/xiaobu/desktop/ui/floatview/V1;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/V1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/V1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final J(Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    :cond_1
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-array v2, v0, [B

    .line 51
    .line 52
    fill-array-data v2, :array_0

    .line 53
    .line 54
    .line 55
    new-array v4, v0, [B

    .line 56
    .line 57
    fill-array-data v4, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/xiaobu/desktop/ui/floatview/V1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v2, v4

    .line 85
    :goto_1
    const/4 v5, 0x6

    .line 86
    new-array v5, v5, [B

    .line 87
    .line 88
    fill-array-data v5, :array_2

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/V1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :cond_4
    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->h3(II)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x5t
        0xdt
        0x36t
        0x8t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x48t
        0x5bt
        0x2bt
        -0x27t
        -0x38t
        0x72t
        0x52t
        -0x5bt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x1at
        0x4t
        0x23t
        0x12t
        0x10t
        0x36t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x9t
        -0x10t
        -0x59t
        0xdt
        0x21t
        -0x6ct
        -0x50t
        0xct
    .end array-data
.end method

.method public static final M(Lp6/a1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->O1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final R(Lcom/xiaobu/desktop/ui/floatview/V1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/V1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->F(Lcom/xiaobu/desktop/ui/floatview/V1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/floatview/V1;->A(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/floatview/V1;->D(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d()Lcom/xiaobu/desktop/ui/floatview/V1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/V1;->G()Lcom/xiaobu/desktop/ui/floatview/V1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lp6/a1;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->M(Lp6/a1;I)V

    return-void
.end method

.method public static synthetic f(Ljava/util/List;ILcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/V1;->B(Ljava/util/List;ILcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/floatview/V1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/V1;->R(Lcom/xiaobu/desktop/ui/floatview/V1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->j(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    return-void
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->J(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    return-void
.end method

.method public static final j(Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/floatview/V1;->i:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/adapter/Z1;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/xiaobu/desktop/adapter/Z1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 27
    .line 28
    iget-object v1, v0, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v1, Lcom/xiaobu/desktop/utils/u0;

    .line 50
    .line 51
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 52
    .line 53
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-int v2, v2

    .line 58
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 59
    .line 60
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    float-to-int v3, v3

    .line 65
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/utils/u0;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/P1;

    .line 76
    .line 77
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/ui/floatview/P1;-><init>(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lp6/a1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/R1;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/floatview/R1;-><init>(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lp6/a1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget v3, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget v3, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->y()V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v2, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 53
    .line 54
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/V1$d;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, v4}, Lcom/xiaobu/desktop/ui/floatview/V1$d;-><init>(LB7/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    new-array v3, v3, [B

    .line 75
    .line 76
    fill-array-data v3, :array_1

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lcom/xiaobu/desktop/data/AVMCameraData;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/AVMCameraData;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/xiaobu/desktop/data/AVMCameraData;->setOperationType(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 92
    .line 93
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 94
    .line 95
    invoke-direct {v1, v0, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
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
        0x78t
        0x3ct
        0x25t
        0x18t
        0x2ct
        0x12t
        0x18t
        0x7t
        0x37t
        0x0t
    .end array-data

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
    :array_1
    .array-data 1
        -0x4ft
        0x5ft
        0x1et
        -0x4t
        -0x7dt
        -0x18t
        0x68t
        -0x75t
    .end array-data
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/T1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/T1;-><init>(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    :cond_1
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B2()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_1
    new-array v4, v0, [B

    .line 71
    .line 72
    fill-array-data v4, :array_0

    .line 73
    .line 74
    .line 75
    new-array v5, v0, [B

    .line 76
    .line 77
    fill-array-data v5, :array_1

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v1, v4}, Lcom/xiaobu/desktop/ui/floatview/V1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    fill-array-data v2, :array_2

    .line 99
    .line 100
    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    fill-array-data v0, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/V1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x5t
        0xdt
        0x36t
        0x8t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x53t
        0x56t
        0x54t
        0x23t
        -0x25t
        0x4t
        0x73t
        -0x58t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x1at
        0x4t
        0x23t
        0x12t
        0x10t
        0x36t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x57t
        0x2at
        0x4et
        0x1ft
        -0x60t
        0xet
        -0x52t
        0x1et
    .end array-data
.end method

.method public final L(Ljava/util/List;I)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x13

    .line 3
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
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ltz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v3, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p2, v4

    .line 46
    :goto_0
    const/4 v3, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p2, v3

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {p1, p2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v0, p1, v4, v5, v4}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, v1, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    const/16 v0, 0x1a

    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_2

    .line 101
    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_3

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lp6/a1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/Q1;

    .line 121
    .line 122
    invoke-direct {v0, v1, p2}, Lcom/xiaobu/desktop/ui/floatview/Q1;-><init>(Lp6/a1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-static {v0, p2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    new-instance v0, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-direct {v0, p2}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v0}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object p2, v4

    .line 169
    :goto_3
    invoke-static {p1, p2, v4, v5, v4}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void

    .line 173
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x3et
        0x59t
        0x6t
        0x6dt
        0x3t
        0x1ct
        0x2bt
        0xat
        0x1ft
        0x3ct
        0x31t
        0x11t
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
    :array_1
    .array-data 1
        -0x11t
        0x61t
        -0x7bt
        -0x33t
        -0x5et
        0x3bt
        0x3ct
        0x3et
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
        0x27t
        0x34t
        0x23t
        0x34t
        0x3bt
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6at
        0xft
        0xbt
        0x28t
        0x1t
        0x37t
        0x19t
        0x27t
        0x13t
        0x24t
        0x39t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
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
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_3
    .array-data 1
        0x41t
        0x6ct
        0x3ct
        -0x44t
        0x5t
        0x70t
        -0x64t
        -0x78t
    .end array-data
.end method

.method public final N(Lp6/a1;)V
    .locals 0
    .param p1    # Lp6/a1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 2
    .line 3
    return-void
.end method

.method public final O(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-void
.end method

.method public final P(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->f:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final Q(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/16 v3, 0x26

    .line 7
    .line 8
    const/16 v4, 0x65

    .line 9
    .line 10
    const/16 v5, 0x14

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    iget-object v8, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->w()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    new-array v8, v7, [B

    .line 29
    .line 30
    fill-array-data v8, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v5, v5, [B

    .line 38
    .line 39
    fill-array-data v5, :array_2

    .line 40
    .line 41
    .line 42
    new-array v8, v7, [B

    .line 43
    .line 44
    fill-array-data v8, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 59
    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    fill-array-data v1, :array_4

    .line 63
    .line 64
    .line 65
    new-array v8, v7, [B

    .line 66
    .line 67
    fill-array-data v8, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v8, v6, [B

    .line 75
    .line 76
    const/16 v9, 0x64

    .line 77
    .line 78
    aput-byte v9, v8, v0

    .line 79
    .line 80
    new-array v9, v7, [B

    .line 81
    .line 82
    fill-array-data v9, :array_6

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v5, v1, v8}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, LP8/c;->q(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 100
    .line 101
    new-array v3, v3, [B

    .line 102
    .line 103
    fill-array-data v3, :array_7

    .line 104
    .line 105
    .line 106
    new-array v5, v7, [B

    .line 107
    .line 108
    fill-array-data v5, :array_8

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-array v5, v6, [B

    .line 116
    .line 117
    aput-byte v4, v5, v0

    .line 118
    .line 119
    new-array v0, v7, [B

    .line 120
    .line 121
    fill-array-data v0, :array_9

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v2, v3, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iput-boolean v6, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->g:Z

    .line 152
    .line 153
    sput-boolean v6, Lcom/xiaobu/desktop/utils/K;->f:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->v()Landroid/view/WindowManager;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->u()Landroid/view/WindowManager$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lp6/a1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->bindSettingsPopupOwner(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v1, v0, Lp6/a1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/U1;

    .line 189
    .line 190
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/U1;-><init>(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lp6/a1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    sget v1, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    sget v1, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 210
    .line 211
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 212
    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 217
    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 224
    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void

    .line 231
    :array_0
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x13t
        0xet
        0x37t
        0xct
        0x42t
        0x2ct
        0x50t
        0xbt
        0x4t
        0x28t
        0x8t
    .end array-data

    .line 232
    .line 233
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
    :array_1
    .array-data 1
        -0x2bt
        -0x4ft
        0x6dt
        -0x53t
        -0x4bt
        -0x14t
        0x4at
        -0x28t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_2
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x31t
        0x3dt
        0x19t
        0x42t
        0x1t
        0x57t
        0xdt
        0x3at
        0x31t
        0x2bt
        0x3at
        0x34t
        0x2et
        0xat
        0x26t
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
    .line 262
    .line 263
    .line 264
    .line 265
    :array_3
    .array-data 1
        -0x40t
        -0x7bt
        0x3dt
        0x76t
        0x10t
        -0x7at
        0x7at
        -0x79t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
        0x7et
        0x2ft
        0x3ct
        0x18t
        0x3at
        0x0t
        0x10t
        0x10t
        0x3at
        0x8t
        0x1bt
        0x24t
        0x17t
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
    :array_5
    .array-data 1
        0x3ft
        -0x1at
        0x2bt
        0x33t
        -0x65t
        0x49t
        0x46t
        0x79t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_6
    .array-data 1
        -0x6ft
        -0x6et
        0x76t
        -0x41t
        -0x13t
        -0x5at
        0x27t
        0x12t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x6t
        0x20t
        0x12t
        0x1et
        0x36t
        0x17t
        0x3dt
        0x69t
        0x24t
        0x60t
        0x38t
        0x21t
        0x4t
        0x3ct
        0xct
        0x12t
        0xet
        0x2at
        0x3t
        0x14t
        0x2et
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    nop

    .line 329
    :array_8
    .array-data 1
        0x54t
        -0xdt
        0x57t
        -0x35t
        0x43t
        0x40t
        0x49t
        0x46t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_9
    .array-data 1
        0x65t
        -0x80t
        -0x2ft
        0x1t
        -0x31t
        0x6dt
        -0x14t
        0x3et
    .end array-data
.end method

.method public final n(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SETTING_DETAIL_SCROLL_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "_"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final o()Ljava/util/List;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->X0:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 16
    .line 17
    sget v2, Lcom/xiaobu/desktop/d$k;->Z0:I

    .line 18
    .line 19
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v4, 0x15

    .line 24
    .line 25
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 29
    .line 30
    sget v4, Lcom/xiaobu/desktop/d$k;->b1:I

    .line 31
    .line 32
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x16

    .line 37
    .line 38
    invoke-direct {v2, v5, v4, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move v4, v3

    .line 42
    new-instance v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 43
    .line 44
    sget v5, Lcom/xiaobu/desktop/d$k;->a1:I

    .line 45
    .line 46
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v6, 0x17

    .line 51
    .line 52
    invoke-direct {v3, v6, v5, v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    move v5, v4

    .line 56
    new-instance v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 57
    .line 58
    sget v6, Lcom/xiaobu/desktop/d$k;->W0:I

    .line 59
    .line 60
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v7, 0x18

    .line 65
    .line 66
    invoke-direct {v4, v7, v6, v5}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    move v6, v5

    .line 70
    new-instance v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 71
    .line 72
    sget v7, Lcom/xiaobu/desktop/d$k;->Y0:I

    .line 73
    .line 74
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v8, 0x19

    .line 79
    .line 80
    invoke-direct {v5, v8, v7, v6}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    move v7, v6

    .line 84
    new-instance v6, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 85
    .line 86
    sget v8, Lcom/xiaobu/desktop/d$k;->d1:I

    .line 87
    .line 88
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/16 v9, 0x1a

    .line 93
    .line 94
    invoke-direct {v6, v9, v8, v7}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    move v8, v7

    .line 98
    new-instance v7, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 99
    .line 100
    sget v9, Lcom/xiaobu/desktop/d$k;->Ne:I

    .line 101
    .line 102
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/16 v10, 0x21

    .line 107
    .line 108
    invoke-direct {v7, v10, v9, v8}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    move v9, v8

    .line 112
    new-instance v8, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 113
    .line 114
    sget v10, Lcom/xiaobu/desktop/d$k;->c1:I

    .line 115
    .line 116
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/16 v11, 0x1b

    .line 121
    .line 122
    invoke-direct {v8, v11, v10, v9}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v0 .. v8}, [Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, -0x231a68b6

    .line 17
    .line 18
    .line 19
    if-eq v3, v4, :cond_a

    .line 20
    .line 21
    const v4, -0x183aff4b

    .line 22
    .line 23
    .line 24
    if-eq v3, v4, :cond_4

    .line 25
    .line 26
    const v0, 0xd86689b

    .line 27
    .line 28
    .line 29
    if-eq v3, v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    const/16 v0, 0x19

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    new-array v3, v1, [B

    .line 41
    .line 42
    fill-array-data v3, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v0, 0x32

    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_2

    .line 72
    .line 73
    .line 74
    new-array v2, v1, [B

    .line 75
    .line 76
    fill-array-data v2, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    new-array v0, v1, [B

    .line 89
    .line 90
    fill-array-data v0, :array_4

    .line 91
    .line 92
    .line 93
    new-array v1, v1, [B

    .line 94
    .line 95
    fill-array-data v1, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_f

    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->w()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    const/16 v3, 0x17

    .line 113
    .line 114
    new-array v3, v3, [B

    .line 115
    .line 116
    fill-array-data v3, :array_6

    .line 117
    .line 118
    .line 119
    new-array v4, v1, [B

    .line 120
    .line 121
    fill-array-data v4, :array_7

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-array v2, v1, [B

    .line 141
    .line 142
    fill-array-data v2, :array_8

    .line 143
    .line 144
    .line 145
    new-array v1, v1, [B

    .line 146
    .line 147
    fill-array-data v1, :array_9

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_f

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->t()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ne v2, v1, :cond_6

    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    invoke-static {p1}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-static {v0, p1, v2, v1, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    new-instance v3, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-direct {v3, p1}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 224
    .line 225
    .line 226
    filled-new-array {v3}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    goto :goto_0

    .line 235
    :cond_9
    move-object p1, v2

    .line 236
    :goto_0
    invoke-static {v0, p1, v2, v1, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    const/16 p1, 0x11

    .line 241
    .line 242
    new-array p1, p1, [B

    .line 243
    .line 244
    fill-array-data p1, :array_a

    .line 245
    .line 246
    .line 247
    new-array v0, v1, [B

    .line 248
    .line 249
    fill-array-data v0, :array_b

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_b

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 264
    .line 265
    if-eqz p1, :cond_d

    .line 266
    .line 267
    iget-object p1, p1, Lp6/a1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 268
    .line 269
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    sget v0, Lcom/xiaobu/desktop/d$f;->t0:I

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_c
    sget v0, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 281
    .line 282
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 283
    .line 284
    .line 285
    :cond_d
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 286
    .line 287
    if-eqz p1, :cond_e

    .line 288
    .line 289
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 290
    .line 291
    .line 292
    :cond_e
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 297
    .line 298
    .line 299
    :cond_f
    :goto_2
    return-void

    .line 300
    nop

    .line 301
    :array_0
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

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
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_1
    .array-data 1
        -0x3ft
        -0x76t
        -0x70t
        0x2et
        -0x9t
        -0x5t
        -0x77t
        -0x23t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_2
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    nop

    .line 357
    :array_3
    .array-data 1
        0x5dt
        0x66t
        0xet
        0x7at
        0x37t
        -0x39t
        0x1et
        -0x79t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_5
    .array-data 1
        -0x19t
        0x7dt
        0x34t
        -0x25t
        0x28t
        -0x7bt
        -0x44t
        0x3bt
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_6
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

    .line 382
    .line 383
    .line 384
    .line 385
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
    .line 397
    :array_7
    .array-data 1
        0x6ft
        -0x36t
        0x22t
        0x57t
        -0x4et
        0x20t
        0x23t
        0x17t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_8
    .array-data 1
        0x20t
        0x31t
        0x0t
        0x33t
        0x1ct
        0xct
        0x3et
        0x2t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_9
    .array-data 1
        -0x18t
        0x5at
        0x10t
        0x35t
        0x60t
        0xct
        -0x9t
        -0x78t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_a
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    nop

    .line 435
    :array_b
    .array-data 1
        0x2et
        -0x78t
        0x28t
        0x23t
        0x54t
        0x77t
        0x3bt
        -0x24t
    .end array-data
.end method

.method public final p()Lp6/a1;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->f:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->vb:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 16
    .line 17
    sget v2, Lcom/xiaobu/desktop/d$k;->Yb:I

    .line 18
    .line 19
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v4, 0x1e

    .line 24
    .line 25
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 29
    .line 30
    sget v4, Lcom/xiaobu/desktop/d$k;->b:I

    .line 31
    .line 32
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x1c

    .line 37
    .line 38
    invoke-direct {v2, v5, v4, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2}, [Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 14
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->ze:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/xiaobu/desktop/d$f;->b6:I

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 17
    .line 18
    sget v2, Lcom/xiaobu/desktop/d$k;->a:I

    .line 19
    .line 20
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/xiaobu/desktop/d$f;->u5:I

    .line 25
    .line 26
    const/16 v4, 0xe

    .line 27
    .line 28
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 32
    .line 33
    sget v3, Lcom/xiaobu/desktop/d$k;->ub:I

    .line 34
    .line 35
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lcom/xiaobu/desktop/d$f;->z5:I

    .line 40
    .line 41
    const/16 v5, 0xb

    .line 42
    .line 43
    invoke-direct {v2, v5, v3, v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 47
    .line 48
    sget v4, Lcom/xiaobu/desktop/d$k;->I2:I

    .line 49
    .line 50
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget v5, Lcom/xiaobu/desktop/d$f;->x5:I

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-direct {v3, v6, v4, v5}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 61
    .line 62
    sget v5, Lcom/xiaobu/desktop/d$k;->kf:I

    .line 63
    .line 64
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget v6, Lcom/xiaobu/desktop/d$f;->C5:I

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v4, v7, v5, v6}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 75
    .line 76
    sget v6, Lcom/xiaobu/desktop/d$k;->m2:I

    .line 77
    .line 78
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget v7, Lcom/xiaobu/desktop/d$f;->w5:I

    .line 83
    .line 84
    const/4 v8, 0x5

    .line 85
    invoke-direct {v5, v8, v6, v7}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 89
    .line 90
    sget v7, Lcom/xiaobu/desktop/d$k;->n2:I

    .line 91
    .line 92
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget v8, Lcom/xiaobu/desktop/d$f;->v5:I

    .line 97
    .line 98
    const/4 v9, 0x6

    .line 99
    invoke-direct {v6, v9, v7, v8}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 103
    .line 104
    sget v8, Lcom/xiaobu/desktop/d$k;->N1:I

    .line 105
    .line 106
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget v9, Lcom/xiaobu/desktop/d$f;->B5:I

    .line 111
    .line 112
    const/16 v10, 0xf

    .line 113
    .line 114
    invoke-direct {v7, v10, v8, v9}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 118
    .line 119
    sget v9, Lcom/xiaobu/desktop/d$k;->Gb:I

    .line 120
    .line 121
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget v10, Lcom/xiaobu/desktop/d$f;->y5:I

    .line 126
    .line 127
    const/16 v11, 0xd

    .line 128
    .line 129
    invoke-direct {v8, v11, v9, v10}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 133
    .line 134
    sget v10, Lcom/xiaobu/desktop/d$k;->Pe:I

    .line 135
    .line 136
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget v11, Lcom/xiaobu/desktop/d$f;->A5:I

    .line 141
    .line 142
    const/16 v12, 0x1f

    .line 143
    .line 144
    invoke-direct {v9, v12, v10, v11}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 148
    .line 149
    sget v11, Lcom/xiaobu/desktop/d$k;->P2:I

    .line 150
    .line 151
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget v12, Lcom/xiaobu/desktop/d$f;->t5:I

    .line 156
    .line 157
    const/16 v13, 0x20

    .line 158
    .line 159
    invoke-direct {v10, v13, v11, v12}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    filled-new-array/range {v0 .. v10}, [Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public final u()Landroid/view/WindowManager$LayoutParams;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7f6

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 9
    .line 10
    const v1, 0x400072c

    .line 11
    .line 12
    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 14
    .line 15
    const/4 v1, -0x3

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    sget v1, Lcom/xiaobu/desktop/d$l;->c:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 28
    .line 29
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eq v2, v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    mul-float/2addr v1, v2

    .line 65
    float-to-int v1, v1

    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 67
    .line 68
    return-object v0
.end method

.method public final v()Landroid/view/WindowManager;
    .locals 4
    .annotation build LU8/l;
    .end annotation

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
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    new-array v3, v0, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_2

    .line 47
    .line 48
    .line 49
    new-array v3, v0, [B

    .line 50
    .line 51
    fill-array-data v3, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    const/16 v2, 0x3f

    .line 63
    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    fill-array-data v2, :array_4

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/view/WindowManager;

    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        -0x11t
        0x12t
        -0x1ct
        0x50t
        0x20t
        0x7ct
        0x5dt
        -0x3ft
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x71t
        0x27t
        0x46t
        0x1et
        0x62t
        0x1et
        -0x30t
        -0x1bt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    :array_5
    .array-data 1
        -0x25t
        0x3ft
        0x1et
        0x43t
        -0x53t
        0x28t
        0x4ft
        0x45t
    .end array-data
.end method

.method public final w()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 11
    .line 12
    invoke-static {v5}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Lp6/a1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v3, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->a:Landroid/view/WindowManager;

    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-boolean v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->g:Z

    .line 42
    .line 43
    sput-boolean v2, Lcom/xiaobu/desktop/utils/K;->f:Z

    .line 44
    .line 45
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v3, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v3, Lp6/a1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 68
    .line 69
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 70
    .line 71
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->f:LO7/a;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 85
    .line 86
    const/16 v5, 0x26

    .line 87
    .line 88
    new-array v5, v5, [B

    .line 89
    .line 90
    fill-array-data v5, :array_0

    .line 91
    .line 92
    .line 93
    new-array v6, v0, [B

    .line 94
    .line 95
    fill-array-data v6, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    const/16 v6, 0x64

    .line 105
    .line 106
    aput-byte v6, v1, v2

    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    fill-array-data v0, :array_2

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v4, v5, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x6t
        0x20t
        0x12t
        0x1et
        0x36t
        0x17t
        0x3dt
        0x69t
        0x24t
        0x60t
        0x38t
        0x21t
        0x4t
        0x3ct
        0xct
        0x12t
        0xet
        0x2at
        0x3t
        0x14t
        0x2et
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
        -0x40t
        -0x68t
        -0x5ct
        -0x51t
        -0x5bt
        -0x21t
        -0x7ft
        0x5dt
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
        -0xct
        -0x32t
        -0x6dt
        -0x6ct
        -0x66t
        -0x66t
        0x4t
        -0x6dt
    .end array-data
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/V1$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/V1$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->t(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/V1$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/V1$c;-><init>(Lcom/xiaobu/desktop/ui/floatview/V1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/adapter/Y1;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/xiaobu/desktop/adapter/Y1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/Y1;->l1(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->c:Lcom/xiaobu/desktop/adapter/Y1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->x()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->z()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->b:Lp6/a1;

    .line 4
    .line 5
    if-eqz v2, :cond_4

    .line 6
    .line 7
    new-instance v3, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lp6/a1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/xiaobu/desktop/adapter/Z1;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/xiaobu/desktop/adapter/Z1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 35
    .line 36
    iget-object v3, v2, Lp6/a1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lp6/a1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lp6/a1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lp6/a1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v4, Lcom/xiaobu/desktop/utils/u0;

    .line 56
    .line 57
    sget v5, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 58
    .line 59
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    float-to-int v5, v5

    .line 64
    sget v6, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 65
    .line 66
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    float-to-int v6, v6

    .line 71
    invoke-direct {v4, v5, v6}, Lcom/xiaobu/desktop/utils/u0;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/N1;

    .line 82
    .line 83
    invoke-direct {v4, v3, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/N1;-><init>(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->t()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v4, 0x18

    .line 94
    .line 95
    new-array v4, v4, [B

    .line 96
    .line 97
    fill-array-data v4, :array_0

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x8

    .line 101
    .line 102
    new-array v5, v5, [B

    .line 103
    .line 104
    fill-array-data v5, :array_1

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x0

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ltz v6, :cond_1

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v6, v7, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v4, v5

    .line 136
    :goto_0
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/V1;->d:Lcom/xiaobu/desktop/adapter/Z1;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    invoke-static {v1, v3, v5, v4, v5}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/V1;->C()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lp6/a1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/O1;

    .line 165
    .line 166
    invoke-direct {v4, v3, v0, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/O1;-><init>(Ljava/util/List;ILcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v2, 0xc8

    .line 170
    .line 171
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void

    .line 175
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x2ct
        0xft
        0x11t
        0x27t
        0x0t
        0x58t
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
    .line 191
    :array_1
    .array-data 1
        -0x24t
        -0x1et
        0x56t
        -0x3ct
        -0x72t
        0x76t
        0x45t
        -0x75t
    .end array-data
.end method
