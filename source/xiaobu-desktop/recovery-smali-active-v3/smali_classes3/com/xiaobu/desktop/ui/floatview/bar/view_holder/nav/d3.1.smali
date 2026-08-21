.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/C2;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public v:Lcom/xiaobu/desktop/ui/floatview/L1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final w:I


# direct methods
.method public constructor <init>(Lp6/C2;)V
    .locals 2
    .param p1    # Lp6/C2;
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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/a3;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/a3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->u:Ljava/lang/Runnable;

    .line 31
    .line 32
    sget p1, Lcom/xiaobu/desktop/d$e;->h6:I

    .line 33
    .line 34
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->w:I

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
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
    :array_1
    .array-data 1
        0x30t
        -0x2et
        0x66t
        -0x17t
        -0x20t
        -0x2bt
        0x37t
        -0x1dt
    .end array-data
.end method

.method public static synthetic N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)V

    return-void
.end method

.method private final Q()Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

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
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lp6/C2;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-array v0, v3, [B

    .line 79
    .line 80
    fill-array-data v0, :array_2

    .line 81
    .line 82
    .line 83
    new-array v1, v2, [B

    .line 84
    .line 85
    fill-array-data v1, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_1
    return-object v0

    .line 103
    :cond_2
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_4

    .line 106
    .line 107
    .line 108
    new-array v1, v2, [B

    .line 109
    .line 110
    fill-array-data v1, :array_5

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    return-object v0

    .line 128
    :cond_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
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
    :array_1
    .array-data 1
        0x59t
        0x15t
        -0x2et
        0x55t
        0x1at
        -0x75t
        0x5dt
        0x31t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x1at
        0x4ct
        0x4t
        0x6t
        0x2et
        0x1t
        0x34t
        0xat
        0x2et
        0xct
        0x26t
        0x3dt
        0x16t
    .end array-data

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
    nop

    .line 171
    :array_3
    .array-data 1
        -0x5ct
        0x3ct
        -0x5t
        0x1ct
        -0x19t
        0x50t
        0x4ct
        -0x22t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x1at
        0x4ct
        0x4t
        0x6t
        0x2et
        0x1t
        0x34t
        0xat
        0x26t
        0x4t
        0x33t
        0x3et
    .end array-data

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
    :array_5
    .array-data 1
        0x12t
        0x79t
        0xdt
        -0x7ft
        0x2ct
        -0x15t
        0x59t
        -0x1et
    .end array-data
.end method

.method private final R()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/C2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->w:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/xiaobu/desktop/d$f;->E2:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->F2:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;Landroid/view/View;)V
    .locals 9

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    sget-object v3, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/16 v7, 0xf

    .line 21
    .line 22
    new-array v7, v7, [B

    .line 23
    .line 24
    fill-array-data v7, :array_0

    .line 25
    .line 26
    .line 27
    new-array v8, v6, [B

    .line 28
    .line 29
    fill-array-data v8, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v4, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v3, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-array p1, v2, [B

    .line 48
    .line 49
    fill-array-data p1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v0, v6, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "delete OnClick index="

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-static {p1, v0, v4, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-array v0, v0, [B

    .line 91
    .line 92
    fill-array-data v0, :array_4

    .line 93
    .line 94
    .line 95
    new-array v2, v6, [B

    .line 96
    .line 97
    fill-array-data v2, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 110
    .line 111
    .line 112
    new-array p1, v5, [B

    .line 113
    .line 114
    fill-array-data p1, :array_6

    .line 115
    .line 116
    .line 117
    new-array v0, v6, [B

    .line 118
    .line 119
    fill-array-data v0, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->v:Lcom/xiaobu/desktop/ui/floatview/L1;

    .line 133
    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/L1;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/L1;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->v:Lcom/xiaobu/desktop/ui/floatview/L1;

    .line 142
    .line 143
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/c3;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/c3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/L1;->I(LO7/a;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->v:Lcom/xiaobu/desktop/ui/floatview/L1;

    .line 152
    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/L1;->J(Z)V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-void

    .line 159
    :cond_2
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/L1;->t()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->v:Lcom/xiaobu/desktop/ui/floatview/L1;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    sget p0, Lcom/xiaobu/desktop/d$k;->D:I

    .line 168
    .line 169
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0, v4, v1, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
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
    :array_1
    .array-data 1
        0x29t
        -0x80t
        0x26t
        0x57t
        0x48t
        0x5t
        0x24t
        0x1ct
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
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
    :array_3
    .array-data 1
        -0x4dt
        -0x10t
        0x3at
        -0x71t
        0x5bt
        -0x13t
        0x62t
        0x63t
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
        0x46t
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x1ct
        0xft
        0x39t
        0xat
        0x53t
        0x3et
        0x50t
        0xft
        0x1ft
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
    nop

    .line 261
    :array_5
    .array-data 1
        0x3et
        -0x71t
        -0x3et
        -0x26t
        0x71t
        0x20t
        0x54t
        0x5t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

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
    :array_7
    .array-data 1
        -0x76t
        0x5ft
        0x6et
        -0x74t
        0x5at
        -0x5at
        0x19t
        0x3at
    .end array-data
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->v:Lcom/xiaobu/desktop/ui/floatview/L1;

    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/C2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->Q()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/C2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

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
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->Q()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_1
    .array-data 1
        0x1t
        -0x1bt
        0xct
        -0x5ft
        0x72t
        -0x4dt
        0x72t
        -0x7at
    .end array-data
.end method

.method public final S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final T()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->u:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lp6/C2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->Q()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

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
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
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
    :array_1
    .array-data 1
        -0x14t
        -0x29t
        -0x66t
        -0x31t
        -0x78t
        -0x2ft
        0xet
        0x55t
    .end array-data
.end method

.method public k()Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/16 v0, 0x1f

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x1at
        0x4ct
        0x4t
        0x6t
        0x2et
        0x1t
        0x34t
        0xat
        0x23t
        0xbt
        0x28t
        0x38t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x66t
        0x6t
        0x1t
        0x20t
        0x7t
        0x27t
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
    :array_1
    .array-data 1
        0x62t
        -0x6dt
        -0x43t
        0x70t
        -0x5ft
        0x65t
        -0x19t
        -0x55t
    .end array-data

    .line 78
    .line 79
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x1at
        0x4ct
        0x4t
        0x6t
        0x2et
        0x1t
        0x34t
        0xat
        0x23t
        0xbt
        0x28t
        0x38t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x66t
        0xet
        0x9t
        0x35t
        0x4t
    .end array-data

    :array_3
    .array-data 1
        -0x39t
        0x63t
        0x6dt
        0x23t
        0x3bt
        -0x16t
        -0x14t
        -0x3t
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 1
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;->u:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/C2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/b3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/b3;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
