.class public final Lu6/K0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/K0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i<",
        "Lp6/C3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusItemPowerInformationSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemPowerInformationSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemPowerInformationSmallVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,180:1\n257#2,2:181\n1543#3,5:183\n1543#3,5:188\n*S KotlinDebug\n*F\n+ 1 StatusItemPowerInformationSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemPowerInformationSmallVH\n*L\n41#1:181,2\n109#1:183,5\n113#1:188,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatusItemPowerInformationSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemPowerInformationSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemPowerInformationSmallVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,180:1\n257#2,2:181\n1543#3,5:183\n1543#3,5:188\n*S KotlinDebug\n*F\n+ 1 StatusItemPowerInformationSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemPowerInformationSmallVH\n*L\n41#1:181,2\n109#1:183,5\n113#1:188,5\n*E\n"
    }
.end annotation


# instance fields
.field public final p:I


# direct methods
.method public constructor <init>(Lp6/C3;I)V
    .locals 2
    .param p1    # Lp6/C3;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;-><init>(Lc2/b;I)V

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/xiaobu/desktop/d$e;->m0:I

    .line 26
    .line 27
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lu6/K0;->p:I

    .line 33
    .line 34
    return-void

    .line 35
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
    :array_1
    .array-data 1
        -0x2ft
        -0x2ct
        0x6t
        0x2at
        -0x17t
        -0x68t
        -0x7et
        -0x65t
    .end array-data
.end method

.method public static final A(Lu6/K0;Ljava/lang/String;)Lr7/Z0;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lp6/C3;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lp6/C3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " km"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 51
    .line 52
    return-object p0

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

    :array_1
    .array-data 1
        -0x62t
        0x7dt
        0x73t
        -0x6ft
        -0x7ft
        -0x5t
        -0x56t
        0x2t
    .end array-data
.end method

.method public static final B(Lu6/K0;Ljava/lang/String;)Lr7/Z0;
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
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setELEC_PERCENTAGE_VALUE(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lp6/C3;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lp6/C3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "%"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lp6/C3;->e:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->setProgress(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lu6/K0;->D(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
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

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x1et
        -0xbt
        0x1dt
        -0x7dt
        0x71t
        -0x6at
        -0x7et
        0x38t
    .end array-data
.end method

.method public static final C(Lu6/K0;Landroid/view/View;)V
    .locals 7

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v2, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-array p1, v0, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v2, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->f()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getSortId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "delete index="

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "--sortId="

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "OnClick"

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x4

    .line 103
    invoke-static {p1, v1, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_4

    .line 115
    .line 116
    .line 117
    new-array v2, v2, [B

    .line 118
    .line 119
    fill-array-data v2, :array_5

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->f()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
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
    :array_1
    .array-data 1
        0x62t
        -0x4et
        0x68t
        0x19t
        0x55t
        -0x4dt
        0x77t
        0x5et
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
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_3
    .array-data 1
        0x68t
        0x43t
        -0x3bt
        0x23t
        -0x67t
        -0x4at
        0xbt
        0x2et
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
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

    .line 188
    .line 189
    .line 190
    :array_5
    .array-data 1
        -0x12t
        -0x45t
        -0x18t
        0x3et
        0x23t
        0x24t
        -0x66t
        -0x71t
    .end array-data
.end method

.method public static synthetic u(Lu6/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/K0;->B(Lu6/K0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lu6/K0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/K0;->A(Lu6/K0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lu6/K0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/K0;->C(Lu6/K0;Landroid/view/View;)V

    return-void
.end method

.method private final x()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lp6/C3;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v4, Lp6/C3;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget v5, Lcom/xiaobu/desktop/d$e;->F:I

    .line 28
    .line 29
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    float-to-int v5, v5

    .line 34
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    sget v5, Lcom/xiaobu/desktop/d$e;->F:I

    .line 37
    .line 38
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    float-to-int v5, v5

    .line 43
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    :cond_0
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_0

    .line 56
    .line 57
    .line 58
    new-array v4, v1, [B

    .line 59
    .line 60
    fill-array-data v4, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->d()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-array v0, v3, [B

    .line 84
    .line 85
    fill-array-data v0, :array_2

    .line 86
    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-direct {p0}, Lu6/K0;->y()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_1
    return-object v0

    .line 108
    :cond_2
    new-array v0, v2, [B

    .line 109
    .line 110
    fill-array-data v0, :array_4

    .line 111
    .line 112
    .line 113
    new-array v1, v1, [B

    .line 114
    .line 115
    fill-array-data v1, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-direct {p0}, Lu6/K0;->y()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_3
    return-object v0

    .line 133
    :cond_4
    invoke-direct {p0}, Lu6/K0;->y()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :array_0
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
        0x21t
        0x7at
        0x25t
        0x26t
        0x18t
        0x3ct
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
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
    :array_1
    .array-data 1
        -0x49t
        -0xat
        -0x51t
        0x56t
        0x18t
        0x53t
        -0x6t
        0x4bt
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x11t
        0x2ct
        0xct
        0x42t
        0x1dt
        0x4at
        0x35t
        0xdt
        0x2bt
        0xat
        0x30t
        0x21t
        0x30t
        0xct
        0x22t
        0x3ct
        0x16t
        0x21t
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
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
    nop

    .line 181
    :array_3
    .array-data 1
        -0x2ct
        -0x56t
        0x9t
        -0x2et
        -0x15t
        0x2ct
        -0x72t
        -0x42t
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x11t
        0x2ct
        0xct
        0x42t
        0x1dt
        0x4at
        0x35t
        0xdt
        0x2bt
        0xat
        0x30t
        0x21t
        0x30t
        0xct
        0x22t
        0x3ct
        0x16t
        0x21t
        0x32t
        0x52t
        0x9t
        0x4bt
        0x1t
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
    :array_5
    .array-data 1
        -0x66t
        -0x55t
        0x56t
        0x36t
        -0x67t
        -0x24t
        -0x26t
        0x6ct
    .end array-data
.end method

.method private final y()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/C3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/C3;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lu6/K0;->p:I

    .line 20
    .line 21
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->S5:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x7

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
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lp6/C3;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const-string v6, " "

    .line 39
    .line 40
    const-string v7, " Exception ="

    .line 41
    .line 42
    const-string v8, "color="

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-ge p1, v4, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object p1, v3, Lp6/C3;->e:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 48
    .line 49
    new-array v3, v1, [B

    .line 50
    .line 51
    fill-array-data v3, :array_2

    .line 52
    .line 53
    .line 54
    new-array v4, v2, [B

    .line 55
    .line 56
    fill-array-data v4, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 63
    :try_start_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v4

    .line 69
    :try_start_3
    new-array v10, v0, [B

    .line 70
    .line 71
    fill-array-data v10, :array_4

    .line 72
    .line 73
    .line 74
    new-array v11, v2, [B

    .line 75
    .line 76
    fill-array-data v11, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    new-instance v11, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v10, v3, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-array v3, v1, [B

    .line 111
    .line 112
    fill-array-data v3, :array_6

    .line 113
    .line 114
    .line 115
    new-array v4, v2, [B

    .line 116
    .line 117
    fill-array-data v4, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_0
    new-array v4, v1, [B

    .line 129
    .line 130
    fill-array-data v4, :array_8

    .line 131
    .line 132
    .line 133
    new-array v10, v2, [B

    .line 134
    .line 135
    fill-array-data v10, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 142
    :try_start_4
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception v10

    .line 148
    :try_start_5
    new-array v0, v0, [B

    .line 149
    .line 150
    fill-array-data v0, :array_a

    .line 151
    .line 152
    .line 153
    new-array v11, v2, [B

    .line 154
    .line 155
    fill-array-data v11, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v11, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v0, v4, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-array v0, v1, [B

    .line 190
    .line 191
    fill-array-data v0, :array_c

    .line 192
    .line 193
    .line 194
    new-array v1, v2, [B

    .line 195
    .line 196
    fill-array-data v1, :array_d

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    :goto_1
    invoke-virtual {p1, v3, v0}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->m(II)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_0
    iget-object p1, v3, Lp6/C3;->e:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 213
    .line 214
    new-array v3, v1, [B

    .line 215
    .line 216
    fill-array-data v3, :array_e

    .line 217
    .line 218
    .line 219
    new-array v4, v2, [B

    .line 220
    .line 221
    fill-array-data v4, :array_f

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 228
    :try_start_6
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 232
    goto :goto_2

    .line 233
    :catch_2
    move-exception v4

    .line 234
    :try_start_7
    new-array v10, v0, [B

    .line 235
    .line 236
    fill-array-data v10, :array_10

    .line 237
    .line 238
    .line 239
    new-array v11, v2, [B

    .line 240
    .line 241
    fill-array-data v11, :array_11

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-instance v11, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v10, v3, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-array v3, v1, [B

    .line 276
    .line 277
    fill-array-data v3, :array_12

    .line 278
    .line 279
    .line 280
    new-array v4, v2, [B

    .line 281
    .line 282
    fill-array-data v4, :array_13

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    :goto_2
    new-array v4, v1, [B

    .line 294
    .line 295
    fill-array-data v4, :array_14

    .line 296
    .line 297
    .line 298
    new-array v10, v2, [B

    .line 299
    .line 300
    fill-array-data v10, :array_15

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 307
    :try_start_8
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 311
    goto :goto_3

    .line 312
    :catch_3
    move-exception v10

    .line 313
    :try_start_9
    new-array v0, v0, [B

    .line 314
    .line 315
    fill-array-data v0, :array_16

    .line 316
    .line 317
    .line 318
    new-array v11, v2, [B

    .line 319
    .line 320
    fill-array-data v11, :array_17

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v11, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v0, v4, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-array v0, v1, [B

    .line 355
    .line 356
    fill-array-data v0, :array_18

    .line 357
    .line 358
    .line 359
    new-array v1, v2, [B

    .line 360
    .line 361
    fill-array-data v1, :array_19

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    :goto_3
    invoke-virtual {p1, v3, v0}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->m(II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 373
    .line 374
    .line 375
    :catch_4
    :cond_1
    :goto_4
    return-void

    .line 376
    nop

    .line 377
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

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_1
    .array-data 1
        0x46t
        0x78t
        -0x39t
        0x2t
        0x1at
        -0x4t
        -0x3bt
        0x7ft
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_2
    .array-data 1
        0x76t
        0x24t
        0x5ct
        0x73t
        0x62t
        0x50t
        0x6dt
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_3
    .array-data 1
        0x6t
        -0x21t
        0x5dt
        0x2ct
        0x10t
        -0x6t
        -0x2t
        0x3bt
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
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
    :array_5
    .array-data 1
        -0x19t
        0x22t
        -0x6bt
        -0x3bt
        -0x1t
        0x11t
        -0x7et
        0xct
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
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

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_7
    .array-data 1
        -0x21t
        0x55t
        0x46t
        -0x26t
        -0x51t
        -0x7ft
        0x2ft
        0x5t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_8
    .array-data 1
        0x76t
        0x24t
        0x5ct
        0x73t
        0x62t
        0x50t
        0x6dt
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_9
    .array-data 1
        -0x31t
        0x3ct
        -0x42t
        0x2t
        0x13t
        -0x70t
        -0x50t
        0x48t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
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

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_b
    .array-data 1
        0x46t
        0x5bt
        0x9t
        -0x2t
        -0x4t
        -0x42t
        -0x36t
        -0x35t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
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

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_d
    .array-data 1
        -0x73t
        -0x6dt
        0x16t
        -0x42t
        -0x46t
        0x53t
        -0x62t
        0x5dt
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x7t
        0x13t
        0x52t
        0x68t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_f
    .array-data 1
        0xet
        -0x9t
        -0x40t
        -0x27t
        0x4at
        0x4ct
        0x1bt
        -0x18t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_10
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
    :array_11
    .array-data 1
        -0x68t
        -0x7et
        -0x1bt
        -0x2et
        0x1et
        -0x1t
        0x78t
        -0x76t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_13
    .array-data 1
        0x9t
        0x6ft
        0x36t
        0x75t
        -0x21t
        -0x1ct
        0x62t
        -0x48t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x7t
        0x13t
        0x52t
        0x68t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_15
    .array-data 1
        -0x5t
        0x7dt
        -0x2t
        -0x1dt
        -0x17t
        0x8t
        0x36t
        -0xat
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_16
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

    .line 560
    :array_17
    .array-data 1
        0x1ct
        -0x7ct
        0xbt
        -0x3t
        0x6dt
        -0x4et
        -0x2dt
        0x6at
    .end array-data

    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_19
    .array-data 1
        -0x7dt
        -0x4et
        0x72t
        -0x51t
        -0x24t
        -0x4dt
        -0x36t
        0x40t
    .end array-data
.end method

.method public j()V
    .locals 2

    .line 1
    new-instance v0, Lu6/H0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu6/H0;-><init>(Lu6/K0;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x278d

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->b(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu6/I0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lu6/I0;-><init>(Lu6/K0;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2790

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->b(ILO7/l;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/C3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/C3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    new-instance v1, Lu6/J0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lu6/J0;-><init>(Lu6/K0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/C3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lp6/C3;->d:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_0

    .line 25
    .line 26
    .line 27
    new-array v3, v0, [B

    .line 28
    .line 29
    fill-array-data v3, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x21t
        0x28t
        0x34t
        0xct
        0x1dt
        0x3t
        0x52t
        0x1dt
        0x4bt
        0xbt
        0x6t
        0x24t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        -0x1dt
        -0x7ct
        0xct
        -0x80t
        -0x1et
        -0x43t
        0x6bt
        0x6ct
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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x16

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_2

    .line 33
    .line 34
    .line 35
    new-array v2, v1, [B

    .line 36
    .line 37
    fill-array-data v2, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lu6/K0;->p()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/16 v0, 0x15

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_4

    .line 59
    .line 60
    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    fill-array-data v1, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lu6/K0;->q()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x27t
        0x41t
        0x4at
        -0x75t
        0x9t
        0x67t
        0x74t
        -0x49t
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
        -0x51t
        0x7et
        0xft
        0x52t
        -0x44t
        0x42t
        0x75t
        0x16t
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
        -0x9t
        -0x65t
        -0x5et
        -0xft
        0x4t
        0x17t
        -0x2dt
        0x3ct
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
    const/16 v1, 0x278d

    .line 6
    .line 7
    const/16 v2, 0x3e7

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2790

    .line 14
    .line 15
    const/16 v2, 0x31

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q()V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/C3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v3, Lp6/C3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v1, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v4, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v4, v2}, LExtendUtilsKt;->q1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v3, Lp6/C3;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    new-array v4, v0, [B

    .line 48
    .line 49
    fill-array-data v4, :array_2

    .line 50
    .line 51
    .line 52
    new-array v5, v1, [B

    .line 53
    .line 54
    fill-array-data v5, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lu6/K0;->x()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v3, Lp6/C3;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_4

    .line 76
    .line 77
    .line 78
    new-array v4, v1, [B

    .line 79
    .line 80
    fill-array-data v4, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v3, Lp6/C3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 94
    .line 95
    const/16 v2, 0x17

    .line 96
    .line 97
    new-array v2, v2, [B

    .line 98
    .line 99
    fill-array-data v2, :array_6

    .line 100
    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void

    .line 118
    nop

    .line 119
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
    :array_1
    .array-data 1
        -0x3bt
        -0x5t
        0x1at
        0x3dt
        0x5ft
        -0x38t
        -0x26t
        0x75t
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
        0x3ct
        0x34t
        0x20t
        0x2dt
        0x30t
        0x1t
        0x2ct
        0x1ft
        0x5ft
        0xbt
        0x50t
        0x1et
        0x11t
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
    nop

    .line 149
    :array_3
    .array-data 1
        0x22t
        0x75t
        0x44t
        0x64t
        0x57t
        0x7ct
        -0x52t
        -0x21t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x27t
        0x20t
        0x21t
        0x16t
        0x3dt
        0x1ft
        0x4ft
        0x24t
        0x50t
        0xct
        0xdt
    .end array-data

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
    :array_5
    .array-data 1
        -0x42t
        0x56t
        -0x76t
        -0x45t
        0x6at
        -0x45t
        -0x77t
        -0x7bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x35t
        0x24t
        0x27t
        0x1t
        0x3dt
        0x3t
        0x42t
        0x9t
        0x5et
        0xft
        0x2dt
        0x2bt
        0xat
        0x30t
        0x21t
        0x30t
        0xct
        0x22t
        0x3ct
        0x16t
        0x21t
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
    :array_7
    .array-data 1
        0x38t
        0x15t
        -0x35t
        0x4dt
        -0x49t
        -0x2ft
        0x33t
        -0x5bt
    .end array-data
.end method

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lu6/K0;->p:I

    .line 2
    .line 3
    return v0
.end method
