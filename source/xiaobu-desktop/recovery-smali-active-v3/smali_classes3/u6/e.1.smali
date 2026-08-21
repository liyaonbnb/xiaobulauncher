.class public final Lu6/e;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i<",
        "Lp6/t3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusItemAdbVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemAdbVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemAdbVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,135:1\n257#2,2:136\n1543#3,5:138\n1543#3,5:143\n*S KotlinDebug\n*F\n+ 1 StatusItemAdbVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemAdbVH\n*L\n38#1:136,2\n92#1:138,5\n101#1:143,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatusItemAdbVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemAdbVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemAdbVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,135:1\n257#2,2:136\n1543#3,5:138\n1543#3,5:143\n*S KotlinDebug\n*F\n+ 1 StatusItemAdbVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemAdbVH\n*L\n38#1:136,2\n92#1:138,5\n101#1:143,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/t3;I)V
    .locals 2
    .param p1    # Lp6/t3;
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
    return-void

    .line 26
    nop

    .line 27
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
    :array_1
    .array-data 1
        0x44t
        0x22t
        0x7ft
        -0x51t
        0x3dt
        -0x57t
        -0x67t
        -0x32t
    .end array-data
.end method

.method public static synthetic u(Lu6/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/e;->v(Lu6/e;Landroid/view/View;)V

    return-void
.end method

.method public static final v(Lu6/e;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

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
    new-array v5, v3, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x23

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v0, v3, [B

    .line 48
    .line 49
    fill-array-data v0, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->f()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getSortId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v1, v2

    .line 73
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v5, "delete index="

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, "--sortId="

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "OnClick"

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 112
    .line 113
    const/16 v1, 0x23

    .line 114
    .line 115
    new-array v1, v1, [B

    .line 116
    .line 117
    fill-array-data v1, :array_4

    .line 118
    .line 119
    .line 120
    new-array v2, v3, [B

    .line 121
    .line 122
    fill-array-data v2, :array_5

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->f()Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, v1, p0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v2, 0x1d

    .line 143
    .line 144
    if-le v1, v2, :cond_2

    .line 145
    .line 146
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I1;->m(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ne p0, v0, :cond_3

    .line 157
    .line 158
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/I1;->m(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void

    .line 164
    nop

    .line 165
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
    :array_1
    .array-data 1
        -0x5t
        -0x7dt
        -0x52t
        0x59t
        -0x4dt
        0x27t
        -0x23t
        -0x57t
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

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_3
    .array-data 1
        -0xet
        -0x45t
        -0x51t
        0x79t
        0x28t
        0xft
        -0x61t
        -0x31t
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

    :array_5
    .array-data 1
        -0x13t
        0xat
        -0x5bt
        0x31t
        0x7et
        -0x62t
        0x1ct
        -0x17t
    .end array-data
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/t3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/t3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    new-instance v1, Lu6/d;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lu6/d;-><init>(Lu6/e;)V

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
    check-cast v1, Lp6/t3;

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
    iget-object v1, v1, Lp6/t3;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v2, 0x9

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
        0x3ct
        0x34t
        0x24t
        0x25t
        0x37t
        0x34t
        0x31t
        0x8t
        0x41t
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
    nop

    .line 53
    :array_1
    .array-data 1
        -0x28t
        0x76t
        -0x2bt
        0x2ct
        -0x1ft
        0x77t
        0x2dt
        -0x30t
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
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x15

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_4

    .line 55
    .line 56
    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    fill-array-data v1, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lu6/e;->q()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        -0x58t
        0x50t
        0x35t
        -0x57t
        0x64t
        0x14t
        0x67t
        0x7ft
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
        0xat
        -0x8t
        0x60t
        -0x26t
        0x4dt
        0x4at
        -0x78t
        -0x19t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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
    nop

    .line 135
    :array_5
    .array-data 1
        -0xbt
        0xat
        -0x3dt
        0xct
        -0x7at
        -0x59t
        0x2at
        0x34t
    .end array-data
.end method

.method public o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-virtual {p0}, Lu6/e;->q()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :array_1
    .array-data 1
        0xdt
        0x23t
        -0x23t
        0x7ft
        -0x80t
        0x57t
        -0x26t
        0x3bt
    .end array-data
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xc

    .line 3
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
    check-cast v3, Lp6/t3;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget-object v3, v3, Lp6/t3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    new-array v4, v1, [B

    .line 17
    .line 18
    fill-array-data v4, :array_0

    .line 19
    .line 20
    .line 21
    new-array v5, v2, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, LExtendUtilsKt;->q1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lp6/t3;

    .line 49
    .line 50
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x4

    .line 57
    const-string v5, " "

    .line 58
    .line 59
    const-string v6, " Exception ="

    .line 60
    .line 61
    const-string v7, "color="

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lp6/t3;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-array v9, v1, [B

    .line 75
    .line 76
    fill-array-data v9, :array_2

    .line 77
    .line 78
    .line 79
    new-array v10, v2, [B

    .line 80
    .line 81
    fill-array-data v10, :array_3

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    iget-object v0, v3, Lp6/t3;->c:Landroid/widget/ImageView;

    .line 95
    .line 96
    const/high16 v1, -0x1000000

    .line 97
    .line 98
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_0
    iget-object v3, v3, Lp6/t3;->c:Landroid/widget/ImageView;

    .line 108
    .line 109
    const/16 v9, 0x9

    .line 110
    .line 111
    new-array v9, v9, [B

    .line 112
    .line 113
    fill-array-data v9, :array_4

    .line 114
    .line 115
    .line 116
    new-array v10, v2, [B

    .line 117
    .line 118
    fill-array-data v10, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v10

    .line 131
    new-array v1, v1, [B

    .line 132
    .line 133
    fill-array-data v1, :array_6

    .line 134
    .line 135
    .line 136
    new-array v11, v2, [B

    .line 137
    .line 138
    fill-array-data v11, :array_7

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v1, v5, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-array v0, v0, [B

    .line 173
    .line 174
    fill-array-data v0, :array_8

    .line 175
    .line 176
    .line 177
    new-array v1, v2, [B

    .line 178
    .line 179
    fill-array-data v1, :array_9

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lp6/t3;

    .line 204
    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    new-array v9, v1, [B

    .line 208
    .line 209
    fill-array-data v9, :array_a

    .line 210
    .line 211
    .line 212
    new-array v10, v2, [B

    .line 213
    .line 214
    fill-array-data v10, :array_b

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_2

    .line 226
    .line 227
    iget-object v0, v3, Lp6/t3;->c:Landroid/widget/ImageView;

    .line 228
    .line 229
    const/4 v1, -0x1

    .line 230
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_2
    iget-object v3, v3, Lp6/t3;->c:Landroid/widget/ImageView;

    .line 239
    .line 240
    const/16 v9, 0x9

    .line 241
    .line 242
    new-array v9, v9, [B

    .line 243
    .line 244
    fill-array-data v9, :array_c

    .line 245
    .line 246
    .line 247
    new-array v10, v2, [B

    .line 248
    .line 249
    fill-array-data v10, :array_d

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :try_start_1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    goto :goto_1

    .line 261
    :catch_1
    move-exception v10

    .line 262
    new-array v1, v1, [B

    .line 263
    .line 264
    fill-array-data v1, :array_e

    .line 265
    .line 266
    .line 267
    new-array v11, v2, [B

    .line 268
    .line 269
    fill-array-data v11, :array_f

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v11, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v1, v5, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-array v0, v0, [B

    .line 304
    .line 305
    fill-array-data v0, :array_10

    .line 306
    .line 307
    .line 308
    new-array v1, v2, [B

    .line 309
    .line 310
    fill-array-data v1, :array_11

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :goto_1
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 326
    .line 327
    .line 328
    :cond_3
    :goto_2
    return-void

    .line 329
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
    :array_1
    .array-data 1
        0x38t
        0x43t
        0x41t
        0x7at
        0x7ft
        -0x4ft
        -0x6t
        -0x53t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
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
    :array_3
    .array-data 1
        -0x5at
        -0x7t
        0x59t
        0x2t
        -0x25t
        -0x27t
        -0x62t
        -0x30t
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
        0x76t
        0x71t
        0x56t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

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
    :array_5
    .array-data 1
        -0x73t
        0x3bt
        0x25t
        0x63t
        0x3et
        -0x20t
        0xbt
        0x77t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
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
    :array_7
    .array-data 1
        0x0t
        -0x1et
        0x13t
        0x4et
        -0x4at
        -0x51t
        0x20t
        0x76t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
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

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_9
    .array-data 1
        0xdt
        -0x22t
        -0x31t
        -0x30t
        -0x7at
        -0x41t
        -0x50t
        -0x5t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_a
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
    :array_b
    .array-data 1
        -0x33t
        0x25t
        -0x67t
        0xdt
        -0x2at
        0x5t
        0x52t
        0x49t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_c
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    nop

    .line 445
    :array_d
    .array-data 1
        -0x5et
        0x3bt
        0x4bt
        0x22t
        -0x10t
        0x29t
        -0x46t
        0x1et
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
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

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_f
    .array-data 1
        0x42t
        0x46t
        -0xbt
        -0x80t
        -0x33t
        -0x7bt
        0x26t
        0x4ct
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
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

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_11
    .array-data 1
        -0x1at
        0xdt
        0x5dt
        0x6ft
        -0x7at
        -0x45t
        -0x34t
        -0x51t
    .end array-data
.end method
