.class public final Ls6/b;
.super Ls6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lp6/w4;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpDataProgressDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpDataProgressDialog.kt\ncom/xiaobu/desktop/ui/dialog/UpDataProgressDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,109:1\n1543#2,5:110\n*S KotlinDebug\n*F\n+ 1 UpDataProgressDialog.kt\ncom/xiaobu/desktop/ui/dialog/UpDataProgressDialog\n*L\n72#1:110,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nUpDataProgressDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpDataProgressDialog.kt\ncom/xiaobu/desktop/ui/dialog/UpDataProgressDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,109:1\n1543#2,5:110\n*S KotlinDebug\n*F\n+ 1 UpDataProgressDialog.kt\ncom/xiaobu/desktop/ui/dialog/UpDataProgressDialog\n*L\n72#1:110,5\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, p1, v2, v0, v1}, Ls6/a;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ls6/b$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ls6/b$a;-><init>(Ls6/b;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ls6/b;->d:Landroid/os/Handler;

    .line 33
    .line 34
    return-void

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        -0x6t
        -0x15t
        0x21t
        -0x34t
        -0xft
        0x4dt
        -0x6dt
        -0x65t
    .end array-data
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/a;->c()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lp6/w4;

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v4, v3, Lp6/w4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v5, Lcom/xiaobu/desktop/d$f;->O9:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v5, Lcom/xiaobu/desktop/d$f;->J9:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lp6/w4;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    new-array v5, v1, [B

    .line 34
    .line 35
    fill-array-data v5, :array_0

    .line 36
    .line 37
    .line 38
    new-array v6, v2, [B

    .line 39
    .line 40
    fill-array-data v6, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lp6/w4;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, " "

    .line 62
    .line 63
    const-string v6, " Exception ="

    .line 64
    .line 65
    const-string v7, "color="

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    new-array v4, v1, [B

    .line 71
    .line 72
    fill-array-data v4, :array_2

    .line 73
    .line 74
    .line 75
    new-array v9, v2, [B

    .line 76
    .line 77
    fill-array-data v9, :array_3

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :catch_0
    move-exception v9

    .line 91
    const/16 v10, 0xc

    .line 92
    .line 93
    new-array v10, v10, [B

    .line 94
    .line 95
    fill-array-data v10, :array_4

    .line 96
    .line 97
    .line 98
    new-array v11, v2, [B

    .line 99
    .line 100
    fill-array-data v11, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-array v0, v1, [B

    .line 135
    .line 136
    fill-array-data v0, :array_6

    .line 137
    .line 138
    .line 139
    new-array v1, v2, [B

    .line 140
    .line 141
    fill-array-data v1, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    new-array v4, v1, [B

    .line 154
    .line 155
    fill-array-data v4, :array_8

    .line 156
    .line 157
    .line 158
    new-array v9, v2, [B

    .line 159
    .line 160
    fill-array-data v9, :array_9

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    goto :goto_2

    .line 172
    :catch_1
    move-exception v9

    .line 173
    const/16 v10, 0xc

    .line 174
    .line 175
    new-array v10, v10, [B

    .line 176
    .line 177
    fill-array-data v10, :array_a

    .line 178
    .line 179
    .line 180
    new-array v11, v2, [B

    .line 181
    .line 182
    fill-array-data v11, :array_b

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v10, v4, v8, v0, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-array v0, v1, [B

    .line 217
    .line 218
    fill-array-data v0, :array_c

    .line 219
    .line 220
    .line 221
    new-array v1, v2, [B

    .line 222
    .line 223
    fill-array-data v1, :array_d

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_1

    .line 231
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    :cond_2
    return-void

    .line 235
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 236
    :array_1
    .array-data 1
        -0x3dt
        0x17t
        0x2et
        0x34t
        -0x31t
        0x77t
        -0x52t
        -0xct
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x7bt
        0x5ct
        0x78t
        0x6ct
        0x5bt
        0x61t
    .end array-data

    :array_3
    .array-data 1
        -0x2ft
        0x7at
        -0x7dt
        -0x77t
        0x18t
        0x1bt
        0x67t
        0x77t
    .end array-data

    :array_4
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

    :array_5
    .array-data 1
        0x45t
        -0x2dt
        -0x6et
        0x25t
        0x6ft
        -0x7bt
        -0x12t
        0x4ft
    .end array-data

    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_7
    .array-data 1
        0x61t
        0x6dt
        -0x70t
        0x45t
        -0x78t
        -0x22t
        -0x40t
        -0x57t
    .end array-data

    :array_8
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    :array_9
    .array-data 1
        -0x7bt
        0x5ct
        0x55t
        0x78t
        -0x68t
        0x39t
        0x4et
        0x1ct
    .end array-data

    :array_a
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

    :array_b
    .array-data 1
        0x1et
        -0x7et
        -0x3et
        -0x7et
        -0x49t
        -0x72t
        -0x6ct
        -0x1dt
    .end array-data

    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_d
    .array-data 1
        -0x50t
        -0x6bt
        -0xat
        0x5t
        -0x10t
        -0x74t
        0x6t
        -0x38t
    .end array-data
.end method

.method public bridge synthetic f(Landroid/view/View;)Lc2/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls6/b;->j(Landroid/view/View;)Lp6/w4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Landroid/view/Window;)V
    .locals 4
    .param p1    # Landroid/view/Window;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x12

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
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v3, 0x11

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 48
    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 50
    .line 51
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        -0x72t
        -0x2at
        -0x3ct
        0x42t
        0x12t
        0xct
        0x70t
        -0x6ct
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x0t
        0x21t
        0x16t
        0x2at
        0x4t
        0x54t
        0x1dt
        0x4dt
        0xft
        0x1bt
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
    .end array-data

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
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        0x72t
        -0x42t
        -0x48t
        0x4ct
        -0x72t
        0x55t
        -0x24t
        -0x3t
    .end array-data
.end method

.method public h()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$h;->v4:I

    .line 2
    .line 3
    return v0
.end method

.method public j(Landroid/view/View;)Lp6/w4;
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
    invoke-static {p1}, Lp6/w4;->b(Landroid/view/View;)Lp6/w4;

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
        0x7bt
        0x15t
        -0x39t
        0x67t
        -0x7at
        0xet
        0x5at
        0x6ct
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
        0x5at
        -0x14t
        -0x7at
        -0x71t
        -0x65t
        0x49t
        -0x77t
        0x47t
    .end array-data
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v3, v2, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls6/b;->d:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x25t
        0x30t
        0xat
        0x26t
        0x27t
        0x7t
        0x2bt
        0x1et
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x4bt
        -0x4dt
        0x37t
        0x38t
        0x43t
        0x7et
        0x7dt
        -0x74t
    .end array-data
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ls6/a;->c()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/w4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/w4;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
