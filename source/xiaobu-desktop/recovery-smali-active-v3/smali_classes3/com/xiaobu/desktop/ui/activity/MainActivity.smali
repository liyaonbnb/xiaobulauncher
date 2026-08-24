.class public final Lcom/xiaobu/desktop/ui/activity/MainActivity;
.super Lcom/xiaobu/desktop/ui/activity/v;
.source "SourceFile"

# interfaces
.implements LV5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/activity/v<",
        "Lp6/c;",
        ">;",
        "LV5/b;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1398:1\n257#2,2:1399\n774#3:1401\n865#3,2:1402\n1563#3:1404\n1634#3,3:1405\n774#3:1408\n865#3,2:1409\n1563#3:1411\n1634#3,3:1412\n1869#3,2:1415\n1869#3,2:1417\n1869#3,2:1419\n1869#3,2:1425\n1#4:1421\n171#5,3:1422\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity\n*L\n245#1:1399,2\n467#1:1401\n467#1:1402,2\n468#1:1404\n468#1:1405,3\n499#1:1408\n499#1:1409,2\n500#1:1411\n500#1:1412,3\n650#1:1415,2\n733#1:1417,2\n757#1:1419,2\n1391#1:1425,2\n969#1:1422,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1398:1\n257#2,2:1399\n774#3:1401\n865#3,2:1402\n1563#3:1404\n1634#3,3:1405\n774#3:1408\n865#3,2:1409\n1563#3:1411\n1634#3,3:1412\n1869#3,2:1415\n1869#3,2:1417\n1869#3,2:1419\n1869#3,2:1425\n1#4:1421\n171#5,3:1422\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity\n*L\n245#1:1399,2\n467#1:1401\n467#1:1402,2\n468#1:1404\n468#1:1405,3\n499#1:1408\n499#1:1409,2\n500#1:1411\n500#1:1412,3\n650#1:1415,2\n733#1:1417,2\n757#1:1419,2\n1391#1:1425,2\n969#1:1422,3\n*E\n"
    }
.end annotation


# instance fields
.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:Z

.field public O0:Lg6/k;
    .annotation build LU8/m;
    .end annotation
.end field

.field public P0:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build LU8/m;
    .end annotation
.end field

.field public Q0:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final R0:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public S0:Lcom/xiaobu/desktop/ui/popwindow/M1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/activity/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Q0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->R0:Ljava/util/List;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x78t
        0x7bt
        0x5ct
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0x55t
        -0x7ft
        -0x42t
        0x4t
        0x1bt
        0x19t
        -0x11t
        -0x40t
    .end array-data
.end method

.method public static synthetic A3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->p4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final A4(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->y4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)Lg6/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O0:Lg6/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final B4(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->x4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->I4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final C4()V
    .locals 2

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0xet
        0x12t
        0x56t
        0x61t
        0x13t
        0xbt
        0x2at
        0x1et
        0x42t
        0x2et
        0x4bt
        0xbt
        0x5t
        0x22t
        0x32t
        0x73t
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x16t
        0x1at
        0x56t
        0x5t
        0x1ct
        0x67t
        0x9t
        0x3at
        0x27t
        0x31t
        0x11t
        0x61t
        0x21t
        0x10t
        0x39t
        0x1bt
        0x53t
        0x1at
        0x4at
        0xbt
        0x4t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
    nop

    .line 51
    :array_1
    .array-data 1
        -0x2bt
        0x4ct
        -0x6ft
        0x6et
        -0xbt
        0x15t
        -0x1bt
        -0x5dt
    .end array-data
.end method

.method private final D3(ILO7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->R0:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final G3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/j0;->t0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final K3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xd

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v4, 0x1f

    .line 21
    .line 22
    new-array v5, v4, [B

    .line 23
    .line 24
    fill-array-data v5, :array_2

    .line 25
    .line 26
    .line 27
    new-array v6, v3, [B

    .line 28
    .line 29
    fill-array-data v6, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "time "

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static {v2, v5, v6, v0, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-array v2, v4, [B

    .line 62
    .line 63
    fill-array-data v2, :array_4

    .line 64
    .line 65
    .line 66
    new-array v4, v3, [B

    .line 67
    .line 68
    fill-array-data v4, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    new-array v1, v1, [B

    .line 86
    .line 87
    fill-array-data v1, :array_6

    .line 88
    .line 89
    .line 90
    new-array v2, v3, [B

    .line 91
    .line 92
    fill-array-data v2, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v2, 0x30

    .line 100
    .line 101
    new-array v2, v2, [B

    .line 102
    .line 103
    fill-array-data v2, :array_8

    .line 104
    .line 105
    .line 106
    new-array v3, v3, [B

    .line 107
    .line 108
    fill-array-data v3, :array_9

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2, v6, v0, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->N0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/h0;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/activity/h0;-><init>()V

    .line 130
    .line 131
    .line 132
    const-wide/16 v2, 0x1770

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->N0:Z

    .line 139
    .line 140
    :cond_1
    :goto_0
    return-void

    .line 141
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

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
    nop

    .line 153
    :array_1
    .array-data 1
        -0x15t
        -0x4ft
        0x5bt
        -0x31t
        0x54t
        -0x45t
        -0x1at
        0x66t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
    .end array-data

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
        0x1ft
        0x1ct
        0x7dt
        -0x3ct
        -0x7bt
        -0x58t
        -0x2t
        -0x29t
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
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
    .end array-data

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
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        0x60t
        -0x3ft
        0x18t
        0x5dt
        -0x10t
        0x3bt
        0x16t
        0x30t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
    .end array-data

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
    nop

    .line 229
    :array_7
    .array-data 1
        0x50t
        0x7et
        0xft
        -0x25t
        -0x13t
        -0x37t
        0x52t
        0x33t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_8
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x44t
        -0x2bt
        -0x74t
        -0x72t
        -0x45t
        -0x3et
        -0x7ft
        -0x40t
        -0x1et
        -0x4bt
        -0x3dt
        -0xet
        -0x7dt
        -0x38t
        -0xet
        -0x76t
        -0x7t
        -0x1ft
        -0x2dt
        -0x2ct
        -0x47t
        -0x74t
        -0xct
        -0x3t
        -0x76t
        -0x3dt
        -0x6t
        -0x59t
        -0x11t
        -0x17t
        0x14t
        0x32t
        0x8t
        -0x77t
        -0x73t
        -0x2dt
        -0x24t
        -0x20t
        -0x37t
        0x67t
        0x5et
        0x73t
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
    .line 265
    :array_9
    .array-data 1
        -0x36t
        -0x46t
        -0x62t
        -0x35t
        0x56t
        0x60t
        -0x1ct
        -0x2bt
    .end array-data
.end method

.method public static final L3()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v2, v3, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v4, v0, [B

    .line 32
    .line 33
    fill-array-data v4, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v4, 0x30

    .line 41
    .line 42
    new-array v4, v4, [B

    .line 43
    .line 44
    fill-array-data v4, :array_4

    .line 45
    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v1, v0, v2, v4, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v2}, Lcom/xiaobu/desktop/ui/activity/y;->c(Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x44t
        -0x2bt
        -0x74t
        -0x72t
        -0x45t
        -0x3et
        -0x7ft
        -0x40t
        -0x1et
        -0x4bt
        -0x3dt
        -0xet
        -0x7dt
        -0x38t
        -0xet
        -0x76t
        -0x7t
        -0x1ft
        -0x2dt
        -0x2ct
        -0x47t
        -0x74t
        -0xct
        -0x3t
        -0x76t
        -0x3dt
        -0x6t
        -0x59t
        -0x11t
        -0x17t
        0x14t
        0x32t
        0x8t
        -0x77t
        -0x73t
        -0x2dt
        -0x24t
        -0x20t
        -0x37t
    .end array-data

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
        -0x63t
        0x6ft
        -0x7dt
        -0x13t
        0x3bt
        0x4ct
        -0x4ct
        0x65t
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
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
    .end array-data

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
        0x69t
        -0x4ft
        -0x51t
        -0x2ct
        -0xat
        -0x58t
        0x69t
        0x49t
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
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x44t
        -0x2bt
        -0x74t
        -0x72t
        -0x45t
        -0x3et
        -0x7ft
        -0x40t
        -0x1et
        -0x4bt
        -0x3dt
        -0xet
        -0x7dt
        -0x38t
        -0xet
        -0x76t
        -0x7t
        -0x1ft
        -0x2dt
        -0x2ct
        -0x47t
        -0x74t
        -0xct
        -0x3t
        -0x76t
        -0x3dt
        -0x6t
        -0x59t
        -0x11t
        -0x17t
        0x14t
        0x32t
        0x8t
        -0x77t
        -0x73t
        -0x2dt
        -0x24t
        -0x20t
        -0x37t
        0x67t
        0x5dt
        0x73t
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
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_5
    .array-data 1
        0x36t
        0x29t
        0x3bt
        0x4t
        -0x22t
        -0x32t
        -0x38t
        0x37t
    .end array-data
.end method

.method public static synthetic R2(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->V3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S2(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->e4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T2(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->j4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final T3()Lr7/Z0;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/MainActivity$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity$c;-><init>(LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic U2(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->a4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final U3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    const/16 v3, 0x21

    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    fill-array-data v4, :array_2

    .line 30
    .line 31
    .line 32
    new-array v5, v1, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->O1()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x17

    .line 46
    .line 47
    new-array v7, v3, [B

    .line 48
    .line 49
    fill-array-data v7, :array_4

    .line 50
    .line 51
    .line 52
    new-array v8, v1, [B

    .line 53
    .line 54
    fill-array-data v8, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v9, "xiaoDiText="

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v9, " higherVersion="

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v5, " isOpen="

    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static {v4, v5, v7, v0, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->O1()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    new-array p0, v3, [B

    .line 109
    .line 110
    fill-array-data p0, :array_6

    .line 111
    .line 112
    .line 113
    new-array v3, v1, [B

    .line 114
    .line 115
    fill-array-data v3, :array_7

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_0

    .line 127
    .line 128
    const/16 p0, 0x13

    .line 129
    .line 130
    new-array p0, p0, [B

    .line 131
    .line 132
    fill-array-data p0, :array_8

    .line 133
    .line 134
    .line 135
    new-array p1, v1, [B

    .line 136
    .line 137
    fill-array-data p1, :array_9

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-array p1, v6, [B

    .line 145
    .line 146
    fill-array-data p1, :array_a

    .line 147
    .line 148
    .line 149
    new-array v1, v1, [B

    .line 150
    .line 151
    fill-array-data v1, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1, v7, v0, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    sget-object p0, LJ6/f;->a:LJ6/f;

    .line 163
    .line 164
    new-array v0, v2, [B

    .line 165
    .line 166
    fill-array-data v0, :array_c

    .line 167
    .line 168
    .line 169
    new-array v1, v1, [B

    .line 170
    .line 171
    fill-array-data v1, :array_d

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, p1, v0}, LJ6/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :array_0
    .array-data 1
        0x2dt
        0x2bt
        0x4t
        0x2et
        0x11t
        0xbt
        0xct
        0x8t
        0x4et
        0x1ct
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
    nop

    .line 195
    :array_1
    .array-data 1
        -0x65t
        0x56t
        -0x2ct
        0x69t
        -0x3ft
        -0x6ft
        0x11t
        -0x55t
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
        0x19t
        0xdt
        0x22t
        0x1et
        0x16t
        0x2dt
        0x14t
        0x21t
        0x73t
        0x2bt
        0x6dt
        0x23t
        0x27t
        0x9t
        0x30t
        0x5t
        0x1at
        0xbt
        0x26t
        0x4t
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
    :array_3
    .array-data 1
        -0x4dt
        -0x68t
        -0x61t
        -0x59t
        -0x13t
        -0x2et
        -0x1at
        -0x75t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
    .end array-data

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
    nop

    .line 247
    :array_5
    .array-data 1
        -0x36t
        0x1ct
        -0x75t
        -0x74t
        -0x7bt
        0x11t
        0x7bt
        0x6ct
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
    .end array-data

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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_7
    .array-data 1
        0x72t
        -0x65t
        -0x3dt
        0x45t
        0x66t
        0x4bt
        -0x67t
        -0x48t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_8
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    .line 286
    .line 287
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
    .line 298
    .line 299
    :array_9
    .array-data 1
        -0x7ft
        0x39t
        -0x4bt
        -0x48t
        0x3ft
        -0x4bt
        0x56t
        0x27t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_a
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x5ct
        -0x3bt
        -0x33t
        -0x41t
        -0x7t
        -0x62t
        0x2ct
        0x6at
        -0x71t
        -0x28t
        -0x38t
        -0x79t
        -0x14t
        -0x1t
        -0x5ct
        -0x14t
        -0x18t
        -0x50t
        -0x2dt
        -0x33t
    .end array-data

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
    :array_b
    .array-data 1
        -0x18t
        -0x2at
        -0x25t
        0x43t
        0x62t
        -0x27t
        -0x33t
        0x32t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_c
    .array-data 1
        0x19t
        0xdt
        0x22t
        0x1et
        0x16t
        0x2dt
        0x14t
        0x21t
        0x73t
        0x2bt
        0x6dt
        0x23t
        0x27t
        0x9t
        0x30t
        0x5t
        0x1at
        0xbt
        0x26t
        0x4t
    .end array-data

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
    :array_d
    .array-data 1
        0x49t
        -0x2at
        0xbt
        -0x60t
        0x3bt
        -0x37t
        -0x5dt
        -0x7t
    .end array-data
.end method

.method public static synthetic V2(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->d4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final V3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x2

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
    const/16 p1, 0xd

    .line 22
    .line 23
    const/16 v0, 0x15

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x1f

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    fill-array-data v3, :array_2

    .line 31
    .line 32
    .line 33
    new-array v4, v1, [B

    .line 34
    .line 35
    fill-array-data v4, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    fill-array-data p1, :array_4

    .line 50
    .line 51
    .line 52
    new-array v3, v1, [B

    .line 53
    .line 54
    fill-array-data v3, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v3, 0x1f

    .line 62
    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    fill-array-data v3, :array_6

    .line 66
    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    fill-array-data v4, :array_7

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v5, "BOOT_START_APP_INFO_SUCESS_CLEAR_MAIN="

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x4

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {p1, v3, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-array p1, v0, [B

    .line 104
    .line 105
    fill-array-data p1, :array_8

    .line 106
    .line 107
    .line 108
    new-array v0, v1, [B

    .line 109
    .line 110
    fill-array-data v0, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-static {p1, v5, v0, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->N0:Z

    .line 122
    .line 123
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_1
    .array-data 1
        -0xft
        -0x2ct
        -0x21t
        -0x25t
        0x67t
        0x17t
        0x7at
        -0x31t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
    .end array-data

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
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        0x2at
        -0x7at
        -0x52t
        -0x69t
        0x33t
        0x3bt
        0x5t
        -0x1ft
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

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
    nop

    .line 181
    :array_5
    .array-data 1
        0xdt
        0x0t
        0x7dt
        0x23t
        -0x5ft
        -0x29t
        0x17t
        -0x78t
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
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
    .end array-data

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
    .line 206
    .line 207
    .line 208
    .line 209
    :array_7
    .array-data 1
        0x5et
        -0xft
        0x0t
        0x2t
        0x3dt
        0x4at
        -0x4t
        -0x15t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_8
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        0x29t
        0x17t
        0x3ft
        -0x4bt
        -0x23t
        -0x2et
        -0x80t
        -0x35t
        -0x36t
    .end array-data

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
    nop

    .line 233
    :array_9
    .array-data 1
        -0x14t
        -0x17t
        -0x10t
        0x69t
        -0x1t
        0x49t
        -0x68t
        -0x3t
    .end array-data
.end method

.method public static synthetic W2(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->G3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    return-void
.end method

.method public static final W3(Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x1e

    .line 22
    .line 23
    new-array p0, p0, [B

    .line 24
    .line 25
    fill-array-data p0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v0, v1, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p0, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0xbt
        -0xet
        0xdt
        0x47t
        0x0t
        0x54t
        -0x5ft
        0x15t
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
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x42t
        -0x2et
        -0x4at
        -0x72t
        -0x73t
        -0x2ft
        -0x71t
        -0xct
        -0x2ct
        -0x4ct
        -0x12t
        -0x23t
        -0x7dt
        -0x20t
        -0x27t
        -0x75t
        -0x3bt
        -0x31t
        -0x30t
        -0x20t
        -0x57t
        -0x71t
        -0x1et
        -0x28t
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_3
    .array-data 1
        -0x10t
        -0x23t
        -0x7bt
        -0x65t
        -0x33t
        0x2ft
        0x13t
        -0x33t
    .end array-data
.end method

.method public static synthetic X2(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->q4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final X3(Ljava/lang/String;)Lr7/Z0;
    .locals 6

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAuto_light_light_low_beam_state(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0$a;->a()Lcom/xiaobu/desktop/utils/n0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->h()Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    const v1, 0x1e8a8f

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 55
    .line 56
    return-object p0

    .line 57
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

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        -0x11t
        -0x76t
        -0x10t
        -0x6at
        -0x57t
        -0x4ct
        0xdt
        0x17t
    .end array-data
.end method

.method public static synthetic Y2(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->b4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final Y3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->P1()Lcom/xiaobu/desktop/utils/I0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I0;->k(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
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

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x72t
        0x50t
        0x5dt
        -0x75t
        -0x3t
        -0x47t
        -0x32t
        0x38t
    .end array-data
.end method

.method public static synthetic Z2(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Y3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final Z3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->P1()Lcom/xiaobu/desktop/utils/I0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I0;->n(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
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

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x7dt
        0x7ct
        -0x10t
        -0x48t
        -0x50t
        -0x41t
        -0x40t
        -0x53t
    .end array-data
.end method

.method public static synthetic a3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->n4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 12

    .line 1
    const/4 v0, 0x2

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
    sget-object p1, Lcom/xiaobu/desktop/utils/E;->a:Lcom/xiaobu/desktop/utils/E;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/E;->e()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/n0$a;->a()Lcom/xiaobu/desktop/utils/n0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/n0;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->J3()V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x21

    .line 39
    .line 40
    new-array p0, p0, [B

    .line 41
    .line 42
    fill-array-data p0, :array_2

    .line 43
    .line 44
    .line 45
    new-array p1, v1, [B

    .line 46
    .line 47
    fill-array-data p1, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    const v1, 0xf4edc

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 74
    .line 75
    const/4 v10, 0x4

    .line 76
    const/4 v11, 0x0

    .line 77
    const v7, 0xf4edc

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        0x4at
        0x44t
        -0x17t
        0x7t
        -0x34t
        0x56t
        -0x21t
        0x49t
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
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_3
    .array-data 1
        0x7dt
        0x27t
        0x24t
        -0x56t
        0x47t
        -0x48t
        -0x5ct
        -0x21t
    .end array-data
.end method

.method public static synthetic b3(Lcom/xiaobu/desktop/ui/activity/MainActivity;ILjava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->i4(Lcom/xiaobu/desktop/ui/activity/MainActivity;ILjava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final b4(Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setCarVin(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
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
        -0x1ct
        -0x22t
        0x24t
        -0x45t
        -0x5dt
        -0x41t
        -0x3at
        0x45t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x1et
        0x23t
        0xbt
        0x36t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_3
    .array-data 1
        0x3bt
        0x34t
        0x44t
        -0x55t
        -0x4et
        0x37t
        -0x58t
        -0x1et
    .end array-data
.end method

.method public static synthetic c3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->A4(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    return-void
.end method

.method public static final c4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->E3()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0x65t
        -0x79t
        -0x35t
        -0x67t
        -0x1ct
        0x8t
        0x4et
        0x7et
    .end array-data
.end method

.method public static synthetic d3(ILjava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->t4(ILjava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 5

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v3, v0, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "\u7535\u6e90\u72b6\u6001->\u4e3b\u52a8\u67e5\u8be2 POWER_STATE="

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v1, v3, v4, v2, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->F3(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->n()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 76
    .line 77
    const/16 v2, 0x24

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_4

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0, p1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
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

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x23t
        -0x39t
        0x56t
        0x60t
        0x25t
        -0x21t
        0x8t
        -0x17t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x17t
        0xdt
        0x21t
        0x18t
        0x2t
        0x2dt
        0xat
        0x26t
        0x69t
        0x38t
        0x76t
        0x3dt
        0x2dt
        0x15t
        0x30t
        0x1ft
        0x10t
        0x14t
        0x20t
        0xdt
        0xat
        0x33t
        0xdt
        0x28t
        0x64t
        0x31t
        0x66t
        0x2bt
        0x2bt
        0x13t
        0x26t
        0x5t
        0x10t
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
    nop

    .line 141
    :array_3
    .array-data 1
        0x3dt
        0x68t
        0x1at
        -0x1at
        -0x68t
        0x3bt
        0x4t
        -0xet
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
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
        0x7bt
        0x25t
        0x2ct
        0x1et
        0x38t
        0x1ct
        0x7t
        0x9t
        0x3at
        0x11t
        0x1at
        0x35t
        0x1dt
        0x3ft
        0x69t
        0x24t
        0x7ct
        0x3ct
        0x2dt
        0xbt
        0x30t
        0x2t
        0x0t
        0x7t
        0x37t
        0x18t
    .end array-data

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
    .line 168
    .line 169
    .line 170
    .line 171
    :array_5
    .array-data 1
        -0x23t
        -0x6ct
        0x6t
        0x72t
        0x7bt
        -0x5et
        -0x15t
        -0x1ft
    .end array-data
.end method

.method public static synthetic e3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->B4(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    return-void
.end method

.method public static final e4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 5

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v0, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "\u7535\u6e90\u72b6\u6001->\u7cfb\u7edf\u56de\u8c03 POWER_STATE="

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-static {v1, v2, v3, v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->F3(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2;->n()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 76
    .line 77
    const/16 v2, 0x24

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_4

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0, p1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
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

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x7ct
        0x45t
        0x74t
        -0x2at
        -0x73t
        0x14t
        -0x74t
        -0x2ct
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x17t
        0xdt
        0x21t
        0x18t
        0x2t
        0x2dt
        0xat
        0x26t
        0x69t
        0x38t
        0x76t
        0x3dt
        0x2dt
        0x15t
        0x30t
        0x1ft
        0x10t
        0x14t
        0x20t
        0xdt
        0xat
        0x33t
        0xdt
        0x28t
        0x64t
        0x31t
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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_3
    .array-data 1
        0x72t
        -0x80t
        -0x78t
        -0x42t
        0x41t
        0x3ft
        0x9t
        0x5ct
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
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
        0x7bt
        0x25t
        0x2ct
        0x1et
        0x38t
        0x1ct
        0x7t
        0x9t
        0x3at
        0x11t
        0x1at
        0x35t
        0x1dt
        0x3ft
        0x69t
        0x24t
        0x7ct
        0x3ct
        0x2dt
        0xbt
        0x30t
        0x2t
        0x0t
        0x7t
        0x37t
        0x18t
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
    :array_5
    .array-data 1
        0x5t
        -0x39t
        0x7at
        -0x73t
        0x1ct
        0x40t
        -0x44t
        0x37t
    .end array-data
.end method

.method public static synthetic f3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->g4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final f4(Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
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
        0x51t
        0x34t
        -0x11t
        -0x7dt
        0x3at
        0x8t
        0x54t
        0x23t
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
        0x1et
        0x1dt
        0x36t
        0x15t
        0x14t
        0x30t
        0xct
        0x32t
        0x65t
        0x31t
        0x6at
        0x3et
        0x2dt
        0xat
        0x30t
        0x7t
        0x1at
        0x16t
        0x24t
        0xdt
        0xat
        0x2ft
        0x11t
        0x21t
        0x73t
        0x29t
        0x7et
        0x2ft
        0x37t
        0x11t
        0x2et
        0x1ft
        0x0t
        0x7t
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_3
    .array-data 1
        -0x25t
        0x2ct
        0x7at
        0x6at
        -0x12t
        0x35t
        -0x5dt
        -0xbt
    .end array-data
.end method

.method public static synthetic g3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->k4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final g4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 8

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->K0:I

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_2

    .line 33
    .line 34
    .line 35
    new-array v3, v1, [B

    .line 36
    .line 37
    fill-array-data v3, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v1, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->f0()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    xor-int/2addr v4, v5

    .line 78
    const/16 v6, 0x13

    .line 79
    .line 80
    new-array v6, v6, [B

    .line 81
    .line 82
    fill-array-data v6, :array_6

    .line 83
    .line 84
    .line 85
    new-array v1, v1, [B

    .line 86
    .line 87
    fill-array-data v1, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "\u5de6\u4fa7\u8f6c\u5411\u706f\u72b6\u6001 "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v7, "K_STEERING_LINKAGE="

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, "&isSteeringLinkageSwitch="

    .line 120
    .line 121
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, "&"

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, "K_LINKAGE_SPEED_MAX"

    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v2, 0x4

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0, v5, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Q3(ZI)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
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
        0x1bt
        -0x75t
        -0x25t
        -0x52t
        -0x59t
        -0x23t
        -0x52t
        -0x60t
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
        0x14t
        0x17t
        0x31t
        0xet
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x26t
        0x21t
        0x0t
        0x27t
        0x7t
        0xat
        0xet
        0x20t
        0x7t
        0x1t
        0x3dt
        0xct
        0x38t
        0x64t
        0x26t
        0x66t
        0x39t
        0x21t
        0x0t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0x1dt
        0x32t
        0x67t
        0x3dt
        0x7ct
        0x38t
        0x31t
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
        0x58t
        -0x79t
        0x15t
        0x69t
        -0x3bt
        0xft
        0x5t
        -0x4bt
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
    .end array-data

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
    nop

    .line 235
    :array_5
    .array-data 1
        -0x61t
        -0x6et
        -0x35t
        -0x6ct
        -0x2t
        0x7bt
        0x44t
        -0x52t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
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
    .line 256
    .line 257
    :array_7
    .array-data 1
        0x57t
        -0x13t
        -0x61t
        0x68t
        0x62t
        -0x2et
        0x71t
        -0x27t
    .end array-data
.end method

.method public static synthetic h3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->U3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 8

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2e

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v0, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    fill-array-data v2, :array_4

    .line 45
    .line 46
    .line 47
    new-array v4, v0, [B

    .line 48
    .line 49
    fill-array-data v4, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->f0()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->t:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    xor-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    const/16 v6, 0x13

    .line 77
    .line 78
    new-array v6, v6, [B

    .line 79
    .line 80
    fill-array-data v6, :array_6

    .line 81
    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v7, "\u53f3\u4fa7\u8f6c\u5411\u706f\u72b6\u6001 "

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, " K_STEERING_LINKAGE="

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "&isSteeringLinkageSwitch="

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, "&"

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, "K_LINKAGE_SPEED_MAX"

    .line 134
    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v2, 0x4

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->L0:I

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Q3(ZI)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 165
    .line 166
    return-object p0

    .line 167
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

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        0x3dt
        0x18t
        -0x25t
        -0x73t
        0x7ct
        -0x1t
        -0x42t
        -0x1t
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
        0x14t
        0x17t
        0x31t
        0xet
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x26t
        0x21t
        0x0t
        0x27t
        0x7t
        0xat
        0x10t
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x39t
        0x63t
        0x3at
        0x77t
        0x35t
        0x3bt
        0xet
        0x28t
        0x1dt
        0x14t
        0xet
        0x3at
        0x12t
        0x1t
        0x23t
        0xct
        0x28t
        0x69t
        0x39t
        0x6ct
        0x2ft
        0x3at
        0x1et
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
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_3
    .array-data 1
        -0x2t
        0x1dt
        -0x41t
        0x2bt
        -0x6ct
        -0x6t
        0x58t
        -0x55t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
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
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_5
    .array-data 1
        -0x56t
        0x7dt
        -0x74t
        0x7at
        0x73t
        0x5t
        -0x6ct
        -0x72t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
    .end array-data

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
    :array_7
    .array-data 1
        -0x4dt
        -0x66t
        -0x5t
        0x24t
        -0x56t
        0x47t
        -0x6at
        -0x65t
    .end array-data
.end method

.method public static synthetic i3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->v4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final i4(Lcom/xiaobu/desktop/ui/activity/MainActivity;ILjava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    fill-array-data v3, :array_2

    .line 27
    .line 28
    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v2, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const/16 v0, 0x1c

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_6

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [B

    .line 72
    .line 73
    fill-array-data v3, :array_7

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x1

    .line 93
    new-array v3, v3, [B

    .line 94
    .line 95
    const/16 v4, 0x64

    .line 96
    .line 97
    aput-byte v4, v3, v1

    .line 98
    .line 99
    new-array v1, v2, [B

    .line 100
    .line 101
    fill-array-data v1, :array_8

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaobu/desktop/utils/q2;->C(Landroid/content/Context;IZ)V

    .line 113
    .line 114
    .line 115
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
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

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_1
    .array-data 1
        -0x36t
        0x1ft
        0x5bt
        -0x24t
        -0x5et
        -0x28t
        0x73t
        -0x65t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x67t
        0x77t
        0x50t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        -0x7t
        -0x54t
        0x3ct
        -0x58t
        0x36t
        0x2et
        -0x79t
        -0x33t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        0x78t
        0x70t
        0x54t
        0x75t
        0x62t
        0x56t
        0x60t
        0x5ft
        0x0t
        0x5ct
        0xct
    .end array-data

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
    :array_5
    .array-data 1
        -0x5ct
        0x56t
        -0x2bt
        -0x1t
        0x6ft
        -0x3et
        -0x17t
        0x5et
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x1at
        0x30t
        0x7t
        0x3et
        0x61t
        0x21t
        0x6dt
        0x29t
        0x20t
        0x18t
        0x3dt
        0x16t
        0x18t
        0xbt
        0x2bt
        0x5t
        0x10t
        0x30t
        0x7t
        0x23t
        0x73t
        0x3ft
        0x66t
        0x5ct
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
    .line 185
    :array_7
    .array-data 1
        -0x77t
        -0x12t
        0x48t
        0x9t
        0x2ct
        0x53t
        0x17t
        -0x32t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_8
    .array-data 1
        0x6bt
        0x24t
        -0x36t
        -0x58t
        -0x3et
        -0x15t
        0x79t
        -0x34t
    .end array-data
.end method

.method public static synthetic j3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->h4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final j4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-boolean v0, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/q2;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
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

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x63t
        -0x43t
        0x77t
        -0x75t
        0x9t
        0x55t
        -0x3ct
        -0xct
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x19t
        0x2dt
        0xct
        0x32t
        0x77t
        0x21t
        0x7dt
        0x35t
        0x3at
        0x2t
        0x22t
        0x1at
        0x1bt
        0x6t
        0x20t
        0x13t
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
    .line 87
    .line 88
    .line 89
    :array_3
    .array-data 1
        -0x34t
        0x4et
        -0x7ct
        -0x7ft
        0x4dt
        -0x2et
        -0x5ft
        0x2ct
    .end array-data
.end method

.method public static synthetic k3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->L3()V

    return-void
.end method

.method public static final k4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v0, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    const/16 v3, 0x64

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-byte v3, v2, v4

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_4

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v1, p0, p1}, Lcom/xiaobu/desktop/utils/q2;->v(Landroid/content/Context;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    return-object p0

    .line 75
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

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x4bt
        -0x43t
        0x63t
        -0x41t
        -0x5ct
        -0x46t
        0x13t
        0x62t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x20t
        0xdt
        0x10t
        0x21t
        0xct
        0x3ft
        0x79t
        0x26t
        0x70t
        0x29t
        0x37t
        0x17t
        0x2et
        0x1t
        0x1et
        0xbt
        0x2bt
        0x6t
        0xat
        0x30t
        0x1dt
        0x20t
        0x7ft
        0x26t
        0x7dt
        0x2ft
        0x3at
        0x18t
        0x21t
        0x16t
        0x2t
        0x1dt
        0x53t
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
    :array_3
    .array-data 1
        0x2t
        0x5bt
        0x3t
        -0x45t
        0x32t
        0x1bt
        0x37t
        0x5ft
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
        0x3t
        -0x63t
        0x66t
        0x5dt
        -0x74t
        0x9t
        -0x34t
        -0x72t
    .end array-data
.end method

.method public static synthetic l3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->K3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    return-void
.end method

.method public static final l4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 8

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [B

    .line 24
    .line 25
    const/16 v4, 0x67

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-byte v4, v3, v5

    .line 29
    .line 30
    new-array v4, v1, [B

    .line 31
    .line 32
    fill-array-data v4, :array_2

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 50
    .line 51
    const/16 v4, 0x26

    .line 52
    .line 53
    new-array v4, v4, [B

    .line 54
    .line 55
    fill-array-data v4, :array_3

    .line 56
    .line 57
    .line 58
    new-array v6, v1, [B

    .line 59
    .line 60
    fill-array-data v6, :array_4

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    const/16 v6, 0x64

    .line 70
    .line 71
    aput-byte v6, v2, v5

    .line 72
    .line 73
    new-array v5, v1, [B

    .line 74
    .line 75
    fill-array-data v5, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v3, v4, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 94
    .line 95
    const/16 v6, 0x26

    .line 96
    .line 97
    new-array v6, v6, [B

    .line 98
    .line 99
    fill-array-data v6, :array_6

    .line 100
    .line 101
    .line 102
    new-array v7, v1, [B

    .line 103
    .line 104
    fill-array-data v7, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    aput-byte v0, v2, v5

    .line 114
    .line 115
    new-array v0, v1, [B

    .line 116
    .line 117
    fill-array-data v0, :array_8

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v4, v6, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/utils/h2;->a:Lcom/xiaobu/desktop/utils/h2;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/h2;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/xiaobu/desktop/utils/A2;->h:Lcom/xiaobu/desktop/utils/A2$a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A2$a;->a()Lcom/xiaobu/desktop/utils/A2;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/A2;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A2$a;->a()Lcom/xiaobu/desktop/utils/A2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A2;->e()V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x15

    .line 152
    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    fill-array-data v0, :array_9

    .line 156
    .line 157
    .line 158
    new-array v1, v1, [B

    .line 159
    .line 160
    fill-array-data v1, :array_a

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getCurrentGearboxAutoModeBroadcast()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eq v0, v1, :cond_1

    .line 184
    .line 185
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setCurrentGearboxAutoModeBroadcast(I)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/q2;->E(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 208
    .line 209
    return-object p0

    .line 210
    nop

    .line 211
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

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 1
        0x20t
        0x7et
        -0x69t
        0x13t
        0x35t
        0x51t
        0xbt
        0x7ft
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        -0x4at
        -0x62t
        0x34t
        -0x21t
        0x46t
        -0x79t
        0x4dt
        0x58t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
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
    :array_4
    .array-data 1
        -0x68t
        0x5ft
        0x37t
        0x2t
        0x4ft
        0x41t
        -0x7bt
        0x66t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_5
    .array-data 1
        -0xbt
        -0x58t
        -0x2at
        -0x74t
        -0x37t
        0x0t
        -0x58t
        -0x64t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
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
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_7
    .array-data 1
        -0x4t
        -0x47t
        0xbt
        0x12t
        0x6bt
        -0x47t
        0x41t
        0x7bt
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_8
    .array-data 1
        0xft
        -0x6dt
        -0x21t
        -0x3et
        0x7ct
        -0x34t
        -0x6ct
        0x53t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_9
    .array-data 1
        0x1et
        0x1dt
        0x22t
        0x4t
        0x14t
        0x30t
        0x7t
        0x3ft
        0x73t
        0x25t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x3dt
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x63t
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
    .line 328
    .line 329
    .line 330
    nop

    .line 331
    :array_a
    .array-data 1
        0x31t
        -0x4ct
        0x37t
        -0x22t
        -0x4ct
        0x36t
        -0x72t
        -0x77t
    .end array-data
.end method

.method public static synthetic m3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->X3(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final m4(Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x18b27

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x39t
        -0x16t
        -0x34t
        -0x79t
        -0x40t
        0x29t
        0x2bt
        0x50t
    .end array-data
.end method

.method public static synthetic n3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->u4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final n4(Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x18b29

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        0x2dt
        -0x32t
        -0x61t
        -0x80t
        0x57t
        -0x10t
        0x19t
        -0x4et
    .end array-data
.end method

.method public static synthetic o3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->c4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final o4(Ljava/lang/String;)Lr7/Z0;
    .locals 12

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x21

    .line 22
    .line 23
    const/16 v0, 0x17

    .line 24
    .line 25
    new-array v2, v0, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v3, v1, [B

    .line 31
    .line 32
    fill-array-data v3, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    new-array v3, v1, [B

    .line 45
    .line 46
    fill-array-data v3, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array p0, p0, [B

    .line 57
    .line 58
    fill-array-data p0, :array_6

    .line 59
    .line 60
    .line 61
    new-array v0, v1, [B

    .line 62
    .line 63
    fill-array-data v0, :array_7

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    const v1, 0xf4edc

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 90
    .line 91
    const/4 v10, 0x4

    .line 92
    const/4 v11, 0x0

    .line 93
    const v7, 0xf4edc

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_1
    .array-data 1
        -0x15t
        0x35t
        -0x2at
        -0x5et
        -0x40t
        -0x5at
        0x47t
        -0x2dt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x16t
        0xdt
        0x29t
        0xdt
        0x10t
        0x21t
        0xct
        0x24t
        0x79t
        0x26t
        0x66t
        0x3ct
        0x27t
        0xet
        0x2ct
        0x16t
        0xat
        0x7t
        0x2bt
        0x0t
        0x17t
        0x2et
        0x1dt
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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_3
    .array-data 1
        -0x3at
        0xct
        -0x43t
        0x1dt
        0x5t
        -0x2et
        0x3dt
        -0x3ft
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_4
    .array-data 1
        0x16t
        0xdt
        0x29t
        0xdt
        0x10t
        0x21t
        0xct
        0x24t
        0x79t
        0x26t
        0x66t
        0x3ct
        0x27t
        0xet
        0x2ct
        0x16t
        0xat
        0x7t
        0x2bt
        0x0t
        0x17t
        0x2et
        0x1dt
    .end array-data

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
    .line 159
    :array_5
    .array-data 1
        0x7t
        -0x3ft
        -0x59t
        0x14t
        -0x71t
        -0x6ft
        0x63t
        0xft
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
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
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_7
    .array-data 1
        -0xat
        0x30t
        0x6t
        0x24t
        0x41t
        -0x3at
        0x25t
        0x44t
    .end array-data
.end method

.method public static synthetic p3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Z3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final p4(Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 22
    .line 23
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->l()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x18b2b

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x62t
        0x6et
        -0x4et
        0x11t
        0x21t
        0x79t
        0x1dt
        0x2ct
    .end array-data
.end method

.method public static synthetic q3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->r4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final q4(Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    const/16 v2, 0x64

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-byte v2, v0, v3

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lcom/xiaobu/desktop/utils/A2;->h:Lcom/xiaobu/desktop/utils/A2$a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A2$a;->a()Lcom/xiaobu/desktop/utils/A2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A2;->h()V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x4ct
        0x59t
        0x49t
        -0x3et
        -0x63t
        0x1bt
        -0xct
        -0x34t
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
        -0x59t
        -0x5ft
        -0x59t
        -0x27t
        0x4bt
        0x68t
        -0x5bt
        0x3et
    .end array-data
.end method

.method public static synthetic r3(ILcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->s4(ILcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final r4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int v0, v0

    .line 25
    iput v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->M0:I

    .line 26
    .line 27
    sget-object p0, Lcom/xiaobu/desktop/utils/A2;->h:Lcom/xiaobu/desktop/utils/A2$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A2$a;->a()Lcom/xiaobu/desktop/utils/A2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/A2;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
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
        0x23t
        -0x41t
        0x3at
        -0x5bt
        -0x3ft
        -0xft
        -0x74t
        -0x30t
    .end array-data
.end method

.method public static synthetic s3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->W3(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final s4(ILcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/xiaobu/desktop/utils/h2;->a:Lcom/xiaobu/desktop/utils/h2;

    .line 23
    .line 24
    invoke-virtual {v2, p0, p2}, Lcom/xiaobu/desktop/utils/h2;->l(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x11

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_2

    .line 36
    .line 37
    .line 38
    new-array v4, v0, [B

    .line 39
    .line 40
    fill-array-data v4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v2, v1, :cond_0

    .line 56
    .line 57
    new-array v1, v3, [B

    .line 58
    .line 59
    fill-array-data v1, :array_4

    .line 60
    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->d:Lcom/xiaobu/desktop/utils/x2$a;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/x2$a;->a(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/x2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p0, p2}, Lcom/xiaobu/desktop/utils/x2;->m(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 87
    .line 88
    return-object p0

    .line 89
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

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_1
    .array-data 1
        -0x4dt
        0x39t
        -0x16t
        0x4t
        -0x5t
        -0x80t
        0x78t
        -0x7ft
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
        0x1dt
        0x28t
        0x8t
        0x1bt
        0x2bt
        0x15t
        0x38t
        0x7bt
        0x37t
        0x6dt
        0x22t
        0x3at
        0x2t
        0x3ct
        0x1bt
        0x1at
        0xet
        0x21t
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
    :array_3
    .array-data 1
        -0x7t
        0x5at
        -0x49t
        0x2bt
        0x32t
        -0x74t
        0x2at
        0x37t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
    .end array-data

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
    :array_5
    .array-data 1
        -0x33t
        0x1et
        -0x12t
        0x59t
        -0x65t
        -0x1at
        0x39t
        -0x5bt
    .end array-data
.end method

.method public static synthetic t3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->w4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final t4(ILjava/lang/String;)Lr7/Z0;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/h2;->a:Lcom/xiaobu/desktop/utils/h2;

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/h2;->q(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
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

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0xdt
        0x3ct
        -0x9t
        0x3ct
        -0x35t
        -0x2ct
        -0x7dt
        0x4bt
    .end array-data
.end method

.method public static synthetic u3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->f4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final u4(Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/music/t;->T(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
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

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x14t
        -0x80t
        -0x6bt
        0x7ct
        -0x31t
        0x11t
        -0x50t
        -0xet
    .end array-data
.end method

.method public static synthetic v3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->o4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final v4(Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/music/t;->T(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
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

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x11t
        0x58t
        0x31t
        0x7ft
        0x6ct
        -0x5et
        -0x5ct
        -0x23t
    .end array-data
.end method

.method public static synthetic w3(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->l4(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final w4(Ljava/lang/String;)Lr7/Z0;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xa

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    new-array v5, v4, [B

    .line 9
    .line 10
    fill-array-data v5, :array_0

    .line 11
    .line 12
    .line 13
    new-array v6, v4, [B

    .line 14
    .line 15
    fill-array-data v6, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {p0, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq p0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, v1, :cond_2

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    if-eq p0, v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    new-array p0, v2, [B

    .line 42
    .line 43
    fill-array-data p0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v4, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v0, 0x19

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    new-array v1, v4, [B

    .line 63
    .line 64
    fill-array-data v1, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    new-array p0, v2, [B

    .line 77
    .line 78
    fill-array-data p0, :array_6

    .line 79
    .line 80
    .line 81
    new-array v0, v4, [B

    .line 82
    .line 83
    fill-array-data v0, :array_7

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 v0, 0x16

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_8

    .line 95
    .line 96
    .line 97
    new-array v1, v4, [B

    .line 98
    .line 99
    fill-array-data v1, :array_9

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v0, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/user/c;->K()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    const/16 p0, 0x1e

    .line 118
    .line 119
    new-array p0, p0, [B

    .line 120
    .line 121
    fill-array-data p0, :array_a

    .line 122
    .line 123
    .line 124
    new-array v0, v4, [B

    .line 125
    .line 126
    fill-array-data v0, :array_b

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 140
    .line 141
    const/4 v4, 0x4

    .line 142
    const/4 v5, 0x0

    .line 143
    const v1, 0x311b6

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getELEC_PERCENTAGE_VALUE()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    const/16 v1, 0x46

    .line 158
    .line 159
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v1, 0x4e82

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-array p0, v2, [B

    .line 170
    .line 171
    fill-array-data p0, :array_c

    .line 172
    .line 173
    .line 174
    new-array v0, v4, [B

    .line 175
    .line 176
    fill-array-data v0, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/16 v0, 0x1b

    .line 184
    .line 185
    new-array v0, v0, [B

    .line 186
    .line 187
    fill-array-data v0, :array_e

    .line 188
    .line 189
    .line 190
    new-array v1, v4, [B

    .line 191
    .line 192
    fill-array-data v1, :array_f

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p0, v0, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    new-array p0, v2, [B

    .line 204
    .line 205
    fill-array-data p0, :array_10

    .line 206
    .line 207
    .line 208
    new-array v0, v4, [B

    .line 209
    .line 210
    fill-array-data v0, :array_11

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const/16 v0, 0x15

    .line 218
    .line 219
    new-array v0, v0, [B

    .line 220
    .line 221
    fill-array-data v0, :array_12

    .line 222
    .line 223
    .line 224
    new-array v1, v4, [B

    .line 225
    .line 226
    fill-array-data v1, :array_13

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {p0, v0, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/user/c;->K()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_4

    .line 243
    .line 244
    const/16 p0, 0x1e

    .line 245
    .line 246
    new-array p0, p0, [B

    .line 247
    .line 248
    fill-array-data p0, :array_14

    .line 249
    .line 250
    .line 251
    new-array v0, v4, [B

    .line 252
    .line 253
    fill-array-data v0, :array_15

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_4

    .line 265
    .line 266
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 267
    .line 268
    const/4 v4, 0x4

    .line 269
    const/4 v5, 0x0

    .line 270
    const v1, 0x311b6

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/16 v1, 0x4e82

    .line 279
    .line 280
    const/16 v2, 0x19

    .line 281
    .line 282
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 286
    .line 287
    return-object p0

    .line 288
    nop

    .line 289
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

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_1
    .array-data 1
        0xct
        -0x57t
        -0x79t
        0x5ct
        -0x7t
        -0x32t
        0x27t
        -0x4dt
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 1
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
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
    nop

    .line 315
    :array_3
    .array-data 1
        0x3ft
        0x3bt
        -0x3at
        0x63t
        -0x52t
        -0xct
        0x46t
        -0x7bt
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_4
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x50t
        -0x2et
        -0x5at
        -0x80t
        -0x68t
        -0x1at
        -0x72t
        -0x11t
        -0x32t
        -0x4at
        -0x17t
        -0x33t
        0x58t
        -0x5at
        -0x2et
        -0x1ft
        -0x42t
        -0x21t
        -0x71t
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
    nop

    .line 341
    :array_5
    .array-data 1
        -0x42t
        -0x6at
        -0x77t
        -0x37t
        0x15t
        0x6t
        0x29t
        0x2dt
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_6
    .array-data 1
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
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
    nop

    .line 359
    :array_7
    .array-data 1
        -0x42t
        -0xat
        0x49t
        0x42t
        -0x1ct
        0x5et
        -0x31t
        0x47t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_8
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x50t
        -0x2et
        -0x5at
        -0x80t
        -0x68t
        -0x1at
        -0x72t
        -0x11t
        -0x32t
        -0x4at
        -0x17t
        -0x33t
        0x58t
        0x9t
        0x10t
        0x34t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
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
    nop

    .line 383
    :array_9
    .array-data 1
        -0x1ft
        -0x50t
        0x3at
        -0x47t
        0x43t
        0x44t
        -0x64t
        -0x24t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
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
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
        0xat
        0x3t
        0x30t
        0x15t
        0x1at
        0x3dt
        0x10t
        0x28t
        0x60t
        0x37t
        0x7ct
        0x3ct
        0x37t
        0x4t
    .end array-data

    .line 392
    .line 393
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
    nop

    .line 411
    :array_b
    .array-data 1
        -0x64t
        0x4at
        0x47t
        -0x7ct
        0x4ct
        -0x31t
        -0x7ft
        0x13t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_c
    .array-data 1
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    nop

    .line 429
    :array_d
    .array-data 1
        0x3et
        -0x36t
        0x5bt
        -0x3et
        0x16t
        -0x6at
        0x1t
        -0x2et
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_e
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x50t
        -0x2et
        -0x5at
        -0x80t
        -0x68t
        -0x1at
        -0x72t
        -0x11t
        -0x32t
        -0x4at
        -0x17t
        -0x33t
        0x58t
        -0x5ct
        -0x17t
        -0x28t
        -0x43t
        -0x1bt
        -0x80t
        0x2dt
        0x6ft
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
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
    .line 452
    .line 453
    .line 454
    .line 455
    :array_f
    .array-data 1
        -0x2et
        0x4t
        0x27t
        -0x44t
        0x70t
        0x6dt
        -0x27t
        0x71t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_10
    .array-data 1
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_11
    .array-data 1
        -0x62t
        -0x59t
        -0x20t
        0x39t
        0x75t
        0x13t
        0x2dt
        0x65t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_12
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x50t
        -0x2et
        -0x5at
        -0x80t
        -0x68t
        -0x1at
        -0x72t
        -0x11t
        -0x32t
        -0x4at
        -0x17t
        -0x33t
        0x58t
        0x4t
        0x3t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_13
    .array-data 1
        0x60t
        0x4ct
        -0x31t
        0x61t
        0x6at
        0x66t
        0x13t
        0x6et
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_14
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
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
        0xat
        0x3t
        0x30t
        0x15t
        0x1at
        0x3dt
        0x10t
        0x28t
        0x60t
        0x37t
        0x7ct
        0x3ct
        0x37t
        0x4t
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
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
    .line 524
    nop

    .line 525
    :array_15
    .array-data 1
        -0x5t
        0x4t
        0x1dt
        0x65t
        0x6bt
        -0x52t
        -0x34t
        0xdt
    .end array-data
.end method

.method public static synthetic x3()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->T3()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->C4()V

    return-void
.end method

.method private final y4()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    new-instance v3, Lcom/xiaobu/desktop/utils/I0;

    .line 6
    .line 7
    invoke-direct {v3}, Lcom/xiaobu/desktop/utils/I0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3, p0, v4}, Lcom/xiaobu/desktop/utils/I0;->i(Landroid/content/Context;Lp6/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/ui/activity/v;->E2(Lcom/xiaobu/desktop/utils/I0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/activity/v;->C2(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->i2()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->k2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v2

    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    fill-array-data v3, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "onCreate Exception"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, v2, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x18t
        0x23t
        0xct
        0x2ft
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0x42t
        -0xdt
        0x73t
        0x1bt
        -0x52t
        0x45t
        0x11t
        -0x4dt
    .end array-data
.end method

.method public static synthetic z3(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->m4(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D4(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v0, v2, v3

    .line 8
    .line 9
    const/16 v4, 0x79

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    new-array v6, v5, [B

    .line 14
    .line 15
    fill-array-data v6, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x34

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_1

    .line 33
    .line 34
    .line 35
    new-array v6, v5, [B

    .line 36
    .line 37
    fill-array-data v6, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v2, 0x32

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    fill-array-data v2, :array_3

    .line 50
    .line 51
    .line 52
    new-array v6, v5, [B

    .line 53
    .line 54
    fill-array-data v6, :array_4

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-array v2, v1, [B

    .line 66
    .line 67
    aput-byte v4, v2, v3

    .line 68
    .line 69
    new-array v4, v5, [B

    .line 70
    .line 71
    fill-array-data v4, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v10, 0x6

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v6 .. v11}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lez v7, :cond_1

    .line 117
    .line 118
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    invoke-static {v4, v6}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    new-array v4, v1, [B

    .line 162
    .line 163
    aput-byte v0, v4, v3

    .line 164
    .line 165
    new-array v0, v5, [B

    .line 166
    .line 167
    fill-array-data v0, :array_6

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v4, 0x2

    .line 179
    const/4 v5, 0x0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O0:Lg6/k;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O3(Ljava/util/List;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v0, v2, v5, v4, v5}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O0:Lg6/k;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O3(Ljava/util/List;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v0, v2, v5, v4, v5}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Q0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    sget-object v0, Lcom/xiaobu/desktop/utils/L1;->a:Lcom/xiaobu/desktop/utils/L1;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/L1;->e(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    sget-object v0, Lcom/xiaobu/desktop/utils/L1;->a:Lcom/xiaobu/desktop/utils/L1;

    .line 220
    .line 221
    invoke-static {v0, v3, v1, v5}, Lcom/xiaobu/desktop/utils/L1;->f(Lcom/xiaobu/desktop/utils/L1;ZILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->Q0:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->e2()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :array_0
    .array-data 1
        -0x40t
        0x4bt
        -0x4et
        0x1et
        -0x18t
        0x23t
        0x5t
        0x79t
    .end array-data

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
        0x1et
        0x7t
        0x3ct
        0x1et
        0x16t
        0x37t
        0xbt
        0x39t
        0x79t
        0x25t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0x10t
        0x22t
        0x64t
        0x21t
        0x63t
        0x25t
        0x26t
        0x13t
        0x2et
        0x1ft
        0xat
        0x11t
        0x26t
        0x13t
        0x10t
        0x27t
        0x16t
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x1ct
        0xct
        0x23t
        0xet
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_2
    .array-data 1
        -0x2et
        -0x42t
        0x40t
        -0x5dt
        0x7t
        -0x24t
        0x61t
        0x7t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_3
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x16t
        0x37t
        0xbt
        0x39t
        0x79t
        0x25t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3ct
        0x70t
        0x29t
        0x29t
        0xbt
        0x30t
        0x0t
        0x16t
        0x10t
        0x20t
        0x4t
        0x1bt
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
    .end array-data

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
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_4
    .array-data 1
        0x47t
        0x6dt
        -0x8t
        -0x1at
        -0x4t
        0x67t
        0x18t
        0x24t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_5
    .array-data 1
        0x2t
        -0x65t
        0x6et
        -0x4ft
        0x59t
        -0x33t
        0x79t
        0x6ft
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        -0x3t
        -0x2ct
        -0x62t
        -0x1bt
        -0x21t
        -0x79t
        -0x21t
        -0x4bt
    .end array-data
.end method

.method public final E3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->v1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->U1()Lcom/xiaobu/desktop/utils/V2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/V2;->f(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->S0:Lcom/xiaobu/desktop/ui/popwindow/M1;

    .line 3
    .line 4
    return-void
.end method

.method public final F3(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x26

    const/4 v4, 0x0

    const/16 v6, 0x16

    const/16 v7, 0x14

    const/16 v8, 0x2d

    const/16 v9, 0x8

    const/4 v10, 0x6

    const/16 v11, 0x1e

    const/4 v12, 0x1

    const/16 v13, 0x17

    .line 1
    new-array v14, v13, [B

    fill-array-data v14, :array_0

    new-array v15, v9, [B

    fill-array-data v15, :array_1

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 2
    invoke-static {}, LExtendUtilsKt;->w1()V

    :cond_0
    const/16 v14, 0x65

    .line 3
    new-array v15, v12, [B

    aput-byte v14, v15, v4

    move/from16 v16, v14

    new-array v14, v9, [B

    fill-array-data v14, :array_2

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x61

    const/4 v15, 0x4

    const/4 v5, 0x0

    if-eqz v14, :cond_5

    .line 4
    new-array v1, v7, [B

    fill-array-data v1, :array_3

    new-array v3, v9, [B

    fill-array-data v3, :array_4

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v12, [B

    aput-byte v16, v3, v4

    new-array v6, v9, [B

    fill-array-data v6, :array_5

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sput-boolean v12, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 6
    sget-object v1, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->k0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/utils/Z2;->n:Lcom/xiaobu/desktop/utils/Z2$a;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/Z2;->t()V

    :cond_1
    if-nez v2, :cond_4

    const/16 v1, 0x22

    .line 8
    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v3, v9, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x29

    .line 9
    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v3, v9, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v12, [B

    aput-byte v17, v3, v4

    new-array v6, v9, [B

    fill-array-data v6, :array_a

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    sget-object v1, LF6/f;->n:LF6/f$a;

    invoke-virtual {v1}, LF6/f$a;->a()LF6/f;

    move-result-object v1

    invoke-virtual {v1}, LF6/f;->z()V

    :cond_2
    const/16 v1, 0x13

    .line 11
    new-array v1, v1, [B

    fill-array-data v1, :array_b

    new-array v3, v9, [B

    fill-array-data v3, :array_c

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    new-array v1, v11, [B

    fill-array-data v1, :array_d

    new-array v3, v9, [B

    fill-array-data v3, :array_e

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [B

    fill-array-data v3, :array_f

    new-array v6, v9, [B

    fill-array-data v6, :array_10

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v1, v3, v5, v15, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_3
    new-array v1, v11, [B

    fill-array-data v1, :array_11

    new-array v3, v9, [B

    fill-array-data v3, :array_12

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x24

    new-array v3, v3, [B

    fill-array-data v3, :array_13

    new-array v6, v9, [B

    fill-array-data v6, :array_14

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v1, v3, v5, v15, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->x()V

    .line 17
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    move-result-object v1

    new-array v3, v12, [B

    aput-byte v16, v3, v4

    new-array v4, v9, [B

    fill-array-data v4, :array_15

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const v4, 0xf4ecc

    invoke-virtual {v1, v4, v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 18
    new-array v1, v13, [B

    fill-array-data v1, :array_16

    new-array v3, v9, [B

    fill-array-data v3, :array_17

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2;->D()V

    :cond_4
    const/16 v1, 0xb

    .line 20
    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v3, v9, [B

    fill-array-data v3, :array_19

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "POWER_LEVEL_OFF_0 isActive"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5, v15, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object v1

    .line 22
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    const/16 v4, 0x2a

    .line 23
    new-array v4, v4, [B

    fill-array-data v4, :array_1a

    new-array v5, v9, [B

    fill-array-data v5, :array_1b

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BODYWORK_POWER_LEVEL_QUERY 0 isActive"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-direct {v3, v4, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v1, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->M4()V

    return-void

    :cond_5
    const/16 v8, 0x67

    .line 28
    new-array v11, v12, [B

    aput-byte v8, v11, v4

    new-array v14, v9, [B

    fill-array-data v14, :array_1c

    invoke-static {v11, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 29
    new-array v1, v7, [B

    fill-array-data v1, :array_1d

    new-array v11, v9, [B

    fill-array-data v11, :array_1e

    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v11, 0x64

    new-array v14, v12, [B

    aput-byte v11, v14, v4

    move/from16 v16, v8

    new-array v8, v9, [B

    fill-array-data v8, :array_1f

    invoke-static {v14, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sput-boolean v4, Lcom/xiaobu/desktop/utils/K;->q:Z

    if-nez v2, :cond_e

    const/16 v1, 0x22

    .line 31
    new-array v1, v1, [B

    fill-array-data v1, :array_20

    new-array v8, v9, [B

    fill-array-data v8, :array_21

    invoke-static {v1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x29

    .line 32
    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v8, v9, [B

    fill-array-data v8, :array_23

    invoke-static {v1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v8, v12, [B

    aput-byte v17, v8, v4

    new-array v14, v9, [B

    fill-array-data v14, :array_24

    invoke-static {v8, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 33
    sget-object v1, LF6/f;->n:LF6/f$a;

    invoke-virtual {v1}, LF6/f$a;->a()LF6/f;

    move-result-object v1

    invoke-virtual {v1}, LF6/f;->x()V

    .line 34
    :cond_6
    iput-boolean v4, v0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->N0:Z

    .line 35
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->B()V

    .line 36
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->E3()V

    .line 37
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object v1

    .line 38
    new-instance v8, Lcom/xiaobu/desktop/data/EventBusData;

    const/16 v14, 0x2a

    .line 39
    new-array v14, v14, [B

    fill-array-data v14, :array_25

    move/from16 v17, v4

    new-array v4, v9, [B

    fill-array-data v4, :array_26

    invoke-static {v14, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    .line 40
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v11

    const-string v11, "BODYWORK_POWER_LEVEL_QUERY 2 isActive"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 41
    invoke-direct {v8, v4, v11}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v1, v8}, LP8/c;->q(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/v;->e2()V

    .line 44
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v4, 0xc

    new-array v4, v4, [B

    fill-array-data v4, :array_27

    new-array v8, v9, [B

    fill-array-data v8, :array_28

    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/xiaobu/desktop/utils/j0;->W(Ljava/lang/String;)V

    .line 45
    :cond_7
    invoke-static {}, Lcom/xiaobu/desktop/utils/C;->s()V

    .line 46
    new-array v1, v13, [B

    fill-array-data v1, :array_29

    new-array v4, v9, [B

    fill-array-data v4, :array_2a

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v12, [B

    aput-byte p1, v4, v17

    new-array v8, v9, [B

    fill-array-data v8, :array_2b

    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 47
    invoke-static {v5, v12, v5}, Lcom/xiaobu/desktop/ui/activity/y;->c(Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 48
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/y;->d()V

    .line 49
    new-array v1, v10, [B

    fill-array-data v1, :array_2c

    new-array v4, v9, [B

    fill-array-data v4, :array_2d

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2a

    .line 50
    new-array v4, v4, [B

    fill-array-data v4, :array_2e

    new-array v8, v9, [B

    fill-array-data v8, :array_2f

    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v4

    const/16 v8, 0xc

    .line 52
    new-array v8, v8, [B

    fill-array-data v8, :array_30

    new-array v10, v9, [B

    fill-array-data v10, :array_31

    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u5f00\u673a\u6062\u590d\u97f3\u4e50 K_AUTOMATIC_MEDIA_MEDIACENTER_PLAY_PAUSE="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "K_ADB_STATUS="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v1, v4, v5, v15, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v1, 0x2a

    .line 54
    new-array v1, v1, [B

    fill-array-data v1, :array_32

    new-array v4, v9, [B

    fill-array-data v4, :array_33

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0xc

    .line 55
    new-array v1, v1, [B

    fill-array-data v1, :array_34

    new-array v4, v9, [B

    fill-array-data v4, :array_35

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 56
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    new-instance v4, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;

    invoke-direct {v4, v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;-><init>(LB7/f;)V

    invoke-virtual {v1, v4}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 57
    :cond_8
    new-array v1, v6, [B

    fill-array-data v1, :array_36

    new-array v4, v9, [B

    fill-array-data v4, :array_37

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-array v1, v12, [B

    aput-byte v16, v1, v17

    new-array v4, v9, [B

    fill-array-data v4, :array_38

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [B

    fill-array-data v3, :array_39

    new-array v4, v9, [B

    fill-array-data v4, :array_3a

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 59
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object v1

    .line 60
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    const/16 v4, 0x24

    .line 61
    new-array v4, v4, [B

    fill-array-data v4, :array_3b

    new-array v6, v9, [B

    fill-array-data v6, :array_3c

    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1f

    .line 62
    new-array v6, v6, [B

    fill-array-data v6, :array_3d

    new-array v8, v9, [B

    fill-array-data v8, :array_3e

    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    .line 63
    invoke-direct {v3, v4, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v1, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 65
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    new-instance v3, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;

    invoke-direct {v3, v0, v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity$b;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V

    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 66
    :cond_9
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    move-result-object v1

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8f66\u673a\u542f\u52a8\u68c0\u6d4b\u8f66\u63a71"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf6/b;->g(Ljava/lang/String;)V

    .line 68
    sget-object v1, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/n0$a;->a()Lcom/xiaobu/desktop/utils/n0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/n0;->e()V

    .line 69
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lcom/xiaobu/desktop/ui/activity/i0;

    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/ui/activity/i0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    :cond_a
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    move-result-object v1

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8f66\u673a\u542f\u52a8\u68c0\u6d4b\u8f66\u63a72"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lf6/b;->g(Ljava/lang/String;)V

    .line 72
    sget-object v1, Lcom/xiaobu/desktop/utils/Z2;->n:Lcom/xiaobu/desktop/utils/Z2$a;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/Z2;->F()V

    .line 73
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->k0()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 74
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/Z2;->C()V

    .line 75
    :cond_b
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/y;->a()V

    .line 76
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/v;->n2()V

    .line 77
    invoke-static {}, LExtendUtilsKt;->l2()V

    const/16 v1, 0x11

    .line 78
    new-array v1, v1, [B

    fill-array-data v1, :array_3f

    new-array v3, v9, [B

    fill-array-data v3, :array_40

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 79
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object v1

    .line 80
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    const/16 v4, 0x1a

    .line 81
    new-array v4, v4, [B

    fill-array-data v4, :array_41

    new-array v5, v9, [B

    fill-array-data v5, :array_42

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x19

    .line 82
    new-array v5, v5, [B

    fill-array-data v5, :array_43

    new-array v6, v9, [B

    fill-array-data v6, :array_44

    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-array v5, v7, [B

    fill-array-data v5, :array_45

    new-array v6, v9, [B

    fill-array-data v6, :array_46

    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_c
    const/16 v5, 0x11

    new-array v5, v5, [B

    fill-array-data v5, :array_47

    new-array v6, v9, [B

    fill-array-data v6, :array_48

    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    .line 83
    :goto_1
    invoke-direct {v3, v4, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v1, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 85
    :cond_d
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->K4()V

    .line 86
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->J4()V

    .line 87
    :cond_e
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->H3(Z)V

    .line 88
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v6}, Lcom/xiaobu/desktop/App$a;->d()Lo6/c;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 89
    sget-object v1, Lcom/xiaobu/desktop/utils/E;->a:Lcom/xiaobu/desktop/utils/E;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/E;->e()V

    :cond_f
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x75ac

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    const/16 v7, 0x2770

    const/4 v8, 0x1

    .line 91
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v6}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaobu/desktop/App;->A()V

    const/16 v7, 0x278a

    const/4 v8, 0x0

    .line 93
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    :cond_10
    return-void

    nop

    :array_0
    .array-data 1
        0x6t
        0x7t
        0x31t
        0x1et
        0x1t
        0x2at
        0x1dt
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
    .end array-data

    :array_1
    .array-data 1
        -0x8t
        0x40t
        0x5dt
        0x58t
        0x69t
        0xbt
        0x40t
        0x15t
    .end array-data

    :array_2
    .array-data 1
        -0x47t
        0x10t
        0x26t
        0x9t
        -0x27t
        0x3t
        -0x28t
        -0x35t
    .end array-data

    :array_3
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x7et
        0x21t
        0x7at
        0x26t
        0x2dt
        0x18t
        0x3ct
        0x6t
        0x5t
        0x12t
        0x29t
        0x18t
    .end array-data

    :array_4
    .array-data 1
        0x4et
        -0x7at
        -0x1ft
        -0x4dt
        0x39t
        0x52t
        -0x7t
        -0x5bt
    .end array-data

    :array_5
    .array-data 1
        0x16t
        -0x68t
        -0x3ft
        0x48t
        -0x79t
        0x33t
        0x6t
        -0x6bt
    .end array-data

    :array_6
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
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x70t
        0x5dt
        -0x21t
        -0x37t
        -0x74t
        -0x4et
        -0x12t
        0x4et
    .end array-data

    :array_8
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

    nop

    :array_9
    .array-data 1
        0x49t
        -0x44t
        0x2ct
        -0x6dt
        0x34t
        -0x9t
        -0x69t
        0x33t
    .end array-data

    :array_a
    .array-data 1
        0x3bt
        0x3dt
        -0x7ct
        -0x38t
        -0xet
        -0x2ft
        -0x1bt
        0x6t
    .end array-data

    :array_b
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x2t
        0x16t
        0x27t
        0xbt
        0x3et
        0x7ft
        0x2at
        0x70t
        0x26t
        0x21t
        0x13t
        0x36t
        0xct
        0x1at
        0xet
        0x21t
    .end array-data

    :array_c
    .array-data 1
        -0x4dt
        0xft
        0x3et
        0x3t
        -0x59t
        0x78t
        0x2bt
        0x56t
    .end array-data

    :array_d
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x52t
        0x2t
        0x6at
        -0x35t
        -0x2et
        -0x3dt
        -0x14t
        -0x34t
    .end array-data

    :array_f
    .array-data 1
        -0x4et
        -0x3ct
        -0x1ft
        -0x5at
        -0x2ct
        -0x37t
        -0x43t
        -0x3t
        -0x48t
        -0x74t
        -0x7ft
        -0x19t
        -0x73t
        -0x1dt
        -0x15t
        -0x4ct
        -0x3bt
        -0x3ct
        -0x7dt
        -0x2at
        -0xbt
        -0x75t
        -0x3et
        -0xft
        -0x2ft
        -0x36t
        -0x4ct
        -0x72t
        -0x2bt
        -0x8t
        -0x78t
        -0x39t
        -0x3t
        -0x56t
        -0x1bt
        -0x40t
        -0x4et
        -0x8t
        -0x24t
        -0x75t
        -0x60t
        -0x2ft
        -0x24t
        -0x2at
        -0x19t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x1et
        0x23t
        0x3ct
        -0x2t
        -0x60t
        -0x47t
        0x16t
        0x7bt
    .end array-data

    :array_11
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x0t
        0x36t
        0x1t
        0x3dt
        0x1et
        0x45t
        0x1t
        0x5bt
        0x3t
        0x4t
        0x2et
        0x1bt
        0x2at
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
        0x29t
        0x5ft
        0x3bt
        0x4dt
        0x13t
        0x4t
        0x22t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x34t
        0x57t
        0xat
        -0x6at
        0x49t
        0x14t
        0x50t
        -0x16t
    .end array-data

    :array_13
    .array-data 1
        -0x4et
        -0x3ct
        -0x1ft
        -0x5at
        -0x2ct
        -0x37t
        -0x43t
        -0x3t
        -0x48t
        -0x74t
        -0x7ft
        -0x2ft
        -0x73t
        -0x33t
        -0x39t
        -0x4at
        -0x30t
        -0xft
        -0x74t
        -0x2at
        -0x8t
        -0x7ct
        -0x31t
        -0x33t
        -0x21t
        -0xet
        -0x5bt
        -0x73t
        -0x36t
        -0x36t
        -0x77t
        -0x3bt
        -0x8t
        -0x59t
        -0x27t
        -0x3ft
    .end array-data

    :array_14
    .array-data 1
        -0x3dt
        0x2at
        0x65t
        -0x35t
        0x59t
        -0x20t
        0x39t
        0x14t
    .end array-data

    :array_15
    .array-data 1
        -0x21t
        0x3dt
        -0x36t
        0x44t
        0x74t
        -0x43t
        -0x79t
        -0x4ft
    .end array-data

    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xdt
        0x14t
        0x2ft
        0x1dt
        0x22t
        0x63t
        0x3ct
        0x66t
        0x39t
        0x27t
        0x12t
        0x21t
        0x17t
        0xat
        0x7t
        0x23t
        0x7t
        0x10t
        0x21t
        0xct
    .end array-data

    :array_17
    .array-data 1
        0x58t
        -0x64t
        -0x70t
        -0x9t
        0x2et
        0xft
        -0x5ct
        0x1ct
    .end array-data

    :array_18
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0x14t
        0x28t
        0x60t
        0x2dt
        0x75t
    .end array-data

    :array_19
    .array-data 1
        -0xet
        0x51t
        -0x5dt
        -0x77t
        -0x19t
        -0x2dt
        0x3t
        0x27t
    .end array-data

    :array_1a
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
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x7ct
        0x4ct
        0x4at
        -0x77t
        -0x51t
        0x2dt
        0x59t
        -0x42t
    .end array-data

    :array_1c
    .array-data 1
        -0x34t
        -0x51t
        0x5ft
        -0x48t
        0x12t
        0x21t
        -0x71t
        0x1t
    .end array-data

    :array_1d
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x7et
        0x21t
        0x7at
        0x26t
        0x2dt
        0x18t
        0x3ct
        0x6t
        0x5t
        0x12t
        0x29t
        0x18t
    .end array-data

    :array_1e
    .array-data 1
        -0x76t
        0x77t
        -0x24t
        -0x3at
        -0x3t
        0x50t
        0x2et
        -0x4dt
    .end array-data

    :array_1f
    .array-data 1
        0x52t
        0x42t
        0x78t
        0x52t
        -0x14t
        0x68t
        -0x80t
        -0x32t
    .end array-data

    :array_20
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
    .end array-data

    nop

    :array_21
    .array-data 1
        0x31t
        0x57t
        0x76t
        0x2ft
        0x62t
        -0x67t
        0x3et
        0x1dt
    .end array-data

    :array_22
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

    nop

    :array_23
    .array-data 1
        -0x1bt
        0x3et
        -0x1bt
        -0x1ft
        0x7et
        0x7dt
        -0x69t
        -0x60t
    .end array-data

    :array_24
    .array-data 1
        -0xat
        0x38t
        0x40t
        0x5t
        -0x3bt
        -0x4at
        -0x44t
        -0x4bt
    .end array-data

    :array_25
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
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

    nop

    :array_26
    .array-data 1
        -0x20t
        -0x2ct
        -0xet
        -0x71t
        -0x36t
        0x35t
        0x6et
        -0x15t
    .end array-data

    :array_27
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
    .end array-data

    :array_28
    .array-data 1
        0x22t
        0x57t
        -0x80t
        0x31t
        0x7ft
        0x4dt
        -0x39t
        0x69t
    .end array-data

    :array_29
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x27t
        0x69t
        0x2ft
        0x26t
        0x18t
        0x23t
        0x1at
        0x6t
        0x16t
        0x20t
        0xft
        0x1ct
        0x2ct
        0x1ft
    .end array-data

    :array_2a
    .array-data 1
        0x23t
        -0x38t
        0x3et
        0x20t
        -0x63t
        0x12t
        -0x27t
        -0x5ct
    .end array-data

    :array_2b
    .array-data 1
        -0x3t
        -0x7at
        -0x22t
        0x45t
        -0x29t
        0x45t
        0x44t
        0x46t
    .end array-data

    :array_2c
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x50t
        -0xct
        -0x79t
        -0x29t
        0x56t
        -0x2ct
        -0x47t
        -0x31t
    .end array-data

    :array_2e
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x25t
        0x2t
        0x2bt
        0x1at
        0x14t
        0x1dt
        0x28t
        0x4t
        0x11t
        0x2bt
        0x19t
        0x2et
        0x73t
        0x26t
        0x6dt
        0x2ft
        0x3at
        0x18t
        0x3ft
        0x1ft
        0x14t
        0x1bt
        0x3at
        0x11t
        0x14t
        0x37t
        0xbt
        0x28t
        0x69t
        0x59t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0x2et
        -0x17t
        0x46t
        0x21t
        -0x61t
        -0x68t
        -0x6bt
        -0x50t
    .end array-data

    :array_30
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    :array_31
    .array-data 1
        -0x50t
        0x4at
        0x6ft
        0x2at
        -0x3ft
        -0x58t
        0x6ct
        0x65t
    .end array-data

    :array_32
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x25t
        0x2t
        0x2bt
        0x1at
        0x14t
        0x1dt
        0x28t
        0x4t
        0x11t
        0x2bt
        0x19t
        0x2et
        0x73t
        0x26t
        0x6dt
        0x2ft
        0x3at
        0x18t
        0x3ft
        0x1ft
        0x14t
        0x1bt
        0x3at
        0x11t
        0x14t
        0x37t
        0xbt
        0x28t
        0x69t
        0x59t
    .end array-data

    nop

    :array_33
    .array-data 1
        0x7ft
        -0x49t
        -0x3bt
        0x7ft
        0x6ft
        0x75t
        0x3at
        0x6ft
    .end array-data

    :array_34
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    :array_35
    .array-data 1
        0x57t
        -0x80t
        0x4ft
        -0x68t
        -0x44t
        -0x5ft
        0x63t
        0x35t
    .end array-data

    :array_36
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x23t
        0x7ct
        0x33t
        0x37t
        0x5t
        0x20t
        0x1ct
        0x1t
        0x1dt
        0x31t
        0x8t
        0x18t
        0x27t
    .end array-data

    nop

    :array_37
    .array-data 1
        -0x7et
        -0x78t
        0x46t
        -0x65t
        0x1at
        0x5ct
        -0x42t
        0x77t
    .end array-data

    :array_38
    .array-data 1
        0x32t
        -0x49t
        -0x2et
        -0x5et
        -0x38t
        -0x7t
        0x1ct
        -0x5et
    .end array-data

    :array_39
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x8t
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
        0x37t
        0x72t
        0x2ft
        0x2dt
        0x17t
        0x30t
        0x12t
        0x19t
        0xbt
        0x33t
        0x4t
        0xat
        0x2ct
        0x1dt
        0x3at
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x12t
        0x3ct
        0xct
        0x5t
        0xet
        0x30t
        0x12t
        0xat
        0x50t
    .end array-data

    nop

    :array_3a
    .array-data 1
        -0x29t
        0x2et
        0x36t
        0x2dt
        -0x20t
        -0x2ft
        -0x2at
        0x15t
    .end array-data

    :array_3b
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
        0x70t
        0x24t
        0x21t
        0x13t
        0x30t
        0x12t
        0x16t
        0x1t
        0x20t
        0x12t
        0x6t
        0x2bt
        0x1at
        0x24t
        0x7at
        0x21t
        0x6dt
        0x33t
        0x37t
        0x14t
        0x2at
        0x1t
        0x3t
        0xbt
        0x26t
        0x4t
    .end array-data

    :array_3c
    .array-data 1
        -0x71t
        0x0t
        0x2ct
        -0x3ft
        -0x69t
        -0x4t
        -0x68t
        0x7ft
    .end array-data

    :array_3d
    .array-data 1
        0x17t
        0xdt
        0x21t
        0x18t
        0x2t
        0x2dt
        0xat
        0x26t
        0x69t
        0x38t
        0x76t
        0x3dt
        0x2dt
        0x15t
        0x30t
        0x1ft
        0x10t
        0x14t
        0x20t
        0xdt
        0xat
        0x33t
        0xdt
        0x28t
        0x64t
        0x31t
        0x14t
        0x25t
        0x26t
        0x6at
        0x5ct
    .end array-data

    :array_3e
    .array-data 1
        0x3at
        0x65t
        0x79t
        0x6at
        -0x70t
        -0x40t
        -0x3bt
        0x12t
    .end array-data

    :array_3f
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    nop

    :array_40
    .array-data 1
        0xet
        -0x2ft
        0x5ft
        0x29t
        -0x7ft
        0x55t
        -0x7ct
        0x7et
    .end array-data

    :array_41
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
        0x22t
        0x2dt
        0x4t
        0x24t
        0xct
        0x14t
        0x12t
        0x35t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    nop

    :array_42
    .array-data 1
        0x24t
        0x4bt
        -0x51t
        0x16t
        0x71t
        -0x7bt
        0x26t
        0x4at
    .end array-data

    :array_43
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x37t
        0x4t
        0x19t
        0x27t
        0x19t
        0x3et
        0x73t
    .end array-data

    nop

    :array_44
    .array-data 1
        -0x51t
        0x63t
        0xdt
        -0x3bt
        0x1t
        -0x32t
        -0x46t
        0x6et
    .end array-data

    :array_45
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x29t
        0x30t
        0x1t
        0x33t
        0x38t
        0x46t
        0x2ct
        0x58t
        0x1et
        0x9t
        0x15t
        0xat
        0x3ft
        0x30t
        0x23t
        0x16t
        0x24t
    .end array-data

    :array_46
    .array-data 1
        -0x15t
        -0x4ct
        -0x1at
        0x52t
        -0x6dt
        -0x75t
        -0x75t
        -0x19t
    .end array-data

    :array_47
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x29t
        0x30t
        0x1t
        0x33t
        0x38t
        0x46t
        0x2ct
        0x58t
        0x1et
        0x9t
        0x5t
        0xat
        0x27t
        0x34t
    .end array-data

    nop

    :array_48
    .array-data 1
        -0x47t
        -0x43t
        -0x1ft
        0x56t
        0x7bt
        -0x71t
        -0x7bt
        -0x15t
    .end array-data
.end method

.method public final F4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->K0:I

    .line 2
    .line 3
    return-void
.end method

.method public final G4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->L0:I

    .line 2
    .line 3
    return-void
.end method

.method public final H3(Z)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xb

    .line 5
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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "bootReady isActive="

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v2, v4, v5, v1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->bootReady()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 66
    .line 67
    const/16 v2, 0x21

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_2

    .line 72
    .line 73
    .line 74
    new-array v4, v3, [B

    .line 75
    .line 76
    fill-array-data v4, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-array v4, v0, [B

    .line 84
    .line 85
    fill-array-data v4, :array_4

    .line 86
    .line 87
    .line 88
    new-array v5, v3, [B

    .line 89
    .line 90
    fill-array-data v5, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v1, v2, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 108
    .line 109
    const/16 v2, 0x1e

    .line 110
    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    fill-array-data v2, :array_6

    .line 114
    .line 115
    .line 116
    new-array v4, v3, [B

    .line 117
    .line 118
    fill-array-data v4, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v0, v0, [B

    .line 126
    .line 127
    fill-array-data v0, :array_8

    .line 128
    .line 129
    .line 130
    new-array v3, v3, [B

    .line 131
    .line 132
    fill-array-data v3, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 146
    .line 147
    const/4 v7, 0x4

    .line 148
    const/4 v8, 0x0

    .line 149
    const v4, 0x18bca

    .line 150
    .line 151
    .line 152
    const/16 v5, 0x64

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :array_0
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0x14t
        0x28t
        0x60t
        0x2dt
        0x75t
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
    :array_1
    .array-data 1
        -0x8t
        0x6dt
        0x24t
        -0x20t
        0x5t
        -0x31t
        0x57t
        -0xct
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
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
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
    nop

    .line 199
    :array_3
    .array-data 1
        0x5bt
        -0x4dt
        -0x23t
        -0x76t
        -0x6bt
        0x73t
        -0x20t
        -0x19t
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
        0x37t
        0x2dt
        0xat
        0x35t
        0x7t
        0x7t
        0x39t
        0x9t
        0x4ft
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
    nop

    .line 217
    :array_5
    .array-data 1
        -0x29t
        -0x6et
        0x7ct
        0x45t
        0xat
        0x79t
        -0x6ft
        -0xbt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x23t
        0x77t
        0x3et
        0x66t
        0x28t
        0x29t
        0x15t
    .end array-data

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
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_7
    .array-data 1
        -0x25t
        0x2bt
        -0x2ct
        0x6et
        0x7ft
        0x63t
        -0x25t
        -0xft
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_8
    .array-data 1
        0x37t
        0x2dt
        0xat
        0x35t
        0x7t
        0x7t
        0x39t
        0x9t
        0x4ft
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
    nop

    .line 263
    :array_9
    .array-data 1
        -0x6et
        -0x14t
        -0x68t
        0x69t
        -0x79t
        -0x43t
        -0x1t
        -0x38t
    .end array-data
.end method

.method public final H4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public final I3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/xiaobu/desktop/utils/music/q;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/music/q;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/activity/v;->z2(Lcom/xiaobu/desktop/utils/music/q;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/music/q;->I(Lp6/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final I4()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->e2()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x1e

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_2

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 45
    .line 46
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/MainActivity$e;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity$e;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x11t
        0x7t
        0x3et
        0x8t
        0x44t
        0x1at
        0x5ct
        0xet
        0x35t
        0x67t
        0x1ft
        0x3ct
        0x26t
        0x36t
        0x48t
        0x27t
        0x3ct
        0x10t
        0x2bt
        0x19t
        0x1bt
        0xet
        0x4bt
        0xbt
        0x5t
        0x22t
        0x4ft
        0x24t
        0x3at
        0x30t
        0xet
        0x61t
        0x37t
        0x7t
        0x3ft
        0x4t
        0x58t
    .end array-data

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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x1t
        -0x7t
        -0x25t
        0x47t
        0x37t
        -0x56t
        -0x6ct
        0x2ct
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x11t
        0x7t
        0x3et
        0x8t
        0x44t
        0x1at
        0x5ct
        0xet
        0x35t
        0x67t
        0xdt
        0x3ft
        0x20t
        0x30t
        0x45t
        0x28t
        0x3bt
        0xbt
        0x2ct
        0x4t
        0x57t
        0x4t
        0x50t
        0x10t
        0xdt
        0x23t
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
    nop

    .line 111
    :array_3
    .array-data 1
        -0x7ct
        -0x15t
        -0x51t
        -0x2ct
        0x33t
        0x14t
        0x4ct
        0x2bt
    .end array-data
.end method

.method public final J3()V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x26

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    new-array v3, v1, [B

    .line 27
    .line 28
    fill-array-data v3, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-boolean v3, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "checkStartApp 1 isStartBoot"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "ConfigUtils.isPowerOff"

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-static {v0, v2, v3, v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x26

    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_4

    .line 76
    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    fill-array-data v1, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    sget-boolean v0, Lcom/xiaobu/desktop/utils/K;->q:Z

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/j0;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/activity/j0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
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
    nop

    .line 129
    :array_1
    .array-data 1
        -0x6ct
        -0x75t
        -0x6bt
        -0x62t
        -0x5at
        -0x34t
        0x43t
        -0x65t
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
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
        0xct
        0x6t
        0x15t
        0x2ct
        0x15t
        0x16t
        0x2at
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
    .line 159
    .line 160
    nop

    .line 161
    :array_3
    .array-data 1
        0x72t
        -0x2ct
        0x39t
        -0x56t
        -0x69t
        0x1ft
        0x45t
        -0x7ft
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
        0xct
        0x6t
        0x15t
        0x2ct
        0x15t
        0x16t
        0x2at
    .end array-data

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
    :array_5
    .array-data 1
        -0x40t
        -0x48t
        -0x2dt
        -0x2ft
        -0x2ft
        0x11t
        -0x33t
        -0x4t
    .end array-data
.end method

.method public final J4()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x27

    .line 5
    .line 6
    const/16 v3, 0x2c

    .line 7
    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    new-array v5, v1, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 v4, 0x29

    .line 33
    .line 34
    new-array v4, v4, [B

    .line 35
    .line 36
    fill-array-data v4, :array_2

    .line 37
    .line 38
    .line 39
    new-array v5, v1, [B

    .line 40
    .line 41
    fill-array-data v5, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    fill-array-data v3, :array_4

    .line 61
    .line 62
    .line 63
    new-array v7, v1, [B

    .line 64
    .line 65
    fill-array-data v7, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    invoke-direct {v6, v3, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-array v3, v0, [B

    .line 81
    .line 82
    const/16 v5, 0x61

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    aput-byte v5, v3, v6

    .line 86
    .line 87
    new-array v5, v1, [B

    .line 88
    .line 89
    fill-array-data v5, :array_6

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v4, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    sget-object v0, LF6/f;->n:LF6/f$a;

    .line 103
    .line 104
    invoke-virtual {v0}, LF6/f$a;->a()LF6/f;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, LF6/f;->x()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-array v0, v0, [B

    .line 113
    .line 114
    const/16 v3, 0x67

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    aput-byte v3, v0, v5

    .line 118
    .line 119
    new-array v3, v1, [B

    .line 120
    .line 121
    fill-array-data v3, :array_7

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    new-array v0, v2, [B

    .line 135
    .line 136
    fill-array-data v0, :array_8

    .line 137
    .line 138
    .line 139
    new-array v1, v1, [B

    .line 140
    .line 141
    fill-array-data v1, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    sget-object v0, LF6/d;->s:LF6/d$a;

    .line 155
    .line 156
    invoke-virtual {v0}, LF6/d$a;->a()LF6/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, LF6/d;->x()V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    return-void

    .line 164
    nop

    .line 165
    :array_0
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
    .end array-data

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
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_1
    .array-data 1
        -0x33t
        0x44t
        -0x75t
        0x2et
        -0x70t
        0x19t
        -0x4at
        -0x22t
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
    :array_3
    .array-data 1
        0x40t
        0x56t
        0x1ft
        -0x20t
        0x2at
        -0x7ct
        0x57t
        -0xbt
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x16t
        0x28t
        0xet
        0x6t
        0x32t
        0x10t
        0x28t
        0x64t
        0x2dt
        0x66t
        0x26t
        0x21t
        0x0t
        0x27t
        0x7t
        0xat
        0x10t
        0x2dt
        0x18t
        0x1t
        0x2at
        0x15t
        0x32t
        0x66t
        0x24t
        0x78t
        0x24t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_5
    .array-data 1
        -0x6ct
        -0x7bt
        -0x5et
        -0x26t
        -0x52t
        0x14t
        -0x3et
        0x31t
    .end array-data

    :array_6
    .array-data 1
        0x23t
        -0x6ft
        -0x35t
        0x4bt
        -0x4at
        0x57t
        0x7at
        0x7et
    .end array-data

    :array_7
    .array-data 1
        -0x6bt
        0x40t
        0x60t
        -0x54t
        -0x2ft
        -0x61t
        -0x3et
        -0x35t
    .end array-data

    :array_8
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x2ct
        0x27t
        0xbt
        0x23t
        0x1ct
        0x2t
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
    .end array-data

    :array_9
    .array-data 1
        -0x72t
        0x7ct
        0x27t
        0x6ft
        0x4at
        0x5dt
        -0x1ct
        -0x35t
    .end array-data
.end method

.method public final K4()V
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 27
    .line 28
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/MainActivity$f;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity$f;-><init>(LB7/f;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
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
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x36t
        0x15t
        0x14t
        0x30t
        0xct
        0x32t
        0x65t
        0x3ft
        0x70t
        0x3et
        0x2bt
        0xft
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x1t
        0x3bt
        -0x37t
        0x5ct
        -0x33t
        -0x14t
        -0x66t
        0x59t
    .end array-data
.end method

.method public final L4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->K0:I

    .line 2
    .line 3
    return v0
.end method

.method public final M4()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    const/16 v2, 0x2c

    .line 6
    .line 7
    const/16 v3, 0x29

    .line 8
    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v0, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v5, v4, [B

    .line 29
    .line 30
    const/16 v6, 0x61

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-byte v6, v5, v7

    .line 34
    .line 35
    new-array v6, v0, [B

    .line 36
    .line 37
    fill-array-data v6, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v5, ""

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_3

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_4

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, v0, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, LF6/f;->n:LF6/f$a;

    .line 79
    .line 80
    invoke-virtual {v0}, LF6/f$a;->a()LF6/f;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, LF6/f;->z()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const/16 v3, 0x29

    .line 89
    .line 90
    new-array v3, v3, [B

    .line 91
    .line 92
    fill-array-data v3, :array_5

    .line 93
    .line 94
    .line 95
    new-array v6, v0, [B

    .line 96
    .line 97
    fill-array-data v6, :array_6

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-array v4, v4, [B

    .line 109
    .line 110
    const/16 v6, 0x67

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    aput-byte v6, v4, v7

    .line 114
    .line 115
    new-array v6, v0, [B

    .line 116
    .line 117
    fill-array-data v6, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    new-array v1, v1, [B

    .line 131
    .line 132
    fill-array-data v1, :array_8

    .line 133
    .line 134
    .line 135
    new-array v3, v0, [B

    .line 136
    .line 137
    fill-array-data v3, :array_9

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_1

    .line 149
    .line 150
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 155
    .line 156
    new-array v2, v2, [B

    .line 157
    .line 158
    fill-array-data v2, :array_a

    .line 159
    .line 160
    .line 161
    new-array v0, v0, [B

    .line 162
    .line 163
    fill-array-data v0, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v3, v0, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, LF6/d;->s:LF6/d$a;

    .line 177
    .line 178
    invoke-virtual {v0}, LF6/d$a;->a()LF6/d;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, LF6/d;->y()V

    .line 183
    .line 184
    .line 185
    :cond_1
    return-void

    .line 186
    nop

    .line 187
    :array_0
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
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_1
    .array-data 1
        0x21t
        -0x7at
        -0x4ft
        -0x40t
        -0x76t
        0x5ct
        -0x4ft
        -0x12t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_2
    .array-data 1
        0x45t
        0x1dt
        0x40t
        0xft
        -0x52t
        -0x12t
        -0x25t
        -0x52t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_3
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x16t
        0x28t
        0xet
        0x6t
        0x32t
        0x10t
        0x28t
        0x64t
        0x2dt
        0x66t
        0x26t
        0x21t
        0x0t
        0x27t
        0x7t
        0xat
        0x10t
        0x2dt
        0x18t
        0x1t
        0x2at
        0x15t
        0x32t
        0x66t
        0x24t
        0x78t
        0x24t
    .end array-data

    .line 230
    .line 231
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
    :array_4
    .array-data 1
        -0x76t
        0x64t
        0x12t
        0x6et
        0xft
        0x6t
        -0x41t
        0x3ct
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_5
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
    nop

    .line 289
    :array_6
    .array-data 1
        -0x8t
        -0x37t
        0x55t
        -0x66t
        0x4ft
        -0x5bt
        0x2ft
        0x2bt
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_7
    .array-data 1
        0x67t
        0x63t
        0x25t
        0x50t
        -0x9t
        0x39t
        0x12t
        0x16t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_8
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x2ct
        0x27t
        0xbt
        0x23t
        0x1ct
        0x2t
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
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
    .line 329
    :array_9
    .array-data 1
        -0xct
        -0x3et
        -0x17t
        -0x47t
        -0x23t
        -0x3ft
        -0x57t
        -0x17t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x16t
        0x28t
        0xet
        0x6t
        0x32t
        0x10t
        0x28t
        0x64t
        0x2dt
        0x66t
        0x26t
        0x21t
        0x0t
        0x27t
        0x7t
        0xat
        0x10t
        0x2dt
        0x18t
        0x1t
        0x2at
        0x15t
        0x32t
        0x66t
        0x24t
        0x78t
        0x24t
    .end array-data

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
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_b
    .array-data 1
        -0x62t
        0x1et
        -0x5et
        -0x7bt
        0x44t
        -0x51t
        -0x67t
        0x17t
    .end array-data
.end method

.method public final N3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->L0:I

    .line 2
    .line 3
    return v0
.end method

.method public final O3(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;",
            ">;"
        }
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
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    new-instance v3, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 34
    .line 35
    sget-object v4, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v3, v4, v5}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0

    .line 65
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        0x41t
        0x34t
        -0x6t
        0x4ct
        0xdt
        0x59t
        0x5et
        -0x8t
    .end array-data
.end method

.method public final P3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q3(ZI)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xf

    .line 4
    .line 5
    const/16 v3, 0x14

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    new-array v5, v5, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_6

    .line 32
    .line 33
    sget-object v5, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/user/c;->f0()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    const/4 v5, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    if-ne p2, v0, :cond_4

    .line 46
    .line 47
    iget p2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->M0:I

    .line 48
    .line 49
    new-array v1, v2, [B

    .line 50
    .line 51
    fill-array-data v1, :array_2

    .line 52
    .line 53
    .line 54
    new-array v2, v6, [B

    .line 55
    .line 56
    fill-array-data v2, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lt p2, v1, :cond_6

    .line 72
    .line 73
    iget p2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->M0:I

    .line 74
    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_4

    .line 80
    .line 81
    .line 82
    new-array v2, v6, [B

    .line 83
    .line 84
    fill-array-data v2, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-gt p2, v1, :cond_6

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const/16 p2, 0x17

    .line 104
    .line 105
    new-array p2, p2, [B

    .line 106
    .line 107
    fill-array-data p2, :array_6

    .line 108
    .line 109
    .line 110
    new-array v1, v6, [B

    .line 111
    .line 112
    fill-array-data v1, :array_7

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_0
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-array p2, v4, [B

    .line 125
    .line 126
    fill-array-data p2, :array_8

    .line 127
    .line 128
    .line 129
    new-array v1, v6, [B

    .line 130
    .line 131
    fill-array-data v1, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    if-eqz p1, :cond_2

    .line 140
    .line 141
    const/16 v1, 0x2a

    .line 142
    .line 143
    new-array v1, v1, [B

    .line 144
    .line 145
    fill-array-data v1, :array_a

    .line 146
    .line 147
    .line 148
    new-array v2, v6, [B

    .line 149
    .line 150
    fill-array-data v2, :array_b

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_2
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    const/16 v1, 0x2b

    .line 163
    .line 164
    new-array v1, v1, [B

    .line 165
    .line 166
    fill-array-data v1, :array_c

    .line 167
    .line 168
    .line 169
    new-array v2, v6, [B

    .line 170
    .line 171
    fill-array-data v2, :array_d

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-array v4, v3, [B

    .line 184
    .line 185
    fill-array-data v4, :array_e

    .line 186
    .line 187
    .line 188
    new-array v8, v6, [B

    .line 189
    .line 190
    fill-array-data v8, :array_f

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v8, Lcom/xiaobu/desktop/data/AVMCameraData;

    .line 198
    .line 199
    invoke-direct {v8}, Lcom/xiaobu/desktop/data/AVMCameraData;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v0}, Lcom/xiaobu/desktop/data/AVMCameraData;->setOperationType(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {v8, p2}, Lcom/xiaobu/desktop/data/AVMCameraData;->setPreviewIndex(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {v8, p2}, Lcom/xiaobu/desktop/data/AVMCameraData;->setRotationAngle(I)V

    .line 217
    .line 218
    .line 219
    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    .line 220
    .line 221
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 222
    .line 223
    invoke-direct {p2, v4, v8}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_3

    .line 230
    .line 231
    new-array p1, v3, [B

    .line 232
    .line 233
    fill-array-data p1, :array_10

    .line 234
    .line 235
    .line 236
    new-array p2, v6, [B

    .line 237
    .line 238
    fill-array-data p2, :array_11

    .line 239
    .line 240
    .line 241
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->t:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    xor-int/2addr p2, v0

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v1, "EVENT_BUS_AVM_CAMERA post LEFT =operationType = 1 "

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p1, p2, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_3
    new-array p1, v3, [B

    .line 276
    .line 277
    fill-array-data p1, :array_12

    .line 278
    .line 279
    .line 280
    new-array p2, v6, [B

    .line 281
    .line 282
    fill-array-data p2, :array_13

    .line 283
    .line 284
    .line 285
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->t:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    xor-int/2addr p2, v0

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v1, "EVENT_BUS_AVM_CAMERA post RIGHT =operationType = 1 "

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {p1, p2, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_4
    iget p2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->K0:I

    .line 320
    .line 321
    if-nez p2, :cond_6

    .line 322
    .line 323
    iget p2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->L0:I

    .line 324
    .line 325
    if-nez p2, :cond_6

    .line 326
    .line 327
    if-eqz p1, :cond_5

    .line 328
    .line 329
    new-array p1, v3, [B

    .line 330
    .line 331
    fill-array-data p1, :array_14

    .line 332
    .line 333
    .line 334
    new-array p2, v6, [B

    .line 335
    .line 336
    fill-array-data p2, :array_15

    .line 337
    .line 338
    .line 339
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const/16 p2, 0x31

    .line 344
    .line 345
    new-array p2, p2, [B

    .line 346
    .line 347
    fill-array-data p2, :array_16

    .line 348
    .line 349
    .line 350
    new-array v0, v6, [B

    .line 351
    .line 352
    fill-array-data v0, :array_17

    .line 353
    .line 354
    .line 355
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-static {p1, p2, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_5
    new-array p1, v3, [B

    .line 364
    .line 365
    fill-array-data p1, :array_18

    .line 366
    .line 367
    .line 368
    new-array p2, v6, [B

    .line 369
    .line 370
    fill-array-data p2, :array_19

    .line 371
    .line 372
    .line 373
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const/16 p2, 0x32

    .line 378
    .line 379
    new-array p2, p2, [B

    .line 380
    .line 381
    fill-array-data p2, :array_1a

    .line 382
    .line 383
    .line 384
    new-array v0, v6, [B

    .line 385
    .line 386
    fill-array-data v0, :array_1b

    .line 387
    .line 388
    .line 389
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-static {p1, p2, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    new-array p2, v3, [B

    .line 401
    .line 402
    fill-array-data p2, :array_1c

    .line 403
    .line 404
    .line 405
    new-array v0, v6, [B

    .line 406
    .line 407
    fill-array-data v0, :array_1d

    .line 408
    .line 409
    .line 410
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    new-instance v0, Lcom/xiaobu/desktop/data/AVMCameraData;

    .line 415
    .line 416
    invoke-direct {v0}, Lcom/xiaobu/desktop/data/AVMCameraData;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/AVMCameraData;->setOperationType(I)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 423
    .line 424
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 425
    .line 426
    invoke-direct {v1, p2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_6
    :goto_5
    return-void

    .line 433
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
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
    nop

    .line 447
    :array_1
    .array-data 1
        -0x4at
        0x4ct
        0x24t
        0x21t
        0x2bt
        -0xet
        0x42t
        -0x43t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_3
    .array-data 1
        0x7ft
        0x5bt
        0x70t
        -0x72t
        0x78t
        0x2dt
        -0xat
        0x5at
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
    .end array-data

    .line 476
    .line 477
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
    .line 489
    :array_5
    .array-data 1
        -0x4at
        0x59t
        -0x30t
        0x3at
        -0x71t
        0x7at
        0x51t
        0x6dt
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0xdt
        0x10t
        0x24t
        0xct
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_7
    .array-data 1
        0x7ft
        0x49t
        0x77t
        0x64t
        0x4at
        0x59t
        -0x49t
        -0x7bt
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1ct
        0x25t
        0x10t
        0x39t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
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
    :array_9
    .array-data 1
        0x2ft
        0x62t
        -0x41t
        -0x64t
        0x75t
        0x1et
        -0x64t
        0x77t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x4t
        0x13t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 546
    .line 547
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
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    nop

    .line 571
    :array_b
    .array-data 1
        0x6at
        -0x8t
        0x4at
        0x20t
        -0x1et
        -0x5ct
        0x1ct
        -0x26t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x37t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x78t
        0x2dt
        0x6et
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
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
    :array_d
    .array-data 1
        0x7dt
        -0x3dt
        -0x18t
        -0xft
        -0x3t
        0x4dt
        -0x3at
        0x2dt
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_e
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

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_f
    .array-data 1
        -0x3at
        0x50t
        -0x20t
        0x50t
        0x7t
        0x60t
        0x7bt
        0x4ft
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_10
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

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_11
    .array-data 1
        -0x3ct
        -0x31t
        -0x3et
        0x22t
        -0x5ct
        -0x4ft
        -0x5t
        -0x41t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_12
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

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_13
    .array-data 1
        0x79t
        0x52t
        0x18t
        -0x65t
        0x3ct
        -0xct
        0x49t
        0x24t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_14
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

    .line 680
    .line 681
    .line 682
    .line 683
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
    :array_15
    .array-data 1
        0x47t
        0x41t
        -0x38t
        0x2bt
        0x42t
        0x26t
        -0x8t
        -0x1dt
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_16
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
        0x75t
        0x12t
        0x37t
        0x1et
        0x42t
        0x48t
        0x75t
        0x2ft
        0x2et
        0x13t
        0x4ft
        0x6et
        0x3at
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x31t
        0x2t
        0x58t
        0x3ct
        0x40t
        0x1at
        0xdt
        0x67t
        0x52t
        0x73t
        0x65t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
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
    :array_17
    .array-data 1
        -0x6at
        0x30t
        0x37t
        -0x35t
        0x3at
        -0x35t
        -0x55t
        -0x12t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_18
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
    .line 751
    .line 752
    .line 753
    :array_19
    .array-data 1
        0x24t
        -0x15t
        -0x39t
        0x29t
        -0x80t
        0x16t
        -0x6at
        0x6t
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_1a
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
        0x75t
        0x12t
        0x37t
        0x1et
        0x42t
        0x48t
        0x6bt
        0x23t
        0x2ft
        0xft
        0x3bt
        0x73t
        0x68t
        0x2dt
        0x15t
        0x24t
        0x27t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6dt
        0x13t
        0x18t
        0x22t
        0x4ft
        0x6et
        0x75t
        0x72t
    .end array-data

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
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    nop

    .line 791
    :array_1b
    .array-data 1
        0x1et
        -0x19t
        -0x11t
        -0x15t
        0x67t
        0x8t
        0x2ft
        -0x30t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_1c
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
    .line 812
    .line 813
    :array_1d
    .array-data 1
        0x3et
        0x37t
        -0x77t
        0x1ft
        0x18t
        0x49t
        -0x27t
        -0x63t
    .end array-data
.end method

.method public final R3()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x1f

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_2

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, LExtendUtilsKt;->g2()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, LExtendUtilsKt;->i0()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/16 v1, 0x1f

    .line 56
    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    fill-array-data v1, :array_4

    .line 60
    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->I3()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x2ft
        0xbt
        0x20t
        0x11t
        0x14t
        0xet
        0x3at
        0x12t
        0x0t
        0x31t
        0x8t
        0x28t
        0x78t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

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
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_1
    .array-data 1
        -0x2bt
        0x3bt
        -0x15t
        -0x47t
        -0x31t
        -0x6dt
        0x1at
        0x37t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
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
    .line 129
    .line 130
    .line 131
    :array_3
    .array-data 1
        -0x55t
        0x6at
        0x3bt
        0x37t
        -0x26t
        -0x1ct
        -0x62t
        -0x1dt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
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
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_5
    .array-data 1
        0x6ct
        0x65t
        0x5t
        0x7ft
        -0x23t
        0x77t
        0x58t
        -0x1ct
    .end array-data
.end method

.method public final S3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/activity/v;->w1(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l2()V
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/k0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 4
    .line 5
    .line 6
    const v1, 0xf4eda

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/L;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/L;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 15
    .line 16
    .line 17
    const v1, 0xeab1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/X;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/X;-><init>()V

    .line 26
    .line 27
    .line 28
    const v1, 0xeab2

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/Y;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/Y;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x75ac

    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/Z;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/Z;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x2767

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x4e77

    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/a0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/a0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x4e79

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x2769

    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/c0;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/c0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 77
    .line 78
    .line 79
    const v1, 0xbde31

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/d0;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/d0;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x2780

    .line 91
    .line 92
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/e0;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/e0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x1771

    .line 101
    .line 102
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/f0;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/f0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x18ad9

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/l0;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/l0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x277c

    .line 122
    .line 123
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/m0;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/m0;-><init>()V

    .line 129
    .line 130
    .line 131
    const v1, 0x18bca

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/n0;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/n0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x75ae

    .line 143
    .line 144
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/o0;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/o0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x75af

    .line 153
    .line 154
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x18765

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x18766

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x18767

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const v3, 0x18768

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    new-instance v2, Lcom/xiaobu/desktop/ui/activity/F;

    .line 214
    .line 215
    invoke-direct {v2, p0, v1}, Lcom/xiaobu/desktop/ui/activity/F;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;I)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v1, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/G;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/G;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 225
    .line 226
    .line 227
    const v1, 0xf4ee2

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/H;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/H;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 236
    .line 237
    .line 238
    const v1, 0x18b25

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/I;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/I;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 247
    .line 248
    .line 249
    const/16 v1, 0x2783

    .line 250
    .line 251
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/J;

    .line 255
    .line 256
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/J;-><init>()V

    .line 257
    .line 258
    .line 259
    const v1, 0x18b26

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/K;

    .line 266
    .line 267
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/K;-><init>()V

    .line 268
    .line 269
    .line 270
    const v1, 0x18b28

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/M;

    .line 277
    .line 278
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/M;-><init>()V

    .line 279
    .line 280
    .line 281
    const v1, 0xf4edb

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/N;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/N;-><init>()V

    .line 290
    .line 291
    .line 292
    const v1, 0x18b2a

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/O;

    .line 299
    .line 300
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/O;-><init>()V

    .line 301
    .line 302
    .line 303
    const v1, 0xf48c3

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/Q;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/Q;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 312
    .line 313
    .line 314
    const v1, 0x18b2f

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 318
    .line 319
    .line 320
    const v0, 0x18b31

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v0, 0x18b32

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const v0, 0x18b33

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const v0, 0x18b34

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const v0, 0x18b35

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    const v0, 0x18b36

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const v0, 0x18b37

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const v0, 0x18b38

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const v0, 0x18b39

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_1

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    new-instance v2, Lcom/xiaobu/desktop/ui/activity/S;

    .line 412
    .line 413
    invoke-direct {v2, v1, p0}, Lcom/xiaobu/desktop/ui/activity/S;-><init>(ILcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p0, v1, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_1
    const v0, 0x311d1

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const v0, 0x311d2

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const v0, 0x311d3

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const v0, 0x311d4

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const v0, 0x311d5

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const v0, 0x311d6

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const v0, 0x311d7

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const v0, 0x311d8

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const v0, 0x311d9

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_2

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    new-instance v2, Lcom/xiaobu/desktop/ui/activity/T;

    .line 512
    .line 513
    invoke-direct {v2, v1}, Lcom/xiaobu/desktop/ui/activity/T;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-direct {p0, v1, v2}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_2
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/U;

    .line 521
    .line 522
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/U;-><init>()V

    .line 523
    .line 524
    .line 525
    const v1, 0x18756

    .line 526
    .line 527
    .line 528
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/V;

    .line 532
    .line 533
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/V;-><init>()V

    .line 534
    .line 535
    .line 536
    const v1, 0x18759

    .line 537
    .line 538
    .line 539
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/W;

    .line 543
    .line 544
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/W;-><init>()V

    .line 545
    .line 546
    .line 547
    const v1, 0x30dde

    .line 548
    .line 549
    .line 550
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D3(ILO7/l;)V

    .line 551
    .line 552
    .line 553
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    const/16 v5, 0x29

    .line 11
    .line 12
    new-array v5, v5, [B

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    new-array v7, v6, [B

    .line 20
    .line 21
    fill-array-data v7, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v5, Lcom/xiaobu/desktop/d$l;->e:I

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Li/c;->setTheme(I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->attach(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x2d

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v5, v6, [B

    .line 47
    .line 48
    fill-array-data v5, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->S3()V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x28

    .line 62
    .line 63
    new-array p1, p1, [B

    .line 64
    .line 65
    fill-array-data p1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v5, v6, [B

    .line 69
    .line 70
    fill-array-data v5, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lp6/c;->d(Landroid/view/LayoutInflater;)Lp6/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v;->K2(Lp6/c;)V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x26

    .line 92
    .line 93
    new-array p1, p1, [B

    .line 94
    .line 95
    fill-array-data p1, :array_6

    .line 96
    .line 97
    .line 98
    new-array v5, v6, [B

    .line 99
    .line 100
    fill-array-data v5, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {p1}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 p1, 0x0

    .line 122
    :goto_0
    invoke-virtual {p0, p1}, Li/c;->setContentView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x20

    .line 126
    .line 127
    new-array p1, p1, [B

    .line 128
    .line 129
    fill-array-data p1, :array_8

    .line 130
    .line 131
    .line 132
    new-array v5, v6, [B

    .line 133
    .line 134
    fill-array-data v5, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const v5, 0x106000d

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/App$a;->m(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/xiaobu/desktop/utils/j0;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/j0;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p1, v5}, Lcom/xiaobu/desktop/utils/j0;->X(Lp6/c;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v;->M2(Lcom/xiaobu/desktop/utils/j0;)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x24

    .line 175
    .line 176
    new-array p1, p1, [B

    .line 177
    .line 178
    fill-array-data p1, :array_a

    .line 179
    .line 180
    .line 181
    new-array v5, v6, [B

    .line 182
    .line 183
    fill-array-data v5, :array_b

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_1

    .line 198
    .line 199
    new-array v5, v6, [B

    .line 200
    .line 201
    fill-array-data v5, :array_c

    .line 202
    .line 203
    .line 204
    new-array v7, v6, [B

    .line 205
    .line 206
    fill-array-data v7, :array_d

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {p1, v5}, Lcom/xiaobu/desktop/utils/j0;->v0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    new-array p1, v3, [B

    .line 217
    .line 218
    fill-array-data p1, :array_e

    .line 219
    .line 220
    .line 221
    new-array v5, v6, [B

    .line 222
    .line 223
    fill-array-data v5, :array_f

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->A2()V

    .line 234
    .line 235
    .line 236
    const/16 p1, 0x34

    .line 237
    .line 238
    new-array p1, p1, [B

    .line 239
    .line 240
    fill-array-data p1, :array_10

    .line 241
    .line 242
    .line 243
    new-array v5, v6, [B

    .line 244
    .line 245
    fill-array-data v5, :array_11

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_3

    .line 260
    .line 261
    sget-object v5, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/user/c;->Z()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_3

    .line 268
    .line 269
    iget-object p1, p1, Lp6/c;->c:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    new-array v0, v0, [B

    .line 272
    .line 273
    fill-array-data v0, :array_12

    .line 274
    .line 275
    .line 276
    new-array v5, v6, [B

    .line 277
    .line 278
    fill-array-data v5, :array_13

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x1f

    .line 289
    .line 290
    new-array v0, v0, [B

    .line 291
    .line 292
    fill-array-data v0, :array_14

    .line 293
    .line 294
    .line 295
    new-array v5, v6, [B

    .line 296
    .line 297
    fill-array-data v5, :array_15

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    goto :goto_1

    .line 312
    :cond_2
    move v0, v6

    .line 313
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :cond_3
    const/16 p1, 0x2d

    .line 317
    .line 318
    new-array p1, p1, [B

    .line 319
    .line 320
    fill-array-data p1, :array_16

    .line 321
    .line 322
    .line 323
    new-array v0, v6, [B

    .line 324
    .line 325
    fill-array-data v0, :array_17

    .line 326
    .line 327
    .line 328
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Lcom/xiaobu/desktop/utils/E1;

    .line 336
    .line 337
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/E1;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, p0, v0}, Lcom/xiaobu/desktop/utils/E1;->j(Landroid/content/Context;Lp6/c;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v;->F2(Lcom/xiaobu/desktop/utils/E1;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_4

    .line 355
    .line 356
    invoke-virtual {p1}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_4

    .line 361
    .line 362
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/E;

    .line 363
    .line 364
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/E;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 365
    .line 366
    .line 367
    const-wide/16 v7, 0x1388

    .line 368
    .line 369
    invoke-virtual {p1, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 370
    .line 371
    .line 372
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    if-gt p1, v4, :cond_5

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_5

    .line 381
    .line 382
    invoke-virtual {p1}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_5

    .line 387
    .line 388
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/P;

    .line 389
    .line 390
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/P;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 391
    .line 392
    .line 393
    const-wide/16 v4, 0x1b58

    .line 394
    .line 395
    invoke-virtual {p1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 396
    .line 397
    .line 398
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->R3()V

    .line 399
    .line 400
    .line 401
    const/16 p1, 0x28

    .line 402
    .line 403
    new-array p1, p1, [B

    .line 404
    .line 405
    fill-array-data p1, :array_18

    .line 406
    .line 407
    .line 408
    new-array v0, v6, [B

    .line 409
    .line 410
    fill-array-data v0, :array_19

    .line 411
    .line 412
    .line 413
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->j2()V

    .line 421
    .line 422
    .line 423
    sget-object p1, Lcom/xiaobu/desktop/ui/activity/F0;->a:Lcom/xiaobu/desktop/ui/activity/F0;

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/F0;->n(Lp6/c;)V

    .line 430
    .line 431
    .line 432
    const/16 p1, 0x17

    .line 433
    .line 434
    new-array p1, p1, [B

    .line 435
    .line 436
    fill-array-data p1, :array_1a

    .line 437
    .line 438
    .line 439
    new-array v0, v6, [B

    .line 440
    .line 441
    fill-array-data v0, :array_1b

    .line 442
    .line 443
    .line 444
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_6

    .line 453
    .line 454
    invoke-static {}, LExtendUtilsKt;->w1()V

    .line 455
    .line 456
    .line 457
    :cond_6
    const/16 p1, 0x42

    .line 458
    .line 459
    new-array p1, p1, [B

    .line 460
    .line 461
    fill-array-data p1, :array_1c

    .line 462
    .line 463
    .line 464
    new-array v0, v6, [B

    .line 465
    .line 466
    fill-array-data v0, :array_1d

    .line 467
    .line 468
    .line 469
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->J3()V

    .line 477
    .line 478
    .line 479
    new-array p1, v3, [B

    .line 480
    .line 481
    fill-array-data p1, :array_1e

    .line 482
    .line 483
    .line 484
    new-array v0, v6, [B

    .line 485
    .line 486
    fill-array-data v0, :array_1f

    .line 487
    .line 488
    .line 489
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_7

    .line 498
    .line 499
    const/16 p1, 0x29

    .line 500
    .line 501
    new-array p1, p1, [B

    .line 502
    .line 503
    fill-array-data p1, :array_20

    .line 504
    .line 505
    .line 506
    new-array v0, v6, [B

    .line 507
    .line 508
    fill-array-data v0, :array_21

    .line 509
    .line 510
    .line 511
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    new-array v0, v2, [B

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    aput-byte v1, v0, v2

    .line 523
    .line 524
    new-array v1, v6, [B

    .line 525
    .line 526
    fill-array-data v1, :array_22

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_7

    .line 538
    .line 539
    sget-object p1, LF6/f;->n:LF6/f$a;

    .line 540
    .line 541
    invoke-virtual {p1}, LF6/f$a;->a()LF6/f;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {p1}, LF6/f;->x()V

    .line 546
    .line 547
    .line 548
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->J4()V

    .line 549
    .line 550
    .line 551
    const/16 p1, 0x27

    .line 552
    .line 553
    new-array p1, p1, [B

    .line 554
    .line 555
    fill-array-data p1, :array_23

    .line 556
    .line 557
    .line 558
    new-array v0, v6, [B

    .line 559
    .line 560
    fill-array-data v0, :array_24

    .line 561
    .line 562
    .line 563
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    if-eqz p1, :cond_8

    .line 575
    .line 576
    invoke-virtual {p1}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    if-eqz p1, :cond_8

    .line 581
    .line 582
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/b0;

    .line 583
    .line 584
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/b0;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 588
    .line 589
    .line 590
    :cond_8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->z4()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    nop

    .line 595
    :array_0
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x22t
        0x32t
        0x3ct
        0x2ct
        0x24t
        0x22t
        0x21t
        0xbt
        0x2et
        0x4t
        0x42t
        0x11t
        0x19t
        0x5t
        0x6t
        0x4t
        0x1dt
        0x36t
        0x34t
        0x36t
        0x0t
        0x61t
        0x37t
        0x7t
        0x3ft
        0x4t
        0x58t
    .end array-data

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
    .line 619
    .line 620
    nop

    .line 621
    :array_1
    .array-data 1
        0x11t
        -0x47t
        0x5bt
        0x76t
        0x12t
        -0x6ct
        -0x54t
        -0x1et
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_2
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x22t
        0x32t
        0x3ct
        0x2ct
        0x24t
        0x22t
        0x21t
        0xbt
        0x2et
        0x4t
        0x42t
        0x11t
        0x19t
        0x19t
        0x1dt
        0x37t
        0xat
        0x21t
        0x7bt
        0x2dt
        0xbt
        0x2t
        0x27t
        0x7t
        0x39t
        0x19t
        0x53t
        0x48t
        0x5ct
        0x4t
        0xct
    .end array-data

    .line 630
    .line 631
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
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    nop

    .line 657
    :array_3
    .array-data 1
        0x39t
        -0xft
        0x23t
        -0x56t
        -0x79t
        0x45t
        0xdt
        -0x79t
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
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x1ft
        0x36t
        0x27t
        0x2ft
        0xct
        0x32t
        0x26t
        0xbt
        0x37t
        0x3t
        0x16t
        0x1t
        0x57t
        0x3t
        0x1ct
        0x67t
        0xbt
        0x3at
        0x26t
        0x32t
        0x4t
        0x35t
        0x36t
        0xat
        0x3dt
        0x9t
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
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_5
    .array-data 1
        -0x35t
        -0x48t
        0x58t
        -0xat
        0xet
        0x1at
        0x1bt
        -0x4ft
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_6
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0xet
        0x30t
        0x21t
        0x2bt
        0x13t
        0x28t
        0x21t
        0x1bt
        0x78t
        0x1t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x67t
        0x6t
        0x3dt
        0x33t
        0x2et
        0x4t
        0x35t
        0x30t
        0x6t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    nop

    .line 721
    :array_7
    .array-data 1
        0x5dt
        -0x37t
        0x1et
        -0x73t
        -0x58t
        -0x60t
        0x38t
        -0x11t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :array_8
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x1ct
        0x36t
        0x21t
        0x1t
        0xat
        0x2ft
        0x21t
        0x7t
        0x36t
        0x19t
        0x60t
        0x1t
        0x5ct
        0x1dt
        0x48t
        0x22t
        0x1t
        0x37t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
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
    :array_9
    .array-data 1
        0x23t
        -0x6ft
        -0x6ct
        -0x44t
        -0x25t
        -0x1at
        0x75t
        -0x12t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_a
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x18t
        0x32t
        0x39t
        0x2et
        0x15t
        0x20t
        0x25t
        0x7t
        0x2at
        0x4dt
        0x5et
        0xdt
        0x55t
        0x1at
        0xdt
        0x35t
        0x4ft
        0x21t
        0x30t
        0x23t
        0x1t
        0x38t
    .end array-data

    .line 758
    .line 759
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
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_b
    .array-data 1
        -0x18t
        -0x6bt
        0x20t
        -0x6dt
        0x4et
        0x61t
        -0x26t
        0x38t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_c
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

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_d
    .array-data 1
        0x79t
        -0x59t
        -0x31t
        -0x75t
        -0x6bt
        -0x4ct
        -0x32t
        -0x28t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_e
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x18t
        0x32t
        0x39t
        0x2et
        0x15t
        0x20t
        0x25t
        0x7t
        0x2at
        0x4dt
        0x40t
        0x1t
        0x5ct
        0x1dt
        0x48t
        0x35t
        0xat
        0x32t
        0x31t
        0x3bt
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    nop

    .line 825
    :array_f
    .array-data 1
        -0x24t
        0x4bt
        -0x11t
        0x29t
        0x7t
        0x3bt
        0x1dt
        -0x1ft
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_10
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0xbt
        0x36t
        0x26t
        0x29t
        0x11t
        0x2et
        0x25t
        0x42t
        0x3et
        0x1ft
        0x57t
        0xft
        0x54t
        0xft
        0x6t
        0x33t
        0x4ft
        0x27t
        0x27t
        0x23t
        0xbt
        0x32t
        0x34t
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x19t
        0x9t
        0x7t
        0x2at
        0x2t
        0x3at
        0x21t
        0x36t
        0x0t
        0x25t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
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
    .line 860
    .line 861
    .line 862
    .line 863
    :array_11
    .array-data 1
        -0x5ct
        -0x11t
        -0x6t
        -0x51t
        0x34t
        -0x34t
        -0x18t
        0x55t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_12
    .array-data 1
        0x33t
        0x30t
        0x4t
        0x26t
        0x38t
        0x7t
        0x36t
        0x19t
        0x72t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x3t
        0x3ct
        0x32t
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    nop

    .line 885
    :array_13
    .array-data 1
        -0xct
        -0x3dt
        0x1at
        -0x23t
        0x74t
        0x19t
        -0x74t
        0x5at
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_14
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
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x20t
        0x8t
        0x38t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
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
    :array_15
    .array-data 1
        -0x4at
        -0x5t
        -0x73t
        0x5bt
        -0x19t
        -0x80t
        -0x7t
        0x64t
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_16
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0xdt
        0x3ft
        0x20t
        0x30t
        0x45t
        0x25t
        0x30t
        0x4t
        0x3dt
        0x1ft
        0x44t
        0xdt
        0x5dt
        0x4at
        0x1dt
        0x29t
        0x1bt
        0x3at
        0x39t
        0x62t
        0x3t
        0x28t
        0x27t
        0x11t
        0x2ct
        0x4dt
        0x50t
        0x1at
        0x58t
        0x7t
        0xdt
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
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    nop

    .line 949
    :array_17
    .array-data 1
        -0x77t
        0x5at
        0x62t
        -0x5dt
        0x2ft
        0x4bt
        0x38t
        -0x7et
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_18
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0xbt
        0x36t
        0x26t
        0x29t
        0x11t
        0x2et
        0x25t
        0x42t
        0x34t
        0x14t
        0x44t
        0x1t
        0x5at
        0x19t
        0x48t
        0x2et
        0x1t
        0x3at
        0x21t
        0x2bt
        0x4t
        0x2dt
        0x3ct
        0x18t
        0x3dt
        0x9t
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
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
    .line 979
    .line 980
    .line 981
    :array_19
    .array-data 1
        -0x2t
        0x2bt
        0x22t
        0x51t
        0xat
        0x12t
        0x16t
        0x4at
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_1a
    .array-data 1
        0x6t
        0x7t
        0x31t
        0x1et
        0x1t
        0x2at
        0x1dt
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_1b
    .array-data 1
        -0x7at
        0x1ft
        0x42t
        -0x46t
        0x32t
        -0x38t
        -0x67t
        -0x62t
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_1c
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x14t
        0x11t
        0x21t
        0x3t
        0x55t
        0x35t
        0x19t
        0x27t
        0x9t
        0x2et
        0x1t
        0x12t
        0x36t
        0x36t
        0xct
        0x37t
        0x3ct
        0x16t
        0x21t
        0x4dt
        0x54t
        0x9t
        0x5at
        0x1t
        0xft
        0x35t
        0x0t
        0x26t
        0x3bt
        0x26t
        0x45t
        0x28t
        0x3bt
        0xbt
        0x2ct
        0x4dt
        0x52t
        0xdt
        0x5ft
        0xft
        0x1at
        0x35t
        0xat
        0x37t
        0x75t
        0x37t
        0xbt
        0x35t
        0x3ct
        0xet
        0x78t
        0xbt
        0x5ft
        0x1at
        0x4at
        0x1et
        0x48t
        0x21t
        0x1dt
        0x32t
        0x38t
        0x27t
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    nop

    .line 1051
    :array_1d
    .array-data 1
        0x10t
        -0x3t
        -0x74t
        0x5t
        -0x39t
        -0xct
        -0x18t
        -0x6dt
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_1e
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
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    nop

    .line 1081
    :array_1f
    .array-data 1
        0x51t
        -0x3et
        -0x18t
        -0x3dt
        0x41t
        -0x18t
        0x4ct
        -0x54t
    .end array-data

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :array_20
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

    .line 1090
    .line 1091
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
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    nop

    .line 1115
    :array_21
    .array-data 1
        -0x68t
        0x4et
        0x5ft
        0x7at
        0x6ct
        0x65t
        0x1bt
        -0x3et
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :array_22
    .array-data 1
        0x5t
        0x13t
        -0x5et
        0x25t
        -0x38t
        0x34t
        0x70t
        0x51t
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :array_23
    .array-data 1
        0xet
        0x12t
        0x57t
        0x61t
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
        0x35t
        0x67t
        0x22t
        0x32t
        0x3ct
        0x2ct
        0x24t
        0x22t
        0x21t
        0xbt
        0x2et
        0x4t
        0x42t
        0x11t
        0x19t
        0x5t
        0x6t
        0x4t
        0x1dt
        0x36t
        0x34t
        0x36t
        0x0t
        0x61t
        0x30t
        0xct
        0x3ct
    .end array-data

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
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
    :array_24
    .array-data 1
        -0x9t
        -0x13t
        0x1t
        -0x6ft
        -0x5ct
        0x29t
        0x46t
        0x28t
    .end array-data
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->R0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr7/c0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LO7/l;

    .line 34
    .line 35
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->R0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lcom/xiaobu/desktop/ui/activity/v;->onDestroy()V

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->onDestroy(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 19
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        priority = 0x1
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v1, p0

    const/16 v0, 0x16

    const/16 v2, 0x26

    const/16 v3, 0x24

    const/16 v4, 0x65

    const/16 v5, 0x20

    const/16 v6, 0x21

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-array v8, v8, [B

    fill-array-data v8, :array_0

    const/16 v9, 0x8

    new-array v10, v9, [B

    fill-array-data v10, :array_1

    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p1

    invoke-static {v10, v8}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    new-array v0, v5, [B

    fill-array-data v0, :array_2

    new-array v2, v9, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->U1()Lcom/xiaobu/desktop/utils/V2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/V2;->h()V

    return-void

    :sswitch_1
    const/16 v0, 0x1d

    .line 3
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v9, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->D4(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v13, v12, v13}, Lcom/xiaobu/desktop/utils/j0;->w0(Lcom/xiaobu/desktop/utils/j0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 7
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->c0()V

    .line 8
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->Q()V

    return-void

    .line 9
    :sswitch_2
    new-array v0, v5, [B

    fill-array-data v0, :array_6

    new-array v2, v9, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 10
    :cond_3
    new-array v0, v6, [B

    fill-array-data v0, :array_8

    new-array v2, v9, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 11
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x64

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v4, v9, [B

    fill-array-data v4, :array_b

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xiaobu/desktop/utils/music/t$b;

    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/music/q;->M(Lcom/xiaobu/desktop/utils/music/t$b;)V

    return-void

    :sswitch_3
    const/16 v0, 0x13

    .line 12
    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v2, v9, [B

    fill-array-data v2, :array_d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    .line 13
    :cond_4
    invoke-virtual {v1, v7}, Lcom/xiaobu/desktop/ui/activity/v;->C2(Z)V

    .line 14
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->A2()V

    return-void

    :sswitch_4
    const/16 v0, 0x2e

    .line 15
    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v2, v9, [B

    fill-array-data v2, :array_f

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    .line 16
    :cond_5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/j0;->k0()V

    return-void

    :sswitch_5
    const/16 v0, 0x25

    .line 17
    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v2, v9, [B

    fill-array-data v2, :array_11

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    .line 18
    :cond_6
    new-array v0, v6, [B

    fill-array-data v0, :array_12

    new-array v2, v9, [B

    fill-array-data v2, :array_13

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x1f

    .line 19
    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v2, v9, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    invoke-static {}, LExtendUtilsKt;->g2()V

    goto :goto_0

    .line 21
    :cond_7
    invoke-static {}, LExtendUtilsKt;->i0()V

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->D()V

    return-void

    .line 23
    :cond_8
    invoke-static {}, LExtendUtilsKt;->i0()V

    const/16 v0, 0x1f

    .line 24
    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v2, v9, [B

    fill-array-data v2, :array_17

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 25
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->I3()V

    .line 26
    :cond_9
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->J()V

    return-void

    :sswitch_6
    const/16 v0, 0x34

    .line 27
    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v2, v9, [B

    fill-array-data v2, :array_19

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    .line 28
    :cond_a
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/j0;->j0()V

    return-void

    :sswitch_7
    const/16 v0, 0x27

    .line 29
    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v2, v9, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x13

    .line 30
    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v2, v9, [B

    fill-array-data v2, :array_1d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x13

    .line 31
    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    new-array v3, v9, [B

    fill-array-data v3, :array_1f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t;->b0()V

    .line 33
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->s()V

    return-void

    :sswitch_8
    const/16 v0, 0x2a

    .line 34
    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v2, v9, [B

    fill-array-data v2, :array_21

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    .line 35
    :cond_c
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_21

    .line 36
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/App$a;->m(Landroid/app/Activity;)V

    return-void

    :sswitch_9
    const/16 v0, 0x25

    .line 37
    new-array v0, v0, [B

    fill-array-data v0, :array_22

    new-array v2, v9, [B

    fill-array-data v2, :array_23

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    .line 38
    :cond_d
    new-array v0, v6, [B

    fill-array-data v0, :array_24

    new-array v2, v9, [B

    fill-array-data v2, :array_25

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 39
    invoke-static {}, LExtendUtilsKt;->g2()V

    return-void

    .line 40
    :cond_e
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->I3()V

    .line 41
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->g0()V

    return-void

    .line 42
    :sswitch_a
    new-array v0, v2, [B

    fill-array-data v0, :array_26

    new-array v2, v9, [B

    fill-array-data v2, :array_27

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_b
    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_28

    new-array v2, v9, [B

    fill-array-data v2, :array_29

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    .line 43
    :cond_f
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/j0;->u0()V

    return-void

    :sswitch_c
    const/16 v0, 0x29

    .line 44
    new-array v0, v0, [B

    fill-array-data v0, :array_2a

    new-array v2, v9, [B

    fill-array-data v2, :array_2b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    .line 45
    :cond_10
    sget-object v0, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    move-result-object v0

    invoke-static {v0, v13, v12, v13}, Lcom/xiaobu/desktop/utils/A0;->q(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    return-void

    :sswitch_d
    const/16 v0, 0x30

    .line 46
    new-array v0, v0, [B

    fill-array-data v0, :array_2c

    new-array v2, v9, [B

    fill-array-data v2, :array_2d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :sswitch_e
    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    new-array v2, v9, [B

    fill-array-data v2, :array_2f

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    .line 47
    :cond_11
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/activity/v;->G2(Ljava/lang/Object;)V

    return-void

    :sswitch_f
    const/16 v0, 0x29

    .line 48
    new-array v0, v0, [B

    fill-array-data v0, :array_30

    new-array v2, v9, [B

    fill-array-data v2, :array_31

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    .line 49
    :cond_12
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v13, v12, v13}, Lcom/xiaobu/desktop/utils/j0;->w0(Lcom/xiaobu/desktop/utils/j0;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_10
    const/16 v0, 0x11

    .line 50
    new-array v0, v0, [B

    fill-array-data v0, :array_32

    new-array v2, v9, [B

    fill-array-data v2, :array_33

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x15

    .line 51
    new-array v0, v0, [B

    fill-array-data v0, :array_34

    new-array v2, v9, [B

    fill-array-data v2, :array_35

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 52
    sget-object v13, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 53
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    move-result v0

    if-eqz v0, :cond_14

    move v15, v12

    goto :goto_1

    :cond_14
    const/4 v0, 0x2

    move v15, v0

    :goto_1
    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v14, 0x177a

    const/16 v16, 0x0

    .line 54
    invoke-static/range {v13 .. v18}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 55
    :cond_15
    invoke-virtual {v1, v7}, Lcom/xiaobu/desktop/ui/activity/v;->J2(Z)V

    .line 56
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->e2()V

    .line 57
    sget-object v0, Lcom/xiaobu/desktop/utils/Z2;->n:Lcom/xiaobu/desktop/utils/Z2$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2;->B()V

    .line 58
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    move-result-object v0

    .line 59
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    move-result v2

    if-eqz v2, :cond_16

    new-array v2, v12, [B

    aput-byte v4, v2, v7

    new-array v3, v9, [B

    fill-array-data v3, :array_36

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_16
    new-array v2, v12, [B

    const/16 v3, 0x64

    aput-byte v3, v2, v7

    new-array v3, v9, [B

    fill-array-data v3, :array_37

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const v3, 0xf4ed4

    .line 60
    invoke-virtual {v0, v3, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    return-void

    :sswitch_11
    const/16 v0, 0x19

    .line 61
    new-array v0, v0, [B

    fill-array-data v0, :array_38

    new-array v2, v9, [B

    fill-array-data v2, :array_39

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x4

    .line 62
    :try_start_0
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x45

    new-array v3, v3, [B

    fill-array-data v3, :array_3a

    new-array v4, v9, [B

    fill-array-data v4, :array_3b

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaobu/desktop/data/MessageData;

    .line 63
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/MessageData;->getType()I

    move-result v3

    .line 64
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/MessageData;->getDateString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x19

    .line 65
    new-array v4, v4, [B

    fill-array-data v4, :array_3c

    new-array v5, v9, [B

    fill-array-data v5, :array_3d

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mediaJson="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {v4, v3, v13, v2, v13}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 68
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 69
    const-class v4, Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 70
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    check-cast v0, Lcom/xiaobu/desktop/data/MediaInfoDs;

    if-eqz v0, :cond_21

    const/16 v3, 0x13

    .line 72
    new-array v3, v3, [B

    fill-array-data v3, :array_3e

    new-array v4, v9, [B

    fill-array-data v4, :array_3f

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x13

    .line 73
    new-array v4, v4, [B

    fill-array-data v4, :array_40

    new-array v5, v9, [B

    fill-array-data v5, :array_41

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 74
    sget-object v3, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaobu/desktop/utils/music/t;->S(Lcom/xiaobu/desktop/data/MediaInfoDs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/16 v3, 0x19

    .line 75
    new-array v3, v3, [B

    fill-array-data v3, :array_42

    new-array v4, v9, [B

    fill-array-data v4, :array_43

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Throwable="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v3, v0, v13, v2, v13}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 77
    :sswitch_12
    new-array v0, v6, [B

    fill-array-data v0, :array_44

    new-array v2, v9, [B

    fill-array-data v2, :array_45

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x1e

    .line 78
    new-array v0, v0, [B

    fill-array-data v0, :array_46

    new-array v2, v9, [B

    fill-array-data v2, :array_47

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 79
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->C1()V

    return-void

    :sswitch_13
    const/16 v0, 0x25

    .line 80
    new-array v0, v0, [B

    fill-array-data v0, :array_48

    new-array v2, v9, [B

    fill-array-data v2, :array_49

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    .line 81
    :cond_19
    new-array v0, v6, [B

    fill-array-data v0, :array_4a

    new-array v2, v9, [B

    fill-array-data v2, :array_4b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 82
    invoke-static {}, LExtendUtilsKt;->i0()V

    return-void

    .line 83
    :cond_1a
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->D()V

    return-void

    :sswitch_14
    const/16 v0, 0x1b

    .line 84
    new-array v0, v0, [B

    fill-array-data v0, :array_4c

    new-array v2, v9, [B

    fill-array-data v2, :array_4d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    .line 85
    :cond_1b
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->e2()V

    .line 86
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_4e

    new-array v3, v9, [B

    fill-array-data v3, :array_4f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/j0;->W(Ljava/lang/String;)V

    return-void

    .line 87
    :sswitch_15
    new-array v0, v3, [B

    fill-array-data v0, :array_50

    new-array v2, v9, [B

    fill-array-data v2, :array_51

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    .line 88
    :cond_1c
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/q;->c0()V

    return-void

    :sswitch_16
    const/16 v0, 0x1e

    .line 89
    new-array v0, v0, [B

    fill-array-data v0, :array_52

    new-array v2, v9, [B

    fill-array-data v2, :array_53

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    .line 90
    :cond_1d
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->e2()V

    return-void

    .line 91
    :sswitch_17
    new-array v0, v0, [B

    fill-array-data v0, :array_54

    new-array v2, v9, [B

    fill-array-data v2, :array_55

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_3

    .line 92
    :cond_1e
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->E3()V

    return-void

    :sswitch_18
    const/16 v0, 0x27

    .line 93
    new-array v0, v0, [B

    fill-array-data v0, :array_56

    new-array v2, v9, [B

    fill-array-data v2, :array_57

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_3

    .line 94
    :cond_1f
    sget-object v0, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    move-result-object v0

    invoke-static {v0, v13, v12, v13}, Lcom/xiaobu/desktop/utils/A0;->k(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    return-void

    :sswitch_19
    const/16 v0, 0x19

    .line 95
    new-array v0, v0, [B

    fill-array-data v0, :array_58

    new-array v2, v9, [B

    fill-array-data v2, :array_59

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3

    .line 96
    :cond_20
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->Q1()Lcom/xiaobu/desktop/utils/E1;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/E1;->y(Ljava/lang/String;)V

    return-void

    .line 97
    :sswitch_1a
    new-array v0, v0, [B

    fill-array-data v0, :array_5a

    new-array v2, v9, [B

    fill-array-data v2, :array_5b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    :goto_3
    return-void

    .line 98
    :cond_22
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/v;->A2()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78a2e556 -> :sswitch_1a
        -0x761d25de -> :sswitch_19
        -0x6d8a2060 -> :sswitch_18
        -0x6662eaae -> :sswitch_17
        -0x62f968fa -> :sswitch_16
        -0x55cb5729 -> :sswitch_15
        -0x4e272b75 -> :sswitch_14
        -0x31d296f2 -> :sswitch_13
        -0x310cae1b -> :sswitch_12
        -0x2e6c51c2 -> :sswitch_11
        -0x231a68b6 -> :sswitch_10
        -0x1d91fab9 -> :sswitch_f
        -0x10529e6d -> :sswitch_e
        -0xed906d7 -> :sswitch_d
        -0xc6b0689 -> :sswitch_c
        -0x671b979 -> :sswitch_b
        0x1ebe6c7d -> :sswitch_a
        0x337bddf3 -> :sswitch_9
        0x34f3f93e -> :sswitch_8
        0x4a597b68 -> :sswitch_7
        0x56dc3ea0 -> :sswitch_6
        0x5973f193 -> :sswitch_5
        0x6898e9ef -> :sswitch_4
        0x68dbde57 -> :sswitch_3
        0x76308927 -> :sswitch_2
        0x7c763fe1 -> :sswitch_1
        0x7d4f7ab0 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x70t
        -0x6at
        0x70t
        -0x39t
        -0x18t
        -0x52t
        -0x1bt
        0x70t
    .end array-data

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
        0x2et
        0x15t
        0x2at
        0x0t
        0x1dt
        0x1dt
        0x31t
        0xet
        0x5t
        0x3dt
        0x1at
        0x2ct
        0x64t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
    .end array-data

    :array_3
    .array-data 1
        -0x3at
        0x15t
        0xdt
        0x3ct
        -0x1ct
        0x32t
        -0x77t
        0x4et
    .end array-data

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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x55t
        -0x60t
        0x29t
        0x4ct
        0x7ft
        0x44t
        -0x3dt
        -0x7dt
    .end array-data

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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

    :array_7
    .array-data 1
        0x8t
        0x1et
        0x26t
        -0x64t
        0x5dt
        0x6t
        -0x5ft
        -0x17t
    .end array-data

    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x2ft
        0xbt
        0x20t
        0x11t
        0x14t
        0xet
        0x3at
        0x12t
        0x0t
        0x31t
        0x8t
        0x28t
        0x78t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x1bt
        0x43t
        0x76t
        -0x36t
        -0x6dt
        -0x1ct
        -0x3ct
        -0x10t
    .end array-data

    :array_a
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
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x17t
        0x2ct
        0x4t
        0x5at
        0x1bt
        0x17t
        0x7t
        0x1dt
        0x34t
        0x6t
        0x30t
        0x7bt
        0xft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x11t
        0x3t
        0x50t
        0x7t
        0x71t
        0xft
        0x4t
        0x37t
        0xat
        0x21t
        0x7bt
        0xft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x16t
        0x8t
        0x41t
        0x21t
        0x57t
        0xct
        0x7t
        0x15t
        0xat
        0x35t
        0x27t
        0x27t
        0x16t
        0x29t
    .end array-data

    :array_b
    .array-data 1
        0x64t
        -0x6bt
        -0x57t
        -0x4bt
        0x6dt
        -0x14t
        -0x2ct
        0x40t
    .end array-data

    :array_c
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
        0x7bt
        0x26t
        0x3dt
        0x15t
        0x30t
        0x1et
        0x1at
        0x6t
        0x20t
    .end array-data

    :array_d
    .array-data 1
        -0x27t
        -0x40t
        0x1ct
        0x52t
        0x39t
        0x4et
        0x78t
        0x62t
    .end array-data

    :array_e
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
        0x15t
        0x24t
        0xdt
        0x19t
        0x32t
        0x19t
        0x3dt
        0x73t
        0x3at
        0x66t
        0x3et
        0x3at
        0x6t
        0x21t
        0x0t
        0x13t
        0xdt
        0x37t
        0xct
        0x10t
        0x30t
        0x7t
        0x2et
        0x7et
        0x29t
        0x77t
        0x2dt
        0x2dt
        0x3t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x15t
        -0x1dt
        -0x41t
        0x52t
        0x68t
        0x55t
        0x23t
        -0x70t
    .end array-data

    :array_10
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
        0x72t
        0x35t
        0x2ct
        0x2t
        0x3ct
        0x18t
        0x1t
        0xdt
        0x35t
        0x1et
        0x18t
        0x37t
        0xbt
        0x24t
        0x75t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x11t
        0x2dt
        0xet
        0x2t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x1bt
        0x47t
        0x12t
        -0x39t
        -0x7ft
        0x12t
        0x45t
        -0x11t
    .end array-data

    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x2ft
        0xbt
        0x20t
        0x11t
        0x14t
        0xet
        0x3at
        0x12t
        0x0t
        0x31t
        0x8t
        0x28t
        0x78t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x5ft
        0x4bt
        0x16t
        -0x80t
        0x5t
        0x6at
        -0x7at
        -0x49t
    .end array-data

    :array_14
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

    :array_15
    .array-data 1
        0x5bt
        0x22t
        0x47t
        -0xat
        0x27t
        -0x1at
        0x6t
        0x1ft
    .end array-data

    :array_16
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

    :array_17
    .array-data 1
        -0x10t
        0x1at
        -0x3t
        -0x28t
        0x41t
        0x28t
        0x47t
        0x1et
    .end array-data

    :array_18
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
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0xdt
        0x1at
        0x2dt
        0x8t
        0x32t
        0x62t
        0x21t
        0x74t
        0x2ft
        0x37t
        0x4t
        0x27t
        0x12t
        0x1bt
        0x5t
        0x20t
        0x5t
    .end array-data

    :array_19
    .array-data 1
        0x48t
        0x16t
        -0x61t
        0x5bt
        0x26t
        -0x4et
        0x15t
        -0x3at
    .end array-data

    :array_1a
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
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

    :array_1b
    .array-data 1
        0x29t
        0x26t
        -0x4t
        0x2ft
        -0x3dt
        -0x52t
        0x44t
        0x36t
    .end array-data

    :array_1c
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    :array_1d
    .array-data 1
        -0x34t
        0x48t
        -0x5ft
        -0x1t
        0x46t
        -0x6ct
        0x5et
        -0x69t
    .end array-data

    :array_1e
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x24t
        0xat
        0x3dt
        0x21t
        0x27t
        0x17t
    .end array-data

    :array_1f
    .array-data 1
        -0x30t
        -0x72t
        0x57t
        -0x33t
        -0x3ft
        0x79t
        0x67t
        0x1bt
    .end array-data

    :array_20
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
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x38t
        0x75t
        0x2bt
        0x31t
        0x18t
        0x22t
        0x1ct
        0x11t
        0x7t
        0x3at
        0x2t
        0x1dt
        0x23t
        0x16t
        0x2at
        0x73t
        0x2ct
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x62t
        0x6ft
        0x19t
        -0x2ft
        0x78t
        -0x5at
        -0x2ct
        -0x46t
    .end array-data

    :array_22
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
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x29t
        0x73t
        0x3bt
        0x72t
        0x3et
        0x27t
        0x17t
        0x30t
        0x1ft
        0xct
        0x10t
        0x2ct
        0x2t
        0x6t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x41t
        0xct
        0x12t
        0x5at
        0x52t
        -0x66t
        0x37t
        -0x7bt
    .end array-data

    :array_24
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x2ft
        0xbt
        0x20t
        0x11t
        0x14t
        0xet
        0x3at
        0x12t
        0x0t
        0x31t
        0x8t
        0x28t
        0x78t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x5dt
        0x2et
        0x1dt
        0x44t
        0x1at
        0x41t
        -0x7et
        0x31t
    .end array-data

    :array_26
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
        0x72t
        0x35t
        0x39t
        0x16t
        0x30t
        0x1et
        0x0t
        0x11t
        0x2ct
        0x2t
        0xat
        0x2et
        0x1t
        0x3ft
        0x7ft
        0x2bt
        0x6at
        0x35t
        0x29t
        0x3t
        0x2et
        0x3t
        0x1t
        0x3t
        0x31t
        0x8t
        0x1at
        0x2ct
    .end array-data

    nop

    :array_27
    .array-data 1
        -0x15t
        -0xft
        -0x51t
        0x55t
        -0x71t
        0x1t
        0x4bt
        0x24t
    .end array-data

    :array_28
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
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0x12t
        0x1at
        0x37t
        0x16t
        0x29t
        0x69t
        0x2bt
        0x71t
        0x2bt
        0x26t
        0x0t
        0x2at
        0x17t
    .end array-data

    :array_29
    .array-data 1
        -0x7bt
        0x23t
        -0x66t
        -0x36t
        -0x3ft
        -0x7bt
        -0x1bt
        0x22t
    .end array-data

    :array_2a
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
        0xat
        0x2at
        0x17t
        0x10t
        0x30t
        0x7t
        0x3bt
        0x73t
        0x3at
        0x6at
        0x23t
        0x27t
        0x9t
        0x30t
        0x1et
        0x0t
        0x11t
        0x2ct
        0x2t
        0xat
        0x31t
        0x11t
        0x37t
        0x73t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x2ct
        0x6at
        -0x21t
        -0xat
        0x36t
        0x6dt
        -0x3et
        0x62t
    .end array-data

    :array_2c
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
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0x12t
        0x19t
        0x2bt
        0x1ct
        0x28t
        0x69t
        0x2bt
        0x71t
        0x2bt
        0x26t
        0x0t
        0x2at
        0x17t
    .end array-data

    :array_2d
    .array-data 1
        0x2at
        0x2t
        -0x76t
        -0x7et
        -0x7ct
        -0x1t
        -0x69t
        0x27t
    .end array-data

    :array_2e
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
        0x7ft
        0x25t
        0x24t
        0xbt
        0x20t
        0x4t
        0xat
        0x5t
        0x24t
        0x14t
        0x11t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x4bt
        0x46t
        0x2et
        0x7t
        -0x30t
        -0x1bt
        0x25t
        -0xct
    .end array-data

    :array_30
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
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x58t
        0x57t
        0x76t
        -0x3dt
        0x4bt
        0x8t
        0x20t
        -0x6t
    .end array-data

    :array_32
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

    nop

    :array_33
    .array-data 1
        0x7dt
        -0x29t
        0x8t
        -0x22t
        0x73t
        0x77t
        0x2ct
        0x5at
    .end array-data

    :array_34
    .array-data 1
        0x1et
        0x1dt
        0x22t
        0x0t
        0x0t
        0x26t
        0x7t
        0x20t
        0x77t
        0x38t
        0x66t
        0x2ct
        0x27t
        0xbt
        0x23t
        0x1ct
        0x2t
        0x1dt
        0x26t
        0x0t
        0x7t
    .end array-data

    nop

    :array_35
    .array-data 1
        -0x26t
        -0x52t
        -0x18t
        -0x4et
        -0x52t
        -0x5bt
        0x76t
        0x2t
    .end array-data

    :array_36
    .array-data 1
        0x48t
        -0x3ct
        -0x36t
        0x7ft
        0x4dt
        0x0t
        -0x61t
        -0x71t
    .end array-data

    :array_37
    .array-data 1
        0x49t
        -0xat
        0x51t
        -0xdt
        0x8t
        0x56t
        -0x74t
        -0x52t
    .end array-data

    :array_38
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
        0x76t
        0x24t
        0x37t
        0xat
        0x2at
        0x0t
        0x6t
        0x3t
        0x22t
        0x4t
        0xat
        0x26t
        0x19t
        0x39t
        0x77t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x46t
        0x7ft
        -0x6ct
        0x74t
        -0x7at
        -0x1et
        -0x11t
        0x6ct
    .end array-data

    :array_3a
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
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x6t
        0x39t
        0x19t
        0x57t
        0x46t
        0x74t
        0xft
        0x1bt
        0x34t
        0xet
        0x34t
        0x30t
        0x6t
        0x4t
        0x35t
        0x34t
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x4bt
        0x36t
        -0x48t
        -0x11t
        -0x1t
        0x4ct
        -0x2ft
        -0x76t
    .end array-data

    :array_3c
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
        0x76t
        0x24t
        0x37t
        0xat
        0x2at
        0x0t
        0x6t
        0x3t
        0x22t
        0x4t
        0xat
        0x26t
        0x19t
        0x39t
        0x77t
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x52t
        -0x4dt
        0x2et
        -0x3t
        -0x17t
        -0x67t
        0x5ct
        0x34t
    .end array-data

    :array_3e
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    :array_3f
    .array-data 1
        0x2at
        -0x45t
        -0x2ft
        -0x26t
        0x6ct
        0x59t
        -0x3at
        0xft
    .end array-data

    :array_40
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x24t
        0xat
        0x3dt
        0x21t
        0x27t
        0x17t
    .end array-data

    :array_41
    .array-data 1
        -0x29t
        -0x44t
        -0x52t
        -0x10t
        0xat
        0x3et
        -0x80t
        0x4bt
    .end array-data

    :array_42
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
        0x76t
        0x24t
        0x37t
        0xat
        0x2at
        0x0t
        0x6t
        0x3t
        0x22t
        0x4t
        0xat
        0x26t
        0x19t
        0x39t
        0x77t
    .end array-data

    nop

    :array_43
    .array-data 1
        -0x7t
        -0x65t
        -0x68t
        -0x59t
        -0x76t
        0x49t
        -0x28t
        -0x50t
    .end array-data

    :array_44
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
        0x71t
        0x25t
        0x25t
        0x2t
        0x30t
        0x12t
        0x16t
        0x1t
        0x20t
        0x12t
        0x6t
        0x2bt
        0x1at
        0x24t
        0x7at
        0x21t
        0x6dt
        0x33t
        0x37t
        0x13t
        0x26t
        0x3t
        0x6t
    .end array-data

    nop

    :array_45
    .array-data 1
        -0x7at
        -0x50t
        0x2at
        -0x77t
        0x72t
        -0x53t
        0x10t
        0x5ft
    .end array-data

    :array_46
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x2ct
        0x75t
        0x2bt
        0x7ct
        0x39t
        0x3bt
        0xet
        0x2dt
        0x1at
        0x19t
        0xbt
        0x31t
        0x18t
        0xat
        0x36t
        0x11t
        0x3dt
        0x65t
        0x37t
        0x6ft
        0x23t
        0x2dt
        0x10t
    .end array-data

    nop

    :array_47
    .array-data 1
        0x4t
        -0x1dt
        -0x2t
        0x16t
        0x33t
        0x27t
        0x6ct
        0x34t
    .end array-data

    :array_48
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
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x2dt
        0x8t
        0x11t
        0x27t
        0x7t
        0x29t
        0x73t
        0x3bt
        0x72t
        0x3et
        0x27t
        0x17t
        0x30t
        0x1ft
        0xct
        0x10t
        0x2ct
        0x2t
        0x6t
    .end array-data

    nop

    :array_49
    .array-data 1
        0x6t
        0x66t
        -0x56t
        -0x52t
        0x42t
        0xat
        -0x45t
        -0x10t
    .end array-data

    :array_4a
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x2ft
        0xbt
        0x20t
        0x11t
        0x14t
        0xet
        0x3at
        0x12t
        0x0t
        0x31t
        0x8t
        0x28t
        0x78t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    nop

    :array_4b
    .array-data 1
        -0x77t
        -0x68t
        0xat
        -0x3bt
        -0x53t
        0x2bt
        -0x48t
        0x5at
    .end array-data

    :array_4c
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
        0x0t
        0x29t
        0x14t
        0x7t
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    :array_4d
    .array-data 1
        -0x7et
        -0x57t
        0x64t
        -0x5dt
        0x1ft
        -0x3at
        0x58t
        0x34t
    .end array-data

    :array_4e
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
        0x0t
        0x29t
        0x14t
        0x7t
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    :array_4f
    .array-data 1
        -0x2ct
        -0x49t
        0x48t
        0x17t
        0x55t
        -0x2bt
        0x20t
        -0x51t
    .end array-data

    :array_50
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
        0x6t
        0xbt
        0x3ft
        0x4t
    .end array-data

    :array_51
    .array-data 1
        -0x2dt
        0x2t
        0x74t
        0x60t
        -0x4t
        -0x73t
        0x7ft
        -0x5et
    .end array-data

    :array_52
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
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
    .end array-data

    nop

    :array_53
    .array-data 1
        -0x2t
        -0x7bt
        0x4bt
        -0x22t
        0x5et
        0x9t
        0x2t
        -0x34t
    .end array-data

    :array_54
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
        0x7bt
        0x23t
        0x26t
        0x3t
        0x2at
        0x1t
        0xat
        0x10t
        0x20t
        0x0t
        0x11t
        0x3bt
    .end array-data

    nop

    :array_55
    .array-data 1
        0x4t
        -0x6et
        -0x1dt
        0x55t
        0xdt
        -0x39t
        0x2ct
        -0xet
    .end array-data

    :array_56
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
        0xat
        0x2at
        0x17t
        0x10t
        0x30t
        0x7t
        0x3bt
        0x73t
        0x3at
        0x6at
        0x23t
        0x27t
        0x9t
        0x30t
        0x1et
        0x14t
        0x12t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_57
    .array-data 1
        -0x2et
        -0x5ft
        0x65t
        -0x43t
        0x9t
        -0x18t
        0x53t
        -0x26t
    .end array-data

    :array_58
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
        0x69t
        0x23t
        0x38t
        0x18t
        0x39t
        0x1at
        0x10t
        0x15t
        0x3at
        0x12t
        0x2t
        0x2bt
        0xct
        0x2et
        0x7et
    .end array-data

    nop

    :array_59
    .array-data 1
        -0x42t
        0x5bt
        -0x2at
        0x22t
        -0x69t
        0x5dt
        -0x5bt
        -0x3et
    .end array-data

    :array_5a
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
        0x2ft
        0x3bt
        0xct
        0x3bt
        0x1ct
        0x5t
        0x1dt
        0x28t
        0xet
        0x11t
        0x27t
    .end array-data

    nop

    :array_5b
    .array-data 1
        0x28t
        0x39t
        0x24t
        0x69t
        -0x68t
        0x15t
        0x36t
        -0x7ct
    .end array-data
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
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
    invoke-super {p0, p1}, Landroidx/activity/l;->onNewIntent(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v3, v1, [B

    .line 33
    .line 34
    fill-array-data v3, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "onNewIntent"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v0, p1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 67
    .line 68
    const/16 v2, 0x2a

    .line 69
    .line 70
    new-array v2, v2, [B

    .line 71
    .line 72
    fill-array-data v2, :array_4

    .line 73
    .line 74
    .line 75
    new-array v3, v1, [B

    .line 76
    .line 77
    fill-array-data v3, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, 0xb

    .line 85
    .line 86
    new-array v3, v3, [B

    .line 87
    .line 88
    fill-array-data v3, :array_6

    .line 89
    .line 90
    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    fill-array-data v1, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v2, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        0x10t
        0x4dt
        0x59t
        -0x77t
        0x7ft
        -0x15t
        -0x5dt
        -0x7t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x18t
        0x23t
        0xct
        0x2ft
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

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
    :array_3
    .array-data 1
        -0x41t
        -0x20t
        0x19t
        0x43t
        -0x1et
        0x20t
        0x4ct
        0x62t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_5
    .array-data 1
        0x49t
        -0x24t
        0x25t
        0x47t
        0x7t
        -0x29t
        -0x36t
        0x2ft
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_6
    .array-data 1
        0x3at
        0x2ct
        0x2bt
        0x24t
        0x22t
        0x2bt
        0x36t
        0x19t
        0x53t
        0x6t
        0x4dt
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
    :array_7
    .array-data 1
        -0x67t
        0x2et
        0x20t
        0x38t
        -0x6ct
        0xet
        -0x42t
        -0x5et
    .end array-data
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/xiaobu/desktop/ui/activity/v;->onPause()V

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->onPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->m:Z

    .line 6
    .line 7
    sget-object v0, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/A0;->h(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2, v3, v2}, Lcom/xiaobu/desktop/utils/A0;->n(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/j0;->b0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/xiaobu/desktop/ui/activity/v;->onResume()V

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->onResume(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->bindSettings(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->checkRequiredPermissions(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/H3;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->x1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->A1()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->m:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->U1()Lcom/xiaobu/desktop/utils/V2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Lcom/xiaobu/desktop/utils/V2;->n(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->r2()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v2, v3, v0, v3}, Lcom/xiaobu/desktop/utils/A0;->k(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v3, v0, v3}, Lcom/xiaobu/desktop/utils/A0;->q(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->X1()Lcom/xiaobu/desktop/utils/j0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/j0;->c0()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/L1;->a:Lcom/xiaobu/desktop/utils/L1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->N1()Lcom/xiaobu/desktop/utils/music/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/xiaobu/desktop/utils/L1;->d(IILcom/xiaobu/desktop/utils/music/q;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x4()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x79

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_8

    .line 11
    .line 12
    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 27
    .line 28
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->e()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v4, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    .line 36
    .line 37
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->t:I

    .line 38
    .line 39
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->v:I

    .line 40
    .line 41
    invoke-static {v2}, LExtendUtilsKt;->K(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    .line 47
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, v3, Lp6/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v4, v5, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, LExtendUtilsKt;->n0()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const/16 v3, 0x34

    .line 86
    .line 87
    new-array v3, v3, [B

    .line 88
    .line 89
    fill-array-data v3, :array_0

    .line 90
    .line 91
    .line 92
    new-array v4, v0, [B

    .line 93
    .line 94
    fill-array-data v4, :array_1

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 v3, 0x32

    .line 103
    .line 104
    new-array v3, v3, [B

    .line 105
    .line 106
    fill-array-data v3, :array_2

    .line 107
    .line 108
    .line 109
    new-array v4, v0, [B

    .line 110
    .line 111
    fill-array-data v4, :array_3

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_0
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v3, 0x1

    .line 123
    new-array v3, v3, [B

    .line 124
    .line 125
    aput-byte v1, v3, v2

    .line 126
    .line 127
    new-array v0, v0, [B

    .line 128
    .line 129
    fill-array-data v0, :array_4

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v0}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v8, 0x6

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static/range {v4 .. v9}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-lez v3, :cond_3

    .line 175
    .line 176
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v2, 0xa

    .line 183
    .line 184
    invoke-static {v1, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v1, Lg6/k;

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    invoke-direct {v1, v2}, Lg6/k;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O0:Lg6/k;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O0:Lg6/k;

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->O3(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v2, 0x2

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-static {v1, v0, v3, v2, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->Q1()Lcom/xiaobu/desktop/utils/E1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity;->P0:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/E1;->k(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void

    .line 259
    :array_0
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x16t
        0x37t
        0xbt
        0x39t
        0x79t
        0x25t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0x10t
        0x22t
        0x64t
        0x21t
        0x63t
        0x25t
        0x26t
        0x13t
        0x2et
        0x1ft
        0xat
        0x11t
        0x26t
        0x13t
        0x10t
        0x27t
        0x16t
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x1ct
        0xct
        0x23t
        0xet
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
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
    :array_1
    .array-data 1
        -0x2ft
        0x4at
        -0x4t
        0x61t
        0xdt
        0xdt
        0x27t
        -0x54t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_2
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x16t
        0x37t
        0xbt
        0x39t
        0x79t
        0x25t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3ct
        0x70t
        0x29t
        0x29t
        0xbt
        0x30t
        0x0t
        0x16t
        0x10t
        0x20t
        0x4t
        0x1bt
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
    .end array-data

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
    nop

    .line 327
    :array_3
    .array-data 1
        0x65t
        0x7t
        0xet
        0xft
        0x65t
        0x1bt
        -0x50t
        0x11t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_4
    .array-data 1
        0x3et
        -0x78t
        -0x18t
        -0xet
        -0x79t
        0x4ft
        0x29t
        -0x6et
    .end array-data
.end method

.method public final z4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/v;->V1()Lp6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lp6/c;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
