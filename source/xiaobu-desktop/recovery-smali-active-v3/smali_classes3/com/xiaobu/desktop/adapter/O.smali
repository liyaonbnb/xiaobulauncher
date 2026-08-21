.class public final Lcom/xiaobu/desktop/adapter/O;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/O$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Landroid/content/pm/ResolveInfo;",
        "Lcom/xiaobu/desktop/adapter/O$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenuAppListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAppListAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,137:1\n1543#2,5:138\n1543#2,5:143\n*S KotlinDebug\n*F\n+ 1 MenuAppListAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListAdapter\n*L\n81#1:138,5\n83#1:143,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMenuAppListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAppListAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,137:1\n1543#2,5:138\n1543#2,5:143\n*S KotlinDebug\n*F\n+ 1 MenuAppListAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListAdapter\n*L\n81#1:138,5\n83#1:143,5\n*E\n"
    }
.end annotation


# instance fields
.field public H:Lcom/xiaobu/desktop/ui/floatview/y1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public L:Lcom/xiaobu/desktop/ui/popwindow/d;
    .annotation build LU8/m;
    .end annotation
.end field

.field public M:LO7/a;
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
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/y1;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/y1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x16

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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v1, v1, v0, v1}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/O;->H:Lcom/xiaobu/desktop/ui/floatview/y1;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2ft
        0x3dt
        0x3t
        0x43t
        0x29t
        0x49t
        0x1at
        0x24t
        0x2et
        0x1ct
        0x27t
        0x11t
        0x2bt
        0x4t
        0x2dt
        0x3at
        0x5t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        0x11t
        0x62t
        0x74t
        0x47t
        0x44t
        0x6at
        0x52t
        0x3ft
    .end array-data
.end method

.method public static synthetic d1(Lp6/V;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/O;->m1(Lp6/V;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e1(Lcom/xiaobu/desktop/adapter/O;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/adapter/O;->n1(Lcom/xiaobu/desktop/adapter/O;Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f1(Lcom/xiaobu/desktop/adapter/O;Lp6/V;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/O;->l1(Lcom/xiaobu/desktop/adapter/O;Lp6/V;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g1(Lcom/xiaobu/desktop/adapter/O;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/adapter/O;->o1(Lcom/xiaobu/desktop/adapter/O;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final l1(Lcom/xiaobu/desktop/adapter/O;Lp6/V;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/O;->H:Lcom/xiaobu/desktop/ui/floatview/y1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/y1;->p()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/16 v3, 0xf

    .line 23
    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    fill-array-data v3, :array_0

    .line 27
    .line 28
    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p3, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 55
    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    fill-array-data v1, :array_2

    .line 59
    .line 60
    .line 61
    new-array v3, v2, [B

    .line 62
    .line 63
    fill-array-data v3, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v2, v2, [B

    .line 76
    .line 77
    fill-array-data v2, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p3, v1, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p3, Lcom/xiaobu/desktop/adapter/M;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, Lcom/xiaobu/desktop/adapter/M;-><init>(Lp6/V;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 p1, 0x64

    .line 100
    .line 101
    invoke-virtual {p0, p3, p1, p2}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    sget-object p0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 106
    .line 107
    iget-object p1, p1, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/I1;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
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

    .line 118
    .line 119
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
    :array_1
    .array-data 1
        0x3bt
        -0x47t
        -0x33t
        -0x53t
        0x32t
        -0x49t
        0x49t
        -0x21t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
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
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_3
    .array-data 1
        0x6t
        -0xat
        0x25t
        -0x33t
        -0x25t
        -0x53t
        0x3at
        -0x4ct
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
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
    :array_5
    .array-data 1
        0x5bt
        -0x52t
        0x45t
        -0x56t
        -0x47t
        0x7ft
        0x61t
        -0x4at
    .end array-data
.end method

.method public static final m1(Lp6/V;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/I1;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final n1(Lcom/xiaobu/desktop/adapter/O;Ljava/lang/String;Landroid/view/View;)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/O;->M:LO7/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_0

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/O;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/d;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/xiaobu/desktop/adapter/O;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 52
    .line 53
    new-instance v1, Lcom/xiaobu/desktop/adapter/N;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/adapter/N;-><init>(Lcom/xiaobu/desktop/adapter/O;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/d;->n(LO7/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/O;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->r(Landroid/view/View;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/d;->dismiss()V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/O;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 82
    .line 83
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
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

    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x7et
        0x62t
        -0x5t
        -0xet
        0x2t
        0x21t
        -0x50t
        -0x32t
    .end array-data
.end method

.method public static final o1(Lcom/xiaobu/desktop/adapter/O;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/adapter/O;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final h1(Lcom/xiaobu/desktop/adapter/O$a;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/O$a;->b()Lp6/V;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, LExtendUtilsKt;->K(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/16 v1, 0x11

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {v0, p2, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 54
    .line 55
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 56
    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x4t
        0x5bt
        -0x17t
        0x12t
        0x7et
        0x59t
        0x5bt
        -0x1et
    .end array-data
.end method

.method public final i1()Lcom/xiaobu/desktop/ui/floatview/y1;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/O;->H:Lcom/xiaobu/desktop/ui/floatview/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j1()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/O;->M:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/O$a;

    .line 2
    .line 3
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/O;->k1(Lcom/xiaobu/desktop/adapter/O$a;ILandroid/content/pm/ResolveInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k1(Lcom/xiaobu/desktop/adapter/O$a;ILandroid/content/pm/ResolveInfo;)V
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/adapter/O$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/pm/ResolveInfo;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x6

    .line 12
    new-array v6, v5, [B

    .line 13
    .line 14
    fill-array-data v6, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    new-array v8, v7, [B

    .line 20
    .line 21
    fill-array-data v8, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/O$a;->b()Lp6/V;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-array v8, p2, [B

    .line 39
    .line 40
    fill-array-data v8, :array_2

    .line 41
    .line 42
    .line 43
    new-array v9, v7, [B

    .line 44
    .line 45
    fill-array-data v9, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v8, 0x16

    .line 68
    .line 69
    :goto_0
    const/16 v9, 0xa

    .line 70
    .line 71
    const/16 v10, 0xc8

    .line 72
    .line 73
    invoke-static {v8, v9, v10}, LX7/u;->I(III)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    new-array p2, p2, [B

    .line 78
    .line 79
    fill-array-data p2, :array_4

    .line 80
    .line 81
    .line 82
    new-array v9, v7, [B

    .line 83
    .line 84
    fill-array-data v9, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :cond_2
    invoke-static {v5, v3, v0}, LX7/u;->I(III)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/16 v0, 0x1c

    .line 110
    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    fill-array-data v0, :array_6

    .line 114
    .line 115
    .line 116
    new-array v5, v7, [B

    .line 117
    .line 118
    fill-array-data v5, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/4 v0, 0x2

    .line 141
    :goto_1
    const/4 v5, 0x0

    .line 142
    invoke-static {v0, v5, v2}, LX7/u;->I(III)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0, p1, v8}, Lcom/xiaobu/desktop/adapter/O;->h1(Lcom/xiaobu/desktop/adapter/O$a;I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object p1, v5

    .line 164
    :goto_2
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 171
    .line 172
    iget-object v0, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 178
    .line 179
    int-to-float p2, p2

    .line 180
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 184
    .line 185
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 186
    .line 187
    sget-object p2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 202
    .line 203
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 222
    .line 223
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v2, 0xf

    .line 230
    .line 231
    new-array v2, v2, [B

    .line 232
    .line 233
    fill-array-data v2, :array_8

    .line 234
    .line 235
    .line 236
    new-array v8, v7, [B

    .line 237
    .line 238
    fill-array-data v8, :array_9

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_6

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    iget-object p1, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 261
    .line 262
    const/16 v2, 0x9

    .line 263
    .line 264
    new-array v2, v2, [B

    .line 265
    .line 266
    fill-array-data v2, :array_a

    .line 267
    .line 268
    .line 269
    new-array v8, v7, [B

    .line 270
    .line 271
    fill-array-data v8, :array_b

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    :goto_3
    iget-object v0, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Lp/E;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    const-string p2, " "

    .line 302
    .line 303
    const-string v0, " Exception ="

    .line 304
    .line 305
    const-string v2, "color="

    .line 306
    .line 307
    if-eqz p1, :cond_8

    .line 308
    .line 309
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 310
    .line 311
    new-array v8, v4, [B

    .line 312
    .line 313
    fill-array-data v8, :array_c

    .line 314
    .line 315
    .line 316
    new-array v9, v7, [B

    .line 317
    .line 318
    fill-array-data v9, :array_d

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    goto :goto_5

    .line 330
    :catch_0
    move-exception v9

    .line 331
    new-array v1, v1, [B

    .line 332
    .line 333
    fill-array-data v1, :array_e

    .line 334
    .line 335
    .line 336
    new-array v10, v7, [B

    .line 337
    .line 338
    fill-array-data v10, :array_f

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v10, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-static {v1, p2, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-array p2, v4, [B

    .line 373
    .line 374
    fill-array-data p2, :array_10

    .line 375
    .line 376
    .line 377
    new-array v0, v7, [B

    .line 378
    .line 379
    fill-array-data v0, :array_11

    .line 380
    .line 381
    .line 382
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_8
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 395
    .line 396
    new-array v8, v4, [B

    .line 397
    .line 398
    fill-array-data v8, :array_12

    .line 399
    .line 400
    .line 401
    new-array v9, v7, [B

    .line 402
    .line 403
    fill-array-data v9, :array_13

    .line 404
    .line 405
    .line 406
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 414
    goto :goto_6

    .line 415
    :catch_1
    move-exception v9

    .line 416
    new-array v1, v1, [B

    .line 417
    .line 418
    fill-array-data v1, :array_14

    .line 419
    .line 420
    .line 421
    new-array v10, v7, [B

    .line 422
    .line 423
    fill-array-data v10, :array_15

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v10, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-static {v1, p2, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-array p2, v4, [B

    .line 458
    .line 459
    fill-array-data p2, :array_16

    .line 460
    .line 461
    .line 462
    new-array v0, v7, [B

    .line 463
    .line 464
    fill-array-data v0, :array_17

    .line 465
    .line 466
    .line 467
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    .line 477
    .line 478
    :goto_7
    iget-object p1, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 479
    .line 480
    new-instance p2, Lcom/xiaobu/desktop/adapter/K;

    .line 481
    .line 482
    invoke-direct {p2, p0, v6, p3}, Lcom/xiaobu/desktop/adapter/K;-><init>(Lcom/xiaobu/desktop/adapter/O;Lp6/V;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 489
    .line 490
    new-instance p2, Lcom/xiaobu/desktop/adapter/L;

    .line 491
    .line 492
    invoke-direct {p2, p0, p3}, Lcom/xiaobu/desktop/adapter/L;-><init>(Lcom/xiaobu/desktop/adapter/O;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    nop

    .line 507
    :array_1
    .array-data 1
        0x5t
        -0x1at
        -0x1t
        0x1ft
        -0x66t
        -0x4bt
        -0x3dt
        0x78t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
        0x64t
    .end array-data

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
    nop

    .line 531
    :array_3
    .array-data 1
        0x55t
        -0x2ft
        -0x55t
        0x12t
        -0x7ft
        0x13t
        0x31t
        -0x6ct
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x3et
        0x2dt
        0x1ft
        0x3bt
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
        0x64t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_5
    .array-data 1
        -0x2ct
        -0x55t
        -0x3t
        -0x48t
        -0x33t
        0x5at
        -0x2t
        0x6ft
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x4t
        0x1bt
        0x37t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
        0xct
        0x1t
        0x7t
        0x3dt
        0x15t
        0xat
        0x2ft
        0x19t
        0x3ft
        0x71t
        0x21t
        0x77t
        0x5bt
    .end array-data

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
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_7
    .array-data 1
        -0x80t
        0x10t
        -0x63t
        -0x5et
        0x52t
        0x3et
        -0x64t
        0x2ct
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_8
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_9
    .array-data 1
        -0x2at
        -0x8t
        0x33t
        0x32t
        -0x6at
        0x68t
        -0x79t
        -0x16t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_b
    .array-data 1
        -0x54t
        0x5ct
        0x64t
        -0x30t
        -0x44t
        -0x7ft
        0x52t
        0x3at
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_d
    .array-data 1
        0x63t
        -0x46t
        0xet
        0x53t
        0x7et
        -0x10t
        0x29t
        -0x62t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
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
    :array_f
    .array-data 1
        -0x7at
        0x50t
        0x5bt
        -0x34t
        -0x40t
        0x62t
        0x79t
        -0x2dt
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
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

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_11
    .array-data 1
        -0x1t
        -0xdt
        -0x57t
        0x23t
        0x6ft
        -0x2bt
        -0x3et
        0x47t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_12
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_13
    .array-data 1
        0xdt
        -0x1dt
        0x5at
        -0x1ct
        0x17t
        -0x16t
        0x21t
        -0xbt
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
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
    :array_15
    .array-data 1
        -0x2bt
        0x7ct
        -0x32t
        -0x79t
        -0x4et
        -0x50t
        -0x7t
        0x73t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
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

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_17
    .array-data 1
        0x4ft
        -0x69t
        0x61t
        -0x37t
        0x25t
        0x5ft
        -0x42t
        -0x3et
    .end array-data
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/O;->p1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/O$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/O$a;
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
    new-instance p1, Lcom/xiaobu/desktop/adapter/O$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/O$a;-><init>(Landroid/view/ViewGroup;Lp6/V;ILkotlin/jvm/internal/x;)V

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
        0x71t
        -0x71t
        -0x58t
        -0x3at
        0x2ct
        0xdt
        -0xbt
        -0x3ft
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
        0x5ct
        -0x13t
        0x76t
        0x42t
        -0x25t
        -0x60t
        -0x71t
        0x6t
    .end array-data
.end method

.method public final q1(Lcom/xiaobu/desktop/ui/floatview/y1;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/y1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/O;->H:Lcom/xiaobu/desktop/ui/floatview/y1;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x37t
        0x4t
        -0x20t
        0x16t
        0x45t
        -0x5t
        0x37t
        0x2ft
    .end array-data
.end method

.method public final r1(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/O;->M:LO7/a;

    .line 2
    .line 3
    return-void
.end method
