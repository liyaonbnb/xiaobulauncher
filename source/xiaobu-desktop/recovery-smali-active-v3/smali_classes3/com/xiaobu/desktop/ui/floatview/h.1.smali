.class public final Lcom/xiaobu/desktop/ui/floatview/h;
.super Lcom/xiaobu/desktop/ui/floatview/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/a<",
        "Lp6/j0;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeskCardSetupInfoPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeskCardSetupInfoPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/DeskCardSetupInfoPopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,306:1\n257#2,2:307\n*S KotlinDebug\n*F\n+ 1 DeskCardSetupInfoPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/DeskCardSetupInfoPopWindow\n*L\n127#1:307,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDeskCardSetupInfoPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeskCardSetupInfoPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/DeskCardSetupInfoPopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,306:1\n257#2,2:307\n*S KotlinDebug\n*F\n+ 1 DeskCardSetupInfoPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/DeskCardSetupInfoPopWindow\n*L\n127#1:307,2\n*E\n"
    }
.end annotation


# instance fields
.field public e:I

.field public f:LO7/l;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "-",
            "Landroid/content/pm/ResolveInfo;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public g:LO7/a;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/xiaobu/desktop/d$h;->i0:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lp6/j0;->b(Landroid/view/View;)Lp6/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/a;->l(Lc2/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->b()Lc2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lp6/j0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp6/j0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/e;-><init>(Lcom/xiaobu/desktop/ui/floatview/h;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final F(Lcom/xiaobu/desktop/ui/floatview/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final G(Lp6/j0;Lcom/xiaobu/desktop/ui/floatview/h;)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v4, v7, :cond_1

    .line 25
    .line 26
    if-eq v4, v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, p0, Lp6/j0;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v8, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, p0, Lp6/j0;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v8, v3, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget v3, p1, Lcom/xiaobu/desktop/ui/floatview/h;->e:I

    .line 59
    .line 60
    if-eq v3, v7, :cond_4

    .line 61
    .line 62
    if-eq v3, v6, :cond_3

    .line 63
    .line 64
    if-eq v3, v5, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    if-eq v3, v4, :cond_2

    .line 68
    .line 69
    if-eq v3, v2, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->g()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->g()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->p()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->o()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_1
    new-instance v3, Lcom/xiaobu/desktop/adapter/z;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget v4, p1, Lcom/xiaobu/desktop/ui/floatview/h;->e:I

    .line 96
    .line 97
    invoke-direct {v3, v2, v4}, Lcom/xiaobu/desktop/adapter/z;-><init>(Ljava/util/List;I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lp6/j0;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lp6/j0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 106
    .line 107
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/f;

    .line 108
    .line 109
    invoke-direct {v4, p1}, Lcom/xiaobu/desktop/ui/floatview/f;-><init>(Lcom/xiaobu/desktop/ui/floatview/h;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lp6/j0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/g;

    .line 118
    .line 119
    invoke-direct {v4, p1, v3}, Lcom/xiaobu/desktop/ui/floatview/g;-><init>(Lcom/xiaobu/desktop/ui/floatview/h;Lcom/xiaobu/desktop/adapter/z;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lp6/j0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 126
    .line 127
    const/16 v2, 0x10

    .line 128
    .line 129
    new-array v2, v2, [B

    .line 130
    .line 131
    fill-array-data v2, :array_0

    .line 132
    .line 133
    .line 134
    new-array v3, v0, [B

    .line 135
    .line 136
    fill-array-data v3, :array_1

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {p0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget p1, p1, Lcom/xiaobu/desktop/ui/floatview/h;->e:I

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    if-eq p1, v2, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v7, v1

    .line 153
    :goto_2
    if-eqz v7, :cond_6

    .line 154
    .line 155
    move v0, v1

    .line 156
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x0t
        0x20t
        0x27t
        0x23t
        0x28t
        0x1dt
        0x45t
        0x21t
        0x57t
        0xct
        0x7t
        0x5t
        0x1bt
        0x3dt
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
    :array_1
    .array-data 1
        0x7ct
        -0x46t
        -0x5ct
        -0x64t
        0xbt
        0x45t
        -0x52t
        0x3et
    .end array-data
.end method

.method public static final H(Lcom/xiaobu/desktop/ui/floatview/h;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h;->v()V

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
        0x5at
        -0x75t
        -0x70t
        0x45t
        0x2at
        0x3at
        -0x10t
        0x41t
    .end array-data
.end method

.method public static final I(Lcom/xiaobu/desktop/ui/floatview/h;Lcom/xiaobu/desktop/adapter/z;Landroid/view/View;)V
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
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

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
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h;->A(Lcom/xiaobu/desktop/adapter/z;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/h;->g:LO7/a;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    nop

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        -0x73t
        0x39t
        0x72t
        -0x2et
        0x46t
        -0x7t
        -0xft
        -0x46t
    .end array-data
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/ui/floatview/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h;->H(Lcom/xiaobu/desktop/ui/floatview/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/ui/floatview/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h;->F(Lcom/xiaobu/desktop/ui/floatview/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/ui/floatview/h;Lcom/xiaobu/desktop/adapter/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/h;->I(Lcom/xiaobu/desktop/ui/floatview/h;Lcom/xiaobu/desktop/adapter/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lp6/j0;Lcom/xiaobu/desktop/ui/floatview/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/h;->G(Lp6/j0;Lcom/xiaobu/desktop/ui/floatview/h;)V

    return-void
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/ui/floatview/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/h;->u(Lcom/xiaobu/desktop/ui/floatview/h;)V

    return-void
.end method

.method public static final u(Lcom/xiaobu/desktop/ui/floatview/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lcom/xiaobu/desktop/adapter/z;)V
    .locals 11

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    const/16 v6, 0x1d

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/z;->h1()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget v9, p0, Lcom/xiaobu/desktop/ui/floatview/h;->e:I

    .line 20
    .line 21
    const/16 v10, 0x63

    .line 22
    .line 23
    if-eq v9, v10, :cond_8

    .line 24
    .line 25
    const/16 p1, 0x6e

    .line 26
    .line 27
    const-string v10, ""

    .line 28
    .line 29
    packed-switch v9, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v4, :cond_0

    .line 39
    .line 40
    const/16 p1, 0x19

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_0

    .line 45
    .line 46
    .line 47
    new-array v0, v7, [B

    .line 48
    .line 49
    fill-array-data v0, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    const/16 p1, 0x19

    .line 68
    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    fill-array-data p1, :array_2

    .line 72
    .line 73
    .line 74
    new-array v0, v7, [B

    .line 75
    .line 76
    fill-array-data v0, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v4, :cond_1

    .line 93
    .line 94
    const/16 p1, 0x1b

    .line 95
    .line 96
    new-array p1, p1, [B

    .line 97
    .line 98
    fill-array-data p1, :array_4

    .line 99
    .line 100
    .line 101
    new-array v0, v7, [B

    .line 102
    .line 103
    fill-array-data v0, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_1
    const/16 p1, 0x1b

    .line 122
    .line 123
    new-array p1, p1, [B

    .line 124
    .line 125
    fill-array-data p1, :array_6

    .line 126
    .line 127
    .line 128
    new-array v0, v7, [B

    .line 129
    .line 130
    fill-array-data v0, :array_7

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :pswitch_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v4, :cond_2

    .line 147
    .line 148
    new-array p1, v6, [B

    .line 149
    .line 150
    fill-array-data p1, :array_8

    .line 151
    .line 152
    .line 153
    new-array v0, v7, [B

    .line 154
    .line 155
    fill-array-data v0, :array_9

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_2
    new-array p1, v6, [B

    .line 174
    .line 175
    fill-array-data p1, :array_a

    .line 176
    .line 177
    .line 178
    new-array v0, v7, [B

    .line 179
    .line 180
    fill-array-data v0, :array_b

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :pswitch_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    new-array v0, v5, [B

    .line 199
    .line 200
    fill-array-data v0, :array_c

    .line 201
    .line 202
    .line 203
    new-array v1, v7, [B

    .line 204
    .line 205
    fill-array-data v1, :array_d

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-array v1, v4, [B

    .line 213
    .line 214
    aput-byte p1, v1, v3

    .line 215
    .line 216
    new-array p1, v7, [B

    .line 217
    .line 218
    fill-array-data p1, :array_e

    .line 219
    .line 220
    .line 221
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/ui/floatview/b;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/16 v1, 0x9

    .line 230
    .line 231
    new-array v1, v1, [B

    .line 232
    .line 233
    fill-array-data v1, :array_f

    .line 234
    .line 235
    .line 236
    new-array v2, v7, [B

    .line 237
    .line 238
    fill-array-data v2, :array_10

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    new-array p1, v5, [B

    .line 253
    .line 254
    fill-array-data p1, :array_11

    .line 255
    .line 256
    .line 257
    new-array v0, v7, [B

    .line 258
    .line 259
    fill-array-data v0, :array_12

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K;->m()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :pswitch_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    new-array v0, v2, [B

    .line 281
    .line 282
    fill-array-data v0, :array_13

    .line 283
    .line 284
    .line 285
    new-array v1, v7, [B

    .line 286
    .line 287
    fill-array-data v1, :array_14

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-array v1, v4, [B

    .line 295
    .line 296
    aput-byte p1, v1, v3

    .line 297
    .line 298
    new-array p1, v7, [B

    .line 299
    .line 300
    fill-array-data p1, :array_15

    .line 301
    .line 302
    .line 303
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/ui/floatview/b;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const/16 v1, 0x9

    .line 312
    .line 313
    new-array v1, v1, [B

    .line 314
    .line 315
    fill-array-data v1, :array_16

    .line 316
    .line 317
    .line 318
    new-array v2, v7, [B

    .line 319
    .line 320
    fill-array-data v2, :array_17

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_4
    new-array p1, v2, [B

    .line 335
    .line 336
    fill-array-data p1, :array_18

    .line 337
    .line 338
    .line 339
    new-array v0, v7, [B

    .line 340
    .line 341
    fill-array-data v0, :array_19

    .line 342
    .line 343
    .line 344
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/K;->n()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :pswitch_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_5

    .line 361
    .line 362
    new-array v0, v1, [B

    .line 363
    .line 364
    fill-array-data v0, :array_1a

    .line 365
    .line 366
    .line 367
    new-array v1, v7, [B

    .line 368
    .line 369
    fill-array-data v1, :array_1b

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-array v1, v4, [B

    .line 377
    .line 378
    aput-byte p1, v1, v3

    .line 379
    .line 380
    new-array p1, v7, [B

    .line 381
    .line 382
    fill-array-data p1, :array_1c

    .line 383
    .line 384
    .line 385
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p1, v8}, Lcom/xiaobu/desktop/ui/floatview/b;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    const/16 v1, 0x9

    .line 394
    .line 395
    new-array v1, v1, [B

    .line 396
    .line 397
    fill-array-data v1, :array_1d

    .line 398
    .line 399
    .line 400
    new-array v2, v7, [B

    .line 401
    .line 402
    fill-array-data v2, :array_1e

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_5
    new-array p1, v1, [B

    .line 417
    .line 418
    fill-array-data p1, :array_1f

    .line 419
    .line 420
    .line 421
    new-array v0, v7, [B

    .line 422
    .line 423
    fill-array-data v0, :array_20

    .line 424
    .line 425
    .line 426
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 438
    .line 439
    const/16 v1, 0x29

    .line 440
    .line 441
    new-array v1, v1, [B

    .line 442
    .line 443
    fill-array-data v1, :array_21

    .line 444
    .line 445
    .line 446
    new-array v2, v7, [B

    .line 447
    .line 448
    fill-array-data v2, :array_22

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-direct {v0, v1, v10}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :pswitch_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-ne p1, v4, :cond_6

    .line 468
    .line 469
    new-array p1, v0, [B

    .line 470
    .line 471
    fill-array-data p1, :array_23

    .line 472
    .line 473
    .line 474
    new-array v0, v7, [B

    .line 475
    .line 476
    fill-array-data v0, :array_24

    .line 477
    .line 478
    .line 479
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_6
    new-array p1, v0, [B

    .line 494
    .line 495
    fill-array-data p1, :array_25

    .line 496
    .line 497
    .line 498
    new-array v0, v7, [B

    .line 499
    .line 500
    fill-array-data v0, :array_26

    .line 501
    .line 502
    .line 503
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_3
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 515
    .line 516
    const/16 v1, 0x27

    .line 517
    .line 518
    new-array v1, v1, [B

    .line 519
    .line 520
    fill-array-data v1, :array_27

    .line 521
    .line 522
    .line 523
    new-array v2, v7, [B

    .line 524
    .line 525
    fill-array-data v2, :array_28

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-direct {v0, v1, v10}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :pswitch_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-ne p1, v4, :cond_7

    .line 544
    .line 545
    const/16 p1, 0x11

    .line 546
    .line 547
    new-array p1, p1, [B

    .line 548
    .line 549
    fill-array-data p1, :array_29

    .line 550
    .line 551
    .line 552
    new-array v0, v7, [B

    .line 553
    .line 554
    fill-array-data v0, :array_2a

    .line 555
    .line 556
    .line 557
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_7
    const/16 p1, 0x11

    .line 572
    .line 573
    new-array p1, p1, [B

    .line 574
    .line 575
    fill-array-data p1, :array_2b

    .line 576
    .line 577
    .line 578
    new-array v0, v7, [B

    .line 579
    .line 580
    fill-array-data v0, :array_2c

    .line 581
    .line 582
    .line 583
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-static {p1, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 595
    .line 596
    const/16 v1, 0x25

    .line 597
    .line 598
    new-array v1, v1, [B

    .line 599
    .line 600
    fill-array-data v1, :array_2d

    .line 601
    .line 602
    .line 603
    new-array v2, v7, [B

    .line 604
    .line 605
    fill-array-data v2, :array_2e

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-direct {v0, v1, v10}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ne v0, v4, :cond_9

    .line 624
    .line 625
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/z;->g1()Landroid/content/pm/ResolveInfo;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    if-eqz p1, :cond_9

    .line 630
    .line 631
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h;->f:LO7/l;

    .line 632
    .line 633
    if-eqz v0, :cond_9

    .line 634
    .line 635
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->i()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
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
    .line 660
    .line 661
    .line 662
    .line 663
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3dt
        0x7t
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    nop

    .line 681
    :array_1
    .array-data 1
        -0x65t
        0x9t
        0x6t
        -0x2ft
        0x22t
        0x1ft
        -0x4ft
        -0x63t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3dt
        0x7t
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    nop

    .line 707
    :array_3
    .array-data 1
        -0x64t
        0x4ft
        -0x79t
        -0x29t
        -0x22t
        0xft
        0x6t
        0x3dt
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0x8t
        0x16t
        0x23t
        0xat
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x5t
        0x3t
        0x26t
        0xat
        0x12t
        0x27t
        0x7t
        0x23t
        0x77t
        0x25t
        0x7ct
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_5
    .array-data 1
        0x1t
        -0x5bt
        -0x67t
        0x1dt
        -0x43t
        0x41t
        -0x6t
        -0x18t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0x8t
        0x16t
        0x23t
        0xat
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x5t
        0x3t
        0x26t
        0xat
        0x12t
        0x27t
        0x7t
        0x23t
        0x77t
        0x25t
        0x7ct
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_7
    .array-data 1
        -0x33t
        0x58t
        0x3ct
        -0x5at
        0x6t
        0x54t
        0x66t
        0x26t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x35t
        0x0t
        0x16t
        0x29t
        0x1ft
        0x28t
        0x69t
        0x26t
        0x78t
        0x27t
        0x2dt
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    nop

    .line 787
    :array_9
    .array-data 1
        -0x3bt
        0x56t
        -0x5ft
        -0x1t
        0x65t
        0x46t
        -0x7at
        0x4at
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x35t
        0x0t
        0x16t
        0x29t
        0x1ft
        0x28t
        0x69t
        0x26t
        0x78t
        0x27t
        0x2dt
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    nop

    .line 815
    :array_b
    .array-data 1
        -0x7ct
        0x32t
        -0x69t
        0x34t
        -0x18t
        0x7at
        -0x60t
        -0x80t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x9t
        0x2et
        0x5t
        0xat
        0x0t
        0x24t
        0x13t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    nop

    .line 843
    :array_d
    .array-data 1
        -0x47t
        0x74t
        -0x16t
        0x44t
        0x2dt
        -0x25t
        0x3dt
        -0x62t
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_e
    .array-data 1
        -0x4bt
        0x5bt
        -0xat
        0x53t
        0x35t
        0x8t
        -0x79t
        0x25t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_f
    .array-data 1
        0x3ft
        0x2dt
        0xct
        0x2ft
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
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
    nop

    .line 869
    :array_10
    .array-data 1
        0x75t
        0x59t
        -0x2at
        0x1ct
        0x47t
        0x2t
        -0x2et
        -0x19t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_11
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x9t
        0x2et
        0x5t
        0xat
        0x0t
        0x24t
        0x13t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
    .end array-data

    .line 878
    .line 879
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
    .line 893
    .line 894
    .line 895
    .line 896
    nop

    .line 897
    :array_12
    .array-data 1
        -0x40t
        0x5at
        0x1t
        -0x78t
        -0x4at
        0x24t
        -0x62t
        0x50t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_13
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
        0x1et
        0x17t
        0x23t
        0xat
        0x32t
        0x7ft
        0x26t
        0x7ft
        0x25t
        0x37t
        0xbt
        0x26t
        0x0t
        0x1t
    .end array-data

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
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    nop

    .line 927
    :array_14
    .array-data 1
        -0x11t
        0x60t
        -0x57t
        -0x72t
        -0x60t
        -0x40t
        0x2et
        -0x14t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_15
    .array-data 1
        0x1at
        0x16t
        0x1t
        0x36t
        -0x47t
        0x1at
        0x7et
        -0x3et
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_16
    .array-data 1
        0x3ft
        0x2dt
        0xct
        0x2ft
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    nop

    .line 953
    :array_17
    .array-data 1
        0x3ft
        0x78t
        0x3at
        0x56t
        0x2dt
        0x4t
        0x4et
        0x6ft
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
        0x1et
        0x17t
        0x23t
        0xat
        0x32t
        0x7ft
        0x26t
        0x7ft
        0x25t
        0x37t
        0xbt
        0x26t
        0x0t
        0x1t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    nop

    .line 983
    :array_19
    .array-data 1
        0x76t
        0x7bt
        -0x2at
        0x46t
        -0x20t
        0x3bt
        0x12t
        -0x6et
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_1a
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    nop

    .line 1007
    :array_1b
    .array-data 1
        -0x4ct
        0x7bt
        0x58t
        0x53t
        -0x20t
        -0x1t
        -0x20t
        -0x62t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_1c
    .array-data 1
        0x7at
        -0x1ft
        0x5et
        -0x74t
        0x3et
        0x7dt
        0x3t
        0x68t
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_1d
    .array-data 1
        0x3ft
        0x2dt
        0xct
        0x2ft
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    nop

    .line 1033
    :array_1e
    .array-data 1
        0x20t
        -0x20t
        -0x49t
        -0x4ct
        0x69t
        -0x31t
        0x56t
        -0x3dt
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :array_1f
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
    .end array-data

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    nop

    .line 1057
    :array_20
    .array-data 1
        0x4dt
        0x3et
        -0x80t
        0x6ct
        0x7ft
        0x6et
        0x1bt
        -0x42t
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :array_21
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
        0x17t
        0x36t
        0x4t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x78t
        0x38t
        0x2ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    nop

    .line 1091
    :array_22
    .array-data 1
        -0x2t
        0x16t
        0x22t
        -0x4ct
        -0x7at
        -0x3dt
        0xet
        0x19t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_23
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_24
    .array-data 1
        -0x62t
        -0x57t
        -0x19t
        -0x6at
        -0x1et
        -0x2ct
        -0x5et
        0x40t
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_25
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_26
    .array-data 1
        0x5et
        0x6t
        0x43t
        0x28t
        -0x54t
        -0x70t
        -0x78t
        0x10t
    .end array-data

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    :array_27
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
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :array_28
    .array-data 1
        0x69t
        -0x21t
        0xet
        -0x6bt
        -0x25t
        0x20t
        -0x4dt
        0x6et
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_29
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    nop

    .line 1189
    :array_2a
    .array-data 1
        0x7ft
        -0x2t
        -0x43t
        0x4ct
        -0x9t
        -0x6t
        0x5et
        -0x5bt
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_2b
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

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
    .line 1208
    .line 1209
    .line 1210
    nop

    .line 1211
    :array_2c
    .array-data 1
        0x20t
        -0xat
        0x6t
        0x0t
        0x24t
        -0x71t
        0x63t
        0x2dt
    .end array-data

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :array_2d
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
        0xft
        0x24t
        0x11t
        0xat
        0x21t
        0x19t
        0x3ft
        0x72t
        0x37t
        0x70t
        0x24t
        0x2et
        0x8t
        0x30t
        0x1ft
        0x14t
        0x1bt
        0x2at
        0x14t
        0x1t
    .end array-data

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
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    nop

    .line 1243
    :array_2e
    .array-data 1
        0x33t
        0x3bt
        0x71t
        -0x5at
        -0x1at
        0x26t
        -0x4et
        0x7at
    .end array-data
.end method

.method public final B(I)Lcom/xiaobu/desktop/ui/floatview/h;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/h;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final C(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/h;->g:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final D(LO7/l;)V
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
            "Landroid/content/pm/ResolveInfo;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/h;->f:LO7/l;

    .line 2
    .line 3
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->c()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->i()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/a;->n(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->f()Landroid/view/WindowManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/a;->m(Landroid/view/WindowManager;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->e()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->c()Landroid/view/WindowManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->b()Lc2/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lp6/j0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lp6/j0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->b()Lc2/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lp6/j0;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lp6/j0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    sget v2, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget v2, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lp6/j0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/c;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/c;-><init>(Lcom/xiaobu/desktop/ui/floatview/h;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lp6/j0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/d;

    .line 107
    .line 108
    invoke-direct {v2, v0, p0}, Lcom/xiaobu/desktop/ui/floatview/d;-><init>(Lp6/j0;Lcom/xiaobu/desktop/ui/floatview/h;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->b()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/j0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp6/j0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    const/16 v0, 0x30

    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->i()V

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
        -0x9t
        -0x3dt
        -0x75t
        0x40t
        -0x23t
        0x6at
        -0x1at
        -0x2at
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
        -0x5ct
        -0x26t
        0x6at
        -0x3et
        -0x31t
        -0xet
        -0x2ft
        0x5dt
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
        -0x67t
        0x38t
        0x60t
        -0x58t
        0x7at
        0x73t
        -0x44t
        0x49t
    .end array-data
.end method

.method public final v()V
    .locals 10

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    const/16 v4, 0x26

    .line 9
    .line 10
    const/16 v5, 0x1e

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    iget v8, p0, Lcom/xiaobu/desktop/ui/floatview/h;->e:I

    .line 16
    .line 17
    const-string v9, ""

    .line 18
    .line 19
    if-eq v8, v6, :cond_5

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v8, v1, :cond_4

    .line 23
    .line 24
    if-eq v8, v2, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq v8, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq v8, v0, :cond_1

    .line 31
    .line 32
    if-eq v8, v7, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const/16 v0, 0x19

    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    new-array v1, v7, [B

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
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    new-array v0, v5, [B

    .line 58
    .line 59
    fill-array-data v0, :array_2

    .line 60
    .line 61
    .line 62
    new-array v1, v7, [B

    .line 63
    .line 64
    fill-array-data v1, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_2
    new-array v0, v3, [B

    .line 77
    .line 78
    fill-array-data v0, :array_4

    .line 79
    .line 80
    .line 81
    new-array v1, v7, [B

    .line 82
    .line 83
    fill-array-data v1, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const/16 v0, 0x16

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_6

    .line 100
    .line 101
    .line 102
    new-array v1, v7, [B

    .line 103
    .line 104
    fill-array-data v1, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 119
    .line 120
    const/16 v2, 0x29

    .line 121
    .line 122
    new-array v2, v2, [B

    .line 123
    .line 124
    fill-array-data v2, :array_8

    .line 125
    .line 126
    .line 127
    new-array v3, v7, [B

    .line 128
    .line 129
    fill-array-data v3, :array_9

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2, v9}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_a

    .line 147
    .line 148
    .line 149
    new-array v1, v7, [B

    .line 150
    .line 151
    fill-array-data v1, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 166
    .line 167
    const/16 v2, 0x27

    .line 168
    .line 169
    new-array v2, v2, [B

    .line 170
    .line 171
    fill-array-data v2, :array_c

    .line 172
    .line 173
    .line 174
    new-array v3, v7, [B

    .line 175
    .line 176
    fill-array-data v3, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2, v9}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 194
    .line 195
    new-array v2, v4, [B

    .line 196
    .line 197
    fill-array-data v2, :array_e

    .line 198
    .line 199
    .line 200
    new-array v3, v7, [B

    .line 201
    .line 202
    fill-array-data v3, :array_f

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v1, v2, v9}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    new-array v0, v1, [B

    .line 217
    .line 218
    fill-array-data v0, :array_10

    .line 219
    .line 220
    .line 221
    new-array v1, v7, [B

    .line 222
    .line 223
    fill-array-data v1, :array_11

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 238
    .line 239
    const/16 v2, 0x25

    .line 240
    .line 241
    new-array v2, v2, [B

    .line 242
    .line 243
    fill-array-data v2, :array_12

    .line 244
    .line 245
    .line 246
    new-array v3, v7, [B

    .line 247
    .line 248
    fill-array-data v3, :array_13

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2, v9}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App;->A()V

    .line 268
    .line 269
    .line 270
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->i()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3dt
        0x7t
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_1
    .array-data 1
        0x19t
        -0x42t
        -0x32t
        0x38t
        -0x6at
        0x2ct
        0x35t
        0x4at
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x9t
        0x2et
        0x5t
        0xat
        0x0t
        0x24t
        0x13t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
    .end array-data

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
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_3
    .array-data 1
        -0x33t
        -0x3ft
        0x27t
        0x2at
        0x1bt
        -0x64t
        -0x49t
        -0x6t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
        0x1et
        0x17t
        0x23t
        0xat
        0x32t
        0x7ft
        0x26t
        0x7ft
        0x25t
        0x37t
        0xbt
        0x26t
        0x0t
        0x1t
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
    nop

    .line 351
    :array_5
    .array-data 1
        0x35t
        0x61t
        0x23t
        0x7ft
        0x5et
        -0x36t
        0x24t
        0x73t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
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
    .line 374
    nop

    .line 375
    :array_7
    .array-data 1
        -0x65t
        0x3ft
        0xft
        0x6ct
        -0x52t
        -0x10t
        0x3at
        -0x2ft
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x17t
        0x36t
        0x4t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x78t
        0x38t
        0x2ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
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
    .line 394
    .line 395
    .line 396
    .line 397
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
    nop

    .line 409
    :array_9
    .array-data 1
        -0x5ft
        -0x76t
        -0x28t
        -0x9t
        0x33t
        -0x16t
        -0x32t
        0x26t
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
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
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
    .line 428
    .line 429
    .line 430
    .line 431
    :array_b
    .array-data 1
        0x4ft
        0x1dt
        0x46t
        -0x3ct
        0x2at
        -0x3at
        0x1et
        -0x65t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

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
    .line 452
    .line 453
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
    :array_d
    .array-data 1
        0x31t
        0x35t
        0x18t
        0x2at
        0x5ft
        -0x6at
        0x9t
        -0x28t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_e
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
        0x72t
        0x35t
        0x39t
        0x16t
        0x30t
        0x1et
        0x0t
        0x11t
        0x2ct
        0x2t
        0xat
        0x2et
        0x1t
        0x3ft
        0x7ft
        0x2bt
        0x6at
        0x35t
        0x29t
        0x3t
        0x2et
        0x3t
        0x1t
        0x3t
        0x31t
        0x8t
        0x1at
        0x2ct
    .end array-data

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
    nop

    .line 495
    :array_f
    .array-data 1
        -0x8t
        0x56t
        -0x1ft
        -0x2et
        -0x47t
        0x30t
        0x4ct
        0x54t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_11
    .array-data 1
        -0x72t
        0xft
        0x2bt
        0x1ft
        -0x75t
        -0x35t
        0x27t
        0x5et
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_12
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
        0xft
        0x24t
        0x11t
        0xat
        0x21t
        0x19t
        0x3ft
        0x72t
        0x37t
        0x70t
        0x24t
        0x2et
        0x8t
        0x30t
        0x1ft
        0x14t
        0x1bt
        0x2at
        0x14t
        0x1t
    .end array-data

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
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_13
    .array-data 1
        -0x68t
        -0x78t
        0x67t
        0xct
        0x2ct
        -0xct
        -0x9t
        -0x6at
    .end array-data
.end method

.method public final w()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h;->g:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()LO7/l;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Landroid/content/pm/ResolveInfo;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/h;->f:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->b()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/j0;

    .line 6
    .line 7
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
