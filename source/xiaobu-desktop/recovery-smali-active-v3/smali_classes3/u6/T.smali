.class public final Lu6/T;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i<",
        "Lp6/V3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusItemGearVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemGearVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemGearVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,184:1\n257#2,2:185\n1543#3,5:187\n1543#3,5:192\n1543#3,5:197\n1543#3,5:202\n1543#3,5:207\n1543#3,5:212\n1543#3,5:217\n1543#3,5:222\n1543#3,5:227\n1543#3,5:232\n1543#3,5:237\n1543#3,5:242\n1543#3,5:247\n1543#3,5:252\n1543#3,5:257\n1543#3,5:262\n1543#3,5:267\n1543#3,5:272\n1543#3,5:277\n1543#3,5:282\n*S KotlinDebug\n*F\n+ 1 StatusItemGearVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemGearVH\n*L\n41#1:185,2\n50#1:187,5\n51#1:192,5\n52#1:197,5\n53#1:202,5\n55#1:207,5\n56#1:212,5\n57#1:217,5\n58#1:222,5\n62#1:227,5\n66#1:232,5\n70#1:237,5\n74#1:242,5\n117#1:247,5\n118#1:252,5\n119#1:257,5\n120#1:262,5\n129#1:267,5\n133#1:272,5\n138#1:277,5\n142#1:282,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatusItemGearVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemGearVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemGearVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,184:1\n257#2,2:185\n1543#3,5:187\n1543#3,5:192\n1543#3,5:197\n1543#3,5:202\n1543#3,5:207\n1543#3,5:212\n1543#3,5:217\n1543#3,5:222\n1543#3,5:227\n1543#3,5:232\n1543#3,5:237\n1543#3,5:242\n1543#3,5:247\n1543#3,5:252\n1543#3,5:257\n1543#3,5:262\n1543#3,5:267\n1543#3,5:272\n1543#3,5:277\n1543#3,5:282\n*S KotlinDebug\n*F\n+ 1 StatusItemGearVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemGearVH\n*L\n41#1:185,2\n50#1:187,5\n51#1:192,5\n52#1:197,5\n53#1:202,5\n55#1:207,5\n56#1:212,5\n57#1:217,5\n58#1:222,5\n62#1:227,5\n66#1:232,5\n70#1:237,5\n74#1:242,5\n117#1:247,5\n118#1:252,5\n119#1:257,5\n120#1:262,5\n129#1:267,5\n133#1:272,5\n138#1:277,5\n142#1:282,5\n*E\n"
    }
.end annotation


# instance fields
.field public final p:Landroid/graphics/Typeface;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final r:Landroid/graphics/Typeface;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/V3;I)V
    .locals 4
    .param p1    # Lp6/V3;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xb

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
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;-><init>(Lc2/b;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 p2, 0x15

    .line 32
    .line 33
    new-array p2, p2, [B

    .line 34
    .line 35
    fill-array-data p2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v1, v2, [B

    .line 39
    .line 40
    fill-array-data v1, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lu6/T;->p:Landroid/graphics/Typeface;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0x15

    .line 57
    .line 58
    new-array p2, p2, [B

    .line 59
    .line 60
    fill-array-data p2, :array_4

    .line 61
    .line 62
    .line 63
    new-array v0, v2, [B

    .line 64
    .line 65
    fill-array-data v0, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lu6/T;->r:Landroid/graphics/Typeface;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 1
        0x40t
        -0x13t
        -0x49t
        0x41t
        0x28t
        -0x7et
        -0x74t
        0x68t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x2bt
        0x44t
        0x7t
        0x54t
        0x39t
        0x1ct
        0x3et
        0x3t
        0x36t
        0x7dt
        0x6ct
        0x4bt
        0x6ft
        0x7ct
    .end array-data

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
    nop

    .line 113
    :array_3
    .array-data 1
        -0x1at
        0x37t
        0x12t
        -0x6bt
        0x41t
        0x3ft
        -0x5t
        0x21t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x2bt
        0x44t
        0x7t
        0x54t
        0x39t
        0x1ct
        0x3et
        0x3t
        0x36t
        0x7dt
        0x6ct
        0x4bt
        0x6ft
        0x7ct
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
    nop

    .line 137
    :array_5
    .array-data 1
        -0x5ft
        0x63t
        0x31t
        -0x50t
        -0x52t
        0x50t
        0x12t
        0x72t
    .end array-data
.end method

.method public static synthetic u(Lu6/T;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/T;->z(Lu6/T;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lu6/T;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/T;->y(Lu6/T;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lu6/T;Ljava/lang/String;)Lr7/Z0;
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x7

    .line 5
    const-string v3, " "

    .line 6
    .line 7
    const-string v4, " Exception ="

    .line 8
    .line 9
    const-string v5, "color="

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    new-array v7, v6, [B

    .line 14
    .line 15
    fill-array-data v7, :array_0

    .line 16
    .line 17
    .line 18
    new-array v8, v6, [B

    .line 19
    .line 20
    fill-array-data v8, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {p1, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lp6/V3;

    .line 35
    .line 36
    if-eqz v7, :cond_5

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sget-object v8, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {v8, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setCurrentGearboxAutoMode(I)V

    .line 45
    .line 46
    .line 47
    sget-object v8, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    new-array v8, v8, [B

    .line 58
    .line 59
    fill-array-data v8, :array_2

    .line 60
    .line 61
    .line 62
    new-array v9, v6, [B

    .line 63
    .line 64
    fill-array-data v9, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v8, 0x9

    .line 73
    .line 74
    new-array v8, v8, [B

    .line 75
    .line 76
    fill-array-data v8, :array_4

    .line 77
    .line 78
    .line 79
    new-array v9, v6, [B

    .line 80
    .line 81
    fill-array-data v9, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :goto_0
    iget-object v9, v7, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v11

    .line 97
    new-array v12, v0, [B

    .line 98
    .line 99
    fill-array-data v12, :array_6

    .line 100
    .line 101
    .line 102
    new-array v13, v6, [B

    .line 103
    .line 104
    fill-array-data v13, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    new-instance v13, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v12, v11, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-array v11, v2, [B

    .line 139
    .line 140
    fill-array-data v11, :array_8

    .line 141
    .line 142
    .line 143
    new-array v12, v6, [B

    .line 144
    .line 145
    fill-array-data v12, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    :goto_1
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v9, v7, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 160
    .line 161
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    goto :goto_2

    .line 166
    :catch_1
    move-exception v11

    .line 167
    new-array v12, v0, [B

    .line 168
    .line 169
    fill-array-data v12, :array_a

    .line 170
    .line 171
    .line 172
    new-array v13, v6, [B

    .line 173
    .line 174
    fill-array-data v13, :array_b

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v12, v11, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-array v11, v2, [B

    .line 209
    .line 210
    fill-array-data v11, :array_c

    .line 211
    .line 212
    .line 213
    new-array v12, v6, [B

    .line 214
    .line 215
    fill-array-data v12, :array_d

    .line 216
    .line 217
    .line 218
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    :goto_2
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    .line 228
    .line 229
    iget-object v9, v7, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 230
    .line 231
    :try_start_2
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 235
    goto :goto_3

    .line 236
    :catch_2
    move-exception v11

    .line 237
    new-array v12, v0, [B

    .line 238
    .line 239
    fill-array-data v12, :array_e

    .line 240
    .line 241
    .line 242
    new-array v13, v6, [B

    .line 243
    .line 244
    fill-array-data v13, :array_f

    .line 245
    .line 246
    .line 247
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v12, v11, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-array v11, v2, [B

    .line 279
    .line 280
    fill-array-data v11, :array_10

    .line 281
    .line 282
    .line 283
    new-array v12, v6, [B

    .line 284
    .line 285
    fill-array-data v12, :array_11

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    :goto_3
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v9, v7, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 300
    .line 301
    :try_start_3
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 305
    goto :goto_4

    .line 306
    :catch_3
    move-exception v11

    .line 307
    new-array v12, v0, [B

    .line 308
    .line 309
    fill-array-data v12, :array_12

    .line 310
    .line 311
    .line 312
    new-array v13, v6, [B

    .line 313
    .line 314
    fill-array-data v13, :array_13

    .line 315
    .line 316
    .line 317
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    new-instance v13, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v12, v8, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-array v8, v2, [B

    .line 349
    .line 350
    fill-array-data v8, :array_14

    .line 351
    .line 352
    .line 353
    new-array v11, v6, [B

    .line 354
    .line 355
    fill-array-data v11, :array_15

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    :goto_4
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v7, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 370
    .line 371
    iget-object v9, p0, Lu6/T;->r:Landroid/graphics/Typeface;

    .line 372
    .line 373
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v7, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 377
    .line 378
    iget-object v9, p0, Lu6/T;->r:Landroid/graphics/Typeface;

    .line 379
    .line 380
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 381
    .line 382
    .line 383
    iget-object v8, v7, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 384
    .line 385
    iget-object v9, p0, Lu6/T;->r:Landroid/graphics/Typeface;

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 388
    .line 389
    .line 390
    iget-object v8, v7, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 391
    .line 392
    iget-object v9, p0, Lu6/T;->r:Landroid/graphics/Typeface;

    .line 393
    .line 394
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 395
    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    if-eq p1, v8, :cond_4

    .line 399
    .line 400
    const/4 v8, 0x2

    .line 401
    if-eq p1, v8, :cond_3

    .line 402
    .line 403
    const/4 v8, 0x3

    .line 404
    if-eq p1, v8, :cond_2

    .line 405
    .line 406
    if-eq p1, v1, :cond_1

    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :cond_1
    iget-object p1, v7, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 411
    .line 412
    new-array v8, v2, [B

    .line 413
    .line 414
    fill-array-data v8, :array_16

    .line 415
    .line 416
    .line 417
    new-array v9, v6, [B

    .line 418
    .line 419
    fill-array-data v9, :array_17

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    :try_start_4
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 430
    goto :goto_5

    .line 431
    :catch_4
    move-exception v9

    .line 432
    new-array v0, v0, [B

    .line 433
    .line 434
    fill-array-data v0, :array_18

    .line 435
    .line 436
    .line 437
    new-array v11, v6, [B

    .line 438
    .line 439
    fill-array-data v11, :array_19

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v11, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v0, v3, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-array v0, v2, [B

    .line 474
    .line 475
    fill-array-data v0, :array_1a

    .line 476
    .line 477
    .line 478
    new-array v1, v6, [B

    .line 479
    .line 480
    fill-array-data v1, :array_1b

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 492
    .line 493
    .line 494
    iget-object p1, v7, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 495
    .line 496
    iget-object p0, p0, Lu6/T;->p:Landroid/graphics/Typeface;

    .line 497
    .line 498
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/b2;->e()Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/b2;->g()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :cond_2
    iget-object p1, v7, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 511
    .line 512
    new-array v8, v2, [B

    .line 513
    .line 514
    fill-array-data v8, :array_1c

    .line 515
    .line 516
    .line 517
    new-array v9, v6, [B

    .line 518
    .line 519
    fill-array-data v9, :array_1d

    .line 520
    .line 521
    .line 522
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    :try_start_5
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 530
    goto :goto_6

    .line 531
    :catch_5
    move-exception v9

    .line 532
    new-array v0, v0, [B

    .line 533
    .line 534
    fill-array-data v0, :array_1e

    .line 535
    .line 536
    .line 537
    new-array v11, v6, [B

    .line 538
    .line 539
    fill-array-data v11, :array_1f

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    new-instance v11, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v0, v3, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    new-array v0, v2, [B

    .line 574
    .line 575
    fill-array-data v0, :array_20

    .line 576
    .line 577
    .line 578
    new-array v1, v6, [B

    .line 579
    .line 580
    fill-array-data v1, :array_21

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    :goto_6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 592
    .line 593
    .line 594
    iget-object p1, v7, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 595
    .line 596
    iget-object p0, p0, Lu6/T;->p:Landroid/graphics/Typeface;

    .line 597
    .line 598
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :cond_3
    iget-object p1, v7, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 604
    .line 605
    new-array v8, v2, [B

    .line 606
    .line 607
    fill-array-data v8, :array_22

    .line 608
    .line 609
    .line 610
    new-array v9, v6, [B

    .line 611
    .line 612
    fill-array-data v9, :array_23

    .line 613
    .line 614
    .line 615
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    :try_start_6
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 623
    goto :goto_7

    .line 624
    :catch_6
    move-exception v9

    .line 625
    new-array v0, v0, [B

    .line 626
    .line 627
    fill-array-data v0, :array_24

    .line 628
    .line 629
    .line 630
    new-array v11, v6, [B

    .line 631
    .line 632
    fill-array-data v11, :array_25

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v11, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v0, v3, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    new-array v0, v2, [B

    .line 667
    .line 668
    fill-array-data v0, :array_26

    .line 669
    .line 670
    .line 671
    new-array v1, v6, [B

    .line 672
    .line 673
    fill-array-data v1, :array_27

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    :goto_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 685
    .line 686
    .line 687
    iget-object p1, v7, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 688
    .line 689
    iget-object p0, p0, Lu6/T;->p:Landroid/graphics/Typeface;

    .line 690
    .line 691
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 692
    .line 693
    .line 694
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/b2;->e()Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/b2;->g()V

    .line 699
    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_4
    iget-object p1, v7, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 703
    .line 704
    new-array v8, v2, [B

    .line 705
    .line 706
    fill-array-data v8, :array_28

    .line 707
    .line 708
    .line 709
    new-array v9, v6, [B

    .line 710
    .line 711
    fill-array-data v9, :array_29

    .line 712
    .line 713
    .line 714
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    :try_start_7
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 722
    goto :goto_8

    .line 723
    :catch_7
    move-exception v9

    .line 724
    new-array v0, v0, [B

    .line 725
    .line 726
    fill-array-data v0, :array_2a

    .line 727
    .line 728
    .line 729
    new-array v11, v6, [B

    .line 730
    .line 731
    fill-array-data v11, :array_2b

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    new-instance v11, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v0, v3, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    new-array v0, v2, [B

    .line 766
    .line 767
    fill-array-data v0, :array_2c

    .line 768
    .line 769
    .line 770
    new-array v1, v6, [B

    .line 771
    .line 772
    fill-array-data v1, :array_2d

    .line 773
    .line 774
    .line 775
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 784
    .line 785
    .line 786
    iget-object p1, v7, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 787
    .line 788
    iget-object p0, p0, Lu6/T;->p:Landroid/graphics/Typeface;

    .line 789
    .line 790
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 791
    .line 792
    .line 793
    :cond_5
    :goto_9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 794
    .line 795
    return-object p0

    .line 796
    nop

    .line 797
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_1
    .array-data 1
        -0x40t
        0x63t
        -0x64t
        -0x45t
        0x25t
        -0x7bt
        0x38t
        -0x62t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_2
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    nop

    .line 823
    :array_3
    .array-data 1
        0x24t
        0x6bt
        0x6et
        0x6at
        0x1dt
        0x9t
        0xbt
        -0x39t
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :array_4
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    nop

    .line 841
    :array_5
    .array-data 1
        0x1et
        -0x73t
        0x44t
        -0x64t
        -0x21t
        0x4et
        0x22t
        0x62t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_6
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

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_7
    .array-data 1
        0x3bt
        0x4dt
        0x37t
        -0x12t
        0x31t
        0x7ft
        -0x5bt
        -0x46t
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_9
    .array-data 1
        0x56t
        0xft
        0x6t
        -0x2et
        0x31t
        0x37t
        -0x1bt
        -0xet
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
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

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_b
    .array-data 1
        -0x55t
        0x26t
        0x65t
        -0x55t
        0x5et
        -0x6ft
        0x20t
        0x6dt
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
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

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_d
    .array-data 1
        -0x8t
        -0x27t
        -0x70t
        0x4ct
        0xat
        0x78t
        -0x46t
        0x8t
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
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

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_f
    .array-data 1
        0x1ct
        -0x6ct
        0x2bt
        0x2dt
        -0x2et
        -0x4ct
        -0x5ct
        -0x55t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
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

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_11
    .array-data 1
        -0x5et
        0x60t
        -0x58t
        -0x25t
        0xet
        0x0t
        -0x26t
        0x7ft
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

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_13
    .array-data 1
        0x21t
        0x1et
        0x4at
        0x4t
        -0x37t
        -0x68t
        0x3bt
        -0x20t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    :array_15
    .array-data 1
        -0x72t
        0xbt
        0x51t
        0x13t
        0x65t
        0x38t
        -0x45t
        -0x3at
    .end array-data

    :array_16
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_17
    .array-data 1
        -0x5bt
        -0x19t
        -0x3ct
        0x2t
        -0x24t
        -0x39t
        -0x33t
        0x56t
    .end array-data

    :array_18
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

    :array_19
    .array-data 1
        0x1bt
        0x58t
        -0x60t
        0x32t
        0x7ft
        -0x18t
        0x65t
        0x79t
    .end array-data

    :array_1a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_1b
    .array-data 1
        -0x65t
        0x9t
        -0x39t
        0x50t
        -0x4dt
        -0x23t
        0x6ct
        -0x76t
    .end array-data

    :array_1c
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_1d
    .array-data 1
        0x65t
        0x2ft
        0x4et
        0x4t
        0x40t
        -0x63t
        0x59t
        -0x29t
    .end array-data

    :array_1e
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

    :array_1f
    .array-data 1
        -0x78t
        0x52t
        -0x80t
        0x68t
        0x6et
        -0x71t
        -0x36t
        0x3ft
    .end array-data

    :array_20
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_21
    .array-data 1
        0x4t
        0x1t
        -0x28t
        0x34t
        -0x1at
        0x1bt
        0x55t
        0x13t
    .end array-data

    :array_22
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_23
    .array-data 1
        0x16t
        0x4ct
        -0x65t
        0x2t
        -0x79t
        -0x2ct
        0x1dt
        -0xft
    .end array-data

    :array_24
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

    :array_25
    .array-data 1
        0x58t
        0x6ft
        0x1at
        0x4bt
        -0x3bt
        -0x71t
        -0x62t
        0x50t
    .end array-data

    :array_26
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_27
    .array-data 1
        -0x64t
        0x1dt
        -0x54t
        -0x7bt
        -0x44t
        -0x31t
        0x38t
        0x7dt
    .end array-data

    :array_28
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_29
    .array-data 1
        -0x7t
        0x60t
        -0x33t
        0x1dt
        0x2dt
        -0x2bt
        0x60t
        0x7t
    .end array-data

    :array_2a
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

    :array_2b
    .array-data 1
        0x28t
        -0x6at
        -0x5ct
        0x24t
        -0x3et
        0x20t
        -0x27t
        0x7et
    .end array-data

    :array_2c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_2d
    .array-data 1
        -0x13t
        0x44t
        0x49t
        0x3at
        -0x3ct
        -0xbt
        0x6bt
        -0x44t
    .end array-data
.end method

.method public static final z(Lu6/T;Landroid/view/View;)V
    .locals 6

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
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x23

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v1, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->f()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getSortId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v3

    .line 72
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "delete index="

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "--sortId="

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, "OnClick"

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x4

    .line 103
    invoke-static {p1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 111
    .line 112
    const/16 v2, 0x23

    .line 113
    .line 114
    new-array v2, v2, [B

    .line 115
    .line 116
    fill-array-data v2, :array_4

    .line 117
    .line 118
    .line 119
    new-array v1, v1, [B

    .line 120
    .line 121
    fill-array-data v1, :array_5

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->f()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, v1, p0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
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
    :array_1
    .array-data 1
        -0x41t
        0x71t
        0x4dt
        -0x36t
        0x37t
        0x7bt
        0x55t
        -0x34t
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2ft
        0x3ct
        0x2t
        0x30t
        0x1at
        0x1t
        0x7t
        0x28t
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
    :array_3
    .array-data 1
        0x7dt
        0x45t
        0x44t
        -0x7et
        -0x53t
        -0x57t
        0x72t
        0x1bt
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2ft
        0x3ct
        0x2t
        0x30t
        0x1at
        0x1t
        0x7t
        0x28t
    .end array-data

    .line 190
    :array_5
    .array-data 1
        -0x77t
        0xet
        0x47t
        0x30t
        0x54t
        -0x35t
        -0x41t
        0x74t
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    new-instance v0, Lu6/S;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu6/S;-><init>(Lu6/T;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2783

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->b(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lp6/V3;

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, " "

    .line 21
    .line 22
    const-string v6, " Exception ="

    .line 23
    .line 24
    const-string v7, "color="

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v3, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 31
    .line 32
    const/16 v10, 0x9

    .line 33
    .line 34
    new-array v10, v10, [B

    .line 35
    .line 36
    fill-array-data v10, :array_0

    .line 37
    .line 38
    .line 39
    new-array v11, v2, [B

    .line 40
    .line 41
    fill-array-data v11, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    :try_start_0
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v11

    .line 54
    new-array v12, v0, [B

    .line 55
    .line 56
    fill-array-data v12, :array_2

    .line 57
    .line 58
    .line 59
    new-array v13, v2, [B

    .line 60
    .line 61
    fill-array-data v13, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-array v10, v1, [B

    .line 96
    .line 97
    fill-array-data v10, :array_4

    .line 98
    .line 99
    .line 100
    new-array v11, v2, [B

    .line 101
    .line 102
    fill-array-data v11, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    :goto_0
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v3, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 117
    .line 118
    const/16 v10, 0x9

    .line 119
    .line 120
    new-array v10, v10, [B

    .line 121
    .line 122
    fill-array-data v10, :array_6

    .line 123
    .line 124
    .line 125
    new-array v11, v2, [B

    .line 126
    .line 127
    fill-array-data v11, :array_7

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :try_start_1
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v11

    .line 140
    new-array v12, v0, [B

    .line 141
    .line 142
    fill-array-data v12, :array_8

    .line 143
    .line 144
    .line 145
    new-array v13, v2, [B

    .line 146
    .line 147
    fill-array-data v13, :array_9

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-array v10, v1, [B

    .line 182
    .line 183
    fill-array-data v10, :array_a

    .line 184
    .line 185
    .line 186
    new-array v11, v2, [B

    .line 187
    .line 188
    fill-array-data v11, :array_b

    .line 189
    .line 190
    .line 191
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    :goto_1
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v3, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 203
    .line 204
    const/16 v10, 0x9

    .line 205
    .line 206
    new-array v10, v10, [B

    .line 207
    .line 208
    fill-array-data v10, :array_c

    .line 209
    .line 210
    .line 211
    new-array v11, v2, [B

    .line 212
    .line 213
    fill-array-data v11, :array_d

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :try_start_2
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 224
    goto :goto_2

    .line 225
    :catch_2
    move-exception v11

    .line 226
    new-array v12, v0, [B

    .line 227
    .line 228
    fill-array-data v12, :array_e

    .line 229
    .line 230
    .line 231
    new-array v13, v2, [B

    .line 232
    .line 233
    fill-array-data v13, :array_f

    .line 234
    .line 235
    .line 236
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    new-instance v13, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-array v10, v1, [B

    .line 268
    .line 269
    fill-array-data v10, :array_10

    .line 270
    .line 271
    .line 272
    new-array v11, v2, [B

    .line 273
    .line 274
    fill-array-data v11, :array_11

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    :goto_2
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v3, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 289
    .line 290
    const/16 v10, 0x9

    .line 291
    .line 292
    new-array v10, v10, [B

    .line 293
    .line 294
    fill-array-data v10, :array_12

    .line 295
    .line 296
    .line 297
    new-array v11, v2, [B

    .line 298
    .line 299
    fill-array-data v11, :array_13

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    :try_start_3
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 310
    goto :goto_3

    .line 311
    :catch_3
    move-exception v11

    .line 312
    new-array v12, v0, [B

    .line 313
    .line 314
    fill-array-data v12, :array_14

    .line 315
    .line 316
    .line 317
    new-array v13, v2, [B

    .line 318
    .line 319
    fill-array-data v13, :array_15

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    new-instance v13, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-array v10, v1, [B

    .line 354
    .line 355
    fill-array-data v10, :array_16

    .line 356
    .line 357
    .line 358
    new-array v11, v2, [B

    .line 359
    .line 360
    fill-array-data v11, :array_17

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_0
    iget-object v4, v3, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 377
    .line 378
    const/16 v10, 0x9

    .line 379
    .line 380
    new-array v10, v10, [B

    .line 381
    .line 382
    fill-array-data v10, :array_18

    .line 383
    .line 384
    .line 385
    new-array v11, v2, [B

    .line 386
    .line 387
    fill-array-data v11, :array_19

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    :try_start_4
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 398
    goto :goto_4

    .line 399
    :catch_4
    move-exception v11

    .line 400
    new-array v12, v0, [B

    .line 401
    .line 402
    fill-array-data v12, :array_1a

    .line 403
    .line 404
    .line 405
    new-array v13, v2, [B

    .line 406
    .line 407
    fill-array-data v13, :array_1b

    .line 408
    .line 409
    .line 410
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    new-instance v13, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-array v10, v1, [B

    .line 442
    .line 443
    fill-array-data v10, :array_1c

    .line 444
    .line 445
    .line 446
    new-array v11, v2, [B

    .line 447
    .line 448
    fill-array-data v11, :array_1d

    .line 449
    .line 450
    .line 451
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    :goto_4
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v3, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 463
    .line 464
    const/16 v10, 0x9

    .line 465
    .line 466
    new-array v10, v10, [B

    .line 467
    .line 468
    fill-array-data v10, :array_1e

    .line 469
    .line 470
    .line 471
    new-array v11, v2, [B

    .line 472
    .line 473
    fill-array-data v11, :array_1f

    .line 474
    .line 475
    .line 476
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    :try_start_5
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 484
    goto :goto_5

    .line 485
    :catch_5
    move-exception v11

    .line 486
    new-array v12, v0, [B

    .line 487
    .line 488
    fill-array-data v12, :array_20

    .line 489
    .line 490
    .line 491
    new-array v13, v2, [B

    .line 492
    .line 493
    fill-array-data v13, :array_21

    .line 494
    .line 495
    .line 496
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    new-instance v13, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-array v10, v1, [B

    .line 528
    .line 529
    fill-array-data v10, :array_22

    .line 530
    .line 531
    .line 532
    new-array v11, v2, [B

    .line 533
    .line 534
    fill-array-data v11, :array_23

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    :goto_5
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 546
    .line 547
    .line 548
    iget-object v4, v3, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 549
    .line 550
    const/16 v10, 0x9

    .line 551
    .line 552
    new-array v10, v10, [B

    .line 553
    .line 554
    fill-array-data v10, :array_24

    .line 555
    .line 556
    .line 557
    new-array v11, v2, [B

    .line 558
    .line 559
    fill-array-data v11, :array_25

    .line 560
    .line 561
    .line 562
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    :try_start_6
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 570
    goto :goto_6

    .line 571
    :catch_6
    move-exception v11

    .line 572
    new-array v12, v0, [B

    .line 573
    .line 574
    fill-array-data v12, :array_26

    .line 575
    .line 576
    .line 577
    new-array v13, v2, [B

    .line 578
    .line 579
    fill-array-data v13, :array_27

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    new-instance v13, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    new-array v10, v1, [B

    .line 614
    .line 615
    fill-array-data v10, :array_28

    .line 616
    .line 617
    .line 618
    new-array v11, v2, [B

    .line 619
    .line 620
    fill-array-data v11, :array_29

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    :goto_6
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 632
    .line 633
    .line 634
    iget-object v4, v3, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 635
    .line 636
    const/16 v10, 0x9

    .line 637
    .line 638
    new-array v10, v10, [B

    .line 639
    .line 640
    fill-array-data v10, :array_2a

    .line 641
    .line 642
    .line 643
    new-array v11, v2, [B

    .line 644
    .line 645
    fill-array-data v11, :array_2b

    .line 646
    .line 647
    .line 648
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    :try_start_7
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 656
    goto :goto_7

    .line 657
    :catch_7
    move-exception v11

    .line 658
    new-array v12, v0, [B

    .line 659
    .line 660
    fill-array-data v12, :array_2c

    .line 661
    .line 662
    .line 663
    new-array v13, v2, [B

    .line 664
    .line 665
    fill-array-data v13, :array_2d

    .line 666
    .line 667
    .line 668
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    new-instance v13, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-static {v12, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-array v10, v1, [B

    .line 700
    .line 701
    fill-array-data v10, :array_2e

    .line 702
    .line 703
    .line 704
    new-array v11, v2, [B

    .line 705
    .line 706
    fill-array-data v11, :array_2f

    .line 707
    .line 708
    .line 709
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    :goto_7
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 718
    .line 719
    .line 720
    :goto_8
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 721
    .line 722
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getCurrentGearboxAutoMode()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    const/4 v10, 0x1

    .line 727
    if-eq v4, v10, :cond_4

    .line 728
    .line 729
    const/4 v10, 0x2

    .line 730
    if-eq v4, v10, :cond_3

    .line 731
    .line 732
    const/4 v10, 0x3

    .line 733
    if-eq v4, v10, :cond_2

    .line 734
    .line 735
    if-eq v4, v8, :cond_1

    .line 736
    .line 737
    goto/16 :goto_d

    .line 738
    .line 739
    :cond_1
    iget-object v4, v3, Lp6/V3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 740
    .line 741
    new-array v10, v1, [B

    .line 742
    .line 743
    fill-array-data v10, :array_30

    .line 744
    .line 745
    .line 746
    new-array v11, v2, [B

    .line 747
    .line 748
    fill-array-data v11, :array_31

    .line 749
    .line 750
    .line 751
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    :try_start_8
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 759
    goto :goto_9

    .line 760
    :catch_8
    move-exception v11

    .line 761
    new-array v0, v0, [B

    .line 762
    .line 763
    fill-array-data v0, :array_32

    .line 764
    .line 765
    .line 766
    new-array v12, v2, [B

    .line 767
    .line 768
    fill-array-data v12, :array_33

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v12, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v0, v5, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    new-array v0, v1, [B

    .line 803
    .line 804
    fill-array-data v0, :array_34

    .line 805
    .line 806
    .line 807
    new-array v1, v2, [B

    .line 808
    .line 809
    fill-array-data v1, :array_35

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    :goto_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_d

    .line 824
    .line 825
    :cond_2
    iget-object v4, v3, Lp6/V3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 826
    .line 827
    new-array v10, v1, [B

    .line 828
    .line 829
    fill-array-data v10, :array_36

    .line 830
    .line 831
    .line 832
    new-array v11, v2, [B

    .line 833
    .line 834
    fill-array-data v11, :array_37

    .line 835
    .line 836
    .line 837
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    :try_start_9
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 845
    goto :goto_a

    .line 846
    :catch_9
    move-exception v11

    .line 847
    new-array v0, v0, [B

    .line 848
    .line 849
    fill-array-data v0, :array_38

    .line 850
    .line 851
    .line 852
    new-array v12, v2, [B

    .line 853
    .line 854
    fill-array-data v12, :array_39

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v12, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-static {v0, v5, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    new-array v0, v1, [B

    .line 889
    .line 890
    fill-array-data v0, :array_3a

    .line 891
    .line 892
    .line 893
    new-array v1, v2, [B

    .line 894
    .line 895
    fill-array-data v1, :array_3b

    .line 896
    .line 897
    .line 898
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_d

    .line 910
    .line 911
    :cond_3
    iget-object v4, v3, Lp6/V3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 912
    .line 913
    new-array v10, v1, [B

    .line 914
    .line 915
    fill-array-data v10, :array_3c

    .line 916
    .line 917
    .line 918
    new-array v11, v2, [B

    .line 919
    .line 920
    fill-array-data v11, :array_3d

    .line 921
    .line 922
    .line 923
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    :try_start_a
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 931
    goto :goto_b

    .line 932
    :catch_a
    move-exception v11

    .line 933
    new-array v0, v0, [B

    .line 934
    .line 935
    fill-array-data v0, :array_3e

    .line 936
    .line 937
    .line 938
    new-array v12, v2, [B

    .line 939
    .line 940
    fill-array-data v12, :array_3f

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v12, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-static {v0, v5, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    new-array v0, v1, [B

    .line 975
    .line 976
    fill-array-data v0, :array_40

    .line 977
    .line 978
    .line 979
    new-array v1, v2, [B

    .line 980
    .line 981
    fill-array-data v1, :array_41

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    :goto_b
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 993
    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_4
    iget-object v4, v3, Lp6/V3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 997
    .line 998
    new-array v10, v1, [B

    .line 999
    .line 1000
    fill-array-data v10, :array_42

    .line 1001
    .line 1002
    .line 1003
    new-array v11, v2, [B

    .line 1004
    .line 1005
    fill-array-data v11, :array_43

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    :try_start_b
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 1016
    goto :goto_c

    .line 1017
    :catch_b
    move-exception v11

    .line 1018
    new-array v0, v0, [B

    .line 1019
    .line 1020
    fill-array-data v0, :array_44

    .line 1021
    .line 1022
    .line 1023
    new-array v12, v2, [B

    .line 1024
    .line 1025
    fill-array-data v12, :array_45

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    invoke-static {v0, v5, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    new-array v0, v1, [B

    .line 1060
    .line 1061
    fill-array-data v0, :array_46

    .line 1062
    .line 1063
    .line 1064
    new-array v1, v2, [B

    .line 1065
    .line 1066
    fill-array-data v1, :array_47

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    :goto_c
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1078
    .line 1079
    .line 1080
    :goto_d
    iget-object v0, v3, Lp6/V3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1081
    .line 1082
    new-instance v1, Lu6/Q;

    .line 1083
    .line 1084
    invoke-direct {v1, p0}, Lu6/Q;-><init>(Lu6/T;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_5
    return-void

    .line 1091
    :array_0
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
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
    nop

    .line 1101
    :array_1
    .array-data 1
        0x6ft
        -0x68t
        0x38t
        -0x5ft
        0x49t
        -0x47t
        0x61t
        0xct
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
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
    :array_3
    .array-data 1
        0x74t
        -0x37t
        -0x5t
        0x7ct
        -0xdt
        0x37t
        -0x30t
        0x3bt
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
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

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_5
    .array-data 1
        0x8t
        0x3et
        0x54t
        -0x1at
        0x7t
        0x50t
        0x71t
        0x8t
    .end array-data

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    :array_6
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    nop

    .line 1153
    :array_7
    .array-data 1
        0x77t
        -0x6dt
        -0x2dt
        -0x7ct
        -0x2t
        0xbt
        0x16t
        -0x57t
    .end array-data

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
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

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_9
    .array-data 1
        0x5dt
        0x54t
        -0x38t
        -0x77t
        -0x60t
        -0x59t
        -0x75t
        0x7bt
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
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

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :array_b
    .array-data 1
        -0x50t
        0xct
        -0x23t
        0x12t
        0x64t
        -0xat
        -0x70t
        -0x60t
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_c
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    nop

    .line 1205
    :array_d
    .array-data 1
        -0x21t
        0x6t
        -0x68t
        0x2at
        0x68t
        -0x7ct
        -0x1t
        0x18t
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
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

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    :array_f
    .array-data 1
        -0x65t
        0x2bt
        -0x4bt
        0x18t
        -0x77t
        -0xft
        0x2bt
        0x67t
    .end array-data

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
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

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    :array_11
    .array-data 1
        -0x44t
        0x53t
        -0x58t
        -0x6ft
        0x6dt
        -0x5at
        -0x13t
        0x23t
    .end array-data

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    :array_12
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    nop

    .line 1257
    :array_13
    .array-data 1
        0x7bt
        0x72t
        -0x42t
        -0x66t
        -0x14t
        -0x72t
        -0x4ft
        -0x74t
    .end array-data

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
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

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    :array_15
    .array-data 1
        0x5dt
        0x6dt
        0x50t
        0x24t
        -0x59t
        -0x1at
        -0x2ft
        0x5at
    .end array-data

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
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

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_17
    .array-data 1
        -0x7bt
        0x1et
        0x15t
        0x72t
        -0x25t
        -0x2ct
        -0x64t
        -0x32t
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :array_18
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    nop

    .line 1309
    :array_19
    .array-data 1
        -0x74t
        0x12t
        0x69t
        0x10t
        0x34t
        0x25t
        -0x19t
        -0x47t
    .end array-data

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :array_1a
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

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    :array_1b
    .array-data 1
        0x4et
        0x39t
        0x62t
        0x67t
        0x3t
        -0x63t
        -0x20t
        0x68t
    .end array-data

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_1c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :array_1d
    .array-data 1
        0x4bt
        0x10t
        -0x55t
        -0x13t
        -0x1et
        -0x5dt
        0x7dt
        -0x48t
    .end array-data

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    :array_1e
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    nop

    .line 1361
    :array_1f
    .array-data 1
        0x57t
        0x70t
        -0x23t
        -0x21t
        0x7dt
        0x13t
        -0x11t
        0x7dt
    .end array-data

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :array_20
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

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :array_21
    .array-data 1
        -0x21t
        -0x69t
        0x4t
        -0x78t
        0x1dt
        0x41t
        0x53t
        -0x66t
    .end array-data

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :array_22
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :array_23
    .array-data 1
        -0x26t
        -0x11t
        -0x2et
        0x61t
        0x5t
        -0x3t
        -0x2ct
        -0x11t
    .end array-data

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_24
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    nop

    .line 1413
    :array_25
    .array-data 1
        -0x75t
        -0x36t
        -0x34t
        0x3ct
        0x4bt
        0x72t
        0x19t
        -0x22t
    .end array-data

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :array_26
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

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :array_27
    .array-data 1
        -0x16t
        -0x59t
        -0x66t
        -0x14t
        0x4t
        -0x5t
        -0x34t
        0x17t
    .end array-data

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    :array_28
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :array_29
    .array-data 1
        -0x18t
        -0x1et
        0x4et
        -0x6ct
        -0x79t
        0x4dt
        0x63t
        -0x1dt
    .end array-data

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    :array_2a
    .array-data 1
        0x76t
        0x7at
        0x55t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    nop

    .line 1465
    :array_2b
    .array-data 1
        -0x21t
        0x6at
        0x72t
        0x1bt
        -0x2ct
        -0x57t
        0x2ct
        0x6ft
    .end array-data

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :array_2c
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

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :array_2d
    .array-data 1
        -0x28t
        -0xat
        0x61t
        0x34t
        -0x28t
        -0x3t
        0x38t
        -0x59t
    .end array-data

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :array_2e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :array_2f
    .array-data 1
        0x39t
        -0x6et
        0x19t
        0x8t
        -0x7dt
        0x4bt
        -0x27t
        -0x15t
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :array_30
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :array_31
    .array-data 1
        0x4t
        -0x19t
        -0x45t
        -0x79t
        -0x46t
        -0x41t
        -0x61t
        0x64t
    .end array-data

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    :array_32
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

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    :array_33
    .array-data 1
        0x3ct
        -0x7t
        -0x5et
        0x74t
        0x4at
        0x35t
        -0x78t
        0x4ct
    .end array-data

    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :array_34
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    :array_35
    .array-data 1
        0x2et
        0x40t
        0x65t
        0x8t
        -0x71t
        0x5bt
        -0x37t
        -0x36t
    .end array-data

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :array_36
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    :array_37
    .array-data 1
        -0xdt
        0x51t
        -0x33t
        -0x30t
        0x67t
        0x2bt
        0x72t
        0x68t
    .end array-data

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :array_38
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

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :array_39
    .array-data 1
        -0x3et
        0x51t
        0x45t
        -0x5at
        -0x22t
        0xdt
        0x4ft
        -0x1dt
    .end array-data

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :array_3a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    :array_3b
    .array-data 1
        -0x45t
        0x58t
        0x1at
        0x7bt
        0x54t
        -0x61t
        -0x1bt
        0x69t
    .end array-data

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_3c
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    :array_3d
    .array-data 1
        -0x2ct
        -0xet
        -0x1ct
        0x68t
        -0x47t
        0x6et
        0x3ct
        -0x43t
    .end array-data

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    :array_3e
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

    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :array_3f
    .array-data 1
        -0x42t
        -0x3t
        0x45t
        -0x20t
        0x8t
        -0x14t
        -0x51t
        -0x27t
    .end array-data

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    :array_40
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :array_41
    .array-data 1
        -0x71t
        0x3dt
        -0x5et
        0x3t
        -0x21t
        -0x5at
        0x5ct
        0x7t
    .end array-data

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_42
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    :array_43
    .array-data 1
        0x1et
        -0x43t
        0x69t
        -0x3et
        -0x25t
        -0x3bt
        -0x74t
        -0x2et
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :array_44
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

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :array_45
    .array-data 1
        0x20t
        0x3et
        -0x47t
        -0x76t
        0x74t
        0x1ft
        0x4at
        -0x3bt
    .end array-data

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :array_46
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    :array_47
    .array-data 1
        0xct
        -0x23t
        0x3dt
        0x32t
        0xat
        -0x3dt
        -0x5at
        0x28t
    .end array-data
.end method

.method public l()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lp6/V3;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lp6/V3;->c:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    new-array v3, v0, [B

    .line 27
    .line 28
    fill-array-data v3, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x31t
        0x30t
        0x7t
        0x3ct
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
        -0x79t
        0x41t
        0x16t
        -0x70t
        -0x60t
        -0x60t
        -0x26t
        -0x78t
    .end array-data
.end method

.method public n(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->n(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lp6/V3;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x15

    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lu6/T;->q()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        0x77t
        -0x5bt
        0x49t
        0x4bt
        0x4et
        0x21t
        -0x44t
        -0x50t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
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
    :array_3
    .array-data 1
        0x6dt
        0x38t
        -0x64t
        0x2ct
        0x5dt
        0x72t
        0x5bt
        0x2ct
    .end array-data
.end method

.method public p()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x2783

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/V3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lp6/V3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LExtendUtilsKt;->q1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    .line 46
    .line 47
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
        0x46t
        0x6dt
        0x2et
        -0x56t
        -0x6t
        -0x71t
        -0x4et
        -0x2et
    .end array-data
.end method

.method public final w()Landroid/graphics/Typeface;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lu6/T;->p:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Landroid/graphics/Typeface;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lu6/T;->r:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method
