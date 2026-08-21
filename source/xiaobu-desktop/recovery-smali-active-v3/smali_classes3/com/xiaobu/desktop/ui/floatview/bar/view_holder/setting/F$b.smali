.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x29

    .line 4
    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x22

    .line 9
    .line 10
    const/4 v6, 0x6

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    iget-object v8, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;

    .line 14
    .line 15
    invoke-static {v8}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8}, Lf3/i;->T()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 28
    .line 29
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;

    .line 34
    .line 35
    invoke-static {v9}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Lf3/i;->T()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v9, v1, :cond_6

    .line 54
    .line 55
    if-eq v9, v0, :cond_5

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-eq v9, p1, :cond_6

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    if-eq v9, p1, :cond_6

    .line 62
    .line 63
    if-eq v9, v6, :cond_2

    .line 64
    .line 65
    if-eq v9, v7, :cond_0

    .line 66
    .line 67
    return v0

    .line 68
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 83
    .line 84
    if-ne p1, v0, :cond_1

    .line 85
    .line 86
    return v1

    .line 87
    :cond_1
    return v0

    .line 88
    :cond_2
    new-array p1, v3, [B

    .line 89
    .line 90
    fill-array-data p1, :array_0

    .line 91
    .line 92
    .line 93
    new-array v1, v7, [B

    .line 94
    .line 95
    fill-array-data v1, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v8, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    new-array p1, v5, [B

    .line 109
    .line 110
    fill-array-data p1, :array_2

    .line 111
    .line 112
    .line 113
    new-array v1, v7, [B

    .line 114
    .line 115
    fill-array-data v1, :array_3

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v8, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    return v4

    .line 130
    :cond_4
    :goto_0
    return v0

    .line 131
    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array v1, v2, [B

    .line 152
    .line 153
    fill-array-data v1, :array_4

    .line 154
    .line 155
    .line 156
    new-array v2, v7, [B

    .line 157
    .line 158
    fill-array-data v2, :array_5

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    return v4

    .line 172
    :cond_6
    return v0

    .line 173
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0xct
        0x2at
        0x13t
        0x18t
        0x23t
        0x14t
        0x32t
        0x62t
        0x2dt
        0x61t
        0x3et
        0x37t
        0x14t
        0x26t
        0x9t
        0x10t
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
    .line 193
    .line 194
    nop

    .line 195
    :array_1
    .array-data 1
        -0x1ct
        -0x79t
        -0x57t
        0x3et
        0x4at
        -0x27t
        -0x6bt
        -0x5bt
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x1t
        0x30t
        0x13t
        0x7t
        0x27t
        0x16t
        0x39t
        0x69t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x18t
        0x3ct
        0x1at
        0xft
        0x7t
    .end array-data

    .line 204
    .line 205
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
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_3
    .array-data 1
        -0xbt
        0x39t
        -0x2ct
        -0x15t
        0x74t
        -0x63t
        -0x17t
        0x31t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_4
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x39t
        0x7bt
        0x27t
        0x6at
        0x3at
        0x20t
        0x2t
        0x3dt
        0x16t
        0xat
        0xet
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3ft
        0x7et
        0x31t
        0x6dt
        0x22t
        0x25t
        0x18t
        0x3ct
        0x1bt
        0x1at
        0x15t
        0x3at
        0x11t
        0x19t
        0x23t
        0x16t
        0x32t
        0x7t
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
    nop

    .line 259
    :array_5
    .array-data 1
        -0x38t
        0x3et
        0x78t
        -0x3ft
        0x5at
        -0x1dt
        -0x7ct
        0x28t
    .end array-data
.end method
