.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/g2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemAcLeftTemperatureSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcLeftTemperatureSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n141#2,5:362\n146#2:369\n1543#2,5:374\n1543#2,5:379\n13472#3,2:367\n1869#4,2:370\n1869#4,2:372\n*S KotlinDebug\n*F\n+ 1 NavItemAcLeftTemperatureSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n*L\n49#1:362,5\n49#1:369\n321#1:374,5\n328#1:379,5\n49#1:367,2\n205#1:370,2\n212#1:372,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemAcLeftTemperatureSmallVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcLeftTemperatureSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n141#2,5:362\n146#2:369\n1543#2,5:374\n1543#2,5:379\n13472#3,2:367\n1869#4,2:370\n1869#4,2:372\n*S KotlinDebug\n*F\n+ 1 NavItemAcLeftTemperatureSmallVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcLeftTemperatureSmallVH\n*L\n49#1:362,5\n49#1:369\n321#1:374,5\n328#1:379,5\n49#1:367,2\n205#1:370,2\n212#1:372,2\n*E\n"
    }
.end annotation


# instance fields
.field public final u:I


# direct methods
.method public constructor <init>(Lp6/g2;)V
    .locals 2
    .param p1    # Lp6/g2;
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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/xiaobu/desktop/d$e;->j:I

    .line 26
    .line 27
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->u:I

    .line 33
    .line 34
    return-void

    .line 35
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
        0x35t
        -0x3bt
        -0x4dt
        -0x35t
        0x5ct
        0x3ft
        0x7bt
        -0x59t
    .end array-data
.end method

.method public static synthetic N(Lp6/g2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->b0(Lp6/g2;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lp6/g2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->c0(Lp6/g2;)V

    return-void
.end method

.method public static synthetic Q(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/collections/A;->Pf([II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput p1, v0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->Z()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 55
    .line 56
    return-object p0

    .line 57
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

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0x2bt
        0x4ft
        0x69t
        -0x59t
        0x6ft
        0x79t
        -0x21t
        -0x39t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcTemperatureSubControlSwitch(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x4at
        0x5ft
        0x3t
        0x46t
        0x2et
        -0x25t
        -0x3bt
        -0x4ft
    .end array-data
.end method

.method public static final b0(Lp6/g2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c0(Lp6/g2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x4e75

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x4e77

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public M()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setUiMode(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lp6/g2;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lp6/g2;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v3, v2, Lp6/g2;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->V()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, v2, Lp6/g2;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->U()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, v1, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 55
    .line 56
    const/16 v2, 0x1a

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_0

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x23t
        0x23t
        0x3bt
        0x21t
        0x53t
        0xet
        0x4dt
        0x3et
        0xdt
        0x2at
        0x1ft
        0x36t
        0x27t
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
        0xct
        0x8t
        0x4et
        0x1ct
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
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
    nop

    .line 97
    :array_1
    .array-data 1
        0x55t
        0x3at
        0x3t
        -0x46t
        0x18t
        -0xbt
        0x3et
        0x71t
    .end array-data
.end method

.method public final S()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/g2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/g2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->u:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/xiaobu/desktop/d$f;->y4:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->z4:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final T()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/g2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/g2;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->u:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lcom/xiaobu/desktop/d$f;->C4:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->D4:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final U()Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x34

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v1, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lp6/g2;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Lp6/g2;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget v4, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 50
    .line 51
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    float-to-int v4, v4

    .line 56
    sget v5, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 57
    .line 58
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    float-to-int v5, v5

    .line 63
    sget v6, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 64
    .line 65
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    sget v7, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 71
    .line 72
    invoke-static {v7}, LExtendUtilsKt;->L(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    float-to-int v7, v7

    .line 77
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    new-array v0, v3, [B

    .line 91
    .line 92
    fill-array-data v0, :array_2

    .line 93
    .line 94
    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    fill-array-data v1, :array_3

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_1
    return-object v0

    .line 115
    :cond_2
    new-array v0, v0, [B

    .line 116
    .line 117
    fill-array-data v0, :array_4

    .line 118
    .line 119
    .line 120
    new-array v1, v1, [B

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    return-object v0

    .line 140
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :array_0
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
    :array_1
    .array-data 1
        0x31t
        -0x49t
        0x49t
        0x37t
        -0xat
        -0x15t
        0x75t
        -0x2bt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x4t
        0x5ct
        0xct
        0x1ct
        0x18t
        0x1bt
        0x36t
        0x38t
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x37t
        0x4at
        0x7t
        0x9t
        0x2bt
        0x3t
        0xct
        0x39t
        0x27t
        0x13t
        0x24t
        0x39t
        0x3dt
        0x39t
        0x9t
        0x52t
        0x1t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x30t
        0x3ft
        0x3ct
        0x25t
        0xdt
        0x35t
    .end array-data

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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_3
    .array-data 1
        0x37t
        0x14t
        0x15t
        -0x4ct
        -0x6at
        0x39t
        0x26t
        -0x50t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x4t
        0x5ct
        0xct
        0x1ct
        0x18t
        0x1bt
        0x36t
        0x38t
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x37t
        0x4at
        0x7t
        0x9t
        0x2bt
        0x3t
        0xct
        0x39t
        0x27t
        0x13t
        0x24t
        0x39t
        0x3dt
        0x39t
        0x9t
        0x52t
        0x1t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x30t
        0x37t
        0x34t
        0x30t
        0xet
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_5
    .array-data 1
        0x18t
        -0x1et
        -0x24t
        0x7t
        -0x63t
        -0x47t
        -0x75t
        0x34t
    .end array-data
.end method

.method public final V()Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v0, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lp6/g2;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lp6/g2;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 48
    .line 49
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    float-to-int v3, v3

    .line 54
    sget v4, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 55
    .line 56
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    float-to-int v4, v4

    .line 61
    sget v5, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 62
    .line 63
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    float-to-int v5, v5

    .line 68
    sget v6, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 69
    .line 70
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    float-to-int v6, v6

    .line 75
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const/16 v1, 0x37

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_2

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_3

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_1
    return-object v0

    .line 115
    :cond_2
    new-array v1, v1, [B

    .line 116
    .line 117
    fill-array-data v1, :array_4

    .line 118
    .line 119
    .line 120
    new-array v0, v0, [B

    .line 121
    .line 122
    fill-array-data v0, :array_5

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    return-object v0

    .line 140
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :array_0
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
    :array_1
    .array-data 1
        -0x6dt
        0x6ct
        -0x30t
        0x7ct
        0x73t
        0x48t
        -0x79t
        0x49t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x4t
        0x5ct
        0xct
        0x1ct
        0x18t
        0x1bt
        0x36t
        0x38t
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x37t
        0x4at
        0x7t
        0x9t
        0x2bt
        0x3t
        0xct
        0x39t
        0x27t
        0x13t
        0x24t
        0x39t
        0x3dt
        0x2bt
        0x18t
        0x54t
        0x1ct
        0x4bt
        0xbt
        0xbt
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x1dt
        0x9t
        0x28t
        0x32t
        0xat
        0x2ct
    .end array-data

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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        -0xft
        -0x54t
        0x40t
        -0x48t
        -0x75t
        0x49t
        -0x8t
        0x5ct
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x4t
        0x5ct
        0xct
        0x1ct
        0x18t
        0x1bt
        0x36t
        0x38t
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x2dt
        0x1ft
        0x53t
        0x37t
        0x4at
        0x7t
        0x9t
        0x2bt
        0x3t
        0xct
        0x39t
        0x27t
        0x13t
        0x24t
        0x39t
        0x3dt
        0x2bt
        0x18t
        0x54t
        0x1ct
        0x4bt
        0xbt
        0xbt
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x1dt
        0x1t
        0x20t
        0x27t
        0x9t
    .end array-data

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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_5
    .array-data 1
        -0x50t
        -0x75t
        -0x3dt
        -0x6at
        -0x76t
        -0x1ct
        0x43t
        -0x4ct
    .end array-data
.end method

.method public final W()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final Z()V
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lp6/g2;

    .line 15
    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 19
    .line 20
    iget-object v6, v6, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget v7, v7, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 27
    .line 28
    aget v6, v6, v7

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const-string v8, " "

    .line 32
    .line 33
    const-string v9, " Exception ="

    .line 34
    .line 35
    const-string v10, "color="

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-ne v6, v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [B

    .line 44
    .line 45
    fill-array-data v3, :array_0

    .line 46
    .line 47
    .line 48
    new-array v6, v4, [B

    .line 49
    .line 50
    fill-array-data v6, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v0, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 65
    .line 66
    const/16 v1, 0x1a

    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_2

    .line 71
    .line 72
    .line 73
    new-array v2, v4, [B

    .line 74
    .line 75
    fill-array-data v2, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    iget-object v1, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 91
    .line 92
    new-array v3, v2, [B

    .line 93
    .line 94
    fill-array-data v3, :array_4

    .line 95
    .line 96
    .line 97
    new-array v5, v4, [B

    .line 98
    .line 99
    fill-array-data v5, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v5

    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    new-array v6, v4, [B

    .line 118
    .line 119
    fill-array-data v6, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v0, v3, v11, v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-array v0, v2, [B

    .line 154
    .line 155
    fill-array-data v0, :array_8

    .line 156
    .line 157
    .line 158
    new-array v2, v4, [B

    .line 159
    .line 160
    fill-array-data v2, :array_9

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_1
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v6, v6, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 185
    .line 186
    aget v1, v1, v6

    .line 187
    .line 188
    if-ne v1, v3, :cond_3

    .line 189
    .line 190
    iget-object v1, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    new-array v3, v3, [B

    .line 194
    .line 195
    fill-array-data v3, :array_a

    .line 196
    .line 197
    .line 198
    new-array v6, v4, [B

    .line 199
    .line 200
    fill-array-data v6, :array_b

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 211
    .line 212
    if-eqz v1, :cond_2

    .line 213
    .line 214
    iget-object v0, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 215
    .line 216
    const/16 v1, 0x1a

    .line 217
    .line 218
    new-array v1, v1, [B

    .line 219
    .line 220
    fill-array-data v1, :array_c

    .line 221
    .line 222
    .line 223
    new-array v2, v4, [B

    .line 224
    .line 225
    fill-array-data v2, :array_d

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_2
    iget-object v1, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 241
    .line 242
    new-array v3, v2, [B

    .line 243
    .line 244
    fill-array-data v3, :array_e

    .line 245
    .line 246
    .line 247
    new-array v5, v4, [B

    .line 248
    .line 249
    fill-array-data v5, :array_f

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    goto :goto_1

    .line 261
    :catch_1
    move-exception v5

    .line 262
    new-array v0, v0, [B

    .line 263
    .line 264
    fill-array-data v0, :array_10

    .line 265
    .line 266
    .line 267
    new-array v6, v4, [B

    .line 268
    .line 269
    fill-array-data v6, :array_11

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v0, v3, v11, v7, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-array v0, v2, [B

    .line 304
    .line 305
    fill-array-data v0, :array_12

    .line 306
    .line 307
    .line 308
    new-array v2, v4, [B

    .line 309
    .line 310
    fill-array-data v2, :array_13

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_3
    iget-object v0, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 326
    .line 327
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget v2, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 336
    .line 337
    aget v1, v1, v2

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 347
    .line 348
    const/16 v1, 0x1a

    .line 349
    .line 350
    new-array v1, v1, [B

    .line 351
    .line 352
    fill-array-data v1, :array_14

    .line 353
    .line 354
    .line 355
    new-array v2, v4, [B

    .line 356
    .line 357
    fill-array-data v2, :array_15

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    :goto_2
    return-void

    .line 371
    :array_0
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    nop

    .line 377
    :array_1
    .array-data 1
        0x1dt
        -0x1ft
        -0x31t
        0x38t
        0x33t
        0x7bt
        -0x56t
        -0x23t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x23t
        0x23t
        0x3bt
        0x21t
        0x53t
        0xet
        0x4dt
        0x3et
        0xdt
        0x2at
        0x1ft
        0x36t
        0x27t
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
        0xct
        0x8t
        0x4et
        0x1ct
    .end array-data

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
    nop

    .line 403
    :array_3
    .array-data 1
        -0x1t
        -0x1t
        -0x2at
        -0x55t
        -0xbt
        -0x54t
        0x2ct
        0x6at
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_4
    .array-data 1
        0x76t
        0x76t
        0x56t
        0x76t
        0x33t
        0x1t
        0x60t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_5
    .array-data 1
        0x22t
        -0x6ft
        -0x4dt
        -0x2ct
        -0x36t
        0x7ft
        0x44t
        0x11t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_6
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
    :array_7
    .array-data 1
        -0x3dt
        -0xdt
        -0x29t
        0x48t
        0x7ct
        0x2dt
        -0x1et
        0x19t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_9
    .array-data 1
        0x2et
        0x38t
        0x16t
        0x1t
        0x62t
        -0x9t
        -0x31t
        -0x68t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_a
    .array-data 1
        0x1dt
        0x2bt
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_b
    .array-data 1
        0x39t
        -0x3ft
        0x1dt
        -0x5et
        -0x5ct
        -0x7dt
        -0x46t
        0x11t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_c
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x23t
        0x23t
        0x3bt
        0x21t
        0x53t
        0xet
        0x4dt
        0x3et
        0xdt
        0x2at
        0x1ft
        0x36t
        0x27t
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
        0xct
        0x8t
        0x4et
        0x1ct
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
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    nop

    .line 493
    :array_d
    .array-data 1
        0x6dt
        -0x5ct
        -0x48t
        -0x6t
        0x65t
        0x31t
        0x2bt
        -0x78t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_e
    .array-data 1
        0x76t
        0x26t
        0x57t
        0x73t
        0x31t
        0x53t
        0x3et
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_f
    .array-data 1
        0x5ct
        0x3ct
        -0x58t
        0x34t
        -0x5t
        0x1t
        -0x3et
        0x16t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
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
    :array_11
    .array-data 1
        0x15t
        0x46t
        0x3at
        0x56t
        0x8t
        0x48t
        0x5ft
        -0x6ft
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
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

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_13
    .array-data 1
        -0x3bt
        0x76t
        -0x37t
        0x5t
        0x5bt
        -0x1ct
        -0x57t
        -0x73t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_14
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x23t
        0x23t
        0x3bt
        0x21t
        0x53t
        0xet
        0x4dt
        0x3et
        0xdt
        0x2at
        0x1ft
        0x36t
        0x27t
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
        0xct
        0x8t
        0x4et
        0x1ct
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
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
    nop

    .line 569
    :array_15
    .array-data 1
        0x1t
        0x30t
        0x38t
        0x9t
        -0x5t
        -0x5dt
        0x3et
        -0x13t
    .end array-data
.end method

.method public final a0()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    const/16 v3, 0x17

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lp6/g2;

    .line 15
    .line 16
    if-eqz v5, :cond_6

    .line 17
    .line 18
    sget-object v6, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 19
    .line 20
    invoke-virtual {v6}, Lcom/xiaobu/desktop/utils/user/c;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-wide/16 v7, 0x64

    .line 25
    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    new-array v6, v6, [B

    .line 31
    .line 32
    fill-array-data v6, :array_0

    .line 33
    .line 34
    .line 35
    new-array v9, v4, [B

    .line 36
    .line 37
    fill-array-data v9, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, v1, v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-array v0, v3, [B

    .line 56
    .line 57
    fill-array-data v0, :array_2

    .line 58
    .line 59
    .line 60
    new-array v3, v4, [B

    .line 61
    .line 62
    fill-array-data v3, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 94
    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    fill-array-data v1, :array_4

    .line 98
    .line 99
    .line 100
    new-array v6, v4, [B

    .line 101
    .line 102
    fill-array-data v6, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-array v2, v2, [B

    .line 110
    .line 111
    fill-array-data v2, :array_6

    .line 112
    .line 113
    .line 114
    new-array v4, v4, [B

    .line 115
    .line 116
    fill-array-data v4, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v5, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x;

    .line 132
    .line 133
    invoke-direct {v1, v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x;-><init>(Lp6/g2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 141
    .line 142
    iget-object v1, v5, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    new-array v0, v3, [B

    .line 149
    .line 150
    fill-array-data v0, :array_8

    .line 151
    .line 152
    .line 153
    new-array v3, v4, [B

    .line 154
    .line 155
    fill-array-data v3, :array_9

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    sget-object v0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 187
    .line 188
    new-array v1, v1, [B

    .line 189
    .line 190
    fill-array-data v1, :array_a

    .line 191
    .line 192
    .line 193
    new-array v6, v4, [B

    .line 194
    .line 195
    fill-array-data v6, :array_b

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v2, v2, [B

    .line 203
    .line 204
    fill-array-data v2, :array_c

    .line 205
    .line 206
    .line 207
    new-array v4, v4, [B

    .line 208
    .line 209
    fill-array-data v4, :array_d

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v5, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 223
    .line 224
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/y;

    .line 225
    .line 226
    invoke-direct {v1, v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/y;-><init>(Lp6/g2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 234
    .line 235
    iget-object v1, v5, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/I1;->o(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    return-void

    .line 241
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1et
        0x21t
        0x79t
        0x29t
        0x6dt
        0x35t
        0x2ct
        0xet
        0x2et
        0x1ft
        0x1at
        0x5t
    .end array-data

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
    nop

    .line 255
    :array_1
    .array-data 1
        0x5bt
        -0x79t
        0x18t
        -0x4t
        -0x4bt
        0x17t
        -0x78t
        -0x31t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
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
    .line 278
    .line 279
    :array_3
    .array-data 1
        -0x46t
        -0x1dt
        -0x1dt
        -0x67t
        0x3at
        0x70t
        0x7bt
        0x20t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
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
    nop

    .line 307
    :array_5
    .array-data 1
        -0x5bt
        0x5bt
        0x7et
        -0x5ct
        0x20t
        0x76t
        -0x19t
        0x2et
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_6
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

    .line 316
    .line 317
    .line 318
    .line 319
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
    :array_7
    .array-data 1
        -0x35t
        0x75t
        0x13t
        -0x7ft
        -0x4et
        -0x28t
        0x7ft
        -0x37t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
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
    :array_9
    .array-data 1
        -0x32t
        -0x79t
        0x20t
        0xdt
        -0x12t
        -0x34t
        0x1bt
        -0x6ft
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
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
    nop

    .line 385
    :array_b
    .array-data 1
        0x52t
        0x70t
        0x56t
        0x14t
        0x37t
        0x58t
        0x45t
        -0x7ct
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_c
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
    .line 409
    .line 410
    .line 411
    :array_d
    .array-data 1
        0x64t
        0x3ft
        0x7et
        -0x7bt
        0x4bt
        -0x50t
        0x66t
        0x1bt
    .end array-data
.end method

.method public i()V
    .locals 8

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lp6/g2;

    .line 15
    .line 16
    if-eqz v5, :cond_6

    .line 17
    .line 18
    invoke-virtual {v5}, Lp6/g2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_0

    .line 25
    .line 26
    .line 27
    new-array v7, v3, [B

    .line 28
    .line 29
    fill-array-data v7, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v6, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v6, v2, v1, v2}, LExtendUtilsKt;->r1(Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-array v1, v4, [B

    .line 48
    .line 49
    fill-array-data v1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v4, v3, [B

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v7, "delete OnClick index="

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v6, 0x4

    .line 83
    invoke-static {v1, v4, v2, v6, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->m()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/view/View;

    .line 107
    .line 108
    instance-of v4, v2, Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    check-cast v2, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-static {v2}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, v5, Lp6/g2;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 119
    .line 120
    new-array v0, v0, [B

    .line 121
    .line 122
    fill-array-data v0, :array_4

    .line 123
    .line 124
    .line 125
    new-array v2, v3, [B

    .line 126
    .line 127
    fill-array-data v2, :array_5

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, LExtendUtilsKt;->u1(Landroid/widget/TextView;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->m()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/view/View;

    .line 162
    .line 163
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 164
    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    check-cast v1, Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-static {v1}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lp6/g2;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v1, v0, Lp6/g2;->d:Landroid/widget/ImageView;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->V()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v0, v0, Lp6/g2;->c:Landroid/widget/ImageView;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;->U()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    return-void

    .line 207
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
    :array_1
    .array-data 1
        -0x4bt
        0x7bt
        0x7at
        0x65t
        -0x2bt
        0x26t
        -0x54t
        -0x35t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_3
    .array-data 1
        0x27t
        -0x7et
        -0x36t
        -0x47t
        0x13t
        0x20t
        -0x6ct
        -0x59t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x23t
        0x23t
        0x3bt
        0x21t
        0x53t
        0xet
        0x4dt
        0x3et
        0xdt
        0x2at
        0x1ft
        0x36t
        0x27t
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
        0xct
        0x8t
        0x4et
        0x1ct
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    nop

    .line 271
    :array_5
    .array-data 1
        -0x1at
        -0x2dt
        0x4bt
        0x58t
        -0x59t
        -0x7t
        -0x5at
        -0x5ft
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2767

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x4e77

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x18a26

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x1ea7b4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/A;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/A;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x2765

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x4e75

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public x()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Lp6/g2;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v4, v3, Lp6/g2;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v5, v3, Lp6/g2;->c:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v6, v3, Lp6/g2;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v7, v3, Lp6/g2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    new-array v8, v2, [Landroid/view/View;

    .line 21
    .line 22
    aput-object v4, v8, v1

    .line 23
    .line 24
    aput-object v5, v8, v0

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v6, v8, v4

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aput-object v7, v8, v4

    .line 31
    .line 32
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B$c;

    .line 33
    .line 34
    invoke-direct {v4, v3, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B$c;-><init>(Lp6/g2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    aget-object v3, v8, v1

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/2addr v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method
