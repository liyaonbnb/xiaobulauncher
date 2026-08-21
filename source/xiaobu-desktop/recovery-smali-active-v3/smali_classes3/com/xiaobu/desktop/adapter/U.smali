.class public final Lcom/xiaobu/desktop/adapter/U;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Landroid/content/pm/ResolveInfo;",
        "Lcom/xiaobu/desktop/adapter/U$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenuAppListTopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAppListTopAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListTopAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,142:1\n1543#2,5:143\n1543#2,5:148\n*S KotlinDebug\n*F\n+ 1 MenuAppListTopAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListTopAdapter\n*L\n85#1:143,5\n87#1:148,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMenuAppListTopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAppListTopAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListTopAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,142:1\n1543#2,5:143\n1543#2,5:148\n*S KotlinDebug\n*F\n+ 1 MenuAppListTopAdapter.kt\ncom/xiaobu/desktop/adapter/MenuAppListTopAdapter\n*L\n85#1:143,5\n87#1:148,5\n*E\n"
    }
.end annotation


# instance fields
.field public H:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/xiaobu/desktop/ui/floatview/y1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public M:Lcom/xiaobu/desktop/ui/popwindow/d;
    .annotation build LU8/m;
    .end annotation
.end field

.field public Q:LO7/a;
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
.method public constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/floatview/y1;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/ui/floatview/y1;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Lcom/xiaobu/desktop/ui/floatview/y1;",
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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/U;->H:Ljava/util/List;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/U;->L:Lcom/xiaobu/desktop/ui/floatview/y1;

    .line 49
    .line 50
    return-void

    .line 51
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
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        -0x25t
        -0x4ft
        0x5bt
        0x22t
        0x60t
        -0x29t
        0x27t
        0x39t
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
    .line 87
    .line 88
    nop

    .line 89
    :array_3
    .array-data 1
        -0x67t
        0x75t
        -0x9t
        -0x13t
        0x5bt
        0x2dt
        0x50t
        -0x42t
    .end array-data
.end method

.method public static synthetic d1(Lcom/xiaobu/desktop/adapter/U;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/adapter/U;->p1(Lcom/xiaobu/desktop/adapter/U;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/xiaobu/desktop/adapter/U;Lp6/V;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/U;->m1(Lcom/xiaobu/desktop/adapter/U;Lp6/V;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f1(Lcom/xiaobu/desktop/adapter/U;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/adapter/U;->o1(Lcom/xiaobu/desktop/adapter/U;Ljava/lang/String;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g1(Lp6/V;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/U;->n1(Lp6/V;Ljava/lang/String;)V

    return-void
.end method

.method public static final m1(Lcom/xiaobu/desktop/adapter/U;Lp6/V;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/U;->L:Lcom/xiaobu/desktop/ui/floatview/y1;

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
    new-instance p3, Lcom/xiaobu/desktop/adapter/S;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, Lcom/xiaobu/desktop/adapter/S;-><init>(Lp6/V;Ljava/lang/String;)V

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
        -0x52t
        -0x61t
        0x20t
        0x39t
        -0x72t
        -0x2at
        -0x1et
        -0x3bt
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
        0x10t
        -0x3dt
        0x78t
        -0x1bt
        0x2t
        0x57t
        -0x67t
        0x8t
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
        -0x54t
        -0x4dt
        -0x16t
        -0x49t
        0x7ct
        0x65t
        -0x39t
        0x77t
    .end array-data
.end method

.method private static final n1(Lp6/V;Ljava/lang/String;)V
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

.method public static final o1(Lcom/xiaobu/desktop/adapter/U;Ljava/lang/String;Landroid/view/View;)Z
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
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->Q:LO7/a;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->M:Lcom/xiaobu/desktop/ui/popwindow/d;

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
    iput-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->M:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 52
    .line 53
    new-instance v1, Lcom/xiaobu/desktop/adapter/T;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/adapter/T;-><init>(Lcom/xiaobu/desktop/adapter/U;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/d;->n(LO7/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/U;->M:Lcom/xiaobu/desktop/ui/popwindow/d;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/U;->M:Lcom/xiaobu/desktop/ui/popwindow/d;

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
        -0x45t
        -0xet
        -0x4at
        0x1ct
        -0x53t
        0x31t
        -0x9t
        0x4dt
    .end array-data
.end method

.method public static final p1(Lcom/xiaobu/desktop/adapter/U;)Lr7/Z0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->M:Lcom/xiaobu/desktop/ui/popwindow/d;

    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final h1(Lcom/xiaobu/desktop/adapter/U$a;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/U$a;->b()Lp6/V;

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
        -0x65t
        0x78t
        -0x7bt
        0x24t
        -0x17t
        0x59t
        0x33t
        0x40t
    .end array-data
.end method

.method public final i1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j1()Lcom/xiaobu/desktop/ui/floatview/y1;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->L:Lcom/xiaobu/desktop/ui/floatview/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/U$a;

    .line 2
    .line 3
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/U;->l1(Lcom/xiaobu/desktop/adapter/U$a;ILandroid/content/pm/ResolveInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/U;->Q:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l1(Lcom/xiaobu/desktop/adapter/U$a;ILandroid/content/pm/ResolveInfo;)V
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/adapter/U$a;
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
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    const/16 v2, 0xc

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
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/U$a;->b()Lp6/V;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-array v8, p2, [B

    .line 40
    .line 41
    fill-array-data v8, :array_2

    .line 42
    .line 43
    .line 44
    new-array v9, v7, [B

    .line 45
    .line 46
    fill-array-data v9, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v8, 0x16

    .line 69
    .line 70
    :goto_0
    const/16 v9, 0xa

    .line 71
    .line 72
    const/16 v10, 0xc8

    .line 73
    .line 74
    invoke-static {v8, v9, v10}, LX7/u;->I(III)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    new-array p2, p2, [B

    .line 79
    .line 80
    fill-array-data p2, :array_4

    .line 81
    .line 82
    .line 83
    new-array v9, v7, [B

    .line 84
    .line 85
    fill-array-data v9, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :cond_2
    const/16 p2, 0x64

    .line 107
    .line 108
    invoke-static {v5, v3, p2}, LX7/u;->I(III)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    new-array v5, v7, [B

    .line 118
    .line 119
    fill-array-data v5, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v0, 0x2

    .line 142
    :goto_1
    const/4 v5, 0x0

    .line 143
    invoke-static {v0, v5, v1}, LX7/u;->I(III)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, p1, v8}, Lcom/xiaobu/desktop/adapter/U;->h1(Lcom/xiaobu/desktop/adapter/U$a;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move-object p1, v5

    .line 165
    :goto_2
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 172
    .line 173
    iget-object v0, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 179
    .line 180
    int-to-float p2, p2

    .line 181
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 185
    .line 186
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 187
    .line 188
    sget-object p2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 203
    .line 204
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 223
    .line 224
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/16 v1, 0xf

    .line 231
    .line 232
    new-array v1, v1, [B

    .line 233
    .line 234
    fill-array-data v1, :array_8

    .line 235
    .line 236
    .line 237
    new-array v8, v7, [B

    .line 238
    .line 239
    fill-array-data v8, :array_9

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_6

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    iget-object p1, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 262
    .line 263
    const/16 v1, 0x9

    .line 264
    .line 265
    new-array v1, v1, [B

    .line 266
    .line 267
    fill-array-data v1, :array_a

    .line 268
    .line 269
    .line 270
    new-array v8, v7, [B

    .line 271
    .line 272
    fill-array-data v8, :array_b

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    :goto_3
    iget-object v0, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Lp/E;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 299
    .line 300
    .line 301
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 302
    const-string p2, " "

    .line 303
    .line 304
    const-string v0, " Exception ="

    .line 305
    .line 306
    const-string v1, "color="

    .line 307
    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    :try_start_1
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 311
    .line 312
    new-array v8, v4, [B

    .line 313
    .line 314
    fill-array-data v8, :array_c

    .line 315
    .line 316
    .line 317
    new-array v9, v7, [B

    .line 318
    .line 319
    fill-array-data v9, :array_d

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 326
    :try_start_2
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 330
    goto :goto_5

    .line 331
    :catch_0
    move-exception v9

    .line 332
    :try_start_3
    new-array v2, v2, [B

    .line 333
    .line 334
    fill-array-data v2, :array_e

    .line 335
    .line 336
    .line 337
    new-array v10, v7, [B

    .line 338
    .line 339
    fill-array-data v10, :array_f

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v10, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-static {v2, p2, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-array p2, v4, [B

    .line 374
    .line 375
    fill-array-data p2, :array_10

    .line 376
    .line 377
    .line 378
    new-array v0, v7, [B

    .line 379
    .line 380
    fill-array-data v0, :array_11

    .line 381
    .line 382
    .line 383
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_8
    iget-object p1, v6, Lp6/V;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 396
    .line 397
    new-array v8, v4, [B

    .line 398
    .line 399
    fill-array-data v8, :array_12

    .line 400
    .line 401
    .line 402
    new-array v9, v7, [B

    .line 403
    .line 404
    fill-array-data v9, :array_13

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 411
    :try_start_4
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 415
    goto :goto_6

    .line 416
    :catch_1
    move-exception v9

    .line 417
    :try_start_5
    new-array v2, v2, [B

    .line 418
    .line 419
    fill-array-data v2, :array_14

    .line 420
    .line 421
    .line 422
    new-array v10, v7, [B

    .line 423
    .line 424
    fill-array-data v10, :array_15

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v10, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-static {v2, p2, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-array p2, v4, [B

    .line 459
    .line 460
    fill-array-data p2, :array_16

    .line 461
    .line 462
    .line 463
    new-array v0, v7, [B

    .line 464
    .line 465
    fill-array-data v0, :array_17

    .line 466
    .line 467
    .line 468
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 477
    .line 478
    .line 479
    :goto_7
    iget-object p1, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 480
    .line 481
    new-instance p2, Lcom/xiaobu/desktop/adapter/P;

    .line 482
    .line 483
    invoke-direct {p2, p0, v6, p3}, Lcom/xiaobu/desktop/adapter/P;-><init>(Lcom/xiaobu/desktop/adapter/U;Lp6/V;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, v6, Lp6/V;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 490
    .line 491
    new-instance p2, Lcom/xiaobu/desktop/adapter/Q;

    .line 492
    .line 493
    invoke-direct {p2, p0, p3}, Lcom/xiaobu/desktop/adapter/Q;-><init>(Lcom/xiaobu/desktop/adapter/U;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 497
    .line 498
    .line 499
    :catch_2
    :goto_8
    return-void

    .line 500
    nop

    .line 501
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    nop

    .line 509
    :array_1
    .array-data 1
        -0x7et
        -0x6et
        0x5ft
        -0x7t
        0xdt
        0x51t
        0x21t
        -0x59t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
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
    nop

    .line 533
    :array_3
    .array-data 1
        -0x6ft
        -0x1dt
        0x7ft
        -0x1at
        0x59t
        0xft
        0x2et
        0x32t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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
    .line 555
    .line 556
    nop

    .line 557
    :array_5
    .array-data 1
        -0x59t
        -0x7at
        -0x58t
        0x8t
        -0x57t
        -0x6t
        -0x5at
        -0x1ft
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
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
    .line 582
    .line 583
    :array_7
    .array-data 1
        -0x1ft
        -0x58t
        -0x4dt
        -0x69t
        0x56t
        -0x34t
        0x7t
        0x51t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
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
    .line 602
    .line 603
    :array_9
    .array-data 1
        -0x65t
        0x4dt
        0x24t
        0x25t
        0x1ct
        0x57t
        -0x31t
        0x67t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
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

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    nop

    .line 621
    :array_b
    .array-data 1
        -0x57t
        -0x57t
        -0x5dt
        -0x28t
        -0x77t
        0x63t
        0x65t
        -0x4ft
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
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

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_d
    .array-data 1
        -0x71t
        -0x1dt
        -0x28t
        -0x11t
        -0x17t
        -0x67t
        0x4ct
        0x63t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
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
    :array_f
    .array-data 1
        -0x48t
        0x71t
        0x20t
        -0x47t
        0x7et
        0x3ct
        0x3bt
        -0x33t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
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

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_11
    .array-data 1
        -0x4at
        -0xat
        -0x15t
        -0x51t
        0x6dt
        -0x38t
        -0x48t
        0xft
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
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

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_13
    .array-data 1
        -0x7bt
        0x3dt
        0x2at
        -0x7t
        0x9t
        -0x3t
        -0x53t
        0x7ft
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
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
    :array_15
    .array-data 1
        0x36t
        -0x4dt
        0x6et
        -0x37t
        -0x15t
        0x1dt
        -0x27t
        -0xat
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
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

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_17
    .array-data 1
        -0x5bt
        -0x60t
        0x1ct
        0x56t
        0x2dt
        0x7ct
        0xct
        -0x76t
    .end array-data
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/U;->q1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/U$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/U$a;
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
    new-instance p1, Lcom/xiaobu/desktop/adapter/U$a;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/U$a;-><init>(Landroid/view/ViewGroup;Lp6/V;ILkotlin/jvm/internal/x;)V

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
        0x2t
        0x1t
        -0x78t
        0x64t
        0x8t
        -0x65t
        -0x32t
        -0x65t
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
        -0x30t
        -0x24t
        0x27t
        0x1t
        0x0t
        -0x5et
        0x16t
        0x46t
    .end array-data
.end method

.method public final r1(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/U;->H:Ljava/util/List;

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
        -0x3bt
        -0x1at
        -0x19t
        -0x3dt
        -0x14t
        0xft
        -0x10t
        -0x74t
    .end array-data
.end method

.method public final s1(Lcom/xiaobu/desktop/ui/floatview/y1;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/U;->L:Lcom/xiaobu/desktop/ui/floatview/y1;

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
        0x22t
        0x3ct
        0x5t
        0x3et
        0x22t
        0x69t
        -0x78t
        0x7dt
    .end array-data
.end method

.method public final t1(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/U;->Q:LO7/a;

    .line 2
    .line 3
    return-void
.end method
