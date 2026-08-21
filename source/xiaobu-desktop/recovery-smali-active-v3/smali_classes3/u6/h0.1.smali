.class public final Lu6/h0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i<",
        "Lp6/O3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusItemLowBeamsVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemLowBeamsVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemLowBeamsVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,130:1\n257#2,2:131\n141#3,5:133\n146#3:140\n13472#4,2:138\n*S KotlinDebug\n*F\n+ 1 StatusItemLowBeamsVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemLowBeamsVH\n*L\n61#1:131,2\n68#1:133,5\n68#1:140\n68#1:138,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStatusItemLowBeamsVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusItemLowBeamsVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemLowBeamsVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,130:1\n257#2,2:131\n141#3,5:133\n146#3:140\n13472#4,2:138\n*S KotlinDebug\n*F\n+ 1 StatusItemLowBeamsVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/status/StatusItemLowBeamsVH\n*L\n61#1:131,2\n68#1:133,5\n68#1:140\n68#1:138,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/O3;I)V
    .locals 2
    .param p1    # Lp6/O3;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;-><init>(Lc2/b;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        -0x52t
        -0x5bt
        -0x35t
        -0x39t
        -0x1at
        0x38t
        0x1et
        0x4dt
    .end array-data
.end method

.method public static synthetic u(Lu6/h0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu6/h0;->v(Lu6/h0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lu6/h0;Ljava/lang/String;)Lr7/Z0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xb

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    new-array v4, v3, [B

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    new-array v5, v3, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lp6/O3;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lp6/O3;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_2

    .line 37
    .line 38
    .line 39
    new-array v5, v3, [B

    .line 40
    .line 41
    fill-array-data v5, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v4, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    new-array v5, v1, [B

    .line 54
    .line 55
    aput-byte v2, v5, v0

    .line 56
    .line 57
    new-array v6, v3, [B

    .line 58
    .line 59
    fill-array-data v6, :array_4

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v4, v5}, LExtendUtilsKt;->R1(Landroid/widget/ImageView;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lp6/O3;->c:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    aput-byte v2, v1, v0

    .line 78
    .line 79
    new-array v0, v3, [B

    .line 80
    .line 81
    fill-array-data v0, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const p1, 0x3f333333    # 0.7f

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        -0xdt
        0x5ft
        0x5dt
        -0x4t
        -0x47t
        -0x30t
        -0x74t
        0xft
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_3
    .array-data 1
        0x67t
        0x20t
        0x7ct
        -0x62t
        0x3t
        -0x28t
        0x26t
        0x32t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_4
    .array-data 1
        0x2ct
        -0x40t
        0x7dt
        -0x12t
        0x22t
        -0x68t
        -0x6t
        0x16t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_5
    .array-data 1
        0x76t
        -0x63t
        0xbt
        -0x20t
        0x56t
        -0x1dt
        0x4et
        0x14t
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    new-instance v0, Lu6/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu6/g0;-><init>(Lu6/h0;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x75ac

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->b(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lp6/O3;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, v1, Lp6/O3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Landroid/view/View;

    .line 14
    .line 15
    aput-object v2, v3, v0

    .line 16
    .line 17
    new-instance v2, Lu6/h0$b;

    .line 18
    .line 19
    invoke-direct {v2, v1, p0}, Lu6/h0$b;-><init>(Lp6/O3;Lu6/h0;)V

    .line 20
    .line 21
    .line 22
    aget-object v0, v3, v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lp6/O3;->c:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/16 v1, 0xb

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
    invoke-static {v0}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_1
    .array-data 1
        -0x4ft
        -0x59t
        -0x38t
        -0x55t
        -0x4t
        -0x24t
        -0x47t
        -0x17t
    .end array-data
.end method

.method public l()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/O3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lp6/O3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    new-array v3, v0, [B

    .line 28
    .line 29
    fill-array-data v3, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        0x13t
        0x2et
        0x4ft
        0x21t
        0x5et
        -0x7at
        -0x36t
        -0x4bt
    .end array-data
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->e()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/O3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Lp6/O3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v0, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->g()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v3, v1}, LExtendUtilsKt;->q1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v2, Lp6/O3;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    fill-array-data v2, :array_2

    .line 50
    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x37t
        0x2et
        0x3at
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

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
    :array_1
    .array-data 1
        -0x15t
        0x4t
        -0x2dt
        0x55t
        -0x3ft
        -0x1dt
        0x7dt
        0x43t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    :array_3
    .array-data 1
        0x47t
        0x32t
        0x21t
        -0x1ct
        -0x70t
        0x57t
        -0x9t
        -0x61t
    .end array-data
.end method
