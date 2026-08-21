.class public final Lg6/p;
.super Lf3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/b<",
        "Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final M:Lg6/p$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final Q:I = 0x3e9

.field public static final X:I = 0x3ea


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg6/p$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg6/p;->M:Lg6/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lf3/b;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/k$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/k$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0$b;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/g0$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/g0$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/c0$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/c0$a;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0$a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0$a;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1$a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1$a;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f1$a;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f1$a;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0$a;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0$a;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$a;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$a;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y$a;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y$a;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$a;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$a;-><init>()V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/K0$a;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/K0$a;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$a;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/f$a;-><init>()V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0xc

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lg6/o;

    .line 139
    .line 140
    invoke-direct {v0}, Lg6/o;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lf3/b;->f1(Lf3/b$a;)Lf3/b;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static synthetic g1(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/p;->h1(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method private static final h1(ILjava/util/List;)I
    .locals 2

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
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;->getType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x31t
        0x45t
        0x40t
        -0x8t
        0x3dt
        0x22t
        -0x48t
        -0x58t
    .end array-data
.end method


# virtual methods
.method public final i1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf3/i;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf3/i;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3ea

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k1(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v3, v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    check-cast v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->q(Lcom/xiaobu/desktop/data/EventBusData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :cond_1
    return-void

    .line 61
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x55t
        0x71t
        0x62t
        0x7t
        0x75t
        0x3dt
        0x2bt
        0x65t
    .end array-data
.end method

.method public final l1()V
    .locals 0

    .line 1
    return-void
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
    move-result-object v0

    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0, p1}, Lg6/p;->k1(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 52
    .line 53
    .line 54
    return-void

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
        -0xat
        -0x21t
        0x1bt
        -0x1ft
        0x6ft
        -0x12t
        0x3ft
        -0x78t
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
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
    nop

    .line 85
    :array_3
    .array-data 1
        -0x68t
        0x50t
        -0x25t
        -0x4at
        -0x7dt
        -0x23t
        0x75t
        0x64t
    .end array-data
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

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
    invoke-super {p0, p1}, Lf3/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->r()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x29t
        0x7at
        -0x21t
        -0x6et
        0x14t
        0x76t
        0x64t
        0x1t
    .end array-data
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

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
    invoke-super {p0, p1}, Lf3/b;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->d()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x18t
        0x5bt
        -0x75t
        0x4t
        0x2dt
        0x40t
        -0x5dt
        0x41t
    .end array-data
.end method
