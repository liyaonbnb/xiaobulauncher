.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->D(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1587:1\n152#2,11:1588\n166#2,25:1600\n224#2,13:1625\n1#3:1599\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1587:1\n152#2,11:1588\n166#2,25:1600\n224#2,13:1625\n1#3:1599\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/m;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;


# direct methods
.method public constructor <init>(Lp6/m;Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->a:Lp6/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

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
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/16 v4, 0xf

    .line 15
    .line 16
    new-array v4, v4, [B

    .line 17
    .line 18
    fill-array-data v4, :array_0

    .line 19
    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    fill-array-data v3, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->a:Lp6/m;

    .line 40
    .line 41
    iget-object v0, v0, Lp6/m;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->a:Lp6/m;

    .line 52
    .line 53
    iget-object p1, p1, Lp6/m;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    if-eq p1, v2, :cond_0

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->t()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/fragment/app/p;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object p1, v3

    .line 83
    :goto_0
    check-cast p1, Lcom/xiaobu/desktop/ui/fragment/Q0;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/fragment/Q0;->M2()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 94
    .line 95
    sget-object v1, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->r(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_2
    if-eqz v3, :cond_c

    .line 110
    .line 111
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/linkage/p0;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->t()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroidx/fragment/app/p;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object p1, v3

    .line 133
    :goto_1
    check-cast p1, Lcom/xiaobu/desktop/ui/fragment/O0;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/fragment/O0;->M2()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 144
    .line 145
    sget-object v1, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->r(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_5
    if-eqz v3, :cond_c

    .line 160
    .line 161
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/linkage/p0;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->t()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {p1, v0}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroidx/fragment/app/p;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move-object p1, v3

    .line 184
    :goto_2
    check-cast p1, Lcom/xiaobu/desktop/ui/fragment/M0;

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/fragment/M0;->M2()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 195
    .line 196
    sget-object v1, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->r(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_8
    if-eqz v3, :cond_c

    .line 211
    .line 212
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/linkage/p0;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->a:Lp6/m;

    .line 219
    .line 220
    iget-object v0, v0, Lp6/m;->b:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    sget p1, Lcom/xiaobu/desktop/d$k;->Va:I

    .line 229
    .line 230
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, v3, v1, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->m(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)Lcom/xiaobu/desktop/adapter/H;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 256
    .line 257
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 260
    .line 261
    invoke-direct {v1, p1, v2, v3}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;LB7/f;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->m(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)Lcom/xiaobu/desktop/adapter/H;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_a
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->a:Lp6/m;

    .line 278
    .line 279
    iget-object v0, v0, Lp6/m;->d:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->c:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->o(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$d;->a:Lp6/m;

    .line 294
    .line 295
    iget-object v0, v0, Lp6/m;->g:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    sget p1, Lcom/xiaobu/desktop/d$k;->uc:I

    .line 304
    .line 305
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 310
    .line 311
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_3
    return-void

    .line 318
    nop

    .line 319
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
    .line 331
    :array_1
    .array-data 1
        -0x2t
        -0x38t
        -0x2dt
        0x45t
        -0x12t
        -0x76t
        0x2ct
        -0x28t
    .end array-data
.end method
