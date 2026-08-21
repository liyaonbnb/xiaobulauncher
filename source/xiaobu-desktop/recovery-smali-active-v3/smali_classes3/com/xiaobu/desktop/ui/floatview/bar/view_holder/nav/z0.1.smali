.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/l2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemAcWindModeDisableLevelVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeDisableLevelVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeDisableLevelVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n257#2,2:341\n257#2,2:343\n257#2,2:345\n257#2,2:347\n257#2,2:351\n257#2,2:353\n257#2,2:355\n257#2,2:357\n1869#3,2:349\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeDisableLevelVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeDisableLevelVH\n*L\n235#1:341,2\n236#1:343,2\n243#1:345,2\n244#1:347,2\n292#1:351,2\n293#1:353,2\n300#1:355,2\n301#1:357,2\n285#1:349,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemAcWindModeDisableLevelVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcWindModeDisableLevelVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeDisableLevelVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n257#2,2:341\n257#2,2:343\n257#2,2:345\n257#2,2:347\n257#2,2:351\n257#2,2:353\n257#2,2:355\n257#2,2:357\n1869#3,2:349\n*S KotlinDebug\n*F\n+ 1 NavItemAcWindModeDisableLevelVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcWindModeDisableLevelVH\n*L\n235#1:341,2\n236#1:343,2\n243#1:345,2\n244#1:347,2\n292#1:351,2\n293#1:353,2\n300#1:355,2\n301#1:357,2\n285#1:349,2\n*E\n"
    }
.end annotation


# instance fields
.field public u:I


# direct methods
.method public constructor <init>(Lp6/l2;)V
    .locals 6
    .param p1    # Lp6/l2;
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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/16 v3, 0x65

    .line 30
    .line 31
    const/16 v4, 0x2c

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [B

    .line 39
    .line 40
    fill-array-data v5, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-boolean v5, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    aput-byte v3, v1, v0

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    aput-byte v3, v1, v0

    .line 68
    .line 69
    new-array v0, v2, [B

    .line 70
    .line 71
    fill-array-data v0, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-direct {p1, v4, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->z(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_6

    .line 91
    .line 92
    .line 93
    new-array v1, v2, [B

    .line 94
    .line 95
    fill-array-data v1, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, ""

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->z(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->B()V

    .line 111
    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->u:I

    .line 115
    .line 116
    return-void

    .line 117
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
    :array_1
    .array-data 1
        -0x64t
        0x57t
        -0x2bt
        0x2bt
        -0x47t
        -0x4ct
        0x72t
        0x16t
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
        0xct
        0x24t
        0x17t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
        0x35t
        0x2at
        0x6t
        0x3dt
        0xct
        0x10t
        0x6t
        0x2ct
        0x15t
        0xat
        0x21t
        0x10t
        0x2ct
        0x78t
        0x2ft
        0x7ct
        0x2et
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
        -0x1t
        0x3t
        -0x5bt
        -0x7et
        -0x5ft
        -0x15t
        -0xet
        -0x79t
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
        -0x58t
        0x51t
        -0x15t
        0x14t
        0x5ft
        0x4et
        -0x3dt
        0xat
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        -0x54t
        0x3ft
        -0x64t
        0xbt
        -0x61t
        0x52t
        -0x57t
        0x6dt
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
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
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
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
    nop

    .line 199
    :array_7
    .array-data 1
        0x1ct
        -0x23t
        -0x59t
        -0x4at
        -0x3dt
        0x37t
        0x56t
        0x73t
    .end array-data
.end method

.method public static synthetic N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Lp6/l2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->Z(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Lp6/l2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lp6/l2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->a0(Lp6/l2;)V

    return-void
.end method

.method public static synthetic P(Lp6/l2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->d0(Lp6/l2;I)V

    return-void
.end method

.method public static synthetic Q(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lp6/l2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->b0(Lp6/l2;)V

    return-void
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->e0()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 35
    .line 36
    return-object p0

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
        0x1bt
        -0x1bt
        -0x50t
        0x33t
        -0x57t
        -0x2et
        0x43t
        0x39t
    .end array-data
.end method

.method public static final W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindLevelValue(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->c0()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 35
    .line 36
    return-object p0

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
        0x24t
        0x50t
        0x21t
        0x20t
        -0x6dt
        -0x6bt
        -0x28t
        0x69t
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Ljava/lang/String;)Lr7/Z0;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcSwitchState(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->e0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->c0()V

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
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x51t
        -0x51t
        -0x59t
        -0x3dt
        -0x5dt
        -0x9t
        -0xat
        0x24t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/16 v4, 0xf

    .line 17
    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    fill-array-data v4, :array_0

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-array p1, v1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v3, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "delete OnClick index="

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p1, v1, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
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
    :array_1
    .array-data 1
        0x70t
        -0x22t
        -0x50t
        -0x21t
        0x58t
        -0x25t
        0x7dt
        0x18t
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
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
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
    :array_3
    .array-data 1
        0x29t
        0x3t
        0x2ft
        0x74t
        -0x18t
        -0x6ct
        0x4t
        0xct
    .end array-data
.end method

.method public static final Z(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Lp6/l2;Landroid/view/View;)V
    .locals 10

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    sget-object v5, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/16 v7, 0xf

    .line 23
    .line 24
    new-array v7, v7, [B

    .line 25
    .line 26
    fill-array-data v7, :array_0

    .line 27
    .line 28
    .line 29
    new-array v8, v6, [B

    .line 30
    .line 31
    fill-array-data v8, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {p2, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-boolean p2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-array p1, v2, [B

    .line 50
    .line 51
    fill-array-data p1, :array_2

    .line 52
    .line 53
    .line 54
    new-array p2, v6, [B

    .line 55
    .line 56
    fill-array-data p2, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "delete OnClick index="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-static {p1, p2, v5, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 97
    .line 98
    const/16 v7, 0x19

    .line 99
    .line 100
    new-array v7, v7, [B

    .line 101
    .line 102
    fill-array-data v7, :array_4

    .line 103
    .line 104
    .line 105
    new-array v8, v6, [B

    .line 106
    .line 107
    fill-array-data v8, :array_5

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-array v8, v6, [B

    .line 115
    .line 116
    fill-array-data v8, :array_6

    .line 117
    .line 118
    .line 119
    new-array v9, v6, [B

    .line 120
    .line 121
    fill-array-data v9, :array_7

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct {v2, v7, v8}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/user/c;->I()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const-wide/16 v7, 0x64

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    const/16 p2, 0x12

    .line 145
    .line 146
    new-array p2, p2, [B

    .line 147
    .line 148
    fill-array-data p2, :array_8

    .line 149
    .line 150
    .line 151
    new-array v2, v6, [B

    .line 152
    .line 153
    fill-array-data v2, :array_9

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_1

    .line 165
    .line 166
    invoke-static {p0, v5, v1, v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    new-array p0, v4, [B

    .line 171
    .line 172
    fill-array-data p0, :array_a

    .line 173
    .line 174
    .line 175
    new-array p2, v6, [B

    .line 176
    .line 177
    fill-array-data p2, :array_b

    .line 178
    .line 179
    .line 180
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_2

    .line 191
    .line 192
    sget-object p0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 209
    .line 210
    new-array v1, v3, [B

    .line 211
    .line 212
    fill-array-data v1, :array_c

    .line 213
    .line 214
    .line 215
    new-array v2, v6, [B

    .line 216
    .line 217
    fill-array-data v2, :array_d

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-array v0, v0, [B

    .line 225
    .line 226
    fill-array-data v0, :array_e

    .line 227
    .line 228
    .line 229
    new-array v2, v6, [B

    .line 230
    .line 231
    fill-array-data v2, :array_f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p2, v1, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p1, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    new-instance p2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w0;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w0;-><init>(Lp6/l2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_3
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 256
    .line 257
    iget-object p1, p1, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    new-array p0, v4, [B

    .line 264
    .line 265
    fill-array-data p0, :array_10

    .line 266
    .line 267
    .line 268
    new-array p2, v6, [B

    .line 269
    .line 270
    fill-array-data p2, :array_11

    .line 271
    .line 272
    .line 273
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_5

    .line 284
    .line 285
    sget-object p0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_5
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_6

    .line 296
    .line 297
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 302
    .line 303
    new-array v1, v3, [B

    .line 304
    .line 305
    fill-array-data v1, :array_12

    .line 306
    .line 307
    .line 308
    new-array v2, v6, [B

    .line 309
    .line 310
    fill-array-data v2, :array_13

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-array v0, v0, [B

    .line 318
    .line 319
    fill-array-data v0, :array_14

    .line 320
    .line 321
    .line 322
    new-array v2, v6, [B

    .line 323
    .line 324
    fill-array-data v2, :array_15

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {p2, v1, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object p0, p1, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 338
    .line 339
    new-instance p2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x0;

    .line 340
    .line 341
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x0;-><init>(Lp6/l2;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_6
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 349
    .line 350
    iget-object p1, p1, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    .line 355
    :catch_0
    return-void

    .line 356
    nop

    .line 357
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

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_1
    .array-data 1
        0x28t
        0x69t
        -0x79t
        -0x39t
        -0x78t
        0x4dt
        -0x11t
        0x72t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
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
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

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
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_3
    .array-data 1
        0xet
        -0x5ct
        0x32t
        0x31t
        0x7at
        -0x31t
        0x8t
        0x3ct
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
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
    .line 420
    .line 421
    .line 422
    nop

    .line 423
    :array_5
    .array-data 1
        -0x5t
        0x76t
        -0x10t
        0x6at
        0x5at
        0x78t
        -0x1bt
        -0x64t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_6
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x3dt
        0x39t
        0xet
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_7
    .array-data 1
        0x5ct
        -0x8t
        -0x71t
        0x3t
        0x6bt
        -0x5et
        -0x2ct
        0x38t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1et
        0x21t
        0x79t
        0x29t
        0x6dt
        0x35t
        0x2ct
        0xet
        0x2et
        0x1ft
        0x1at
        0x5t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    nop

    .line 461
    :array_9
    .array-data 1
        -0x7at
        0x34t
        -0x80t
        -0x37t
        -0x25t
        -0x3ct
        0x7bt
        -0x5et
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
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
    :array_b
    .array-data 1
        0x2dt
        -0x37t
        0x66t
        -0x7ct
        0x51t
        -0x26t
        -0x4at
        -0x50t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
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
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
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
    nop

    .line 513
    :array_d
    .array-data 1
        -0xft
        -0x42t
        0x33t
        0x53t
        0x0t
        -0x73t
        0x5bt
        0x45t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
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
    .line 538
    .line 539
    :array_f
    .array-data 1
        -0x57t
        0x48t
        0x79t
        0x39t
        0x39t
        -0x3ft
        -0x17t
        0x72t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_10
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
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
    :array_11
    .array-data 1
        -0x2ct
        -0x80t
        0x32t
        0x22t
        0x4et
        0x57t
        -0x76t
        0x43t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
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
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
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
    nop

    .line 591
    :array_13
    .array-data 1
        -0x3dt
        -0x37t
        0x4ct
        -0x56t
        -0x2et
        0x61t
        0xct
        0xbt
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
    .end array-data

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
    :array_15
    .array-data 1
        -0xet
        0xdt
        0x28t
        -0x7ct
        -0x75t
        -0xet
        -0xat
        -0xet
    .end array-data
.end method

.method public static final a0(Lp6/l2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final b0(Lp6/l2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d0(Lp6/l2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x2776

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x2769

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public M()V
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/l2;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    new-array v6, v2, [B

    .line 32
    .line 33
    fill-array-data v6, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    new-array v4, v0, [B

    .line 49
    .line 50
    fill-array-data v4, :array_2

    .line 51
    .line 52
    .line 53
    new-array v6, v2, [B

    .line 54
    .line 55
    fill-array-data v6, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v4, v2, [B

    .line 76
    .line 77
    fill-array-data v4, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x63

    .line 97
    .line 98
    new-array v1, v1, [B

    .line 99
    .line 100
    fill-array-data v1, :array_6

    .line 101
    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 116
    .line 117
    sget v1, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 118
    .line 119
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-int v1, v1

    .line 124
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 125
    .line 126
    sget v1, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 127
    .line 128
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-int v1, v1

    .line 133
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v4, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 137
    .line 138
    new-array v1, v1, [B

    .line 139
    .line 140
    fill-array-data v1, :array_8

    .line 141
    .line 142
    .line 143
    new-array v6, v2, [B

    .line 144
    .line 145
    fill-array-data v6, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_a

    .line 163
    .line 164
    .line 165
    new-array v4, v2, [B

    .line 166
    .line 167
    fill-array-data v4, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v3, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v1, 0x63

    .line 187
    .line 188
    new-array v1, v1, [B

    .line 189
    .line 190
    fill-array-data v1, :array_c

    .line 191
    .line 192
    .line 193
    new-array v2, v2, [B

    .line 194
    .line 195
    fill-array-data v2, :array_d

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 206
    .line 207
    sget v1, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 208
    .line 209
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    float-to-int v1, v1

    .line 214
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 215
    .line 216
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 217
    .line 218
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    float-to-int v1, v1

    .line 223
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 224
    .line 225
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->e0()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->c0()V

    .line 229
    .line 230
    .line 231
    :cond_1
    return-void

    .line 232
    nop

    .line 233
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 245
    :array_1
    .array-data 1
        0x5et
        0x6ct
        0x26t
        -0x30t
        0x13t
        -0x10t
        0x11t
        -0x2ft
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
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
    :array_3
    .array-data 1
        0x3bt
        0x4at
        -0x40t
        -0x75t
        -0x41t
        -0x78t
        0x5ct
        0x31t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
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
    nop

    .line 289
    :array_5
    .array-data 1
        0x4dt
        0x1t
        0x32t
        -0x75t
        0x4ft
        0x12t
        0x2ft
        -0x5dt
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
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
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
    :array_7
    .array-data 1
        -0x15t
        -0x2ft
        0x5ct
        -0x1ft
        0x46t
        -0x65t
        0x3at
        -0x79t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_9
    .array-data 1
        0x3et
        0x2ct
        -0x74t
        -0xdt
        -0x1et
        0x7bt
        0x21t
        0x20t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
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
    .line 391
    .line 392
    nop

    .line 393
    :array_b
    .array-data 1
        0x3bt
        0x72t
        0x11t
        0x12t
        -0x4dt
        0x24t
        -0x67t
        -0x31t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_c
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
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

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
    .line 420
    .line 421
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
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_d
    .array-data 1
        0x17t
        -0x69t
        -0x70t
        -0x6dt
        -0x57t
        0x44t
        0x1t
        -0x4ft
    .end array-data
.end method

.method public final c0()V
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/l2;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget v3, Lcom/xiaobu/desktop/d$f;->x1:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    sget v3, Lcom/xiaobu/desktop/d$f;->x1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    sget v3, Lcom/xiaobu/desktop/d$f;->w1:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    sget v3, Lcom/xiaobu/desktop/d$f;->v1:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    sget v3, Lcom/xiaobu/desktop/d$f;->u1:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_4
    sget v3, Lcom/xiaobu/desktop/d$f;->t1:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    sget v3, Lcom/xiaobu/desktop/d$f;->s1:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_6
    sget v3, Lcom/xiaobu/desktop/d$f;->r1:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_7
    sget v3, Lcom/xiaobu/desktop/d$f;->x1:I

    .line 49
    .line 50
    :goto_0
    iget-object v4, v2, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v5, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/y0;

    .line 53
    .line 54
    invoke-direct {v5, v2, v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/y0;-><init>(Lp6/l2;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v2, v2, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_1

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v2, v0}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-object v2, v2, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    new-array v0, v0, [B

    .line 97
    .line 98
    fill-array-data v0, :array_2

    .line 99
    .line 100
    .line 101
    new-array v1, v1, [B

    .line 102
    .line 103
    fill-array-data v1, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v2, v0}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x3ct
        0x1t
        0x22t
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
    :array_1
    .array-data 1
        -0x2at
        0x38t
        0x70t
        0x64t
        -0x7at
        -0x5ct
        -0x6ct
        0x15t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x14t
        0x8t
        0x40t
        0xdt
        0x55t
        0x3ct
        0x1t
        0x22t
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
    .line 174
    .line 175
    .line 176
    .line 177
    :array_3
    .array-data 1
        -0x2at
        0x52t
        0x23t
        -0x30t
        0x41t
        -0x3at
        -0x51t
        0x4ct
    .end array-data
.end method

.method public final e0()V
    .locals 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/l2;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    new-array v4, v1, [B

    .line 26
    .line 27
    fill-array-data v4, :array_0

    .line 28
    .line 29
    .line 30
    new-array v5, v2, [B

    .line 31
    .line 32
    fill-array-data v5, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeOff()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFaceDefrost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFaceFootDefrost()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeDefrost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFootDefrost()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFoot()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFaceFoot()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeFace()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    iget-object v4, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 117
    .line 118
    new-array v1, v1, [B

    .line 119
    .line 120
    fill-array-data v1, :array_2

    .line 121
    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_3

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    iget-object v1, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-array v4, v0, [B

    .line 147
    .line 148
    fill-array-data v4, :array_4

    .line 149
    .line 150
    .line 151
    new-array v5, v2, [B

    .line 152
    .line 153
    fill-array-data v5, :array_5

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v1, v4}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    packed-switch v1, :pswitch_data_1

    .line 183
    .line 184
    .line 185
    iget-object v1, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 186
    .line 187
    new-array v0, v0, [B

    .line 188
    .line 189
    fill-array-data v0, :array_6

    .line 190
    .line 191
    .line 192
    new-array v2, v2, [B

    .line 193
    .line 194
    fill-array-data v2, :array_7

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {v1, v0}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 206
    .line 207
    .line 208
    sget v0, Lcom/xiaobu/desktop/d$f;->Z0:I

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_7
    sget v0, Lcom/xiaobu/desktop/d$f;->g1:I

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_8
    sget v0, Lcom/xiaobu/desktop/d$f;->f1:I

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_9
    sget v0, Lcom/xiaobu/desktop/d$f;->e1:I

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_a
    sget v0, Lcom/xiaobu/desktop/d$f;->d1:I

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_b
    sget v0, Lcom/xiaobu/desktop/d$f;->c1:I

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_c
    sget v0, Lcom/xiaobu/desktop/d$f;->b1:I

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_d
    sget v0, Lcom/xiaobu/desktop/d$f;->a1:I

    .line 230
    .line 231
    :goto_1
    iget-object v1, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 232
    .line 233
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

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
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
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
    .line 298
    .line 299
    .line 300
    nop

    .line 301
    :array_1
    .array-data 1
        0x4et
        0x10t
        0x4at
        0x29t
        -0x3at
        0x23t
        0x22t
        0x73t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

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
    nop

    .line 323
    :array_3
    .array-data 1
        -0x7bt
        0x22t
        -0x68t
        0x15t
        0x28t
        0x62t
        0x70t
        0x3dt
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 343
    :array_5
    .array-data 1
        0x1ft
        -0x51t
        0x2at
        0x41t
        0x31t
        -0x57t
        0x4t
        -0x26t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 363
    :array_7
    .array-data 1
        -0x24t
        -0x56t
        0x76t
        0x6et
        0x79t
        -0x53t
        -0x4ct
        -0xft
    .end array-data
.end method

.method public i()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lp6/l2;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    invoke-virtual {v3}, Lp6/l2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0xc

    .line 19
    .line 20
    new-array v5, v5, [B

    .line 21
    .line 22
    fill-array-data v5, :array_0

    .line 23
    .line 24
    .line 25
    new-array v6, v2, [B

    .line 26
    .line 27
    fill-array-data v6, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v4, v5, v0, v5}, LExtendUtilsKt;->r1(Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v0, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->m()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/View;

    .line 66
    .line 67
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    check-cast v1, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-static {v1}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->j0()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_2

    .line 91
    .line 92
    .line 93
    new-array v5, v2, [B

    .line 94
    .line 95
    fill-array-data v5, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 109
    .line 110
    const/16 v1, 0x12

    .line 111
    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    fill-array-data v1, :array_4

    .line 115
    .line 116
    .line 117
    new-array v5, v2, [B

    .line 118
    .line 119
    fill-array-data v5, :array_5

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 133
    .line 134
    const/16 v1, 0x12

    .line 135
    .line 136
    new-array v1, v1, [B

    .line 137
    .line 138
    fill-array-data v1, :array_6

    .line 139
    .line 140
    .line 141
    new-array v4, v2, [B

    .line 142
    .line 143
    fill-array-data v4, :array_7

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LExtendUtilsKt;->y1(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 v1, 0x63

    .line 163
    .line 164
    new-array v1, v1, [B

    .line 165
    .line 166
    fill-array-data v1, :array_8

    .line 167
    .line 168
    .line 169
    new-array v2, v2, [B

    .line 170
    .line 171
    fill-array-data v2, :array_9

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 182
    .line 183
    sget v1, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 184
    .line 185
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    float-to-int v1, v1

    .line 190
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 191
    .line 192
    sget v1, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 193
    .line 194
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    float-to-int v1, v1

    .line 199
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    iget-object v0, v3, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 203
    .line 204
    new-array v1, v1, [B

    .line 205
    .line 206
    fill-array-data v1, :array_a

    .line 207
    .line 208
    .line 209
    new-array v5, v2, [B

    .line 210
    .line 211
    fill-array-data v5, :array_b

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v3, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 225
    .line 226
    const/16 v1, 0x12

    .line 227
    .line 228
    new-array v1, v1, [B

    .line 229
    .line 230
    fill-array-data v1, :array_c

    .line 231
    .line 232
    .line 233
    new-array v4, v2, [B

    .line 234
    .line 235
    fill-array-data v4, :array_d

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v3, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/16 v1, 0x63

    .line 255
    .line 256
    new-array v1, v1, [B

    .line 257
    .line 258
    fill-array-data v1, :array_e

    .line 259
    .line 260
    .line 261
    new-array v2, v2, [B

    .line 262
    .line 263
    fill-array-data v2, :array_f

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 274
    .line 275
    sget v1, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 276
    .line 277
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    float-to-int v1, v1

    .line 282
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 283
    .line 284
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 285
    .line 286
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    float-to-int v1, v1

    .line 291
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 292
    .line 293
    :goto_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->e0()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;->c0()V

    .line 297
    .line 298
    .line 299
    :cond_3
    return-void

    .line 300
    nop

    .line 301
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_1
    .array-data 1
        0x7at
        0x3ct
        0x1at
        0x69t
        0x7at
        0x4ft
        -0x6bt
        -0x61t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    :array_3
    .array-data 1
        -0x48t
        -0x4et
        0x66t
        0x1at
        0x7at
        -0x53t
        0xdt
        -0x5t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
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
    .line 351
    .line 352
    nop

    .line 353
    :array_5
    .array-data 1
        0x4ft
        -0x5bt
        0x44t
        0x69t
        0x28t
        -0x1t
        -0x31t
        -0x15t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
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
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_7
    .array-data 1
        -0x6t
        -0x7ft
        0x4at
        0x15t
        0x4at
        0x75t
        -0x21t
        -0x13t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_8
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
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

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
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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
    .line 426
    .line 427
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
    :array_9
    .array-data 1
        0x73t
        -0x62t
        -0x45t
        -0x3ct
        0x5t
        0x24t
        -0x1et
        -0x2bt
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    .line 456
    nop

    .line 457
    :array_b
    .array-data 1
        0x17t
        -0x6dt
        0x4at
        0x41t
        -0x51t
        0x21t
        0x30t
        -0x2et
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x15t
        0x2t
        0x52t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
        0x25t
        0x20t
        0x3at
        0x2ct
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_d
    .array-data 1
        0x58t
        -0x2dt
        0x71t
        -0x31t
        -0xft
        -0x7bt
        -0x3et
        -0x47t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_e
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
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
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
    .line 538
    .line 539
    .line 540
    .line 541
    :array_f
    .array-data 1
        0x2ct
        -0x19t
        -0x61t
        0x5ft
        -0x5at
        -0x31t
        -0x38t
        0xet
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/l2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lp6/l2;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lp6/l2;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, Lp6/l2;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2776

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x4e86

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x4e79

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2769

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/v0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/v0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2766

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x4e76

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/l2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lp6/l2;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->navAcBarWindModeOff()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lp6/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/r0;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/r0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lp6/l2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/s0;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/s0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0;Lp6/l2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
