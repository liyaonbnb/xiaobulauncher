.class public final Lcom/xiaobu/desktop/ui/popwindow/E0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/E0;->u(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1587:1\n124#2,7:1588\n131#2,4:1597\n135#2,10:1603\n162#2,13:1613\n1869#3,2:1595\n278#4,2:1601\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n*L\n130#1:1595,2\n134#1:1601,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1587:1\n124#2,7:1588\n131#2,4:1597\n135#2,10:1603\n162#2,13:1613\n1869#3,2:1595\n278#4,2:1601\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow\n*L\n130#1:1595,2\n134#1:1601,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/w;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/E0;


# direct methods
.method public constructor <init>(Lp6/w;Lcom/xiaobu/desktop/ui/popwindow/E0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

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
    .locals 13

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
    const/16 v3, 0xc

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    new-array v5, v5, [B

    .line 19
    .line 20
    fill-array-data v5, :array_0

    .line 21
    .line 22
    .line 23
    new-array v6, v4, [B

    .line 24
    .line 25
    fill-array-data v6, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 42
    .line 43
    iget-object v0, v0, Lp6/w;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget p1, Lcom/xiaobu/desktop/d$k;->Xe:I

    .line 54
    .line 55
    sget-object v0, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {p1, v6}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v7, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct/range {v7 .. v12}, Lcom/xiaobu/desktop/data/task/CustomVariableData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lf3/i;->T()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setSelect(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v1}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setSelect(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v7, v5, v2, v5}, Lf3/i;->s(Lf3/i;Ljava/lang/Object;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 142
    .line 143
    iget-object p1, p1, Lp6/w;->i:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    new-array v0, v3, [B

    .line 146
    .line 147
    fill-array-data v0, :array_2

    .line 148
    .line 149
    .line 150
    new-array v1, v4, [B

    .line 151
    .line 152
    fill-array-data v1, :array_3

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 166
    .line 167
    invoke-static {p1, v7}, Lcom/xiaobu/desktop/ui/popwindow/E0;->n(Lcom/xiaobu/desktop/ui/popwindow/E0;Lcom/xiaobu/desktop/data/task/CustomVariableData;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 172
    .line 173
    iget-object v0, v0, Lp6/w;->c:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    sget p1, Lcom/xiaobu/desktop/d$k;->Va:I

    .line 182
    .line 183
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, v5, v1, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->h(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 199
    .line 200
    iget-object v0, v0, Lp6/w;->f:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setText(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->h(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 222
    .line 223
    iget-object v0, v0, Lp6/w;->g:Landroid/widget/EditText;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setDefaultValue(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 255
    .line 256
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/E0$b;

    .line 257
    .line 258
    invoke-direct {v1, p1, v5}, Lcom/xiaobu/desktop/ui/popwindow/E0$b;-><init>(Ljava/util/List;LB7/f;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 275
    .line 276
    iget-object v0, v0, Lp6/w;->d:Landroid/widget/ImageView;

    .line 277
    .line 278
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->c:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->k(Lcom/xiaobu/desktop/ui/popwindow/E0;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$c;->a:Lp6/w;

    .line 291
    .line 292
    iget-object v0, v0, Lp6/w;->h:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_6

    .line 299
    .line 300
    sget p1, Lcom/xiaobu/desktop/d$k;->b2:I

    .line 301
    .line 302
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 307
    .line 308
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    return-void

    .line 315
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
    :array_1
    .array-data 1
        -0x49t
        0x2ft
        -0x46t
        0x6ft
        0x7bt
        -0x80t
        -0x23t
        -0x21t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x20t
        0x25t
        0x3ct
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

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
    :array_3
    .array-data 1
        0x13t
        0x3bt
        -0x39t
        0x18t
        -0xct
        0x4ct
        0x33t
        0x2ct
    .end array-data
.end method
