.class public final Lcom/xiaobu/desktop/ui/fragment/q1;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/q1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskRunFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunFragment.kt\ncom/xiaobu/desktop/ui/fragment/TaskRunFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1761#2,3:115\n*S KotlinDebug\n*F\n+ 1 TaskRunFragment.kt\ncom/xiaobu/desktop/ui/fragment/TaskRunFragment\n*L\n102#1:115,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskRunFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunFragment.kt\ncom/xiaobu/desktop/ui/fragment/TaskRunFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1761#2,3:115\n*S KotlinDebug\n*F\n+ 1 TaskRunFragment.kt\ncom/xiaobu/desktop/ui/fragment/TaskRunFragment\n*L\n102#1:115,3\n*E\n"
    }
.end annotation


# static fields
.field public static final V0:Lcom/xiaobu/desktop/ui/fragment/q1$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;
    .annotation build LU8/m;
    .end annotation
.end field

.field public T0:Lp6/q1;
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

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/q1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/q1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/q1;->V0:Lcom/xiaobu/desktop/ui/fragment/q1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/p1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/p1;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->U0:Lr7/J;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic L2()Lj6/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/fragment/q1;->Q2()Lj6/b;

    move-result-object v0

    return-object v0
.end method

.method private final N2()Lj6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->U0:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj6/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->T0:Lp6/q1;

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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->N2()Lj6/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->N2()Lj6/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->S0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalTaskFlow()Ljava/util/List;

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

.method private static final Q2()Lj6/b;
    .locals 1

    .line 1
    new-instance v0, Lj6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final M2()Ljava/util/List;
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->N2()Lj6/b;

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

.method public final P2()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->O2()V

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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->T0:Lp6/q1;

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
        0x6et
        0x31t
        -0x80t
        -0x1ft
        0x7ft
        0x29t
        0x2t
        -0x45t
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
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->T0:Lp6/q1;

    .line 13
    .line 14
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 8
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/16 v5, 0x18

    .line 31
    .line 32
    new-array v5, v5, [B

    .line 33
    .line 34
    fill-array-data v5, :array_2

    .line 35
    .line 36
    .line 37
    new-array v6, v2, [B

    .line 38
    .line 39
    fill-array-data v6, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v1, 0x5a

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_4

    .line 61
    .line 62
    .line 63
    new-array v5, v2, [B

    .line 64
    .line 65
    fill-array-data v5, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getActionType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array v5, v3, [B

    .line 82
    .line 83
    fill-array-data v5, :array_6

    .line 84
    .line 85
    .line 86
    new-array v6, v2, [B

    .line 87
    .line 88
    fill-array-data v6, :array_7

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->N2()Lj6/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getActionType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-array v6, v3, [B

    .line 139
    .line 140
    fill-array-data v6, :array_8

    .line 141
    .line 142
    .line 143
    new-array v7, v2, [B

    .line 144
    .line 145
    fill-array-data v7, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    new-array p1, v0, [B

    .line 159
    .line 160
    fill-array-data p1, :array_a

    .line 161
    .line 162
    .line 163
    new-array v0, v2, [B

    .line 164
    .line 165
    fill-array-data v0, :array_b

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-static {p1, v0, v4, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->N2()Lj6/b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v1, 0x2

    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-static {v0, p1, v2, v1, v2}, Lf3/i;->s(Lf3/i;Ljava/lang/Object;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void

    .line 187
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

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
        0xet
        0xbt
        -0x16t
        -0x47t
        -0x69t
        0x1et
        -0x6ct
        -0x1et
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
        0x15t
        0x14t
        0x31t
        0x13t
        0x3et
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
    :array_3
    .array-data 1
        -0x61t
        -0x6ft
        0x21t
        0x4bt
        0x2bt
        0x29t
        -0x58t
        -0x6ft
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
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
    :array_5
    .array-data 1
        0x65t
        0x19t
        0x51t
        -0x12t
        -0x7et
        -0x56t
        -0x76t
        -0xft
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_6
    .array-data 1
        0x10t
        0x1at
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x69t
        0x3bt
        0x7ct
        0x3at
        0x29t
        0x15t
        0x2et
        0x7t
        0x1ct
        0xdt
        0x2bt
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
    :array_7
    .array-data 1
        -0x3dt
        0x4at
        -0x52t
        0x2et
        0x45t
        -0x55t
        0x3ct
        0x46t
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
        0x10t
        0x1at
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x69t
        0x3bt
        0x7ct
        0x3at
        0x29t
        0x15t
        0x2et
        0x7t
        0x1ct
        0xdt
        0x2bt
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
    :array_9
    .array-data 1
        0x6et
        0x3t
        -0x79t
        0x70t
        -0x47t
        0x7et
        0x4ft
        -0x60t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_a
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x1ft
        -0x60t
        -0x74t
        -0x7et
        -0x2ft
        -0x73t
        -0x33t
        -0x32t
        -0x4at
        -0x23t
        -0x3ct
        -0x74t
        -0x25t
        -0x3ft
        -0x79t
        -0x2et
        -0x3bt
        -0x2et
        -0x2bt
        -0x5bt
        -0x71t
        -0x21t
        -0xbt
        -0x76t
        -0x2t
        -0x33t
        -0x59t
        -0x7t
        -0x17t
        -0x4ft
        -0x26t
        -0x2bt
        -0x75t
        -0x5et
        -0x39t
        -0x21t
        -0x1at
        -0x17t
        -0x52t
        -0x18t
        -0x22t
        -0x50t
        -0x1at
        -0x18t
        -0x59t
        -0x1et
        -0x27t
        -0x43t
        -0x19t
        -0x6at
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
    nop

    .line 363
    :array_b
    .array-data 1
        -0x72t
        -0xbt
        -0x44t
        -0x3ft
        0x66t
        -0x1ft
        -0x6et
        -0x28t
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/q1;->S0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/q1;->P2()V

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
        0x70t
        0x71t
        0x0t
        0x57t
        0x1et
        -0x6ct
        0x30t
        -0x78t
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
        -0x3at
        -0x15t
        0x5bt
        0x1ct
        0x8t
        0x44t
        -0x40t
        -0x1bt
    .end array-data
.end method
