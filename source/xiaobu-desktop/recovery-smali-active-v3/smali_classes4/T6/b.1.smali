.class public abstract LT6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/c;


# instance fields
.field public a:LT6/J;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field public b:LT6/c;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public c:LT6/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:LT6/e;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT6/J;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "pb"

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
    iput-object p1, p0, LT6/b;->a:LT6/J;

    .line 10
    .line 11
    new-instance v0, LT6/d;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, LT6/d;-><init>(LT6/J;LT6/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LT6/b;->c:LT6/d;

    .line 17
    .line 18
    new-instance p1, LT6/e;

    .line 19
    .line 20
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, LT6/e;-><init>(LT6/J;LT6/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LT6/b;->d:LT6/e;

    .line 26
    .line 27
    new-instance p1, LT6/d;

    .line 28
    .line 29
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, LT6/d;-><init>(LT6/J;LT6/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LT6/b;->c:LT6/d;

    .line 35
    .line 36
    new-instance p1, LT6/e;

    .line 37
    .line 38
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, LT6/e;-><init>(LT6/J;LT6/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, LT6/b;->d:LT6/e;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, LT6/b;->b:LT6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LT6/c;->request()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 15
    .line 16
    iget-object v1, v1, LT6/J;->m:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 22
    .line 23
    iget-object v1, v1, LT6/J;->n:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 29
    .line 30
    iget-object v1, v1, LT6/J;->k:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 36
    .line 37
    invoke-virtual {v1}, LT6/J;->D()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 44
    .line 45
    invoke-virtual {v1}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 50
    .line 51
    invoke-static {v1, v2}, LP6/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 58
    .line 59
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 69
    .line 70
    invoke-virtual {v1}, LT6/J;->I()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x17

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 79
    .line 80
    invoke-virtual {v1}, LT6/J;->l()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lt v1, v2, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 87
    .line 88
    invoke-virtual {v1}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v3, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 101
    .line 102
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 112
    .line 113
    invoke-virtual {v1}, LT6/J;->J()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 120
    .line 121
    invoke-virtual {v1}, LT6/J;->l()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-lt v1, v2, :cond_6

    .line 126
    .line 127
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 128
    .line 129
    invoke-virtual {v1}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string v2, "android.permission.WRITE_SETTINGS"

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 142
    .line 143
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 153
    .line 154
    invoke-virtual {v1}, LT6/J;->G()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v2, 0x1e

    .line 163
    .line 164
    const-string v3, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 165
    .line 166
    if-lt v1, v2, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 175
    .line 176
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 177
    .line 178
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_3
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 186
    .line 187
    invoke-virtual {v1}, LT6/J;->F()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v2, 0x1a

    .line 196
    .line 197
    const-string v3, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 198
    .line 199
    if-lt v1, v2, :cond_a

    .line 200
    .line 201
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 202
    .line 203
    invoke-virtual {v1}, LT6/J;->l()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-lt v1, v2, :cond_a

    .line 208
    .line 209
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 210
    .line 211
    invoke-virtual {v1}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, LT6/a;->a(Landroid/content/pm/PackageManager;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 226
    .line 227
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 228
    .line 229
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_4
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 241
    .line 242
    invoke-virtual {v1}, LT6/J;->H()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 249
    .line 250
    invoke-virtual {v1}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, LP6/b;->a(Landroid/content/Context;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 263
    .line 264
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 265
    .line 266
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_5
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 274
    .line 275
    invoke-virtual {v1}, LT6/J;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 282
    .line 283
    invoke-virtual {v1}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v2, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 288
    .line 289
    invoke-static {v1, v2}, LP6/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 296
    .line 297
    iget-object v1, v1, LT6/J;->l:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_e
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_6
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 307
    .line 308
    iget-object v1, v1, LT6/J;->r:LQ6/d;

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    new-instance v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    iget-object v4, p0, LT6/b;->a:LT6/J;

    .line 322
    .line 323
    iget-object v4, v4, LT6/J;->l:Ljava/util/Set;

    .line 324
    .line 325
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v2, v3, v0}, LQ6/d;->a(ZLjava/util/List;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 332
    .line 333
    invoke-virtual {v0}, LT6/J;->f()V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public c()LT6/d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LT6/b;->c:LT6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()LT6/e;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LT6/b;->d:LT6/e;

    .line 2
    .line 3
    return-object v0
.end method
