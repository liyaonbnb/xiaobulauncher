.class public final Lcom/xiaobu/desktop/adapter/h;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/adapter/i;",
        "Lcom/xiaobu/desktop/adapter/h$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppFolderListTopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFolderListTopAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListTopAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,168:1\n257#2,2:169\n1543#3,5:171\n1543#3,5:176\n1543#3,5:181\n1543#3,5:186\n*S KotlinDebug\n*F\n+ 1 AppFolderListTopAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListTopAdapter\n*L\n85#1:169,2\n87#1:171,5\n88#1:176,5\n113#1:181,5\n115#1:186,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAppFolderListTopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFolderListTopAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListTopAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,168:1\n257#2,2:169\n1543#3,5:171\n1543#3,5:176\n1543#3,5:181\n1543#3,5:186\n*S KotlinDebug\n*F\n+ 1 AppFolderListTopAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListTopAdapter\n*L\n85#1:169,2\n87#1:171,5\n88#1:176,5\n113#1:181,5\n115#1:186,5\n*E\n"
    }
.end annotation


# instance fields
.field public H:Lcom/xiaobu/desktop/ui/floatview/C0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public L:Lcom/xiaobu/desktop/ui/popwindow/d;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/floatview/C0;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/ui/floatview/C0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/adapter/i;",
            ">;",
            "Lcom/xiaobu/desktop/ui/floatview/C0;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x16

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {p0, p1, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/h;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x13t
        0x30t
        0x11t
        0x37t
        0x1t
        0x40t
        0xdt
        0x70t
        0x4t
        0xet
        0x28t
        0x23t
        0x3at
        0x26t
        0x36t
    .end array-data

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
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x47t
        -0x16t
        -0x47t
        -0x46t
        -0x2dt
        -0x26t
        0x6ft
        -0x34t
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
        0x46t
        0x5et
        -0x51t
        0x11t
        0x2bt
        0x1ft
        -0x6ct
        -0x5at
    .end array-data
.end method

.method public static synthetic d1(Lp6/U;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/h;->n1(Lp6/U;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e1(Lcom/xiaobu/desktop/adapter/h;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/adapter/h;->o1(Lcom/xiaobu/desktop/adapter/h;Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f1(Lcom/xiaobu/desktop/adapter/h;Lp6/U;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/h;->m1(Lcom/xiaobu/desktop/adapter/h;Lp6/U;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g1(Lcom/xiaobu/desktop/adapter/h;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/adapter/h;->p1(Lcom/xiaobu/desktop/adapter/h;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/xiaobu/desktop/adapter/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/h;->l1(Lcom/xiaobu/desktop/adapter/h;Landroid/view/View;)V

    return-void
.end method

.method public static final l1(Lcom/xiaobu/desktop/adapter/h;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/h;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/C0;->N()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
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
    .line 52
    :array_1
    .array-data 1
        0x71t
        -0x3et
        -0x52t
        0x31t
        0x36t
        -0x78t
        0x20t
        -0x60t
    .end array-data
.end method

.method public static final m1(Lcom/xiaobu/desktop/adapter/h;Lp6/U;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/h;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/C0;->s()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_0

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x1b

    .line 28
    .line 29
    new-array v4, v1, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_2

    .line 59
    .line 60
    .line 61
    new-array v2, v1, [B

    .line 62
    .line 63
    fill-array-data v2, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-array v2, v3, [B

    .line 71
    .line 72
    fill-array-data v2, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p3, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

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
    new-instance p3, Lcom/xiaobu/desktop/adapter/c;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, Lcom/xiaobu/desktop/adapter/c;-><init>(Lp6/U;Ljava/lang/String;)V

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
    iget-object p1, p1, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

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
        0x4at
        -0x5bt
        0x6t
        0x1bt
        0x43t
        0x3et
        -0x45t
        0xbt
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
        -0x4dt
        0x15t
        -0x32t
        -0x51t
        0x53t
        -0x14t
        0x7bt
        -0x9t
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
        0x61t
        -0x10t
        0x1bt
        -0x6t
        0x12t
        -0x4dt
        -0x2et
        -0x54t
    .end array-data
.end method

.method public static final n1(Lp6/U;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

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

.method public static final o1(Lcom/xiaobu/desktop/adapter/h;Ljava/lang/String;Landroid/view/View;)Z
    .locals 4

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
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/h;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/d;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/xiaobu/desktop/adapter/h;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 45
    .line 46
    new-instance v1, Lcom/xiaobu/desktop/adapter/d;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/adapter/d;-><init>(Lcom/xiaobu/desktop/adapter/h;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/d;->n(LO7/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/h;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/d;->o(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/h;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->r(Landroid/view/View;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/d;->dismiss()V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/h;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 83
    .line 84
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    nop

    .line 87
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

    :array_1
    .array-data 1
        -0x6ct
        0x70t
        0x54t
        -0x66t
        -0xft
        -0x6bt
        -0x31t
        -0x5ft
    .end array-data
.end method

.method public static final p1(Lcom/xiaobu/desktop/adapter/h;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/adapter/h;->L:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final i1(Lcom/xiaobu/desktop/adapter/h$a;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/h$a;->b()Lp6/U;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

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
        0x5ct
        0x49t
        -0x5t
        0x31t
        0x39t
        -0x6ft
        -0x59t
        0xat
    .end array-data
.end method

.method public final j1()Lcom/xiaobu/desktop/ui/floatview/C0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/h;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/h$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/adapter/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/h;->k1(Lcom/xiaobu/desktop/adapter/h$a;ILcom/xiaobu/desktop/adapter/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k1(Lcom/xiaobu/desktop/adapter/h$a;ILcom/xiaobu/desktop/adapter/i;)V
    .locals 12
    .param p1    # Lcom/xiaobu/desktop/adapter/h$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/adapter/i;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x1e

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/16 v3, 0x2d

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    new-array v4, v4, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    new-array v6, v5, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/h$a;->b()Lp6/U;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/16 v6, 0x16

    .line 39
    .line 40
    new-array v6, v6, [B

    .line 41
    .line 42
    fill-array-data v6, :array_2

    .line 43
    .line 44
    .line 45
    new-array v7, v5, [B

    .line 46
    .line 47
    fill-array-data v7, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :cond_1
    const/16 v6, 0x14

    .line 69
    .line 70
    const/16 v7, 0xc8

    .line 71
    .line 72
    invoke-static {v3, v6, v7}, LX7/u;->I(III)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v6, 0x16

    .line 77
    .line 78
    new-array v6, v6, [B

    .line 79
    .line 80
    fill-array-data v6, :array_4

    .line 81
    .line 82
    .line 83
    new-array v7, v5, [B

    .line 84
    .line 85
    fill-array-data v7, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 v6, 0xa

    .line 108
    .line 109
    :goto_0
    const/4 v7, 0x6

    .line 110
    const/16 v8, 0x64

    .line 111
    .line 112
    invoke-static {v6, v7, v8}, LX7/u;->I(III)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    fill-array-data v1, :array_6

    .line 119
    .line 120
    .line 121
    new-array v7, v5, [B

    .line 122
    .line 123
    fill-array-data v7, :array_7

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move v1, v0

    .line 146
    :goto_1
    const/4 v7, 0x0

    .line 147
    invoke-static {v1, v7, p2}, LX7/u;->I(III)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0, p1, v3}, Lcom/xiaobu/desktop/adapter/h;->i1(Lcom/xiaobu/desktop/adapter/h$a;I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object p1, v3

    .line 169
    :goto_2
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-static {p2}, LExtendUtilsKt;->K(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 176
    .line 177
    iget-object p2, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p1, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 183
    .line 184
    int-to-float p2, v6

    .line 185
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/xiaobu/desktop/adapter/i;->d()Landroid/content/pm/ResolveInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 193
    .line 194
    invoke-static {p2}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object p3, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/o;->C(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 201
    .line 202
    .line 203
    const/4 p2, 0x4

    .line 204
    const-string p3, " "

    .line 205
    .line 206
    const-string v1, " Exception ="

    .line 207
    .line 208
    const-string v6, "color="

    .line 209
    .line 210
    if-nez p1, :cond_7

    .line 211
    .line 212
    :try_start_1
    iget-object p1, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 213
    .line 214
    sget v8, Lcom/xiaobu/desktop/d$f;->o2:I

    .line 215
    .line 216
    invoke-virtual {p1, v8}, Lp/E;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 220
    .line 221
    const/16 v8, 0x9

    .line 222
    .line 223
    new-array v8, v8, [B

    .line 224
    .line 225
    fill-array-data v8, :array_8

    .line 226
    .line 227
    .line 228
    new-array v9, v5, [B

    .line 229
    .line 230
    fill-array-data v9, :array_9

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {p1, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 244
    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 251
    .line 252
    new-array v8, v0, [B

    .line 253
    .line 254
    fill-array-data v8, :array_a

    .line 255
    .line 256
    .line 257
    new-array v9, v5, [B

    .line 258
    .line 259
    fill-array-data v9, :array_b

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 270
    .line 271
    const/16 v8, 0x9

    .line 272
    .line 273
    new-array v8, v8, [B

    .line 274
    .line 275
    fill-array-data v8, :array_c

    .line 276
    .line 277
    .line 278
    new-array v9, v5, [B

    .line 279
    .line 280
    fill-array-data v9, :array_d

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {p1, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object p1, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 294
    .line 295
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_6

    .line 302
    .line 303
    new-array v7, v2, [B

    .line 304
    .line 305
    fill-array-data v7, :array_e

    .line 306
    .line 307
    .line 308
    new-array v8, v5, [B

    .line 309
    .line 310
    fill-array-data v8, :array_f

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 317
    :try_start_2
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :catch_0
    move-exception v8

    .line 324
    :try_start_3
    new-array v0, v0, [B

    .line 325
    .line 326
    fill-array-data v0, :array_10

    .line 327
    .line 328
    .line 329
    new-array v9, v5, [B

    .line 330
    .line 331
    fill-array-data v9, :array_11

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v9, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    invoke-static {v0, p3, v3, p2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-array p2, v2, [B

    .line 366
    .line 367
    fill-array-data p2, :array_12

    .line 368
    .line 369
    .line 370
    new-array p3, v5, [B

    .line 371
    .line 372
    fill-array-data p3, :array_13

    .line 373
    .line 374
    .line 375
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    goto :goto_3

    .line 384
    :cond_6
    new-array v7, v2, [B

    .line 385
    .line 386
    fill-array-data v7, :array_14

    .line 387
    .line 388
    .line 389
    new-array v8, v5, [B

    .line 390
    .line 391
    fill-array-data v8, :array_15

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 398
    :try_start_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 402
    goto :goto_3

    .line 403
    :catch_1
    move-exception v8

    .line 404
    :try_start_5
    new-array v0, v0, [B

    .line 405
    .line 406
    fill-array-data v0, :array_16

    .line 407
    .line 408
    .line 409
    new-array v9, v5, [B

    .line 410
    .line 411
    fill-array-data v9, :array_17

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v9, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p3

    .line 442
    invoke-static {v0, p3, v3, p2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-array p2, v2, [B

    .line 446
    .line 447
    fill-array-data p2, :array_18

    .line 448
    .line 449
    .line 450
    new-array p3, v5, [B

    .line 451
    .line 452
    fill-array-data p3, :array_19

    .line 453
    .line 454
    .line 455
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    .line 465
    .line 466
    iget-object p1, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 467
    .line 468
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object p1, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 472
    .line 473
    new-instance p2, Lcom/xiaobu/desktop/adapter/e;

    .line 474
    .line 475
    invoke-direct {p2, p0}, Lcom/xiaobu/desktop/adapter/e;-><init>(Lcom/xiaobu/desktop/adapter/h;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :cond_7
    iget-object v7, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 484
    .line 485
    const/16 v8, 0x9

    .line 486
    .line 487
    new-array v8, v8, [B

    .line 488
    .line 489
    fill-array-data v8, :array_1a

    .line 490
    .line 491
    .line 492
    new-array v9, v5, [B

    .line 493
    .line 494
    fill-array-data v9, :array_1b

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, LExtendUtilsKt;->v(Landroid/widget/ImageView;)V

    .line 505
    .line 506
    .line 507
    iget-object v7, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 508
    .line 509
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 510
    .line 511
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 512
    .line 513
    invoke-virtual {v8}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v7, v9}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    iget-object v9, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 526
    .line 527
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 528
    .line 529
    invoke-virtual {v8}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v9, v8}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 546
    .line 547
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    const/16 v10, 0xf

    .line 554
    .line 555
    new-array v10, v10, [B

    .line 556
    .line 557
    fill-array-data v10, :array_1c

    .line 558
    .line 559
    .line 560
    new-array v11, v5, [B

    .line 561
    .line 562
    fill-array-data v11, :array_1d

    .line 563
    .line 564
    .line 565
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_9

    .line 574
    .line 575
    if-eqz v9, :cond_9

    .line 576
    .line 577
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-nez v10, :cond_8

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_8
    iget-object v7, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 585
    .line 586
    const/16 v10, 0x9

    .line 587
    .line 588
    new-array v10, v10, [B

    .line 589
    .line 590
    fill-array-data v10, :array_1e

    .line 591
    .line 592
    .line 593
    new-array v11, v5, [B

    .line 594
    .line 595
    fill-array-data v11, :array_1f

    .line 596
    .line 597
    .line 598
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-static {v7, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_9
    :goto_4
    iget-object v9, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 610
    .line 611
    invoke-virtual {v9, v7}, Lp/E;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 612
    .line 613
    .line 614
    :goto_5
    iget-object v7, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 615
    .line 616
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 620
    .line 621
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-eqz v7, :cond_a

    .line 626
    .line 627
    iget-object v7, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 628
    .line 629
    new-array v8, v2, [B

    .line 630
    .line 631
    fill-array-data v8, :array_20

    .line 632
    .line 633
    .line 634
    new-array v9, v5, [B

    .line 635
    .line 636
    fill-array-data v9, :array_21

    .line 637
    .line 638
    .line 639
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 643
    :try_start_6
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 647
    goto :goto_6

    .line 648
    :catch_2
    move-exception v9

    .line 649
    :try_start_7
    new-array v0, v0, [B

    .line 650
    .line 651
    fill-array-data v0, :array_22

    .line 652
    .line 653
    .line 654
    new-array v10, v5, [B

    .line 655
    .line 656
    fill-array-data v10, :array_23

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v10, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p3

    .line 687
    invoke-static {v0, p3, v3, p2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    new-array p2, v2, [B

    .line 691
    .line 692
    fill-array-data p2, :array_24

    .line 693
    .line 694
    .line 695
    new-array p3, v5, [B

    .line 696
    .line 697
    fill-array-data p3, :array_25

    .line 698
    .line 699
    .line 700
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p2

    .line 704
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    move-result p2

    .line 708
    :goto_6
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 709
    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_a
    iget-object v7, v4, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 713
    .line 714
    new-array v8, v2, [B

    .line 715
    .line 716
    fill-array-data v8, :array_26

    .line 717
    .line 718
    .line 719
    new-array v9, v5, [B

    .line 720
    .line 721
    fill-array-data v9, :array_27

    .line 722
    .line 723
    .line 724
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 728
    :try_start_8
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 732
    goto :goto_7

    .line 733
    :catch_3
    move-exception v9

    .line 734
    :try_start_9
    new-array v0, v0, [B

    .line 735
    .line 736
    fill-array-data v0, :array_28

    .line 737
    .line 738
    .line 739
    new-array v10, v5, [B

    .line 740
    .line 741
    fill-array-data v10, :array_29

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v10, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p3

    .line 772
    invoke-static {v0, p3, v3, p2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    new-array p2, v2, [B

    .line 776
    .line 777
    fill-array-data p2, :array_2a

    .line 778
    .line 779
    .line 780
    new-array p3, v5, [B

    .line 781
    .line 782
    fill-array-data p3, :array_2b

    .line 783
    .line 784
    .line 785
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p2

    .line 789
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result p2

    .line 793
    :goto_7
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 794
    .line 795
    .line 796
    :goto_8
    iget-object p2, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 797
    .line 798
    new-instance p3, Lcom/xiaobu/desktop/adapter/f;

    .line 799
    .line 800
    invoke-direct {p3, p0, v4, p1}, Lcom/xiaobu/desktop/adapter/f;-><init>(Lcom/xiaobu/desktop/adapter/h;Lp6/U;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    iget-object p2, v4, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 807
    .line 808
    new-instance p3, Lcom/xiaobu/desktop/adapter/g;

    .line 809
    .line 810
    invoke-direct {p3, p0, p1}, Lcom/xiaobu/desktop/adapter/g;-><init>(Lcom/xiaobu/desktop/adapter/h;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 814
    .line 815
    .line 816
    :catch_4
    :goto_9
    return-void

    .line 817
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    nop

    .line 825
    :array_1
    .array-data 1
        -0x1ft
        -0x3t
        -0x45t
        -0x18t
        -0xft
        -0x19t
        -0x73t
        0x2ct
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    nop

    .line 849
    :array_3
    .array-data 1
        -0x1at
        0x43t
        0x28t
        0x62t
        -0x6at
        0x75t
        -0x10t
        -0x31t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0x13t
        0x2at
        0xbt
        0x1t
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 858
    .line 859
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
    .line 872
    nop

    .line 873
    :array_5
    .array-data 1
        0x55t
        -0x57t
        -0x4et
        -0x44t
        0x33t
        -0x3ft
        0x28t
        0x35t
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x31t
        0x4t
        0xdt
        0x36t
        0x7t
        0x20t
        0x77t
        0x3at
        0x7et
        0x23t
        0x26t
    .end array-data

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
    .line 897
    .line 898
    .line 899
    .line 900
    nop

    .line 901
    :array_7
    .array-data 1
        0x24t
        0x68t
        -0x22t
        -0x4bt
        0x41t
        -0x47t
        0x1bt
        0x5t
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_8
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

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    nop

    .line 919
    :array_9
    .array-data 1
        0x52t
        0x74t
        0x19t
        -0x1dt
        0x4t
        -0x77t
        0x61t
        -0x30t
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_a
    .array-data 1
        -0x4dt
        -0xbt
        -0x22t
        -0x5ct
        -0x21t
        -0x3et
        -0x43t
        -0x29t
        -0x5et
        -0x71t
        -0x53t
        -0x3et
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_b
    .array-data 1
        -0x4ft
        -0x40t
        0x7bt
        0xct
        0x12t
        0x3bt
        -0x3et
        0x51t
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_c
    .array-data 1
        0x21t
        0x34t
        0x24t
        0x31t
        0x25t
        0x2ct
        0x39t
        0x0t
        0x53t
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    nop

    .line 955
    :array_d
    .array-data 1
        -0x1ft
        0x75t
        -0x17t
        -0x75t
        -0x6ft
        0x51t
        -0x32t
        0x63t
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_f
    .array-data 1
        0x52t
        -0x38t
        0x16t
        0x7at
        0x7at
        0x78t
        0x61t
        -0x6dt
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_10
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
    :array_11
    .array-data 1
        -0x5dt
        0x55t
        0x46t
        -0x25t
        -0xbt
        -0x25t
        -0x3dt
        0x23t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_13
    .array-data 1
        -0x4ct
        0x1at
        -0x28t
        -0x51t
        -0xct
        0x47t
        -0x75t
        -0x5et
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_14
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_15
    .array-data 1
        -0x11t
        -0x1at
        -0x67t
        0x52t
        0x4bt
        0x3ct
        0x28t
        0x33t
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_16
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

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_17
    .array-data 1
        -0x24t
        0x7ft
        -0x47t
        -0x4bt
        -0xct
        0x49t
        0x37t
        0x1bt
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :array_19
    .array-data 1
        0x14t
        -0x48t
        0x2at
        -0x39t
        0x3t
        0x45t
        -0x2bt
        0x21t
    .end array-data

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :array_1a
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

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    nop

    .line 1073
    :array_1b
    .array-data 1
        0x35t
        0x62t
        0x58t
        0x1at
        -0x8t
        -0x55t
        0x58t
        -0x7ft
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :array_1c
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

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_1d
    .array-data 1
        0x11t
        -0x47t
        0x2et
        0x60t
        -0x11t
        -0x59t
        0x24t
        0x76t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_1e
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

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    nop

    .line 1111
    :array_1f
    .array-data 1
        -0x6ft
        -0x46t
        0x44t
        0x34t
        0x4dt
        0x29t
        -0x40t
        0x14t
    .end array-data

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :array_20
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_21
    .array-data 1
        -0x2ft
        -0x1ft
        0x6et
        0x51t
        0xet
        -0x2t
        0x63t
        -0x4ft
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_22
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
    :array_23
    .array-data 1
        0x63t
        -0x56t
        -0x4dt
        0x7bt
        0x30t
        0x15t
        -0x1et
        0x25t
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :array_24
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
    :array_25
    .array-data 1
        0x2dt
        0x75t
        0x59t
        0x2et
        -0x70t
        -0x4ct
        -0x4t
        0x63t
    .end array-data

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_26
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :array_27
    .array-data 1
        0x52t
        0x23t
        0x47t
        -0x7et
        -0x6dt
        0x3et
        0x23t
        0x11t
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_28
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

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_29
    .array-data 1
        0x54t
        0x68t
        -0x4ct
        -0x6at
        -0x56t
        0x42t
        -0x5t
        0x10t
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :array_2a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :array_2b
    .array-data 1
        0x5ft
        0x13t
        0x8t
        -0x72t
        -0x18t
        0x6dt
        -0x24t
        -0x7t
    .end array-data
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/h;->q1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/h$a;
    .locals 3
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
    const/4 v0, 0x2

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    fill-array-data p1, :array_2

    .line 26
    .line 27
    .line 28
    new-array p3, v1, [B

    .line 29
    .line 30
    fill-array-data p3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/xiaobu/desktop/adapter/h$a;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/h$a;-><init>(Landroid/view/ViewGroup;Lp6/U;ILkotlin/jvm/internal/x;)V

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
        0x24t
        -0x26t
        0x8t
        0x58t
        -0x48t
        0x60t
        0x2t
        0x3t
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
        0x3dt
        0x74t
        0x24t
        0x6et
        -0x80t
        -0x4t
        0x5ct
        -0x70t
    .end array-data
.end method

.method public final r1(Lcom/xiaobu/desktop/ui/floatview/C0;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/C0;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/h;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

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
        0x57t
        -0x57t
        -0x7bt
        0x5at
        0x48t
        0x6et
        -0x68t
        0xdt
    .end array-data
.end method
