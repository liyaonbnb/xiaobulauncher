.class public final Lcom/xiaobu/desktop/adapter/S1;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/S1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;",
        "Lcom/xiaobu/desktop/adapter/S1$a;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Z

.field public L:LO7/l;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;",
            ">;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d1(Lcom/xiaobu/desktop/adapter/S1;Lp6/c3;Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/S1;->h1(Lcom/xiaobu/desktop/adapter/S1;Lp6/c3;Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;Z)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(Lcom/xiaobu/desktop/adapter/S1;Lp6/c3;Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;Z)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-boolean v2, p0, Lcom/xiaobu/desktop/adapter/S1;->H:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/user/c;->w0()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lp6/c3;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p0, p2, p3, v0, p1}, Ly2/d;->i(Ly2/d;ZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p1, p1, Lp6/c3;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_0

    .line 49
    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;->setVisible(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/xiaobu/desktop/adapter/S1;->j1()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    return-object p0

    .line 75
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
    :array_1
    .array-data 1
        -0x70t
        0x56t
        0x42t
        -0x1bt
        0x8t
        -0x18t
        0x6bt
        0x54t
    .end array-data
.end method


# virtual methods
.method public final e1()LO7/l;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;",
            ">;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/S1;->L:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/adapter/S1;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public g1(Lcom/xiaobu/desktop/adapter/S1$a;ILcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/adapter/S1$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x6

    .line 2
    new-array p2, p2, [B

    .line 3
    .line 4
    fill-array-data p2, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/S1$a;->b()Lp6/c3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p1, Lp6/c3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    fill-array-data v1, :array_2

    .line 39
    .line 40
    .line 41
    new-array v2, v0, [B

    .line 42
    .line 43
    fill-array-data v2, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, LExtendUtilsKt;->F1(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lp6/c3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    fill-array-data v1, :array_4

    .line 63
    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Lp6/c3;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lp6/c3;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;->isVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x2

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {p2, v0, v3, v1, v2}, Ly2/d;->i(Ly2/d;ZZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p1, Lp6/c3;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 102
    .line 103
    new-instance v0, Lcom/xiaobu/desktop/adapter/R1;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p3}, Lcom/xiaobu/desktop/adapter/R1;-><init>(Lcom/xiaobu/desktop/adapter/S1;Lp6/c3;Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ly2/d;->setOnCheckedChangeListener(LO7/l;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_1
    .array-data 1
        -0x3et
        0x74t
        -0x4ct
        -0x5t
        0x5at
        -0x78t
        -0xbt
        0x12t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x36t
        0x2et
        0x24t
        0x2dt
        0x39t
    .end array-data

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
        0x3dt
        0x25t
        -0x12t
        0x14t
        -0x2et
        0x33t
        0x7t
        0x75t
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
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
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
    :array_5
    .array-data 1
        0x5ct
        -0x17t
        -0x31t
        -0x11t
        0x69t
        0x45t
        0x10t
        0x4bt
    .end array-data
.end method

.method public i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/S1$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/xiaobu/desktop/adapter/S1$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/S1$a;-><init>(Landroid/view/ViewGroup;Lp6/c3;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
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
        -0x31t
        0x4ft
        0x6ct
        -0x52t
        -0x9t
        -0x42t
        0x4ft
        -0x1t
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
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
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
    :array_3
    .array-data 1
        0x49t
        0x16t
        -0x40t
        0x4ft
        -0xdt
        0x67t
        0x7ct
        -0x11t
    .end array-data
.end method

.method public final j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/S1;->L:LO7/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, LC6/d;->a:LC6/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, LC6/d;->q(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 27
    .line 28
    const/16 v2, 0x2a

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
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
        0x26t
        0x4t
        0x1bt
        0x36t
        0x1dt
        0x3ft
        0x69t
        0x3ct
        0x76t
        0x3at
        0x37t
        0xbt
        0x2et
        0xat
        0x1at
        0x17t
        0x31t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    .line 56
    .line 57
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
    nop

    .line 81
    :array_1
    .array-data 1
        0x30t
        -0x3et
        -0x31t
        0x5et
        -0x79t
        0x4ct
        0x7bt
        -0x3t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/S1$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/S1;->g1(Lcom/xiaobu/desktop/adapter/S1$a;ILcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1(LO7/l;)V
    .locals 0
    .param p1    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;",
            ">;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/S1;->L:LO7/l;

    .line 2
    .line 3
    return-void
.end method

.method public final l1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/adapter/S1;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/S1;->i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/S1$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
