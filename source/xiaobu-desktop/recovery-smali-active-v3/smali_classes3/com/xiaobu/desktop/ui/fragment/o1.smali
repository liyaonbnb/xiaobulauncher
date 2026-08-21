.class public final Lcom/xiaobu/desktop/ui/fragment/o1;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/o1$a;
    }
.end annotation


# static fields
.field public static final V0:Lcom/xiaobu/desktop/ui/fragment/o1$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lp6/q1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public T0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final U0:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/o1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/o1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/o1;->V0:Lcom/xiaobu/desktop/ui/fragment/o1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/n1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/n1;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->U0:Lr7/J;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic L2()Li6/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/fragment/o1;->M2()Li6/b;

    move-result-object v0

    return-object v0
.end method

.method public static final M2()Li6/b;
    .locals 1

    .line 1
    new-instance v0, Li6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final P2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->S0:Lp6/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lp6/q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp6/q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->N2()Li6/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->N2()Li6/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->T0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalCondition()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :goto_0
    const/4 v3, 0x2

    .line 44
    invoke-static {v0, v1, v2, v3, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final N2()Li6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->U0:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li6/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O2()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->N2()Li6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Q2()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->P2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->R0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array v0, p3, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-array p3, p3, [B

    .line 9
    .line 10
    fill-array-data p3, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Lp6/q1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/q1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->S0:Lp6/q1;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp6/q1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x1ft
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
        -0x3ft
        0x1ft
        -0xft
        0x4bt
        -0x80t
        0x3et
        -0x1at
        0x30t
    .end array-data
.end method

.method public W0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->S0:Lp6/q1;

    .line 13
    .line 14
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 6
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v3, 0x1d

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
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->N2()Li6/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->N2()Li6/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v5, 0x5a

    .line 73
    .line 74
    new-array v5, v5, [B

    .line 75
    .line 76
    fill-array-data v5, :array_4

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [B

    .line 80
    .line 81
    fill-array-data v1, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setShowOperationSymbol(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1, v4, v3, v4}, Lf3/i;->s(Lf3/i;Ljava/lang/Object;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->N2()Li6/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 v2, 0x5a

    .line 109
    .line 110
    new-array v2, v2, [B

    .line 111
    .line 112
    fill-array-data v2, :array_6

    .line 113
    .line 114
    .line 115
    new-array v1, v1, [B

    .line 116
    .line 117
    fill-array-data v1, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 128
    .line 129
    invoke-static {v0, p1, v4, v3, v4}, Lf3/i;->s(Lf3/i;Ljava/lang/Object;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void

    .line 133
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_1
    .array-data 1
        0x48t
        -0x3bt
        -0x48t
        0x5ct
        -0x2t
        -0x4t
        0x3dt
        -0x1ct
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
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
        0x6dt
        0x2bt
        0x3bt
        0xct
        0x30t
        0x12t
        0x11t
        0x6t
        0x3at
        0x2t
        0x1at
        0x2ct
        0x1ct
        0x24t
        0x62t
        0x21t
        0x76t
        0x24t
        0x3bt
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
    nop

    .line 169
    :array_3
    .array-data 1
        0x78t
        -0x6dt
        -0x1ct
        0x63t
        0x48t
        -0x23t
        0x5bt
        -0x13t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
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
        0x4dt
        0xbt
        0x1bt
        0x2ct
        0x41t
        0x10t
        0x20t
        0x31t
        0x11t
        0x2et
        0x38t
        0x36t
        0x39t
        0x1et
        0x5dt
        0x27t
        0x49t
        0xft
        0x1at
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x29t
        0x28t
        0x26t
        0x16t
        0x1ct
        0xct
        0x42t
        0x9t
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_5
    .array-data 1
        -0x19t
        0x1dt
        -0x16t
        -0x44t
        0x36t
        -0x6at
        -0x79t
        0x6dt
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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
        0x4dt
        0xbt
        0x1bt
        0x2ct
        0x41t
        0x10t
        0x20t
        0x31t
        0x11t
        0x2et
        0x38t
        0x36t
        0x39t
        0x1et
        0x5dt
        0x27t
        0x49t
        0xft
        0x1at
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x29t
        0x28t
        0x26t
        0x16t
        0x1ct
        0xct
        0x42t
        0x9t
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_7
    .array-data 1
        0x3ft
        0x23t
        -0x3bt
        0x62t
        -0x13t
        0x4ft
        0x2t
        0x3at
    .end array-data
.end method

.method public q1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build LU8/m;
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->q1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x7

    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    fill-array-data p2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v0, v1, [B

    .line 37
    .line 38
    fill-array-data v0, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/o1;->T0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/o1;->Q2()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        -0x4t
        0x15t
        -0x5bt
        0x61t
        0x5ct
        -0x1t
        0x25t
        -0x45t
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
        0x27t
        0x37t
        0x9t
        0x24t
        0x11t
        0x36t
        0x17t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_3
    .array-data 1
        -0x5ct
        0x6t
        -0x45t
        -0xbt
        0x7ct
        -0x73t
        -0x73t
        -0x2at
    .end array-data
.end method
