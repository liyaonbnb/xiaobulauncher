.class public final Lcom/xiaobu/desktop/ui/popwindow/Q2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingPopWindowRv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingPopWindowRv.kt\ncom/xiaobu/desktop/ui/popwindow/SettingPopWindowRv\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,655:1\n1543#2,5:656\n1543#2,5:666\n1543#2,5:671\n1#3:661\n1869#4,2:662\n1869#4,2:676\n1869#4,2:682\n295#4,2:684\n257#5,2:664\n257#5,2:678\n257#5,2:680\n*S KotlinDebug\n*F\n+ 1 SettingPopWindowRv.kt\ncom/xiaobu/desktop/ui/popwindow/SettingPopWindowRv\n*L\n108#1:656,5\n498#1:666,5\n641#1:671,5\n285#1:662,2\n210#1:676,2\n316#1:682,2\n320#1:684,2\n288#1:664,2\n233#1:678,2\n272#1:680,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingPopWindowRv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingPopWindowRv.kt\ncom/xiaobu/desktop/ui/popwindow/SettingPopWindowRv\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,655:1\n1543#2,5:656\n1543#2,5:666\n1543#2,5:671\n1#3:661\n1869#4,2:662\n1869#4,2:676\n1869#4,2:682\n295#4,2:684\n257#5,2:664\n257#5,2:678\n257#5,2:680\n*S KotlinDebug\n*F\n+ 1 SettingPopWindowRv.kt\ncom/xiaobu/desktop/ui/popwindow/SettingPopWindowRv\n*L\n108#1:656,5\n498#1:666,5\n641#1:671,5\n285#1:662,2\n210#1:676,2\n316#1:682,2\n320#1:684,2\n288#1:664,2\n233#1:678,2\n272#1:680,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/i3;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/adapter/Y1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/adapter/Z1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/adapter/Z1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/ui/popwindow/Q2;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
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
    :array_1
    .array-data 1
        0x23t
        0x47t
        0x20t
        0xct
        -0x5ct
        -0x45t
        -0x40t
        -0x15t
    .end array-data
.end method

.method public static final D(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 5
    .line 6
    if-eqz v2, :cond_5

    .line 7
    .line 8
    invoke-virtual {v2}, Lf3/i;->T()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v4

    .line 41
    :goto_0
    instance-of v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    :cond_1
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-array v3, v1, [B

    .line 52
    .line 53
    fill-array-data v3, :array_0

    .line 54
    .line 55
    .line 56
    new-array v5, v1, [B

    .line 57
    .line 58
    fill-array-data v5, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v2, v3}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v3, v0

    .line 85
    :goto_1
    const/4 v5, 0x6

    .line 86
    new-array v5, v5, [B

    .line 87
    .line 88
    fill-array-data v5, :array_2

    .line 89
    .line 90
    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    fill-array-data v1, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v2, v1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :cond_4
    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h3(II)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x5t
        0xdt
        0x36t
        0x8t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x42t
        0x30t
        -0x7ct
        0x0t
        -0x71t
        -0x7ft
        0x6et
        -0x2at
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x1at
        0x4t
        0x23t
        0x12t
        0x10t
        0x36t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        0x7et
        0x6at
        -0x7t
        -0x77t
        0x5ft
        0x5t
        0xct
        0x20t
    .end array-data
.end method

.method public static final G(Lp6/i3;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->O1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lp6/i3;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->G(Lp6/i3;I)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->v(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/Q2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->A(Lcom/xiaobu/desktop/ui/popwindow/Q2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->x(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->D(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V

    return-void
.end method

.method public static synthetic i(Ljava/util/List;ILcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->u(Ljava/util/List;ILcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;)V

    return-void
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/adapter/Y1;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/xiaobu/desktop/adapter/Y1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/Y1;->l1(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->r()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->t()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static final u(Ljava/util/List;ILcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;)V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eq v4, v1, :cond_3

    .line 20
    .line 21
    if-eq v4, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p2, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p2, p0, p1, v1, p1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p3, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const/16 p1, 0x1a

    .line 57
    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    fill-array-data p1, :array_0

    .line 61
    .line 62
    .line 63
    new-array p2, v3, [B

    .line 64
    .line 65
    fill-array-data p2, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->p()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array p1, v2, [B

    .line 84
    .line 85
    fill-array-data p1, :array_2

    .line 86
    .line 87
    .line 88
    new-array p3, v3, [B

    .line 89
    .line 90
    fill-array-data p3, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_2
    invoke-virtual {p2, p0, v5}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->F(Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->m()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array p1, v2, [B

    .line 120
    .line 121
    fill-array-data p1, :array_4

    .line 122
    .line 123
    .line 124
    new-array p3, v3, [B

    .line 125
    .line 126
    fill-array-data p3, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :cond_4
    invoke-virtual {p2, p0, v5}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->F(Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 1
        0x27t
        0x34t
        0x23t
        0x34t
        0x3bt
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6at
        0xft
        0xbt
        0x28t
        0x1t
        0x37t
        0x19t
        0x27t
        0x13t
        0x24t
        0x39t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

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
    :array_1
    .array-data 1
        0x39t
        -0x43t
        0x3t
        -0x5t
        0x7t
        0x7dt
        0x79t
        -0x12t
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

    :array_3
    .array-data 1
        -0x36t
        -0xat
        -0x72t
        -0x39t
        0x52t
        0x76t
        -0x4et
        0x61t
    .end array-data

    :array_4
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x21t
        0x8t
        0x6t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

    :array_5
    .array-data 1
        -0x40t
        -0x79t
        0x71t
        -0x42t
        0x4ct
        0x69t
        -0x40t
        -0x2bt
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;Lf3/i;Landroid/view/View;I)V
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x7

    .line 9
    new-array v5, v5, [B

    .line 10
    .line 11
    fill-array-data v5, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    new-array v8, v7, [B

    .line 18
    .line 19
    fill-array-data v8, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {p3, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array p3, v4, [B

    .line 30
    .line 31
    fill-array-data p3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v7, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p4, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 79
    .line 80
    invoke-virtual {p3, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 81
    .line 82
    .line 83
    const/16 p3, 0x18

    .line 84
    .line 85
    new-array p3, p3, [B

    .line 86
    .line 87
    fill-array-data p3, :array_4

    .line 88
    .line 89
    .line 90
    new-array v3, v7, [B

    .line 91
    .line 92
    fill-array-data v3, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {p3, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p3, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eq p3, v1, :cond_3

    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    if-eq p3, v3, :cond_1

    .line 125
    .line 126
    iget-object p2, p2, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    const/16 p3, 0x1a

    .line 129
    .line 130
    new-array p3, p3, [B

    .line 131
    .line 132
    fill-array-data p3, :array_6

    .line 133
    .line 134
    .line 135
    new-array v2, v7, [B

    .line 136
    .line 137
    fill-array-data v2, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {p3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    new-instance p2, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 155
    .line 156
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-direct {p2, p3}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 171
    .line 172
    .line 173
    filled-new-array {p2}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const/4 p3, 0x0

    .line 182
    invoke-static {p1, p2, p3, v1, p3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->p()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-array p3, v2, [B

    .line 191
    .line 192
    fill-array-data p3, :array_8

    .line 193
    .line 194
    .line 195
    new-array p5, v7, [B

    .line 196
    .line 197
    fill-array-data p5, :array_9

    .line 198
    .line 199
    .line 200
    invoke-static {p3, p5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {p3}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-eqz p3, :cond_2

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :cond_2
    invoke-virtual {p1, p2, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->F(Ljava/util/List;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->m()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-array p3, v2, [B

    .line 227
    .line 228
    fill-array-data p3, :array_a

    .line 229
    .line 230
    .line 231
    new-array p5, v7, [B

    .line 232
    .line 233
    fill-array-data p5, :array_b

    .line 234
    .line 235
    .line 236
    invoke-static {p3, p5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-static {p3}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    if-eqz p3, :cond_4

    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    :cond_4
    invoke-virtual {p1, p2, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->F(Ljava/util/List;I)V

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_1
    sget-object p1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    new-array p3, v0, [B

    .line 268
    .line 269
    fill-array-data p3, :array_c

    .line 270
    .line 271
    .line 272
    new-array p4, v7, [B

    .line 273
    .line 274
    fill-array-data p4, :array_d

    .line 275
    .line 276
    .line 277
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 1
        0x52t
        0x0t
        -0xct
        -0x2t
        -0x42t
        0x8t
        0x5ct
        0x39t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_3
    .array-data 1
        -0x6t
        0x4dt
        0x54t
        -0x74t
        -0x62t
        -0x41t
        -0x42t
        0x6bt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_4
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x2ct
        0xft
        0x11t
        0x27t
        0x0t
        0x58t
    .end array-data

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
    :array_5
    .array-data 1
        -0x65t
        0x4et
        -0x1bt
        0x6bt
        -0x2ft
        -0x79t
        -0xdt
        0x69t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_6
    .array-data 1
        0x27t
        0x34t
        0x23t
        0x34t
        0x3bt
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6at
        0xft
        0xbt
        0x28t
        0x1t
        0x37t
        0x19t
        0x27t
        0x13t
        0x24t
        0x39t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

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
    :array_7
    .array-data 1
        0x57t
        -0x32t
        0x30t
        0x14t
        0x35t
        -0x39t
        0x1ft
        -0x4ft
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_8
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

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
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_9
    .array-data 1
        0x74t
        -0x38t
        0x76t
        -0x5bt
        -0x4t
        0x72t
        0x6ft
        -0x72t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x21t
        0x8t
        0x6t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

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
    :array_b
    .array-data 1
        -0x3at
        0x5at
        0x55t
        -0x13t
        -0x3ft
        0x26t
        -0x17t
        -0x74t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_c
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
    :array_d
    .array-data 1
        -0x4t
        -0x2at
        0x74t
        -0x37t
        -0xat
        -0x5bt
        -0x80t
        0x13t
    .end array-data
.end method

.method public static final x(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x4

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    new-array v2, v3, [B

    .line 27
    .line 28
    fill-array-data v2, :array_2

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v5, v4, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 63
    .line 64
    invoke-virtual {v5, p2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2}, Lf3/i;->T()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v5, v3

    .line 107
    check-cast v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/SettingTitleDate;->isSelect()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v3, v2

    .line 117
    :goto_1
    check-cast v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object p2, v2

    .line 131
    :goto_2
    if-nez p2, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/16 v5, 0xb

    .line 139
    .line 140
    if-ne v3, v5, :cond_5

    .line 141
    .line 142
    new-array p2, v0, [B

    .line 143
    .line 144
    fill-array-data p2, :array_4

    .line 145
    .line 146
    .line 147
    new-array v0, v4, [B

    .line 148
    .line 149
    fill-array-data v0, :array_5

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    :goto_3
    if-nez p2, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ne p2, v1, :cond_7

    .line 172
    .line 173
    new-array p2, v0, [B

    .line 174
    .line 175
    fill-array-data p2, :array_6

    .line 176
    .line 177
    .line 178
    new-array v0, v4, [B

    .line 179
    .line 180
    fill-array-data v0, :array_7

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_4
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    new-instance p2, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 199
    .line 200
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    check-cast p4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 209
    .line 210
    invoke-virtual {p4}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    invoke-direct {p2, p4}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 215
    .line 216
    .line 217
    filled-new-array {p2}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {p2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, p2, v2, v1, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    sget-object p1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const/16 p3, 0xf

    .line 239
    .line 240
    new-array p3, p3, [B

    .line 241
    .line 242
    fill-array-data p3, :array_8

    .line 243
    .line 244
    .line 245
    new-array p4, v4, [B

    .line 246
    .line 247
    fill-array-data p4, :array_9

    .line 248
    .line 249
    .line 250
    invoke-static {p3, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_1
    .array-data 1
        0x58t
        -0x17t
        -0x2at
        -0x3at
        -0x2ft
        -0x79t
        0x33t
        -0x7bt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 1
        0x21t
        -0x46t
        -0x60t
        -0x77t
        0x7ft
        -0x26t
        0x29t
        0x1t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
    .end array-data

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
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_5
    .array-data 1
        0x2et
        0x4et
        -0x31t
        0x2et
        -0x21t
        -0x14t
        -0x75t
        0x46t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x21t
        0x8t
        0x6t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x37t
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
    .line 341
    .line 342
    .line 343
    :array_7
    .array-data 1
        0x72t
        0x21t
        -0x33t
        -0x74t
        0x38t
        -0x33t
        -0x60t
        -0x4et
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_8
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
    :array_9
    .array-data 1
        0x3et
        -0xbt
        0x74t
        -0x2dt
        0x52t
        -0x14t
        0x19t
        0x6et
    .end array-data
.end method

.method private final z()V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x7

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    iget-object v6, v4, Lp6/i3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/L2;

    .line 15
    .line 16
    invoke-direct {v7, p0}, Lcom/xiaobu/desktop/ui/popwindow/L2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v6, v4, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 25
    .line 26
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    sget v7, Lcom/xiaobu/desktop/d$f;->E0:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v7, Lcom/xiaobu/desktop/d$f;->B0:I

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v4, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, " "

    .line 49
    .line 50
    const-string v9, " Exception ="

    .line 51
    .line 52
    const-string v10, "color="

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    new-array v7, v2, [B

    .line 57
    .line 58
    fill-array-data v7, :array_0

    .line 59
    .line 60
    .line 61
    new-array v11, v3, [B

    .line 62
    .line 63
    fill-array-data v11, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catch_0
    move-exception v11

    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_2

    .line 80
    .line 81
    .line 82
    new-array v12, v3, [B

    .line 83
    .line 84
    fill-array-data v12, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v12, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v0, v7, v5, v1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-array v0, v2, [B

    .line 119
    .line 120
    fill-array-data v0, :array_4

    .line 121
    .line 122
    .line 123
    new-array v1, v3, [B

    .line 124
    .line 125
    fill-array-data v1, :array_5

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    new-array v7, v2, [B

    .line 138
    .line 139
    fill-array-data v7, :array_6

    .line 140
    .line 141
    .line 142
    new-array v11, v3, [B

    .line 143
    .line 144
    fill-array-data v11, :array_7

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :try_start_1
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v11

    .line 157
    new-array v0, v0, [B

    .line 158
    .line 159
    fill-array-data v0, :array_8

    .line 160
    .line 161
    .line 162
    new-array v12, v3, [B

    .line 163
    .line 164
    fill-array-data v12, :array_9

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v12, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v0, v7, v5, v1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-array v0, v2, [B

    .line 199
    .line 200
    fill-array-data v0, :array_a

    .line 201
    .line 202
    .line 203
    new-array v1, v3, [B

    .line 204
    .line 205
    fill-array-data v1, :array_b

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v4, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_2

    .line 225
    .line 226
    sget v1, Lcom/xiaobu/desktop/d$f;->D0:I

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_2
    sget v1, Lcom/xiaobu/desktop/d$f;->A0:I

    .line 230
    .line 231
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->s()V

    .line 235
    .line 236
    .line 237
    :cond_3
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 238
    .line 239
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$h;

    .line 240
    .line 241
    invoke-direct {v1, v5}, Lcom/xiaobu/desktop/ui/popwindow/Q2$h;-><init>(LB7/f;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/16 v1, 0x14

    .line 252
    .line 253
    new-array v1, v1, [B

    .line 254
    .line 255
    fill-array-data v1, :array_c

    .line 256
    .line 257
    .line 258
    new-array v2, v3, [B

    .line 259
    .line 260
    fill-array-data v2, :array_d

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Lcom/xiaobu/desktop/data/AVMCameraData;

    .line 268
    .line 269
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/AVMCameraData;-><init>()V

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/AVMCameraData;->setOperationType(I)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 277
    .line 278
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 279
    .line 280
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/xiaobu/desktop/utils/O2;->b:Lcom/xiaobu/desktop/utils/O2$a;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O2$a;->a()Lcom/xiaobu/desktop/utils/O2;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O2;->d()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :array_0
    .array-data 1
        0x76t
        0x4t
        0x55t
        0x4t
        0x13t
        0x27t
        0x1ct
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_1
    .array-data 1
        0x7et
        -0x75t
        -0x10t
        0x3t
        -0x1ft
        -0x3dt
        0x75t
        -0x33t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_2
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
    :array_3
    .array-data 1
        0x41t
        0x7at
        0x3ft
        0x65t
        0x1ct
        -0x58t
        0x17t
        0x6dt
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
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_5
    .array-data 1
        0x32t
        0x76t
        0x5ft
        -0x21t
        0x20t
        -0x5bt
        0x61t
        0x10t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x3t
        0x70t
        0x65t
        0x53t
        0x6at
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_7
    .array-data 1
        -0x71t
        -0x74t
        0xct
        -0x64t
        -0x4dt
        -0x5bt
        0x63t
        -0x4t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_8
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
    :array_9
    .array-data 1
        0x3dt
        0xbt
        -0x46t
        0x5at
        0x6dt
        -0x76t
        -0x12t
        0x60t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_b
    .array-data 1
        0x37t
        -0x79t
        0x1t
        -0x16t
        -0x7at
        -0x21t
        -0x17t
        0x56t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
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
    :array_d
    .array-data 1
        0x68t
        0x6at
        0x53t
        -0x4dt
        0x10t
        -0x36t
        -0x7ft
        0x46t
    .end array-data
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/Y1;->k1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/K2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/K2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    :cond_1
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B2()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_1
    new-array v4, v0, [B

    .line 71
    .line 72
    fill-array-data v4, :array_0

    .line 73
    .line 74
    .line 75
    new-array v5, v0, [B

    .line 76
    .line 77
    fill-array-data v5, :array_1

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v1, v4}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    fill-array-data v2, :array_2

    .line 99
    .line 100
    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    fill-array-data v0, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x5t
        0xdt
        0x36t
        0x8t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x19t
        -0x38t
        -0x18t
        -0x9t
        0x4ct
        0x9t
        0x6dt
        0x4bt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x1at
        0x4t
        0x23t
        0x12t
        0x10t
        0x36t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x17t
        -0x10t
        0x31t
        -0x6dt
        -0x55t
        -0x11t
        0x4t
        0x71t
    .end array-data
.end method

.method public final F(Ljava/util/List;I)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x13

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
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ltz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v3, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p2, v4

    .line 46
    :goto_0
    const/4 v3, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p2, v3

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {p1, p2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->f:Lcom/xiaobu/desktop/adapter/Z1;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v0, p1, v4, v5, v4}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, v1, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    const/16 v0, 0x1a

    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_2

    .line 101
    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_3

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/O2;

    .line 121
    .line 122
    invoke-direct {v0, v1, p2}, Lcom/xiaobu/desktop/ui/popwindow/O2;-><init>(Lp6/i3;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->f:Lcom/xiaobu/desktop/adapter/Z1;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-static {v0, p2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    new-instance v0, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-direct {v0, p2}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;-><init>(I)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v0}, [Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object p2, v4

    .line 169
    :goto_3
    invoke-static {p1, p2, v4, v5, v4}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void

    .line 173
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x3et
        0x59t
        0x6t
        0x6dt
        0x3t
        0x1ct
        0x2bt
        0xat
        0x1ft
        0x3ct
        0x31t
        0x11t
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
    :array_1
    .array-data 1
        0x10t
        -0x62t
        -0x6ct
        0x14t
        -0x56t
        0x1et
        0x18t
        -0x28t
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
        0x27t
        0x34t
        0x23t
        0x34t
        0x3bt
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x6at
        0xft
        0xbt
        0x28t
        0x1t
        0x37t
        0x19t
        0x27t
        0x13t
        0x24t
        0x39t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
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
    nop

    .line 213
    :array_3
    .array-data 1
        -0x4ft
        -0x28t
        0x4ct
        -0x1dt
        -0x48t
        -0x12t
        -0x36t
        0x3dt
    .end array-data
.end method

.method public final H(Lp6/i3;)V
    .locals 0
    .param p1    # Lp6/i3;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 2
    .line 3
    return-void
.end method

.method public final I(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->c:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/16 v4, 0xc

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x26

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/16 v9, 0x17

    .line 13
    .line 14
    const/4 v10, 0x7

    .line 15
    const/16 v11, 0xf

    .line 16
    .line 17
    const/16 v13, 0x12

    .line 18
    .line 19
    const/4 v14, 0x4

    .line 20
    const/16 v15, 0x8

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v16

    .line 26
    if-eqz v16, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-array v11, v11, [B

    .line 36
    .line 37
    fill-array-data v11, :array_0

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x65

    .line 41
    .line 42
    new-array v7, v15, [B

    .line 43
    .line 44
    fill-array-data v7, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v11, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-array v11, v13, [B

    .line 52
    .line 53
    fill-array-data v11, :array_2

    .line 54
    .line 55
    .line 56
    new-array v13, v15, [B

    .line 57
    .line 58
    fill-array-data v13, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v11, Lcom/xiaobu/desktop/data/EventBusData;

    .line 73
    .line 74
    new-array v13, v9, [B

    .line 75
    .line 76
    fill-array-data v13, :array_4

    .line 77
    .line 78
    .line 79
    new-array v12, v15, [B

    .line 80
    .line 81
    fill-array-data v12, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v13, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/16 v17, 0x64

    .line 89
    .line 90
    new-array v13, v8, [B

    .line 91
    .line 92
    aput-byte v17, v13, v5

    .line 93
    .line 94
    new-array v3, v15, [B

    .line 95
    .line 96
    fill-array-data v3, :array_6

    .line 97
    .line 98
    .line 99
    invoke-static {v13, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v11, v12, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v11}, LP8/c;->q(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v7, Lcom/xiaobu/desktop/data/EventBusData;

    .line 114
    .line 115
    new-array v6, v6, [B

    .line 116
    .line 117
    fill-array-data v6, :array_7

    .line 118
    .line 119
    .line 120
    new-array v11, v15, [B

    .line 121
    .line 122
    fill-array-data v11, :array_8

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-array v11, v8, [B

    .line 130
    .line 131
    aput-byte v16, v11, v5

    .line 132
    .line 133
    new-array v12, v15, [B

    .line 134
    .line 135
    fill-array-data v12, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-direct {v7, v6, v11}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v7}, LP8/c;->q(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sput-boolean v8, Lcom/xiaobu/desktop/utils/K;->g:Z

    .line 149
    .line 150
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 155
    .line 156
    new-array v7, v9, [B

    .line 157
    .line 158
    fill-array-data v7, :array_a

    .line 159
    .line 160
    .line 161
    new-array v9, v15, [B

    .line 162
    .line 163
    fill-array-data v9, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-array v9, v8, [B

    .line 171
    .line 172
    aput-byte v17, v9, v5

    .line 173
    .line 174
    new-array v11, v15, [B

    .line 175
    .line 176
    fill-array-data v11, :array_c

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v6, v7, v9}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-array v3, v0, [B

    .line 190
    .line 191
    fill-array-data v3, :array_d

    .line 192
    .line 193
    .line 194
    new-array v6, v15, [B

    .line 195
    .line 196
    fill-array-data v6, :array_e

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v6, 0xb

    .line 204
    .line 205
    new-array v6, v6, [B

    .line 206
    .line 207
    fill-array-data v6, :array_f

    .line 208
    .line 209
    .line 210
    new-array v7, v15, [B

    .line 211
    .line 212
    fill-array-data v7, :array_10

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 237
    .line 238
    if-eq v6, v8, :cond_2

    .line 239
    .line 240
    const/4 v7, 0x2

    .line 241
    if-eq v6, v7, :cond_1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    sget v6, Lcom/xiaobu/desktop/d$e;->X4:I

    .line 245
    .line 246
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    float-to-int v6, v6

    .line 251
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    int-to-float v6, v6

    .line 259
    const v7, 0x3f733333    # 0.95f

    .line 260
    .line 261
    .line 262
    mul-float/2addr v6, v7

    .line 263
    float-to-int v6, v6

    .line 264
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_2
    sget v6, Lcom/xiaobu/desktop/d$e;->D4:I

    .line 269
    .line 270
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    float-to-int v6, v6

    .line 275
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 276
    .line 277
    .line 278
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    int-to-float v6, v6

    .line 283
    const/high16 v7, 0x3f800000    # 1.0f

    .line 284
    .line 285
    mul-float/2addr v6, v7

    .line 286
    float-to-int v6, v6

    .line 287
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v6, 0x0

    .line 298
    if-eqz v3, :cond_3

    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_3

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    goto :goto_1

    .line 311
    :cond_3
    move-object v3, v6

    .line 312
    :goto_1
    const/16 v7, 0x30

    .line 313
    .line 314
    invoke-virtual {v1, v3, v7, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3, v1}, LP8/c;->v(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-array v0, v0, [B

    .line 325
    .line 326
    fill-array-data v0, :array_11

    .line 327
    .line 328
    .line 329
    new-array v3, v15, [B

    .line 330
    .line 331
    fill-array-data v3, :array_12

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/16 v3, 0x9

    .line 339
    .line 340
    new-array v3, v3, [B

    .line 341
    .line 342
    fill-array-data v3, :array_13

    .line 343
    .line 344
    .line 345
    new-array v7, v15, [B

    .line 346
    .line 347
    fill-array-data v7, :array_14

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 358
    .line 359
    if-eqz v3, :cond_7

    .line 360
    .line 361
    iget-object v0, v3, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 364
    .line 365
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_4

    .line 370
    .line 371
    sget v7, Lcom/xiaobu/desktop/d$f;->E0:I

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_4
    sget v7, Lcom/xiaobu/desktop/d$f;->B0:I

    .line 375
    .line 376
    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 377
    .line 378
    .line 379
    iget-object v7, v3, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 380
    .line 381
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 384
    .line 385
    .line 386
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    const-string v9, " "

    .line 388
    .line 389
    const-string v11, " Exception ="

    .line 390
    .line 391
    const-string v12, "color="

    .line 392
    .line 393
    if-eqz v0, :cond_5

    .line 394
    .line 395
    :try_start_1
    new-array v0, v10, [B

    .line 396
    .line 397
    fill-array-data v0, :array_15

    .line 398
    .line 399
    .line 400
    new-array v13, v15, [B

    .line 401
    .line 402
    fill-array-data v13, :array_16

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 409
    :try_start_2
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 413
    move/from16 v16, v5

    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :catch_1
    move-exception v0

    .line 418
    :try_start_3
    new-array v4, v4, [B

    .line 419
    .line 420
    fill-array-data v4, :array_17

    .line 421
    .line 422
    .line 423
    move/from16 v16, v5

    .line 424
    .line 425
    new-array v5, v15, [B

    .line 426
    .line 427
    fill-array-data v5, :array_18

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v4, v0, v6, v14, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-array v0, v10, [B

    .line 462
    .line 463
    fill-array-data v0, :array_19

    .line 464
    .line 465
    .line 466
    new-array v4, v15, [B

    .line 467
    .line 468
    fill-array-data v4, :array_1a

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    goto :goto_4

    .line 480
    :cond_5
    move/from16 v16, v5

    .line 481
    .line 482
    new-array v0, v10, [B

    .line 483
    .line 484
    fill-array-data v0, :array_1b

    .line 485
    .line 486
    .line 487
    new-array v5, v15, [B

    .line 488
    .line 489
    fill-array-data v5, :array_1c

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 496
    :try_start_4
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 500
    goto :goto_4

    .line 501
    :catch_2
    move-exception v0

    .line 502
    :try_start_5
    new-array v4, v4, [B

    .line 503
    .line 504
    fill-array-data v4, :array_1d

    .line 505
    .line 506
    .line 507
    new-array v13, v15, [B

    .line 508
    .line 509
    fill-array-data v13, :array_1e

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v13, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v4, v0, v6, v14, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-array v0, v10, [B

    .line 544
    .line 545
    fill-array-data v0, :array_1f

    .line 546
    .line 547
    .line 548
    new-array v4, v15, [B

    .line 549
    .line 550
    fill-array-data v4, :array_20

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_3

    .line 558
    :goto_4
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v3, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 562
    .line 563
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_6

    .line 570
    .line 571
    sget v3, Lcom/xiaobu/desktop/d$f;->D0:I

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_6
    sget v3, Lcom/xiaobu/desktop/d$f;->A0:I

    .line 575
    .line 576
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 577
    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_7
    move/from16 v16, v5

    .line 581
    .line 582
    :goto_6
    const/16 v0, 0x15

    .line 583
    .line 584
    new-array v0, v0, [B

    .line 585
    .line 586
    fill-array-data v0, :array_21

    .line 587
    .line 588
    .line 589
    new-array v3, v15, [B

    .line 590
    .line 591
    fill-array-data v3, :array_22

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v4, "isUiModeChange"

    .line 604
    .line 605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    if-eqz v2, :cond_9

    .line 619
    .line 620
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 621
    .line 622
    if-eqz v0, :cond_8

    .line 623
    .line 624
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 625
    .line 626
    .line 627
    :cond_8
    iget-object v0, v1, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 628
    .line 629
    if-eqz v0, :cond_9

    .line 630
    .line 631
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 632
    .line 633
    .line 634
    :cond_9
    const/16 v0, 0x14

    .line 635
    .line 636
    new-array v0, v0, [B

    .line 637
    .line 638
    fill-array-data v0, :array_23

    .line 639
    .line 640
    .line 641
    new-array v2, v15, [B

    .line 642
    .line 643
    fill-array-data v2, :array_24

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_a

    .line 655
    .line 656
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$b;->f()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_a

    .line 665
    .line 666
    const/16 v2, 0x13

    .line 667
    .line 668
    new-array v2, v2, [B

    .line 669
    .line 670
    fill-array-data v2, :array_25

    .line 671
    .line 672
    .line 673
    new-array v3, v15, [B

    .line 674
    .line 675
    fill-array-data v3, :array_26

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_a

    .line 691
    .line 692
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 693
    .line 694
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_a
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->y()V

    .line 701
    .line 702
    .line 703
    sget-object v0, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2, v6, v8, v6}, Lcom/xiaobu/desktop/utils/A0;->h(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0, v6, v8, v6}, Lcom/xiaobu/desktop/utils/A0;->n(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    const/16 v0, 0x1b

    .line 720
    .line 721
    new-array v0, v0, [B

    .line 722
    .line 723
    fill-array-data v0, :array_27

    .line 724
    .line 725
    .line 726
    new-array v2, v15, [B

    .line 727
    .line 728
    fill-array-data v2, :array_28

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-array v2, v8, [B

    .line 740
    .line 741
    const/16 v3, 0x66

    .line 742
    .line 743
    aput-byte v3, v2, v16

    .line 744
    .line 745
    new-array v3, v15, [B

    .line 746
    .line 747
    fill-array-data v3, :array_29

    .line 748
    .line 749
    .line 750
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_b

    .line 759
    .line 760
    const/16 v2, 0x24

    .line 761
    .line 762
    new-array v0, v2, [B

    .line 763
    .line 764
    fill-array-data v0, :array_2a

    .line 765
    .line 766
    .line 767
    new-array v2, v15, [B

    .line 768
    .line 769
    fill-array-data v2, :array_2b

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_b

    .line 781
    .line 782
    const/16 v0, 0x14

    .line 783
    .line 784
    new-array v0, v0, [B

    .line 785
    .line 786
    fill-array-data v0, :array_2c

    .line 787
    .line 788
    .line 789
    new-array v2, v15, [B

    .line 790
    .line 791
    fill-array-data v2, :array_2d

    .line 792
    .line 793
    .line 794
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_b

    .line 803
    .line 804
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/M1;

    .line 805
    .line 806
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/M1;-><init>()V

    .line 807
    .line 808
    .line 809
    sget v2, Lcom/xiaobu/desktop/d$k;->ef:I

    .line 810
    .line 811
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    move/from16 v3, v16

    .line 816
    .line 817
    invoke-virtual {v0, v2, v3}, Lcom/xiaobu/desktop/ui/popwindow/M1;->k(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 818
    .line 819
    .line 820
    goto :goto_8

    .line 821
    :goto_7
    const/16 v2, 0x15

    .line 822
    .line 823
    new-array v2, v2, [B

    .line 824
    .line 825
    fill-array-data v2, :array_2e

    .line 826
    .line 827
    .line 828
    new-array v3, v15, [B

    .line 829
    .line 830
    fill-array-data v3, :array_2f

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    .line 841
    .line 842
    const-string v4, "show: Exception"

    .line 843
    .line 844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_b
    :goto_8
    return-void

    .line 858
    nop

    .line 859
    :array_0
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x13t
        0xet
        0x37t
        0xct
        0x42t
        0x2ct
        0x50t
        0xbt
        0x4t
        0x28t
        0x8t
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_1
    .array-data 1
        -0x15t
        -0x29t
        0x4et
        0x71t
        -0x70t
        -0x6at
        -0x48t
        0x3et
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_2
    .array-data 1
        0x6t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x3dt
        0x59t
        0x18t
        0x6et
        0x3t
        0x6t
        0x23t
        0x0t
        0x24t
        0x7t
        0x34t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    nop

    .line 893
    :array_3
    .array-data 1
        -0x7t
        0x4et
        -0xct
        -0x70t
        0x8t
        -0x61t
        -0x1bt
        -0x1bt
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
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
        0x7et
        0x2ft
        0x3ct
        0x18t
        0x3at
        0x0t
        0x10t
        0x10t
        0x3at
        0x8t
        0x1bt
        0x24t
        0x17t
    .end array-data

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
    .line 914
    .line 915
    .line 916
    .line 917
    :array_5
    .array-data 1
        -0x67t
        0x34t
        -0x72t
        -0x1bt
        0x4ct
        0x55t
        0x4dt
        -0x68t
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_6
    .array-data 1
        -0x57t
        -0x2t
        0x12t
        0x65t
        -0x49t
        -0x5at
        -0x1t
        0x46t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_7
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
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    nop

    .line 957
    :array_8
    .array-data 1
        0x68t
        0x3bt
        -0x25t
        -0x79t
        -0x6at
        -0x59t
        -0x68t
        -0x5et
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_9
    .array-data 1
        0x54t
        -0x5bt
        0x17t
        -0x48t
        -0x1ct
        0x72t
        -0x4et
        0x7bt
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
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
        0x7et
        0x2ft
        0x3ct
        0x18t
        0x3at
        0x0t
        0x10t
        0x10t
        0x3at
        0x8t
        0x1bt
        0x24t
        0x17t
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_b
    .array-data 1
        -0x44t
        -0xft
        0x27t
        -0x49t
        0x76t
        -0x44t
        -0x1t
        -0x61t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_c
    .array-data 1
        0x12t
        0x72t
        -0x6at
        0x17t
        0x65t
        -0x60t
        0x33t
        0x21t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_d
    .array-data 1
        0x19t
        0xft
        0x3ct
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_e
    .array-data 1
        0xet
        0x1t
        -0x74t
        -0x61t
        -0x2ft
        0x67t
        0x6bt
        0x7at
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_f
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x6ft
        0x42t
        0x2bt
        0x19t
        0x57t
        0x1at
        0x4dt
    .end array-data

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
    :array_10
    .array-data 1
        0x7ct
        0x13t
        -0x20t
        0xct
        -0x58t
        0x23t
        0x5ft
        -0x7at
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_11
    .array-data 1
        0x19t
        0xft
        0x3ct
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_12
    .array-data 1
        0x51t
        0x57t
        0x6t
        0x23t
        -0x27t
        0x5at
        -0x21t
        0x55t
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_13
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x6ft
        0x42t
        0x3dt
        0x3t
        0x52t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    nop

    .line 1061
    :array_14
    .array-data 1
        0x52t
        -0x28t
        0x70t
        -0x3ct
        -0x52t
        -0x3ct
        0x2ft
        -0x18t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_15
    .array-data 1
        0x76t
        0x4t
        0x55t
        0x4t
        0x13t
        0x27t
        0x1ct
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_16
    .array-data 1
        0x1ft
        0x56t
        -0x23t
        -0x6at
        0x20t
        0x31t
        0x5dt
        -0x47t
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_17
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

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_18
    .array-data 1
        0xdt
        -0x7ft
        0x65t
        0x36t
        -0x6at
        0x7t
        0x59t
        0x2bt
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_19
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    :array_1a
    .array-data 1
        0x30t
        0x76t
        0x76t
        -0x64t
        -0xbt
        0x16t
        0x3ft
        -0x2ft
    .end array-data

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :array_1b
    .array-data 1
        0x76t
        0x72t
        0x3t
        0x70t
        0x65t
        0x53t
        0x6at
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_1c
    .array-data 1
        0x7dt
        -0x12t
        -0x2et
        0x3at
        0x4t
        0x2ft
        -0x41t
        -0x73t
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_1d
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
    :array_1e
    .array-data 1
        -0x1at
        0x33t
        -0x6ft
        0x7dt
        -0x29t
        -0x20t
        -0x71t
        -0x16t
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :array_1f
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :array_20
    .array-data 1
        0x7t
        -0x53t
        -0x28t
        0x5at
        -0x24t
        -0x59t
        0x6at
        0x6dt
    .end array-data

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_21
    .array-data 1
        0x19t
        0xft
        0x3ct
        0x12t
        0x30t
        0x16t
        0x2ct
        0x4t
        0x58t
        0xft
        0x69t
        0x5t
        0x18t
        0x10t
        0x6t
        0x3dt
        0x31t
        0x2dt
        0x12t
        0x13t
        0x23t
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    nop

    .line 1185
    :array_22
    .array-data 1
        0x4t
        0x72t
        -0xet
        -0x9t
        -0x68t
        -0x65t
        -0x80t
        0x71t
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_23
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

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_24
    .array-data 1
        -0xft
        0x6ct
        -0x7t
        0x1et
        0x3ft
        -0x49t
        -0x6at
        -0x46t
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :array_25
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0xct
        0x25t
        0x73t
        0x25t
        0x7ct
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
    .end array-data

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    :array_26
    .array-data 1
        -0x2ct
        -0x19t
        -0x21t
        0x39t
        0x13t
        0x27t
        0x2bt
        -0x21t
    .end array-data

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :array_27
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x19t
        0x27t
        0x1bt
        0x39t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x10t
        0x2et
        0x1ft
        0x19t
        0x12t
        0x24t
        0x11t
        0x10t
        0x30t
        0x7t
        0x20t
        0x79t
        0x2ct
        0x7ct
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_28
    .array-data 1
        -0x2ft
        0x1ft
        0x3bt
        -0x38t
        -0x54t
        -0x34t
        0x15t
        -0x3at
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_29
    .array-data 1
        -0x1at
        0x7dt
        0x22t
        -0x53t
        -0x41t
        0x30t
        0xbt
        0x4at
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_2a
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3et
        0x6ft
        0x3bt
        0x6dt
        0x2ft
        0x25t
        0x18t
        0x21t
        0x12t
        0x3t
        0x1dt
        0x24t
        0x17t
        0x1at
        0x2bt
        0x1ct
        0x32t
        0x72t
        0x2dt
        0x69t
        0x38t
        0x2dt
        0x4t
        0x2et
        0x7t
        0x10t
        0x6t
        0x3at
        0x73t
    .end array-data

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :array_2b
    .array-data 1
        0x27t
        0x68t
        0x8t
        -0x22t
        -0x31t
        0x76t
        -0x29t
        0x76t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_2c
    .array-data 1
        0x3t
        0xbt
        0x21t
        0x4t
        0x1at
        0x3dt
        0xft
        0x2ct
        0x7at
        0x24t
        0x69t
        0x2bt
        0x38t
        0x2t
        0x3dt
        0xct
        0x1t
        0xbt
        0x35t
        0x12t
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    :array_2d
    .array-data 1
        0x66t
        0x54t
        -0x1at
        -0x3dt
        -0x66t
        0x1et
        -0x19t
        0x22t
    .end array-data

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    :array_2e
    .array-data 1
        0x19t
        0xft
        0x3ct
        0x12t
        0x30t
        0x16t
        0x2ct
        0x4t
        0x58t
        0xft
        0x69t
        0x5t
        0x18t
        0x10t
        0x6t
        0x3dt
        0x31t
        0x2dt
        0x12t
        0x13t
        0x23t
    .end array-data

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    nop

    .line 1339
    :array_2f
    .array-data 1
        -0x76t
        0x19t
        -0x6ct
        0x66t
        -0x48t
        0x4et
        -0x64t
        0x8t
    .end array-data
.end method

.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->h3:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/i3;->b(Landroid/view/View;)Lp6/i3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->z()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lp6/i3;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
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
    :array_1
    .array-data 1
        -0x47t
        0x1t
        -0x16t
        0x4dt
        0x4ct
        0x3ct
        0x5t
        0x72t
    .end array-data
.end method

.method public dismiss()V
    .locals 8

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v4, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v4, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 41
    .line 42
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 43
    .line 44
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 45
    .line 46
    sput-boolean v3, Lcom/xiaobu/desktop/utils/K;->g:Z

    .line 47
    .line 48
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->c:LO7/a;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, LO7/a;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 60
    .line 61
    const/16 v6, 0x26

    .line 62
    .line 63
    new-array v6, v6, [B

    .line 64
    .line 65
    fill-array-data v6, :array_0

    .line 66
    .line 67
    .line 68
    new-array v7, v1, [B

    .line 69
    .line 70
    fill-array-data v7, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    aput-byte v0, v2, v3

    .line 80
    .line 81
    new-array v0, v1, [B

    .line 82
    .line 83
    fill-array-data v0, :array_2

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v5, v6, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, LP8/c;->q(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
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
        0x42t
        -0x1dt
        0x16t
        -0x4ft
        0x69t
        -0x71t
        0x23t
        0x47t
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
        0x46t
        0x59t
        -0x23t
        0x6ct
        0x3et
        0x64t
        0x74t
        0x15t
    .end array-data
.end method

.method public final l(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SETTING_DETAIL_SCROLL_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "_"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final m()Ljava/util/List;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->X0:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 16
    .line 17
    sget v2, Lcom/xiaobu/desktop/d$k;->Z0:I

    .line 18
    .line 19
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v4, 0x15

    .line 24
    .line 25
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 29
    .line 30
    sget v4, Lcom/xiaobu/desktop/d$k;->b1:I

    .line 31
    .line 32
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x16

    .line 37
    .line 38
    invoke-direct {v2, v5, v4, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move v4, v3

    .line 42
    new-instance v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 43
    .line 44
    sget v5, Lcom/xiaobu/desktop/d$k;->a1:I

    .line 45
    .line 46
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v6, 0x17

    .line 51
    .line 52
    invoke-direct {v3, v6, v5, v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    move v5, v4

    .line 56
    new-instance v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 57
    .line 58
    sget v6, Lcom/xiaobu/desktop/d$k;->W0:I

    .line 59
    .line 60
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v7, 0x18

    .line 65
    .line 66
    invoke-direct {v4, v7, v6, v5}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    move v6, v5

    .line 70
    new-instance v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 71
    .line 72
    sget v7, Lcom/xiaobu/desktop/d$k;->Y0:I

    .line 73
    .line 74
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v8, 0x19

    .line 79
    .line 80
    invoke-direct {v5, v8, v7, v6}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    move v7, v6

    .line 84
    new-instance v6, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 85
    .line 86
    sget v8, Lcom/xiaobu/desktop/d$k;->d1:I

    .line 87
    .line 88
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/16 v9, 0x1a

    .line 93
    .line 94
    invoke-direct {v6, v9, v8, v7}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    move v8, v7

    .line 98
    new-instance v7, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 99
    .line 100
    sget v9, Lcom/xiaobu/desktop/d$k;->Ne:I

    .line 101
    .line 102
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/16 v10, 0x21

    .line 107
    .line 108
    invoke-direct {v7, v10, v9, v8}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    move v9, v8

    .line 112
    new-instance v8, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 113
    .line 114
    sget v10, Lcom/xiaobu/desktop/d$k;->c1:I

    .line 115
    .line 116
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const/16 v11, 0x1b

    .line 121
    .line 122
    invoke-direct {v8, v11, v10, v9}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v0 .. v8}, [Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public final n()Lp6/i3;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->c:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 12
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const v7, -0x231a68b6

    .line 22
    .line 23
    .line 24
    if-eq v6, v7, :cond_7

    .line 25
    .line 26
    const v0, -0x183aff4b

    .line 27
    .line 28
    .line 29
    if-eq v6, v0, :cond_4

    .line 30
    .line 31
    const v0, 0xd86689b

    .line 32
    .line 33
    .line 34
    if-eq v6, v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    new-array v0, v2, [B

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    new-array v1, v4, [B

    .line 44
    .line 45
    fill-array-data v1, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "SettingPopWindow->EVENT_BUS_DISMISS_CHANGED"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 v0, 0x32

    .line 95
    .line 96
    new-array v0, v0, [B

    .line 97
    .line 98
    fill-array-data v0, :array_2

    .line 99
    .line 100
    .line 101
    new-array v1, v4, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    new-array v0, v4, [B

    .line 116
    .line 117
    fill-array-data v0, :array_4

    .line 118
    .line 119
    .line 120
    new-array v1, v4, [B

    .line 121
    .line 122
    fill-array-data v1, :array_5

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_c

    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->dismiss()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    const/16 v0, 0x17

    .line 140
    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    fill-array-data v0, :array_6

    .line 144
    .line 145
    .line 146
    new-array v1, v4, [B

    .line 147
    .line 148
    fill-array-data v1, :array_7

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-array v0, v4, [B

    .line 168
    .line 169
    fill-array-data v0, :array_8

    .line 170
    .line 171
    .line 172
    new-array v1, v4, [B

    .line 173
    .line 174
    fill-array-data v1, :array_9

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->B()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    const/16 p1, 0x11

    .line 199
    .line 200
    new-array p1, p1, [B

    .line 201
    .line 202
    fill-array-data p1, :array_a

    .line 203
    .line 204
    .line 205
    new-array v2, v4, [B

    .line 206
    .line 207
    fill-array-data v2, :array_b

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_8

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_8
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 223
    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    iget-object v2, p1, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    sget v5, Lcom/xiaobu/desktop/d$f;->E0:I

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_9
    sget v5, Lcom/xiaobu/desktop/d$f;->B0:I

    .line 240
    .line 241
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p1, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const-string v6, " "

    .line 253
    .line 254
    const-string v7, " Exception ="

    .line 255
    .line 256
    const-string v8, "color="

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    new-array v5, v3, [B

    .line 262
    .line 263
    fill-array-data v5, :array_c

    .line 264
    .line 265
    .line 266
    new-array v10, v4, [B

    .line 267
    .line 268
    fill-array-data v10, :array_d

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :catch_0
    move-exception v10

    .line 282
    new-array v1, v1, [B

    .line 283
    .line 284
    fill-array-data v1, :array_e

    .line 285
    .line 286
    .line 287
    new-array v11, v4, [B

    .line 288
    .line 289
    fill-array-data v11, :array_f

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v11, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v1, v5, v9, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-array v0, v3, [B

    .line 324
    .line 325
    fill-array-data v0, :array_10

    .line 326
    .line 327
    .line 328
    new-array v1, v4, [B

    .line 329
    .line 330
    fill-array-data v1, :array_11

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    goto :goto_2

    .line 342
    :cond_a
    new-array v5, v3, [B

    .line 343
    .line 344
    fill-array-data v5, :array_12

    .line 345
    .line 346
    .line 347
    new-array v10, v4, [B

    .line 348
    .line 349
    fill-array-data v10, :array_13

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :try_start_1
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    goto :goto_2

    .line 361
    :catch_1
    move-exception v10

    .line 362
    new-array v1, v1, [B

    .line 363
    .line 364
    fill-array-data v1, :array_14

    .line 365
    .line 366
    .line 367
    new-array v11, v4, [B

    .line 368
    .line 369
    fill-array-data v11, :array_15

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v11, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v1, v5, v9, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-array v0, v3, [B

    .line 404
    .line 405
    fill-array-data v0, :array_16

    .line 406
    .line 407
    .line 408
    new-array v1, v4, [B

    .line 409
    .line 410
    fill-array-data v1, :array_17

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_1

    .line 418
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p1, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 422
    .line 423
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    sget v0, Lcom/xiaobu/desktop/d$f;->D0:I

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_b
    sget v0, Lcom/xiaobu/desktop/d$f;->A0:I

    .line 435
    .line 436
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 437
    .line 438
    .line 439
    :cond_c
    :goto_4
    return-void

    .line 440
    nop

    .line 441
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
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_1
    .array-data 1
        -0x27t
        -0x76t
        -0x4dt
        0x2bt
        -0x58t
        0x7at
        0x44t
        -0x45t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_2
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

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
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_3
    .array-data 1
        -0x23t
        0x59t
        0x75t
        0x19t
        0x79t
        -0x22t
        0x66t
        0x50t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_4
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_5
    .array-data 1
        0x23t
        -0x63t
        0x34t
        0x2dt
        -0x69t
        0x59t
        -0x1ft
        0x1dt
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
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
        0x6at
        0x2ft
        0x3ct
        0x12t
        0x3ft
        0xct
        0x7t
        0x7t
        0x23t
        0x13t
        0x10t
        0x31t
        0x10t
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
    :array_7
    .array-data 1
        -0x62t
        -0x15t
        0x10t
        0x44t
        0x6ft
        0x71t
        -0x2dt
        0xbt
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_8
    .array-data 1
        0x20t
        0x31t
        0x0t
        0x33t
        0x1ct
        0xct
        0x3et
        0x2t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_9
    .array-data 1
        0x57t
        -0xft
        0x4at
        -0x68t
        -0x25t
        -0x12t
        0x30t
        -0x67t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    nop

    .line 575
    :array_b
    .array-data 1
        -0x61t
        0x64t
        -0x63t
        -0x59t
        -0x4et
        0x70t
        -0x46t
        0x4bt
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_c
    .array-data 1
        0x76t
        0x4t
        0x55t
        0x4t
        0x13t
        0x27t
        0x1ct
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_d
    .array-data 1
        -0x14t
        -0x1ft
        0x64t
        0x15t
        -0x22t
        -0x38t
        0x3t
        0x27t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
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
    :array_f
    .array-data 1
        -0x51t
        0x47t
        -0x2at
        0x39t
        -0x6et
        -0x1ct
        -0x28t
        0x53t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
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

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_11
    .array-data 1
        0x55t
        -0x49t
        -0x74t
        0x79t
        0x46t
        -0x60t
        -0x21t
        -0x30t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x3t
        0x70t
        0x65t
        0x53t
        0x6at
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_13
    .array-data 1
        0x1dt
        0xet
        0x52t
        0x73t
        0x33t
        0x46t
        -0x11t
        -0x34t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_14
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

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_15
    .array-data 1
        0x26t
        -0x13t
        0x64t
        0x49t
        -0x24t
        0x2t
        0x4dt
        -0x74t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_17
    .array-data 1
        -0xat
        0x68t
        0x53t
        0x3et
        -0x73t
        0x8t
        -0x7dt
        -0x32t
    .end array-data
.end method

.method public final p()Ljava/util/List;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->vb:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 16
    .line 17
    sget v2, Lcom/xiaobu/desktop/d$k;->Yb:I

    .line 18
    .line 19
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v4, 0x1e

    .line 24
    .line 25
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 29
    .line 30
    sget v4, Lcom/xiaobu/desktop/d$k;->b:I

    .line 31
    .line 32
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x1c

    .line 37
    .line 38
    invoke-direct {v2, v5, v4, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2}, [Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 14
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SettingTitleDate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->ze:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/xiaobu/desktop/d$f;->b6:I

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 17
    .line 18
    sget v2, Lcom/xiaobu/desktop/d$k;->a:I

    .line 19
    .line 20
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/xiaobu/desktop/d$f;->u5:I

    .line 25
    .line 26
    const/16 v4, 0xe

    .line 27
    .line 28
    invoke-direct {v1, v4, v2, v3}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 32
    .line 33
    sget v3, Lcom/xiaobu/desktop/d$k;->ub:I

    .line 34
    .line 35
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lcom/xiaobu/desktop/d$f;->z5:I

    .line 40
    .line 41
    const/16 v5, 0xb

    .line 42
    .line 43
    invoke-direct {v2, v5, v3, v4}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 47
    .line 48
    sget v4, Lcom/xiaobu/desktop/d$k;->I2:I

    .line 49
    .line 50
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget v5, Lcom/xiaobu/desktop/d$f;->x5:I

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-direct {v3, v6, v4, v5}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 61
    .line 62
    sget v5, Lcom/xiaobu/desktop/d$k;->kf:I

    .line 63
    .line 64
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget v6, Lcom/xiaobu/desktop/d$f;->C5:I

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-direct {v4, v7, v5, v6}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 75
    .line 76
    sget v6, Lcom/xiaobu/desktop/d$k;->m2:I

    .line 77
    .line 78
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget v7, Lcom/xiaobu/desktop/d$f;->w5:I

    .line 83
    .line 84
    const/4 v8, 0x5

    .line 85
    invoke-direct {v5, v8, v6, v7}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 89
    .line 90
    sget v7, Lcom/xiaobu/desktop/d$k;->n2:I

    .line 91
    .line 92
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget v8, Lcom/xiaobu/desktop/d$f;->v5:I

    .line 97
    .line 98
    const/4 v9, 0x6

    .line 99
    invoke-direct {v6, v9, v7, v8}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 103
    .line 104
    sget v8, Lcom/xiaobu/desktop/d$k;->N1:I

    .line 105
    .line 106
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget v9, Lcom/xiaobu/desktop/d$f;->B5:I

    .line 111
    .line 112
    const/16 v10, 0xf

    .line 113
    .line 114
    invoke-direct {v7, v10, v8, v9}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 118
    .line 119
    sget v9, Lcom/xiaobu/desktop/d$k;->Gb:I

    .line 120
    .line 121
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget v10, Lcom/xiaobu/desktop/d$f;->y5:I

    .line 126
    .line 127
    const/16 v11, 0xd

    .line 128
    .line 129
    invoke-direct {v8, v11, v9, v10}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 133
    .line 134
    sget v10, Lcom/xiaobu/desktop/d$k;->Pe:I

    .line 135
    .line 136
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget v11, Lcom/xiaobu/desktop/d$f;->A5:I

    .line 141
    .line 142
    const/16 v12, 0x1f

    .line 143
    .line 144
    invoke-direct {v9, v12, v10, v11}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 148
    .line 149
    sget v11, Lcom/xiaobu/desktop/d$k;->P2:I

    .line 150
    .line 151
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget v12, Lcom/xiaobu/desktop/d$f;->t5:I

    .line 156
    .line 157
    const/16 v13, 0x20

    .line 158
    .line 159
    invoke-direct {v10, v13, v11, v12}, Lcom/xiaobu/desktop/data/SettingTitleDate;-><init>(ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    filled-new-array/range {v0 .. v10}, [Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->t(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d:Lcom/xiaobu/desktop/adapter/Y1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2$b;-><init>(Lcom/xiaobu/desktop/ui/popwindow/Q2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 4
    .line 5
    if-eqz v2, :cond_4

    .line 6
    .line 7
    iget-object v3, v2, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/xiaobu/desktop/adapter/Z1;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/xiaobu/desktop/adapter/Z1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 29
    .line 30
    iget-object v3, v2, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lp6/i3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v4, Lcom/xiaobu/desktop/utils/u0;

    .line 50
    .line 51
    sget v5, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 52
    .line 53
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    float-to-int v5, v5

    .line 58
    sget v6, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 59
    .line 60
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    float-to-int v6, v6

    .line 65
    invoke-direct {v4, v5, v6}, Lcom/xiaobu/desktop/utils/u0;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/M2;

    .line 76
    .line 77
    invoke-direct {v4, v3, p0, v2}, Lcom/xiaobu/desktop/ui/popwindow/M2;-><init>(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->q()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v4, 0x18

    .line 88
    .line 89
    new-array v4, v4, [B

    .line 90
    .line 91
    fill-array-data v4, :array_0

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    new-array v5, v5, [B

    .line 97
    .line 98
    fill-array-data v5, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-ltz v6, :cond_1

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v6, v7, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v4, v5

    .line 130
    :goto_0
    if-eqz v4, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Lcom/xiaobu/desktop/data/SettingTitleDate;->setSelect(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->e:Lcom/xiaobu/desktop/adapter/Z1;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    invoke-static {v1, v3, v5, v4, v5}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->w()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v2, Lp6/i3;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/N2;

    .line 159
    .line 160
    invoke-direct {v4, v3, v0, p0, v2}, Lcom/xiaobu/desktop/ui/popwindow/N2;-><init>(Ljava/util/List;ILcom/xiaobu/desktop/ui/popwindow/Q2;Lp6/i3;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v2, 0xc8

    .line 164
    .line 165
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void

    .line 169
    :array_0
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
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x2ct
        0xft
        0x11t
        0x27t
        0x0t
        0x58t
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
    :array_1
    .array-data 1
        -0x35t
        0x33t
        0x1dt
        -0x49t
        -0x76t
        0x4t
        -0x27t
        0x66t
    .end array-data
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->b:Lp6/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/adapter/Z1;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/xiaobu/desktop/adapter/Z1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->f:Lcom/xiaobu/desktop/adapter/Z1;

    .line 27
    .line 28
    iget-object v1, v0, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->f:Lcom/xiaobu/desktop/adapter/Z1;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lp6/i3;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v1, Lcom/xiaobu/desktop/utils/u0;

    .line 50
    .line 51
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 52
    .line 53
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-int v2, v2

    .line 58
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 59
    .line 60
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    float-to-int v3, v3

    .line 65
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/utils/u0;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q2;->f:Lcom/xiaobu/desktop/adapter/Z1;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/P2;

    .line 76
    .line 77
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/P2;-><init>(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/popwindow/Q2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    packed-switch v5, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    new-array v3, v3, [B

    .line 38
    .line 39
    const/16 v5, 0x60

    .line 40
    .line 41
    aput-byte v5, v3, v1

    .line 42
    .line 43
    new-array v1, v4, [B

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_3

    .line 63
    .line 64
    .line 65
    new-array v1, v4, [B

    .line 66
    .line 67
    fill-array-data v1, :array_4

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 81
    .line 82
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$g;

    .line 83
    .line 84
    invoke-direct {v1, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2$g;-><init>(LB7/f;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    new-array v3, v3, [B

    .line 92
    .line 93
    const/16 v5, 0x61

    .line 94
    .line 95
    aput-byte v5, v3, v1

    .line 96
    .line 97
    new-array v1, v4, [B

    .line 98
    .line 99
    fill-array-data v1, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_1
    new-array v0, v0, [B

    .line 115
    .line 116
    fill-array-data v0, :array_6

    .line 117
    .line 118
    .line 119
    new-array v1, v4, [B

    .line 120
    .line 121
    fill-array-data v1, :array_7

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 135
    .line 136
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$f;

    .line 137
    .line 138
    invoke-direct {v1, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2$f;-><init>(LB7/f;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    new-array v3, v3, [B

    .line 146
    .line 147
    const/16 v5, 0x66

    .line 148
    .line 149
    aput-byte v5, v3, v1

    .line 150
    .line 151
    new-array v1, v4, [B

    .line 152
    .line 153
    fill-array-data v1, :array_8

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_2

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_2
    new-array v0, v0, [B

    .line 169
    .line 170
    fill-array-data v0, :array_9

    .line 171
    .line 172
    .line 173
    new-array v1, v4, [B

    .line 174
    .line 175
    fill-array-data v1, :array_a

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 189
    .line 190
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$e;

    .line 191
    .line 192
    invoke-direct {v1, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2$e;-><init>(LB7/f;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_3
    new-array v3, v3, [B

    .line 200
    .line 201
    const/16 v5, 0x67

    .line 202
    .line 203
    aput-byte v5, v3, v1

    .line 204
    .line 205
    new-array v1, v4, [B

    .line 206
    .line 207
    fill-array-data v1, :array_b

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    new-array v0, v0, [B

    .line 222
    .line 223
    fill-array-data v0, :array_c

    .line 224
    .line 225
    .line 226
    new-array v1, v4, [B

    .line 227
    .line 228
    fill-array-data v1, :array_d

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 242
    .line 243
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$d;

    .line 244
    .line 245
    invoke-direct {v1, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2$d;-><init>(LB7/f;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_4
    new-array v3, v3, [B

    .line 253
    .line 254
    const/16 v5, 0x64

    .line 255
    .line 256
    aput-byte v5, v3, v1

    .line 257
    .line 258
    new-array v1, v4, [B

    .line 259
    .line 260
    fill-array-data v1, :array_e

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_4

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_4
    new-array v0, v0, [B

    .line 275
    .line 276
    fill-array-data v0, :array_f

    .line 277
    .line 278
    .line 279
    new-array v1, v4, [B

    .line 280
    .line 281
    fill-array-data v1, :array_10

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 295
    .line 296
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/Q2$c;

    .line 297
    .line 298
    invoke-direct {v1, v6}, Lcom/xiaobu/desktop/ui/popwindow/Q2$c;-><init>(LB7/f;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_0
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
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
        0x26t
        0x78t
        0x3ct
        0x37t
        0x5t
        0x2et
        0x1t
        0xat
        0xft
        0x2at
        0x5t
        0x10t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
        0x37t
        0x9t
        0x2at
        0x4t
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
        0x66t
        0x3et
        0x59t
        -0x4et
        -0x71t
        0x59t
        0x1t
        -0xct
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
        -0x61t
        -0x5at
        0x15t
        -0x5dt
        -0x1at
        0x46t
        0x46t
        -0x7bt
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_3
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

    .line 356
    .line 357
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
        0x37t
        0x16t
        0x36t
        -0x5et
        -0x7et
        0x55t
        0x1et
        0x3ct
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_5
    .array-data 1
        -0x29t
        -0x11t
        0x30t
        0x18t
        -0x59t
        -0x6et
        0x7ft
        0x18t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_6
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
    :array_7
    .array-data 1
        0x59t
        0x18t
        0x23t
        0xdt
        -0x25t
        0x4et
        0x56t
        -0x1ct
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_8
    .array-data 1
        -0x29t
        0x6ft
        0x30t
        -0x75t
        0x6t
        -0x4et
        -0x8t
        0x14t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_9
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
    :array_a
    .array-data 1
        0x6t
        -0x3at
        0x40t
        -0x46t
        -0x76t
        0x50t
        0x3bt
        -0x28t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_b
    .array-data 1
        0x57t
        0x6bt
        0x2dt
        -0x2et
        -0x45t
        0x6dt
        -0x40t
        0x1et
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_c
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
    :array_d
    .array-data 1
        0x4dt
        -0x40t
        0x47t
        0x71t
        0x4dt
        -0x6et
        0x2ft
        0x48t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_e
    .array-data 1
        0x45t
        0x4ft
        -0x1bt
        0x5bt
        -0x2at
        0x2bt
        -0x12t
        -0x7ct
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_f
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
    :array_10
    .array-data 1
        -0x2t
        -0x68t
        0x5et
        -0x74t
        -0x61t
        -0x50t
        0x18t
        -0x7dt
    .end array-data
.end method
