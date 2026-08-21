.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b<",
        "Lp6/O;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardItemUserAppVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemUserAppVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemUserAppVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1563#2:214\n1634#2,3:215\n774#2:218\n865#2,2:219\n1563#2:221\n1634#2,3:222\n1869#2,2:225\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemUserAppVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemUserAppVH\n*L\n75#1:214\n75#1:215,3\n75#1:218\n75#1:219,2\n76#1:221\n76#1:222,3\n84#1:225,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardItemUserAppVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemUserAppVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemUserAppVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1563#2:214\n1634#2,3:215\n774#2:218\n865#2,2:219\n1563#2:221\n1634#2,3:222\n1869#2,2:225\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemUserAppVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemUserAppVH\n*L\n75#1:214\n75#1:215,3\n75#1:218\n75#1:219,2\n76#1:221\n76#1:222,3\n84#1:225,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Ljava/util/Map;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp6/N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/O;)V
    .locals 2
    .param p1    # Lp6/O;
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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;-><init>(Lc2/b;)V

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
        -0x40t
        0x14t
        0x2t
        -0x2at
        -0x6ft
        -0x46t
        0x1dt
        -0x51t
    .end array-data
.end method

.method public static synthetic B(Lp6/O;Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->H(Lp6/O;Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->K(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->I(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->L(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->J(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V

    return-void
.end method

.method public static final H(Lp6/O;Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lp6/O;->c()Leightbitlab/com/blurview/BlurView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 p0, 0xc

    .line 6
    .line 7
    new-array p0, p0, [B

    .line 8
    .line 9
    fill-array-data p0, :array_0

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x8

    .line 13
    .line 14
    new-array p3, p3, [B

    .line 15
    .line 16
    fill-array-data p3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W0;

    .line 27
    .line 28
    invoke-direct {v6, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W0;-><init>(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x7

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v0 .. v8}, LExtendUtilsKt;->Q0(Landroid/view/View;FJJLO7/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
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
        -0x40t
        0x4ct
        -0x34t
        -0x56t
        0x70t
        -0x27t
        0x5t
        0x3ft
    .end array-data
.end method

.method public static final I(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v5, v0, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_2

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v4, v2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X0;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X0;-><init>(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p0, 0x64

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 69
    .line 70
    iget-object p0, p0, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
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

    .line 84
    .line 85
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
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_1
    .array-data 1
        0x66t
        -0x13t
        0x4t
        0x7dt
        0xft
        -0x10t
        0x45t
        -0x6ct
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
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

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    :array_3
    .array-data 1
        0x30t
        0x60t
        0x6bt
        -0x5at
        0x69t
        0x33t
        0x1at
        -0x5t
    .end array-data
.end method

.method public static final J(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final K(Landroid/view/View;)Z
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
    new-instance p0, Lcom/xiaobu/desktop/ui/floatview/h;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/h;->B(I)Lcom/xiaobu/desktop/ui/floatview/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h;->E()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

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
        0x7t
        -0x2at
        -0x36t
        -0x1et
        -0x13t
        -0x6at
        -0x3bt
        0x4ct
    .end array-data
.end method

.method public static final L(Landroid/view/View;)Z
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
    new-instance p0, Lcom/xiaobu/desktop/ui/floatview/h;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/h;->B(I)Lcom/xiaobu/desktop/ui/floatview/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h;->E()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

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
        0x7t
        0x54t
        0x55t
        0x4ft
        -0x30t
        0x6at
        0x27t
        0x42t
    .end array-data
.end method


# virtual methods
.method public final G()V
    .locals 13

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x16

    .line 5
    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->p:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lp6/O;

    .line 24
    .line 25
    if-eqz v6, :cond_b

    .line 26
    .line 27
    iget-object v7, v6, Lp6/O;->e:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_0

    .line 35
    .line 36
    .line 37
    new-array v7, v5, [B

    .line 38
    .line 39
    fill-array-data v7, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    const/16 v8, 0x6e

    .line 54
    .line 55
    aput-byte v8, v2, v1

    .line 56
    .line 57
    new-array v8, v5, [B

    .line 58
    .line 59
    fill-array-data v8, :array_2

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    filled-new-array {v2}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v11, 0x6

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v7 .. v12}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_0

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v8}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v9, v8

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-lez v9, :cond_1

    .line 142
    .line 143
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v2, v0}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_3

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/AppListUtils;->k(Ljava/lang/String;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-static {v7}, Lkotlin/collections/S;->x2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    iget-object v0, v6, Lp6/O;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v6, Lp6/O;->e:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    iget-object v7, v6, Lp6/O;->e:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_9

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lcom/xiaobu/desktop/data/AppInfoData;

    .line 225
    .line 226
    if-eqz v7, :cond_5

    .line 227
    .line 228
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    sget v9, Lcom/xiaobu/desktop/d$h;->N:I

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v8}, Lp6/N;->b(Landroid/view/View;)Lp6/N;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    new-array v9, v4, [B

    .line 250
    .line 251
    fill-array-data v9, :array_3

    .line 252
    .line 253
    .line 254
    new-array v10, v5, [B

    .line 255
    .line 256
    fill-array-data v10, :array_4

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v8, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Lp6/N;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    sget v11, Lcom/xiaobu/desktop/d$e;->T4:I

    .line 273
    .line 274
    invoke-static {v11}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const/4 v12, -0x1

    .line 279
    invoke-direct {v10, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    new-array v10, v3, [B

    .line 294
    .line 295
    fill-array-data v10, :array_5

    .line 296
    .line 297
    .line 298
    new-array v11, v5, [B

    .line 299
    .line 300
    fill-array-data v11, :array_6

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_7

    .line 312
    .line 313
    if-eqz v9, :cond_7

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-nez v10, :cond_6

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    iget-object v10, v8, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 323
    .line 324
    new-array v11, v4, [B

    .line 325
    .line 326
    fill-array-data v11, :array_7

    .line 327
    .line 328
    .line 329
    new-array v12, v5, [B

    .line 330
    .line 331
    fill-array-data v12, :array_8

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v10, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10, v9}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_7
    :goto_4
    iget-object v9, v8, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/AppInfoData;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v9, v10}, Lp/E;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    :goto_5
    iget-object v9, v8, Lp6/N;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 355
    .line 356
    invoke-virtual {p0, v9}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->A(Landroid/widget/TextView;)V

    .line 357
    .line 358
    .line 359
    iget-object v9, v8, Lp6/N;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 360
    .line 361
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/AppInfoData;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v9, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->p:Ljava/util/Map;

    .line 369
    .line 370
    if-eqz v9, :cond_8

    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/AppInfoData;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lp6/N;

    .line 381
    .line 382
    :cond_8
    iget-object v9, v6, Lp6/O;->e:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-virtual {v8}, Lp6/N;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    iget-object v9, v8, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 392
    .line 393
    new-instance v10, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;

    .line 394
    .line 395
    invoke-direct {v10, v6, v8, v7}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Y0;-><init>(Lp6/O;Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    iget-object v7, v8, Lp6/N;->b:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 402
    .line 403
    new-instance v8, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Z0;

    .line 404
    .line 405
    invoke-direct {v8}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Z0;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_a

    .line 418
    .line 419
    iget-object v0, v6, Lp6/O;->e:Landroid/widget/LinearLayout;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v6, Lp6/O;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 425
    .line 426
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_a
    iget-object v0, v6, Lp6/O;->e:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v6, Lp6/O;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    :cond_b
    return-void

    .line 441
    :array_0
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
    nop

    .line 457
    :array_1
    .array-data 1
        0x22t
        -0x4at
        0x5t
        0x54t
        0x9t
        -0x5t
        -0x20t
        -0x77t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_2
    .array-data 1
        -0x28t
        0x14t
        0xft
        0x3ct
        -0x7dt
        0x68t
        -0x29t
        -0x2ft
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_3
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    nop

    .line 483
    :array_4
    .array-data 1
        0xct
        0xft
        0x6ft
        -0x3et
        -0x2bt
        0x26t
        -0x2ct
        0xct
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_5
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

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_6
    .array-data 1
        0x1bt
        -0x28t
        0xbt
        0x27t
        0x5at
        -0x62t
        0x17t
        0x44t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_7
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x20t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    nop

    .line 521
    :array_8
    .array-data 1
        0x3bt
        0x35t
        -0x60t
        -0xft
        0xdt
        -0x2ct
        -0x62t
        0x6t
    .end array-data
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/O;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->G()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/O;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/O;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    filled-new-array {v0}, [Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/view/MiSansTextView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/O;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/O;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    filled-new-array {v0}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/O;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->M()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lp6/O;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/a1;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/a1;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public q(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->q(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v2, -0x6dd783c5

    .line 33
    .line 34
    .line 35
    if-eq v0, v2, :cond_4

    .line 36
    .line 37
    const v2, -0x36a2581f

    .line 38
    .line 39
    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    const v2, 0x72b4aa44

    .line 43
    .line 44
    .line 45
    if-eq v0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x29

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->G()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/16 v0, 0x19

    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_4

    .line 80
    .line 81
    .line 82
    new-array v1, v1, [B

    .line 83
    .line 84
    fill-array-data v1, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->G()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const/16 v0, 0x15

    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_6

    .line 107
    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/b1;->t()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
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
    :array_1
    .array-data 1
        -0x49t
        0x60t
        -0x19t
        0x1et
        0x1bt
        0x75t
        -0x13t
        0x43t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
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
    .line 169
    .line 170
    nop

    .line 171
    :array_3
    .array-data 1
        0x4bt
        0x2et
        0x31t
        0x29t
        0x35t
        0x39t
        0x45t
        0x1dt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x1bt
        0x22t
        0x78t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_5
    .array-data 1
        -0x3at
        -0x33t
        -0x79t
        0x17t
        -0x34t
        -0x7bt
        0x5at
        0x6et
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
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
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_7
    .array-data 1
        0x37t
        0x4t
        -0x75t
        0x72t
        -0x36t
        0x31t
        -0x73t
        0x7ft
    .end array-data
.end method

.method public r()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const v1, 0x30de3

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2328

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/O;

    .line 6
    .line 7
    return-void
.end method
