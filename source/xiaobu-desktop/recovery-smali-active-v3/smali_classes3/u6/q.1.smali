.class public final Lu6/q;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i<",
        "Lp6/A3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusItemDirectionVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemDirectionVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemDirectionVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,132:1\n257#2,2:133\n*S KotlinDebug\n*F\n+ 1 StatusItemDirectionVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemDirectionVH\n*L\n37#1:133,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatusItemDirectionVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemDirectionVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemDirectionVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,132:1\n257#2,2:133\n*S KotlinDebug\n*F\n+ 1 StatusItemDirectionVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemDirectionVH\n*L\n37#1:133,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/A3;I)V
    .locals 2
    .param p1    # Lp6/A3;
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
        0x35t
        0x21t
        0x28t
        -0x41t
        -0x23t
        0x3t
        0x18t
        -0x9t
    .end array-data
.end method

.method public static synthetic u(Lu6/q;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/q;->y(Lu6/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lu6/q;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/q;->x(Lu6/q;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lu6/q;Ljava/lang/String;)Lr7/Z0;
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
    move-result-object v0

    .line 24
    check-cast v0, Lp6/A3;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lp6/A3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lu6/q;->w(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_0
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
    :array_1
    .array-data 1
        0xet
        0x1ct
        0x5ft
        0x41t
        -0x6dt
        -0x5at
        -0x6t
        0x6t
    .end array-data
.end method

.method public static final y(Lu6/q;Landroid/view/View;)V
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
        0xat
        -0x18t
        -0x31t
        -0x6ct
        -0x6et
        -0x29t
        0x44t
        -0x25t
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
        -0x2at
        0x78t
        -0x4at
        0x29t
        0xdt
        -0x2t
        -0x25t
        0x1dt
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
        -0x21t
        0x23t
        -0x2ct
        -0x3at
        -0x56t
        -0x48t
        -0x58t
        -0x6dt
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    new-instance v0, Lu6/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu6/p;-><init>(Lu6/q;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2788

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->b(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/A3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lp6/A3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    new-instance v2, Lu6/o;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lu6/o;-><init>(Lu6/q;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp6/A3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lp6/A3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v3, Lp6/A3;->d:Landroid/widget/LinearLayout;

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
        -0xet
        0x47t
        0x1t
        -0x50t
        0x70t
        0x1at
        -0x7ct
        0x25t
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
    const/16 v0, 0x15

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_2

    .line 33
    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lu6/q;->q()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x48t
        0x21t
        0x2et
        -0x16t
        0x5et
        0x77t
        -0x74t
        0x2ft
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
    nop

    .line 87
    :array_3
    .array-data 1
        0x53t
        -0x2dt
        0x43t
        0x2et
        -0x7at
        0xet
        0x4ft
        0x23t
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
    const/16 v1, 0x2788

    .line 6
    .line 7
    const/4 v2, 0x2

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
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/A3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Lp6/A3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v3, v0}, LExtendUtilsKt;->q1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lp6/A3;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 44
    .line 45
    new-array v3, v1, [B

    .line 46
    .line 47
    fill-array-data v3, :array_2

    .line 48
    .line 49
    .line 50
    new-array v4, v1, [B

    .line 51
    .line 52
    fill-array-data v4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lp6/A3;->c:Landroid/widget/ImageView;

    .line 66
    .line 67
    new-array v2, v1, [B

    .line 68
    .line 69
    fill-array-data v2, :array_4

    .line 70
    .line 71
    .line 72
    new-array v1, v1, [B

    .line 73
    .line 74
    fill-array-data v1, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    nop

    .line 89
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
    :array_1
    .array-data 1
        0x67t
        0x76t
        -0x75t
        0x3at
        0x77t
        0x1ct
        -0x39t
        0x19t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x20t
        0x2ft
        0x32t
        0xbt
        0x36t
        0x8t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_3
    .array-data 1
        -0x69t
        -0x18t
        -0x7ft
        0xbt
        -0x69t
        0xft
        -0x15t
        0x70t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x20t
        0x2ft
        0x32t
        0xbt
        0x36t
        0x8t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_5
    .array-data 1
        0x3ft
        0x7bt
        -0x26t
        0x59t
        -0x48t
        -0x18t
        0x58t
        -0x32t
    .end array-data
.end method

.method public final w(I)Ljava/lang/String;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/xiaobu/desktop/d$k;->z2:I

    .line 5
    .line 6
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->B2:I

    .line 12
    .line 13
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    sget p1, Lcom/xiaobu/desktop/d$k;->G2:I

    .line 19
    .line 20
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_2
    sget p1, Lcom/xiaobu/desktop/d$k;->F2:I

    .line 26
    .line 27
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_3
    sget p1, Lcom/xiaobu/desktop/d$k;->D2:I

    .line 33
    .line 34
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_4
    sget p1, Lcom/xiaobu/desktop/d$k;->E2:I

    .line 40
    .line 41
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_5
    sget p1, Lcom/xiaobu/desktop/d$k;->w2:I

    .line 47
    .line 48
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_6
    sget p1, Lcom/xiaobu/desktop/d$k;->A2:I

    .line 54
    .line 55
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
