.class public final Lcom/xiaobu/desktop/ui/fragment/j;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopControlCenterNewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterNewFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterNewFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n257#2,2:408\n257#2,2:410\n257#2,2:412\n257#2,2:414\n257#2,2:416\n257#2,2:418\n257#2,2:420\n1563#3:422\n1634#3,3:423\n1617#3,9:426\n1869#3:435\n1870#3:437\n1626#3:438\n774#3:439\n865#3,2:440\n1#4:436\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterNewFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterNewFragment\n*L\n108#1:408,2\n233#1:410,2\n235#1:412,2\n277#1:414,2\n297#1:416,2\n309#1:418,2\n311#1:420,2\n386#1:422\n386#1:423,3\n395#1:426,9\n395#1:435\n395#1:437\n395#1:438\n403#1:439\n403#1:440,2\n395#1:436\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopControlCenterNewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopControlCenterNewFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterNewFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,407:1\n257#2,2:408\n257#2,2:410\n257#2,2:412\n257#2,2:414\n257#2,2:416\n257#2,2:418\n257#2,2:420\n1563#3:422\n1634#3,3:423\n1617#3,9:426\n1869#3:435\n1870#3:437\n1626#3:438\n774#3:439\n865#3,2:440\n1#4:436\n*S KotlinDebug\n*F\n+ 1 DesktopControlCenterNewFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopControlCenterNewFragment\n*L\n108#1:408,2\n233#1:410,2\n235#1:412,2\n277#1:414,2\n297#1:416,2\n309#1:418,2\n311#1:420,2\n386#1:422\n386#1:423,3\n395#1:426,9\n395#1:435\n395#1:437\n395#1:438\n403#1:439\n403#1:440,2\n395#1:436\n*E\n"
    }
.end annotation

.annotation runtime Lr7/o;
    message = "\u6682\u65f6\u5f03\u7528\u4fee\u6539\u4e3aDesktopControlCenterRecyclerFragment"
.end annotation


# static fields
.field public static final W0:Lcom/xiaobu/desktop/ui/fragment/j$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;
    .annotation build LU8/m;
    .end annotation
.end field

.field public T0:Lp6/s1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final U0:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public V0:Lcom/xiaobu/desktop/utils/e1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/j$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/j;->W0:Lcom/xiaobu/desktop/ui/fragment/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->U0:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2bt
        0x44t
        0x9t
        0x5et
        0x7t
        0xdt
        0x29t
        0x1bt
        0x1et
        0x30t
        0x35t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x16t
        0x3bt
        0x6et
        0x4et
        0x11t
        0x7at
        -0x28t
        0x8t
    .end array-data
.end method

.method public static synthetic L2(Lcom/xiaobu/desktop/ui/fragment/j;Lp6/s1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/j;->Q2(Lcom/xiaobu/desktop/ui/fragment/j;Lp6/s1;)V

    return-void
.end method

.method public static final Q2(Lcom/xiaobu/desktop/ui/fragment/j;Lp6/s1;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x15

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    sget v1, Lcom/xiaobu/desktop/d$e;->W4:I

    .line 64
    .line 65
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget v2, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 70
    .line 71
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    mul-int/2addr v1, v0

    .line 76
    mul-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    mul-int/2addr v0, v2

    .line 79
    add-int/2addr v1, v0

    .line 80
    iget-object v0, p1, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    iget-object p1, p1, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->Y2()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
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
    nop

    .line 113
    :array_1
    .array-data 1
        -0xdt
        0x46t
        -0x5ft
        -0x2et
        0x77t
        0x31t
        -0x57t
        0x2et
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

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
    :array_3
    .array-data 1
        0x3ct
        0x3et
        -0x13t
        0x52t
        0x19t
        0x14t
        -0x80t
        -0x72t
    .end array-data
.end method


# virtual methods
.method public final M2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/16 v1, 0x26

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/e1;->H(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :array_0
    .array-data 1
        0x79t
        0x63t
        0x46t
        -0x26t
        -0x1at
        -0x46t
        -0x4bt
        0xdt
    .end array-data
.end method

.method public final N2()Ljava/util/List;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/DesktopCardItemData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x1d

    .line 4
    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    new-array v6, v5, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    const/16 v7, 0x6e

    .line 34
    .line 35
    aput-byte v7, v3, v0

    .line 36
    .line 37
    new-array v0, v5, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v10, 0x6

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v6 .. v11}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-static {v0, v6}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$j;->c()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-array v2, v2, [B

    .line 108
    .line 109
    fill-array-data v2, :array_3

    .line 110
    .line 111
    .line 112
    new-array v6, v5, [B

    .line 113
    .line 114
    fill-array-data v6, :array_4

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/utils/user/c;->n(Ljava/util/List;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ne v2, v6, :cond_3

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    new-instance v6, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/K$j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-array v8, v4, [B

    .line 168
    .line 169
    fill-array-data v8, :array_5

    .line 170
    .line 171
    .line 172
    new-array v9, v5, [B

    .line 173
    .line 174
    fill-array-data v9, :array_6

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-direct {v6, v7, v3, v8}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-static {v0}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v4, v3

    .line 219
    check-cast v4, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->isState()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ne v4, v1, :cond_4

    .line 228
    .line 229
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    invoke-static {v2}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x34t
        0x14t
        0x1ct
        0x21t
        0x13t
        0x32t
        0x66t
        0x29t
        0x77t
        0x2ft
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0xdt
        0x1at
        0x21t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3et
        0x6t
        0x23t
        0x6t
        0x10t
    .end array-data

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
    nop

    .line 261
    :array_1
    .array-data 1
        -0x43t
        -0x5bt
        -0x2bt
        -0x4ct
        0x1et
        0x77t
        0x3ft
        0x71t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_2
    .array-data 1
        0x74t
        -0x3et
        0x34t
        0x2t
        -0x75t
        -0x66t
        -0x63t
        0x68t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_3
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x5t
        0x30t
        0x11t
        0x33t
        0x19t
        0x59t
        0x18t
        0x68t
        0x1ft
        0x1t
        0x24t
        0x4t
        0x3t
        0x34t
        0x2ct
        0x0t
        0x2dt
        0x19t
        0xbt
        0x2bt
        0x19t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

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
    .line 293
    .line 294
    .line 295
    .line 296
    nop

    .line 297
    :array_4
    .array-data 1
        -0x76t
        0x4bt
        -0x22t
        -0xdt
        0x5et
        -0x6at
        -0x40t
        -0x50t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_5
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xat
        0x30t
        0x1bt
        0x6at
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
    .end array-data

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
    nop

    .line 319
    :array_6
    .array-data 1
        -0x6at
        -0x49t
        -0x77t
        0x37t
        0x4t
        0xet
        -0x66t
        0x6ft
    .end array-data
.end method

.method public final O2()Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P2(I)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq p1, v3, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq p1, v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->N2()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v2, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    new-array v7, v1, [B

    .line 26
    .line 27
    fill-array-data v7, :array_0

    .line 28
    .line 29
    .line 30
    new-array v8, v0, [B

    .line 31
    .line 32
    fill-array-data v8, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v5, v6, v3, v4}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->N2()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v5, v2, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    new-array v6, v1, [B

    .line 57
    .line 58
    fill-array-data v6, :array_2

    .line 59
    .line 60
    .line 61
    new-array v7, v0, [B

    .line 62
    .line 63
    fill-array-data v7, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v3, v5, v4, v4}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 77
    .line 78
    :goto_0
    iget-object p1, v2, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v2, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    new-array v1, v1, [B

    .line 88
    .line 89
    fill-array-data v1, :array_4

    .line 90
    .line 91
    .line 92
    new-array v3, v0, [B

    .line 93
    .line 94
    fill-array-data v3, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v2, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/i;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Lcom/xiaobu/desktop/ui/fragment/i;-><init>(Lcom/xiaobu/desktop/ui/fragment/j;Lp6/s1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    :array_1
    .array-data 1
        -0x6dt
        0x51t
        -0x3ft
        -0x6at
        0x5ft
        0x4at
        -0x7et
        0x15t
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
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
    .end array-data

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
    :array_3
    .array-data 1
        0x33t
        0x72t
        -0xct
        -0x6dt
        0x41t
        -0x78t
        0x48t
        -0x45t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_4
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
    .end array-data

    .line 160
    .line 161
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
    :array_5
    .array-data 1
        -0x2ct
        -0x28t
        -0x4ft
        -0x69t
        -0xbt
        0x15t
        0x48t
        0x6ft
    .end array-data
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

.method public final R2()V
    .locals 6

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    iget-object v4, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    cmpg-float v4, v4, v5

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v3, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v4, v2, [B

    .line 53
    .line 54
    fill-array-data v4, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    new-array v1, v2, [B

    .line 70
    .line 71
    fill-array-data v1, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x31t
        0x2et
        0x25t
        0x21t
        0x37t
        0x3t
        0x42t
        0x1at
        0x56t
        0x6t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 1
        0x5ct
        -0x5et
        -0x3at
        -0x22t
        0x41t
        -0x5bt
        0x6et
        0x68t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x36t
        0x2et
        0x31t
        0x2et
        0x25t
        0x21t
        0x37t
        0x3t
        0x42t
        0x1at
        0x56t
        0x6t
    .end array-data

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
    :array_3
    .array-data 1
        0x17t
        0x76t
        -0x2bt
        -0x1dt
        0x28t
        -0x23t
        0x41t
        -0x6ct
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3ct
        0x63t
        0x37t
        0x6bt
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x6t
        0xat
        0x2at
        0x16t
        0xat
        0x53t
    .end array-data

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
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_5
    .array-data 1
        -0x64t
        0x26t
        -0x1ct
        0xct
        -0x4ct
        -0x52t
        0x6et
        -0x74t
    .end array-data
.end method

.method public final S2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/e1;->b0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final T2()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/e1;->b0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v3, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v4, v2, [B

    .line 26
    .line 27
    fill-array-data v4, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->W2()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->X2()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-eq v0, v1, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/j;->P2(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/fragment/j;->P2(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x31t
        0x2et
        0x25t
        0x21t
        0x37t
        0x3t
        0x42t
        0x1at
        0x56t
        0x6t
    .end array-data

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
    :array_1
    .array-data 1
        -0x78t
        0x56t
        0x31t
        0xbt
        0x62t
        0x74t
        0x40t
        -0xdt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3ct
        0x63t
        0x37t
        0x6bt
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x6t
        0xat
        0x2at
        0x16t
        0xat
        0x53t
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
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_3
    .array-data 1
        0x22t
        0x60t
        -0x60t
        -0x4dt
        -0x49t
        0x13t
        -0x5at
        -0x3t
    .end array-data
.end method

.method public final U2(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/j;->P2(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->W2()V

    .line 5
    .line 6
    .line 7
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
    invoke-static {p1, p2, p3}, Lp6/s1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/s1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->U0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p3, "onCreateView: "

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lp6/s1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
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
        -0xbt
        0xft
        0x33t
        -0x15t
        0x33t
        0x13t
        -0x17t
        -0x7ct
    .end array-data
.end method

.method public final V2(Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public W0()V
    .locals 3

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->U0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "onDestroy: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;->e0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/e1;->w0()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 64
    .line 65
    return-void
.end method

.method public final W2()V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x7

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x6

    .line 27
    const/4 v9, 0x3

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x17

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_0

    .line 39
    .line 40
    .line 41
    new-array v10, v0, [B

    .line 42
    .line 43
    fill-array-data v10, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object v4, v3, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroidx/constraintlayout/widget/f;

    .line 62
    .line 63
    invoke-direct {v4}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v10, v3, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-virtual {v4, v10}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 69
    .line 70
    .line 71
    iget-object v10, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {v4, v10, v6}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v4, v6, v8, v7, v8}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sget v10, Lcom/xiaobu/desktop/d$e;->j:I

    .line 96
    .line 97
    invoke-static {v10}, LExtendUtilsKt;->L(I)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    float-to-int v10, v10

    .line 102
    invoke-virtual {v4, v6, v8, v10}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v4, v6, v9}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget-object v8, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v4, v6, v9, v8, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sget v6, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 136
    .line 137
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    float-to-int v6, v6

    .line 142
    invoke-virtual {v4, v5, v9, v6}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v3, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->N2()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v6, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 157
    .line 158
    new-array v2, v2, [B

    .line 159
    .line 160
    fill-array-data v2, :array_2

    .line 161
    .line 162
    .line 163
    new-array v0, v0, [B

    .line 164
    .line 165
    fill-array-data v0, :array_3

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v4, v5, v6, v1, v7}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 179
    .line 180
    iget-object v0, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_0
    iget-object v4, v3, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    invoke-static {v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Landroidx/constraintlayout/widget/f;

    .line 192
    .line 193
    invoke-direct {v4}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v3, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v4, v5, v8}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v4, v5, v6, v7, v6}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sget v8, Lcom/xiaobu/desktop/d$e;->j:I

    .line 226
    .line 227
    invoke-static {v8}, LExtendUtilsKt;->L(I)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    float-to-int v8, v8

    .line 232
    invoke-virtual {v4, v5, v6, v8}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v4, v5, v9}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5, v9, v7, v9}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v4, v5, v9, v7}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v3, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->N2()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v6, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 274
    .line 275
    new-array v2, v2, [B

    .line 276
    .line 277
    fill-array-data v2, :array_4

    .line 278
    .line 279
    .line 280
    new-array v0, v0, [B

    .line 281
    .line 282
    fill-array-data v0, :array_5

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v5, v6, v1, v7}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    .line 293
    .line 294
    .line 295
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 296
    .line 297
    iget-object v0, v3, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 304
    .line 305
    if-eqz v0, :cond_2

    .line 306
    .line 307
    iget-object v1, v0, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    invoke-static {v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Landroidx/constraintlayout/widget/f;

    .line 313
    .line 314
    invoke-direct {v1}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v1, v2, v6}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v1, v2, v8, v7, v8}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    sget v3, Lcom/xiaobu/desktop/d$e;->j:I

    .line 347
    .line 348
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    float-to-int v3, v3

    .line 353
    invoke-virtual {v1, v2, v8, v3}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v1, v2, v9}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iget-object v3, v0, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v1, v2, v9, v3, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 387
    .line 388
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    float-to-int v3, v3

    .line 393
    invoke-virtual {v1, v2, v9, v3}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Lp6/s1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 399
    .line 400
    .line 401
    :cond_2
    return-void

    .line 402
    nop

    .line 403
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xet
        0x1bt
        0x36t
        0xat
        0x22t
        0x7at
        0x37t
        0x7at
        0x2ft
        0x26t
        0x13t
        0x2at
        0x1t
        0xat
        0xet
        0x20t
        0x7t
        0x1t
        0x3dt
        0x69t
    .end array-data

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
    :array_1
    .array-data 1
        0x31t
        0x30t
        -0x11t
        0x61t
        0xbt
        -0x33t
        -0x73t
        0x2t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_2
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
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
    :array_3
    .array-data 1
        0x6et
        0x58t
        0x60t
        -0x5at
        -0x79t
        -0x24t
        0x12t
        0x7t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_4
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
    .end array-data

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
    :array_5
    .array-data 1
        -0x46t
        -0x6t
        0x12t
        0x1bt
        -0x50t
        -0x52t
        0x51t
        0x3bt
    .end array-data
.end method

.method public final X2()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    const/16 v4, 0x17

    .line 11
    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    new-array v5, v2, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x7

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x6

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroidx/constraintlayout/widget/f;

    .line 42
    .line 43
    invoke-direct {v4}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {v4, v9}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 49
    .line 50
    .line 51
    iget-object v9, v3, Lp6/s1;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v10, v3, Lp6/s1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v4, v9, v8, v10, v6}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v3, Lp6/s1;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v9, v3, Lp6/s1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v4, v6, v7, v9, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v3, Lp6/s1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v9, v3, Lp6/s1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v4, v6, v8, v9, v8}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Lp6/s1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-object v8, v3, Lp6/s1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v4, v6, v7, v8, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lp6/s1;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    new-array v1, v1, [B

    .line 119
    .line 120
    fill-array-data v1, :array_2

    .line 121
    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_3

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    iget-object v0, v3, Lp6/s1;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    .line 143
    fill-array-data v1, :array_4

    .line 144
    .line 145
    .line 146
    new-array v4, v2, [B

    .line 147
    .line 148
    fill-array-data v4, :array_5

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 167
    .line 168
    invoke-direct {v0}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v3, Lp6/s1;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v2, v3, Lp6/s1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0, v1, v8, v2, v6}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v3, Lp6/s1;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v2, v3, Lp6/s1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v0, v1, v7, v2, v7}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v3, Lp6/s1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v2, v3, Lp6/s1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v0, v1, v8, v2, v8}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v3, Lp6/s1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v2, v3, Lp6/s1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v0, v1, v7, v2, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v3, Lp6/s1;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    return-void

    .line 242
    nop

    .line 243
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
        0x69t
        0x2at
        0x78t
        0x38t
        0x37t
        0xft
        0x2at
        0x5t
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
    .end array-data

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
    :array_1
    .array-data 1
        0x7at
        0x14t
        0x9t
        -0x4at
        -0x4ft
        -0x7t
        -0x38t
        -0x68t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 1
        0x36t
        0x2et
        0x36t
        0x2et
        0x36t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
    .end array-data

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
    :array_3
    .array-data 1
        -0xct
        0x43t
        -0x59t
        0x8t
        -0x4ft
        0x4bt
        0x44t
        0x78t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_4
    .array-data 1
        0x36t
        0x2et
        0x36t
        0x2et
        0x36t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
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
    :array_5
    .array-data 1
        -0x9t
        0x30t
        -0x77t
        0x20t
        -0xdt
        0x5t
        -0x2ft
        0x4dt
    .end array-data
.end method

.method public final Y2()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lp6/s1;->i0:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :array_0
    .array-data 1
        0x23t
        0x32t
        0x36t
        0x29t
        0x3at
        0x10t
        0x2ct
        0xet
        0x43t
        0x1ct
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
    .end array-data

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
    :array_1
    .array-data 1
        -0x35t
        -0x6ct
        0x22t
        -0x4t
        0x36t
        0x24t
        -0x7ct
        -0x1at
    .end array-data
.end method

.method public final Z2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/e1;->G0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
        0x28t
        0x3bt
        0x5t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x44t
        -0x4dt
        0x9t
        0x7t
        -0xbt
        0x6dt
        0x19t
        -0x74t
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 9
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/16 v4, 0x2f

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    new-array v5, v5, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x2d

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    new-array v8, v7, [B

    .line 21
    .line 22
    fill-array-data v8, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sparse-switch v8, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_0
    new-array p1, v1, [B

    .line 46
    .line 47
    fill-array-data p1, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v7, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_1
    const/16 p1, 0x13

    .line 64
    .line 65
    new-array p1, p1, [B

    .line 66
    .line 67
    fill-array-data p1, :array_4

    .line 68
    .line 69
    .line 70
    new-array v0, v7, [B

    .line 71
    .line 72
    fill-array-data v0, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_2
    new-array p1, v6, [B

    .line 84
    .line 85
    fill-array-data p1, :array_6

    .line 86
    .line 87
    .line 88
    new-array v0, v7, [B

    .line 89
    .line 90
    fill-array-data v0, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_0

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->N2()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;->F0(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->S0:Lcom/xiaobu/desktop/adapter/QuickPanelNewAdapter;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_3
    new-array p1, v3, [B

    .line 125
    .line 126
    fill-array-data p1, :array_8

    .line 127
    .line 128
    .line 129
    new-array v0, v7, [B

    .line 130
    .line 131
    fill-array-data v0, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_2
    new-array p1, v3, [B

    .line 147
    .line 148
    fill-array-data p1, :array_a

    .line 149
    .line 150
    .line 151
    new-array v0, v7, [B

    .line 152
    .line 153
    fill-array-data v0, :array_b

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-array v0, v4, [B

    .line 161
    .line 162
    fill-array-data v0, :array_c

    .line 163
    .line 164
    .line 165
    new-array v1, v7, [B

    .line 166
    .line 167
    fill-array-data v1, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x4

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->R2()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :sswitch_4
    const/16 p1, 0x11

    .line 184
    .line 185
    new-array p1, p1, [B

    .line 186
    .line 187
    fill-array-data p1, :array_e

    .line 188
    .line 189
    .line 190
    new-array v0, v7, [B

    .line 191
    .line 192
    fill-array-data v0, :array_f

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_3

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->S2()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :sswitch_5
    new-array v0, v0, [B

    .line 212
    .line 213
    fill-array-data v0, :array_10

    .line 214
    .line 215
    .line 216
    new-array v1, v7, [B

    .line 217
    .line 218
    fill-array-data v1, :array_11

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/16 v0, 0x32

    .line 237
    .line 238
    new-array v0, v0, [B

    .line 239
    .line 240
    fill-array-data v0, :array_12

    .line 241
    .line 242
    .line 243
    new-array v1, v7, [B

    .line 244
    .line 245
    fill-array-data v1, :array_13

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast p1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/j;->Z2(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_6
    new-array p1, v1, [B

    .line 262
    .line 263
    fill-array-data p1, :array_14

    .line 264
    .line 265
    .line 266
    new-array v0, v7, [B

    .line 267
    .line 268
    fill-array-data v0, :array_15

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_5

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 297
    .line 298
    if-eq p1, v2, :cond_7

    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    if-eq p1, v0, :cond_6

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_6
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/fragment/j;->P2(I)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_7
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/ui/fragment/j;->P2(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :sswitch_7
    const/16 v0, 0x19

    .line 313
    .line 314
    new-array v0, v0, [B

    .line 315
    .line 316
    fill-array-data v0, :array_16

    .line 317
    .line 318
    .line 319
    new-array v1, v7, [B

    .line 320
    .line 321
    fill-array-data v1, :array_17

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    :cond_8
    :goto_0
    return-void

    .line 335
    :cond_9
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const/16 v0, 0x32

    .line 340
    .line 341
    new-array v0, v0, [B

    .line 342
    .line 343
    fill-array-data v0, :array_18

    .line 344
    .line 345
    .line 346
    new-array v1, v7, [B

    .line 347
    .line 348
    fill-array-data v1, :array_19

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/j;->M2(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x637001a4 -> :sswitch_7
        -0x43922298 -> :sswitch_6
        -0x3aca1ffe -> :sswitch_5
        -0x231a68b6 -> :sswitch_4
        0x2eac109f -> :sswitch_3
        0x3efbe05b -> :sswitch_2
        0x55bd5b87 -> :sswitch_1
        0x7c763fe1 -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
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
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_1
    .array-data 1
        0x3bt
        -0x6et
        0xct
        -0x2at
        0x63t
        -0x3ct
        -0x6ft
        0x2dt
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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

    .line 416
    .line 417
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
    .line 432
    .line 433
    .line 434
    nop

    .line 435
    :array_3
    .array-data 1
        0x1ct
        -0x3dt
        0x71t
        0x6dt
        0x15t
        -0x2ct
        0x51t
        0x30t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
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
        0x71t
        0x2ft
        0x3et
        0x18t
        0x3ct
        0x7t
        0x14t
        0x16t
        0x20t
    .end array-data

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
    :array_5
    .array-data 1
        0x3t
        -0x2bt
        -0x32t
        0x7ct
        0x6dt
        -0x16t
        -0x43t
        -0x5ct
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x3t
        0x29t
        0xdt
        0xat
        0x33t
        0xdt
        0x24t
        0x75t
        0x23t
        0x66t
        0x3at
        0x29t
        0x9t
        0x2at
        0x1ft
        0x6t
        0x1dt
        0x26t
        0x0t
        0x7t
        0x26t
        0x7t
        0x21t
        0x77t
        0x31t
        0x76t
        0x3ft
        0x3ct
    .end array-data

    .line 466
    .line 467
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
    nop

    .line 493
    :array_7
    .array-data 1
        -0x24t
        -0x7dt
        0x3dt
        -0x2et
        0x65t
        0x39t
        -0x60t
        0x7at
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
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
        0x72t
        0x2ft
        0x31t
        0x18t
        0x27t
        0x1ct
        0x18t
        0x7t
        0x3at
        0x10t
        0x0t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x3bt
        0xft
        0x20t
        0x4t
    .end array-data

    .line 502
    .line 503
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_9
    .array-data 1
        0x49t
        0x65t
        -0x1t
        0x6dt
        0x21t
        0x14t
        -0x6at
        0x11t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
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
        0x72t
        0x2ft
        0x31t
        0x18t
        0x27t
        0x1ct
        0x18t
        0x7t
        0x3at
        0x10t
        0x0t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x3bt
        0xft
        0x20t
        0x4t
    .end array-data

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
    .line 549
    :array_b
    .array-data 1
        0x18t
        -0x4dt
        -0x28t
        0x68t
        -0x44t
        -0x47t
        0x3at
        0x3ct
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_c
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x7t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x39t
        0x4ct
        0x50t
        0x2dt
        0x11t
        0x2at
        0x1dt
        0x1t
        0x1dt
        0x27t
        0x14t
        0x6t
        0x3dt
        0x13t
        0x28t
        0x6ft
        0x37t
        0x71t
        0x25t
        0x25t
        0x2t
        0x30t
        0x2t
        0x0t
        0x1dt
        0x37t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x65t
        0x20t
        0x76t
        0x3dt
        0x45t
        0x6at
        0x51t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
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
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_d
    .array-data 1
        0x5ct
        0x1bt
        -0x59t
        -0x1at
        0x8t
        0x7at
        -0x22t
        0x62t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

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
    .line 604
    .line 605
    .line 606
    nop

    .line 607
    :array_f
    .array-data 1
        -0x5ft
        -0x6et
        -0x67t
        -0x31t
        -0x16t
        0x1dt
        -0x7t
        -0x60t
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_10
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
        0x33t
        0x3bt
        0x13t
        0x2at
        0x1et
        0xat
        0x17t
        0x2ct
        0x1et
        0x18t
        0x2dt
        0x1ct
        0x28t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_11
    .array-data 1
        -0x23t
        0x63t
        0x2bt
        -0x22t
        0x4ct
        0x6ct
        0x5ct
        0x1bt
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_12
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

    .line 640
    .line 641
    .line 642
    .line 643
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
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    nop

    .line 669
    :array_13
    .array-data 1
        0x7t
        0xbt
        -0x68t
        0x47t
        0x72t
        0x4bt
        0x7bt
        0x1ct
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_14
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
        0x68t
        0x3ft
        0x21t
        0x4t
        0x24t
        0xct
        0x19t
        0x3t
        0x3ct
        0xet
        0x0t
        0x36t
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    nop

    .line 697
    :array_15
    .array-data 1
        0x41t
        0x46t
        -0x19t
        -0x7ct
        -0x8t
        -0x47t
        -0xbt
        0x15t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_16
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
        0x7bt
        0x26t
        0x3dt
        0x2t
        0x3bt
        0x1ct
        0x1at
        0x16t
        0x2dt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x73t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    nop

    .line 723
    :array_17
    .array-data 1
        -0x5at
        0x5ft
        0x26t
        -0x1bt
        -0x37t
        -0x46t
        0x7at
        -0x12t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_18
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

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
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
    .line 760
    nop

    .line 761
    :array_19
    .array-data 1
        0xdt
        -0x5dt
        0x2bt
        -0x4ft
        -0x16t
        0x68t
        -0x10t
        0x1bt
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
    new-instance p1, Lcom/xiaobu/desktop/utils/e1;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/e1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/j;->T0:Lp6/s1;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lcom/xiaobu/desktop/utils/e1;->r0(Landroid/content/Context;Lp6/s1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/j;->T2()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/j;->V0:Lcom/xiaobu/desktop/utils/e1;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/e1;->E0()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        0x2at
        -0x79t
        -0x63t
        0x1ft
        -0x1ft
        0x69t
        -0x2ct
        0x4at
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x14t
        0x34t
        0x3ct
        0x10t
        0x3dt
        0x2et
        0x59t
        0x6t
        0x4dt
        0xft
        0x10t
        0x33t
        0x47t
        0x7dt
        0x7bt
        0x6ct
        0x4ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_3
    .array-data 1
        -0x49t
        0x45t
        0x49t
        0x29t
        0x3ft
        -0x6ft
        0x51t
        0x75t
    .end array-data
.end method
