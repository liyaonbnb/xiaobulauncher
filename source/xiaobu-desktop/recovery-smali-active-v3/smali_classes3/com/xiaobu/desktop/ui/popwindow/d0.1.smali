.class public final Lcom/xiaobu/desktop/ui/popwindow/d0;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomNavStatusBarItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1543#2,5:237\n1543#2,5:242\n1869#3,2:247\n*S KotlinDebug\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow\n*L\n94#1:237,5\n108#1:242,5\n150#1:247,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomNavStatusBarItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1543#2,5:237\n1543#2,5:242\n1869#3,2:247\n*S KotlinDebug\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow\n*L\n94#1:237,5\n108#1:242,5\n150#1:247,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/xiaobu/desktop/ui/popwindow/d0$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static e:Lcom/xiaobu/desktop/ui/popwindow/d0;
    .annotation build LU8/m;
    .end annotation
.end field


# instance fields
.field public b:Lp6/l;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/d0$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/d0;->d:Lcom/xiaobu/desktop/ui/popwindow/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/ui/fragment/d;->U0:Lcom/xiaobu/desktop/ui/fragment/d$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/d$a;->a()Lcom/xiaobu/desktop/ui/fragment/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->T0:Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;->a()Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Landroidx/fragment/app/p;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->c:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/d0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d0;->p(Lcom/xiaobu/desktop/ui/popwindow/d0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/d0;->q(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/d0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d0;->u(Lcom/xiaobu/desktop/ui/popwindow/d0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g(Lg6/a;Lp6/l;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/d0;->n(Lg6/a;Lp6/l;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic h(Lcom/xiaobu/desktop/ui/popwindow/d0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i()Lcom/xiaobu/desktop/ui/popwindow/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/popwindow/d0;->e:Lcom/xiaobu/desktop/ui/popwindow/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/ui/popwindow/d0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->e:Lcom/xiaobu/desktop/ui/popwindow/d0;

    .line 2
    .line 3
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/d0;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/fragment/d;->U0:Lcom/xiaobu/desktop/ui/fragment/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/d$a;->a()Lcom/xiaobu/desktop/ui/fragment/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->T0:Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;->a()Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Landroidx/fragment/app/p;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v3, v0

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->b:Lp6/l;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lp6/l;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lg6/a;

    .line 47
    .line 48
    invoke-direct {v3}, Lg6/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, Lp6/l;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/Z;

    .line 57
    .line 58
    invoke-direct {v5, v3, v1}, Lcom/xiaobu/desktop/ui/popwindow/Z;-><init>(Lg6/a;Lp6/l;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 65
    .line 66
    sget v6, Lcom/xiaobu/desktop/d$k;->W1:I

    .line 67
    .line 68
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v5, v6, v4}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;->setSelect(Z)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lr7/Z0;->a:Lr7/Z0;

    .line 79
    .line 80
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 81
    .line 82
    sget v7, Lcom/xiaobu/desktop/d$k;->Z1:I

    .line 83
    .line 84
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v6, v7, v0}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v5, v6}, [Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static {v3, v5, v6, v2, v6}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lp6/l;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 104
    .line 105
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/d0$b;

    .line 112
    .line 113
    invoke-direct {v5, p0, v2}, Lcom/xiaobu/desktop/ui/popwindow/d0$b;-><init>(Lcom/xiaobu/desktop/ui/popwindow/d0;Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/d0$c;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Lcom/xiaobu/desktop/ui/popwindow/d0$c;-><init>(Lg6/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method

.method public static final n(Lg6/a;Lp6/l;Lf3/i;Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    new-array v0, v1, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;->setSelect(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    invoke-virtual {p2, p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;->setSelect(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Lp6/l;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 114
    .line 115
    invoke-virtual {p0, p4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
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
        -0x1t
        -0x7t
        -0x79t
        -0x18t
        -0x76t
        -0x71t
        0x6t
        -0x23t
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
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x36t
        -0x4t
        -0x79t
        -0x2ft
        -0x6bt
        -0x34t
        -0x7t
        0x6ct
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
    :array_5
    .array-data 1
        0x18t
        -0x2at
        0x1et
        -0x34t
        0x56t
        0x48t
        0x44t
        -0x6ft
    .end array-data
.end method

.method private final o(Ljava/lang/Boolean;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x2c

    .line 5
    .line 6
    const/16 v4, 0xc

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    iget-object v7, v1, Lcom/xiaobu/desktop/ui/popwindow/d0;->b:Lp6/l;

    .line 12
    .line 13
    if-eqz v7, :cond_4

    .line 14
    .line 15
    iget-object v0, v7, Lp6/l;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/16 v8, 0x13

    .line 18
    .line 19
    new-array v8, v8, [B

    .line 20
    .line 21
    fill-array-data v8, :array_0

    .line 22
    .line 23
    .line 24
    new-array v9, v6, [B

    .line 25
    .line 26
    fill-array-data v9, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v0, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v8, 0x4

    .line 46
    const-string v9, " "

    .line 47
    .line 48
    const-string v10, " Exception ="

    .line 49
    .line 50
    const-string v11, "color="

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v13, v7, Lp6/l;->b:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-array v0, v5, [B

    .line 58
    .line 59
    fill-array-data v0, :array_2

    .line 60
    .line 61
    .line 62
    new-array v14, v6, [B

    .line 63
    .line 64
    fill-array-data v14, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    :try_start_0
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-array v15, v4, [B

    .line 78
    .line 79
    fill-array-data v15, :array_4

    .line 80
    .line 81
    .line 82
    new-array v4, v6, [B

    .line 83
    .line 84
    fill-array-data v4, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v15, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v15, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v0, v12, v8, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-array v0, v5, [B

    .line 119
    .line 120
    fill-array-data v0, :array_6

    .line 121
    .line 122
    .line 123
    new-array v4, v6, [B

    .line 124
    .line 125
    fill-array-data v4, :array_7

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_0
    iget-object v0, v7, Lp6/l;->b:Landroid/widget/ImageView;

    .line 145
    .line 146
    const/4 v4, -0x1

    .line 147
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    sput-boolean v2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 155
    .line 156
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 161
    .line 162
    new-array v3, v3, [B

    .line 163
    .line 164
    fill-array-data v3, :array_8

    .line 165
    .line 166
    .line 167
    new-array v13, v6, [B

    .line 168
    .line 169
    fill-array-data v13, :array_9

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-array v13, v2, [B

    .line 177
    .line 178
    const/16 v14, 0x64

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    aput-byte v14, v13, v15

    .line 182
    .line 183
    new-array v14, v6, [B

    .line 184
    .line 185
    fill-array-data v14, :array_a

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-direct {v4, v3, v13}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v7, Lp6/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 199
    .line 200
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    sget v3, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    sget v3, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 212
    .line 213
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v7, Lp6/l;->f:Landroid/view/View;

    .line 217
    .line 218
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    new-array v0, v5, [B

    .line 227
    .line 228
    fill-array-data v0, :array_b

    .line 229
    .line 230
    .line 231
    new-array v4, v6, [B

    .line 232
    .line 233
    fill-array-data v4, :array_c

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :catch_1
    move-exception v0

    .line 247
    const/16 v13, 0xc

    .line 248
    .line 249
    new-array v13, v13, [B

    .line 250
    .line 251
    fill-array-data v13, :array_d

    .line 252
    .line 253
    .line 254
    new-array v14, v6, [B

    .line 255
    .line 256
    fill-array-data v14, :array_e

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    new-instance v14, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v13, v0, v12, v8, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-array v0, v5, [B

    .line 291
    .line 292
    fill-array-data v0, :array_f

    .line 293
    .line 294
    .line 295
    new-array v4, v6, [B

    .line 296
    .line 297
    fill-array-data v4, :array_10

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    goto :goto_4

    .line 309
    :cond_2
    new-array v0, v5, [B

    .line 310
    .line 311
    fill-array-data v0, :array_11

    .line 312
    .line 313
    .line 314
    new-array v4, v6, [B

    .line 315
    .line 316
    fill-array-data v4, :array_12

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :try_start_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 327
    goto :goto_4

    .line 328
    :catch_2
    move-exception v0

    .line 329
    const/16 v13, 0xc

    .line 330
    .line 331
    new-array v13, v13, [B

    .line 332
    .line 333
    fill-array-data v13, :array_13

    .line 334
    .line 335
    .line 336
    new-array v14, v6, [B

    .line 337
    .line 338
    fill-array-data v14, :array_14

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    new-instance v14, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v13, v0, v12, v8, v12}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-array v0, v5, [B

    .line 373
    .line 374
    fill-array-data v0, :array_15

    .line 375
    .line 376
    .line 377
    new-array v4, v6, [B

    .line 378
    .line 379
    fill-array-data v4, :array_16

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_3

    .line 387
    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/d0;->m()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v7, Lp6/l;->b:Landroid/widget/ImageView;

    .line 394
    .line 395
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/a0;

    .line 396
    .line 397
    invoke-direct {v3, v1}, Lcom/xiaobu/desktop/ui/popwindow/a0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/d0;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v7, Lp6/l;->d:Landroid/widget/ImageView;

    .line 404
    .line 405
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/b0;

    .line 406
    .line 407
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/popwindow/b0;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    move-object/from16 v3, p1

    .line 416
    .line 417
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_3

    .line 422
    .line 423
    iget-object v0, v7, Lp6/l;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_3
    iget-object v0, v7, Lp6/l;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 433
    .line 434
    .line 435
    :cond_4
    :goto_5
    return-void

    .line 436
    nop

    .line 437
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0x1bt
        0x18t
        0x45t
        0x1ct
        0x56t
        0x7t
        0x2at
        0x26t
        0x1dt
        0x5t
        0x3ct
        0x27t
        0x12t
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
    :array_1
    .array-data 1
        -0x74t
        0xct
        -0x79t
        0x16t
        -0x55t
        0x54t
        0x0t
        0x42t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_2
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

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
        0x2ct
        -0x10t
        -0x6dt
        -0x68t
        0x5dt
        -0x53t
        -0x2dt
        0x17t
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
    :array_5
    .array-data 1
        0x2bt
        0x28t
        0x3et
        0x5ct
        -0x2t
        -0x6dt
        -0x1bt
        0x1ft
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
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

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_7
    .array-data 1
        0x37t
        0x29t
        -0x67t
        -0x43t
        -0x71t
        0x7ct
        0x57t
        0x73t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_8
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
    :array_9
    .array-data 1
        -0x1t
        0x10t
        -0x39t
        -0x12t
        -0x3dt
        -0x13t
        0xbt
        0x77t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_a
    .array-data 1
        0x22t
        0x3ct
        -0x45t
        0xdt
        0x6at
        -0x2ft
        -0x77t
        0x2et
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_b
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_c
    .array-data 1
        0x2bt
        0x13t
        0x41t
        0x4et
        0x74t
        -0x76t
        0x2t
        -0x12t
    .end array-data

    .line 560
    :array_d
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

    :array_e
    .array-data 1
        0x38t
        -0x4at
        0x2ct
        0x4t
        -0x17t
        -0xet
        -0x51t
        0x75t
    .end array-data

    :array_f
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_10
    .array-data 1
        0x52t
        0x5et
        0x6at
        -0x7t
        -0x4ft
        0x53t
        0x38t
        0x3ft
    .end array-data

    :array_11
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    :array_12
    .array-data 1
        -0x2bt
        -0x22t
        -0x6ct
        -0x53t
        0x72t
        0x50t
        -0x51t
        0x31t
    .end array-data

    :array_13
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

    :array_14
    .array-data 1
        0x46t
        0x58t
        0x2ft
        -0x5t
        -0x53t
        0x25t
        0x2dt
        0xat
    .end array-data

    :array_15
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_16
    .array-data 1
        0x58t
        -0x74t
        -0x3t
        0x2ct
        0x11t
        -0x71t
        0x65t
        -0x15t
    .end array-data
.end method

.method public static final p(Lcom/xiaobu/desktop/ui/popwindow/d0;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/d0;->l()V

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
        0x40t
        0x66t
        0xet
        -0x5t
        0x15t
        0x5ct
        0x68t
        0x63t
    .end array-data
.end method

.method public static final q(Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget p0, Lcom/xiaobu/desktop/d$k;->X1:I

    .line 36
    .line 37
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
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

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x6et
        -0x62t
        -0x5ft
        0x33t
        -0xct
        0x2ct
        -0x4t
        0x24t
    .end array-data
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/ui/popwindow/d0;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d0;->s(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final u(Lcom/xiaobu/desktop/ui/popwindow/d0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d0;->o(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    sget v1, Lcom/xiaobu/desktop/d$h;->l:I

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
    invoke-static {v0}, Lp6/l;->b(Landroid/view/View;)Lp6/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->b:Lp6/l;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/l;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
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

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x36t
        0x7bt
        -0x79t
        0x8t
        0xat
        0x33t
        0x54t
        0x27t
    .end array-data
.end method

.method public dismiss()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 6
    .line 7
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/16 v4, 0x65

    .line 22
    .line 23
    const/16 v5, 0x2c

    .line 24
    .line 25
    new-array v5, v5, [B

    .line 26
    .line 27
    fill-array-data v5, :array_0

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    new-array v7, v6, [B

    .line 33
    .line 34
    fill-array-data v7, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    aput-byte v4, v3, v0

    .line 44
    .line 45
    new-array v0, v6, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v5, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 65
    .line 66
    const/16 v2, 0x25

    .line 67
    .line 68
    new-array v2, v2, [B

    .line 69
    .line 70
    fill-array-data v2, :array_3

    .line 71
    .line 72
    .line 73
    new-array v3, v6, [B

    .line 74
    .line 75
    fill-array-data v3, :array_4

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, ""

    .line 83
    .line 84
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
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
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 1
        0x4et
        0x47t
        -0x11t
        -0x57t
        -0x62t
        -0x59t
        0x5ft
        0xdt
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x5bt
        0x53t
        -0x5bt
        -0x38t
        0x2dt
        -0x26t
        0x1bt
        -0x3ft
    .end array-data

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
        0x2dt
        0x1ft
        0x26t
        0x7t
        0xat
        0x7t
        0x21t
        0x8t
        0x1t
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
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_4
    .array-data 1
        -0x3dt
        -0x39t
        -0x9t
        -0x5et
        0x66t
        0x33t
        0x23t
        0x21t
    .end array-data
.end method

.method public final k()Lp6/l;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->b:Lp6/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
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
    move-result-object p1

    .line 25
    const/16 v0, 0x1d

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v2, v1, [B

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/d0;->l()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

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
        0x63t
        0x25t
        0x44t
        -0x7t
        -0x32t
        0x7bt
        -0x66t
        0x61t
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
        0x6bt
        -0x1et
        -0x4dt
        -0x1dt
        -0x5bt
        -0x48t
        0x5at
        0x3et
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
    :array_5
    .array-data 1
        0x13t
        -0xbt
        -0x72t
        0x54t
        0x58t
        -0x4ft
        0x3at
        -0x17t
    .end array-data
.end method

.method public final r(Lp6/l;)V
    .locals 0
    .param p1    # Lp6/l;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->b:Lp6/l;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/d0;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-double v0, v0

    .line 25
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v0, v2

    .line 31
    double-to-int v0, v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-double v0, v0

    .line 40
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v0, v2

    .line 46
    double-to-int v0, v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 76
    .line 77
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v2, v3

    .line 82
    const/16 v3, 0x50

    .line 83
    .line 84
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0;->b:Lp6/l;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lp6/l;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/c0;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/c0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/d0;Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method
