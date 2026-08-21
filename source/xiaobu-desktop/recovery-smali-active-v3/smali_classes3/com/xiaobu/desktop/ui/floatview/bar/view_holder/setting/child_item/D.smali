.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g<",
        "Lp6/b3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingChildProgressBarItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildProgressBarItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildProgressBarItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,825:1\n257#2,2:826\n*S KotlinDebug\n*F\n+ 1 SettingChildProgressBarItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildProgressBarItemVH\n*L\n114#1:826,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingChildProgressBarItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildProgressBarItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildProgressBarItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,825:1\n257#2,2:826\n*S KotlinDebug\n*F\n+ 1 SettingChildProgressBarItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildProgressBarItemVH\n*L\n114#1:826,2\n*E\n"
    }
.end annotation


# instance fields
.field public r:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/b3;)V
    .locals 2
    .param p1    # Lp6/b3;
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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->r:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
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
    :array_1
    .array-data 1
        0x15t
        -0x1bt
        0x12t
        0x47t
        -0x18t
        0x59t
        0x6t
        -0x4at
    .end array-data
.end method

.method public static synthetic A(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->R(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ljava/lang/String;ILjava/lang/String;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->p0(Ljava/lang/String;ILjava/lang/String;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->T(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->i0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->Z(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->g0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->a0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->j0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->c0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->N(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->S(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lp6/b3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->O(Lp6/b3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->h0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p0, Lcom/xiaobu/desktop/d$k;->ff:I

    .line 2
    .line 3
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final O(Lp6/b3;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p1}, LZ5/c;->getValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, LT7/d;->L0(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    iget-object v0, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    invoke-virtual {v0}, LZ5/c;->getValueFrom()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, LT7/d;->L0(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 24
    .line 25
    invoke-virtual {v1}, LZ5/c;->getValueTo()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, LT7/d;->L0(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v0, v1}, LX7/u;->I(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p0, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, p1, v2, v0, v1}, LZ5/c;->k0(LZ5/c;FZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final P(Lp6/b3;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p1}, LZ5/c;->getValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, LT7/d;->L0(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iget-object v0, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    invoke-virtual {v0}, LZ5/c;->getValueFrom()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, LT7/d;->L0(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 24
    .line 25
    invoke-virtual {v1}, LZ5/c;->getValueTo()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, LT7/d;->L0(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v0, v1}, LX7/u;->I(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p0, p0, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, p1, v2, v0, v1}, LZ5/c;->k0(LZ5/c;FZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final Q(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/litao/slider/NiftySlider;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;
    .locals 13

    move/from16 v2, p4

    const/4 v1, 0x1

    const/16 v3, 0x20

    const/16 v4, 0xf

    const/16 v5, 0x2d

    const/4 v6, 0x6

    new-array v7, v6, [B

    fill-array-data v7, :array_0

    const/16 v8, 0x8

    new-array v9, v8, [B

    fill-array-data v9, :array_1

    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p3

    invoke-static {v9, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1e

    const/16 v10, 0x1b

    const/16 v11, 0x1c

    new-array v11, v11, [B

    fill-array-data v11, :array_2

    new-array v12, v8, [B

    fill-array-data v12, :array_3

    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v7

    new-array v11, v9, [B

    fill-array-data v11, :array_4

    new-array v12, v8, [B

    fill-array-data v12, :array_5

    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v7

    new-array v11, v9, [B

    fill-array-data v11, :array_6

    new-array v12, v8, [B

    fill-array-data v12, :array_7

    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v7, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    const/4 v7, 0x5

    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v11, v8, [B

    fill-array-data v11, :array_9

    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    int-to-float v11, v2

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0xb

    new-array v7, v7, [B

    fill-array-data v7, :array_a

    new-array v11, v8, [B

    fill-array-data v11, :array_b

    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_1
    invoke-virtual {p1, v1}, LZ5/c;->setThumbText(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->q0(I)V

    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x5

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const/16 v1, 0x23

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v3, v8, [B

    fill-array-data v3, :array_d

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 9
    :cond_2
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/s;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/s;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_1
    const/16 v1, 0x1f

    .line 10
    new-array v1, v1, [B

    fill-array-data v1, :array_e

    new-array v3, v8, [B

    fill-array-data v3, :array_f

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :sswitch_2
    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v3, v8, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :sswitch_3
    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v3, v8, [B

    fill-array-data v3, :array_13

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_2

    :sswitch_4
    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v3, v8, [B

    fill-array-data v3, :array_15

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    :sswitch_5
    const/16 v1, 0x23

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v3, v8, [B

    fill-array-data v3, :array_17

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x24

    new-array p0, p0, [B

    fill-array-data p0, :array_18

    new-array p1, v8, [B

    fill-array-data p1, :array_19

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 p0, 0x1f

    .line 12
    new-array p0, p0, [B

    fill-array-data p0, :array_1a

    new-array p1, v8, [B

    fill-array-data p1, :array_1b

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x1f

    new-array p0, p0, [B

    fill-array-data p0, :array_1c

    new-array p1, v8, [B

    fill-array-data p1, :array_1d

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 p0, 0x23

    .line 13
    new-array p0, p0, [B

    fill-array-data p0, :array_1e

    new-array p1, v8, [B

    fill-array-data p1, :array_1f

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    move-object v0, p2

    .line 14
    invoke-virtual/range {v0 .. v7}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->m0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 15
    :sswitch_6
    new-array v1, v9, [B

    fill-array-data v1, :array_20

    new-array v3, v8, [B

    fill-array-data v3, :array_21

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_2

    :sswitch_7
    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v3, v8, [B

    fill-array-data v3, :array_23

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_2

    :sswitch_8
    const/16 v1, 0x28

    new-array v1, v1, [B

    fill-array-data v1, :array_24

    new-array v3, v8, [B

    fill-array-data v3, :array_25

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    .line 16
    :cond_4
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/f;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/f;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_9
    const/16 v1, 0x29

    .line 17
    new-array v1, v1, [B

    fill-array-data v1, :array_26

    new-array v3, v8, [B

    fill-array-data v3, :array_27

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    .line 18
    :cond_5
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/C;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/C;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_a
    const/16 v1, 0x24

    .line 19
    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v3, v8, [B

    fill-array-data v3, :array_29

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_2

    :sswitch_b
    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_2a

    new-array v3, v8, [B

    fill-array-data v3, :array_2b

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24

    new-array p1, p1, [B

    fill-array-data p1, :array_2c

    new-array v1, v8, [B

    fill-array-data v1, :array_2d

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p2, p0, v2, p1, v7}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->o0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_c
    const/16 v1, 0x21

    .line 22
    new-array v1, v1, [B

    fill-array-data v1, :array_2e

    new-array v3, v8, [B

    fill-array-data v3, :array_2f

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_2

    .line 23
    :cond_7
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/h;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/h;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    .line 24
    :sswitch_d
    new-array v1, v5, [B

    fill-array-data v1, :array_30

    new-array v3, v8, [B

    fill-array-data v3, :array_31

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_2

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24

    new-array p1, p1, [B

    fill-array-data p1, :array_32

    new-array v1, v8, [B

    fill-array-data v1, :array_33

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {p2, p0, v2, p1, v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->k0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_e
    const/16 v1, 0x22

    .line 27
    new-array v1, v1, [B

    fill-array-data v1, :array_34

    new-array v3, v8, [B

    fill-array-data v3, :array_35

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_2

    :sswitch_f
    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_36

    new-array v3, v8, [B

    fill-array-data v3, :array_37

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_2

    :sswitch_10
    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_38

    new-array v3, v8, [B

    fill-array-data v3, :array_39

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_2

    .line 28
    :cond_9
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/e;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/e;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_11
    const/16 v1, 0x15

    .line 29
    new-array v1, v1, [B

    fill-array-data v1, :array_3a

    new-array v3, v8, [B

    fill-array-data v3, :array_3b

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_2

    :sswitch_12
    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_3c

    new-array v3, v8, [B

    fill-array-data v3, :array_3d

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_2

    :sswitch_13
    const/16 v1, 0x19

    new-array v1, v1, [B

    fill-array-data v1, :array_3e

    new-array v3, v8, [B

    fill-array-data v3, :array_3f

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_2

    :sswitch_14
    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_40

    new-array v3, v8, [B

    fill-array-data v3, :array_41

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2

    :sswitch_15
    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_42

    new-array v3, v8, [B

    fill-array-data v3, :array_43

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2

    :sswitch_16
    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_44

    new-array v3, v8, [B

    fill-array-data v3, :array_45

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    :sswitch_17
    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_46

    new-array v3, v8, [B

    fill-array-data v3, :array_47

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    :sswitch_18
    new-array v1, v9, [B

    fill-array-data v1, :array_48

    new-array v3, v8, [B

    fill-array-data v3, :array_49

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_2

    :sswitch_19
    const/16 v1, 0x27

    new-array v1, v1, [B

    fill-array-data v1, :array_4a

    new-array v3, v8, [B

    fill-array-data v3, :array_4b

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_2

    .line 30
    :cond_a
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x18

    .line 31
    new-array p1, p1, [B

    fill-array-data p1, :array_4c

    new-array v1, v8, [B

    fill-array-data v1, :array_4d

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    .line 32
    invoke-virtual {p2, p0, v2, p1, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->o0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_1a
    const/16 v1, 0x27

    .line 33
    new-array v1, v1, [B

    fill-array-data v1, :array_4e

    new-array v3, v8, [B

    fill-array-data v3, :array_4f

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_2

    .line 34
    :cond_b
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24

    new-array p1, p1, [B

    fill-array-data p1, :array_50

    new-array v1, v8, [B

    fill-array-data v1, :array_51

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-virtual {p2, p0, v2, p1, v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->o0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_1b
    const/16 v1, 0x22

    .line 36
    new-array v1, v1, [B

    fill-array-data v1, :array_52

    new-array v3, v8, [B

    fill-array-data v3, :array_53

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_2

    :sswitch_1c
    new-array v1, v5, [B

    fill-array-data v1, :array_54

    new-array v3, v8, [B

    fill-array-data v3, :array_55

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_2

    .line 37
    :cond_c
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24

    new-array p1, p1, [B

    fill-array-data p1, :array_56

    new-array v1, v8, [B

    fill-array-data v1, :array_57

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p2, p0, v2, p1, v7}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->k0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_1d
    const/16 v1, 0x17

    .line 39
    new-array v1, v1, [B

    fill-array-data v1, :array_58

    new-array v3, v8, [B

    fill-array-data v3, :array_59

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    .line 40
    :cond_d
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/g;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/g;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    .line 41
    :sswitch_1e
    new-array v1, v9, [B

    fill-array-data v1, :array_5a

    new-array v3, v8, [B

    fill-array-data v3, :array_5b

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_2

    .line 42
    :cond_e
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/i;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/i;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_1f
    const/16 v1, 0x25

    .line 43
    new-array v1, v1, [B

    fill-array-data v1, :array_5c

    new-array v3, v8, [B

    fill-array-data v3, :array_5d

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_2

    .line 44
    :cond_f
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/t;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/t;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    .line 45
    :sswitch_20
    new-array v0, v4, [B

    fill-array-data v0, :array_5e

    new-array v1, v8, [B

    fill-array-data v1, :array_5f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_2

    .line 46
    :cond_10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object p0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setBlurModeValue(I)V

    if-lez v2, :cond_1f

    .line 48
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object p0

    .line 49
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 50
    new-array v0, v10, [B

    fill-array-data v0, :array_60

    new-array v1, v8, [B

    fill-array-data v1, :array_61

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {p1, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_21
    const/16 v1, 0x18

    .line 53
    new-array v1, v1, [B

    fill-array-data v1, :array_62

    new-array v3, v8, [B

    fill-array-data v3, :array_63

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_2

    .line 54
    :cond_11
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/A;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/A;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_22
    const/16 v1, 0x1f

    .line 55
    new-array v1, v1, [B

    fill-array-data v1, :array_64

    new-array v3, v8, [B

    fill-array-data v3, :array_65

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_2

    .line 56
    :cond_12
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/n;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/n;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_23
    const/16 v1, 0x1f

    .line 57
    new-array v1, v1, [B

    fill-array-data v1, :array_66

    new-array v3, v8, [B

    fill-array-data v3, :array_67

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_2

    .line 58
    :cond_13
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/m;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/m;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    .line 59
    :sswitch_24
    new-array v1, v3, [B

    fill-array-data v1, :array_68

    new-array v3, v8, [B

    fill-array-data v3, :array_69

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_2

    .line 60
    :cond_14
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_25
    const/16 v1, 0x1f

    .line 61
    new-array v1, v1, [B

    fill-array-data v1, :array_6a

    new-array v3, v8, [B

    fill-array-data v3, :array_6b

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_2

    .line 62
    :cond_15
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/u;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/u;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    .line 63
    :sswitch_26
    new-array v1, v10, [B

    fill-array-data v1, :array_6c

    new-array v3, v8, [B

    fill-array-data v3, :array_6d

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    :sswitch_27
    new-array v1, v10, [B

    fill-array-data v1, :array_6e

    new-array v3, v8, [B

    fill-array-data v3, :array_6f

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    .line 64
    :cond_16
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/B;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/B;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_28
    const/16 v1, 0x15

    .line 65
    new-array v1, v1, [B

    fill-array-data v1, :array_70

    new-array v3, v8, [B

    fill-array-data v3, :array_71

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_2

    .line 66
    :cond_17
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/l;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/l;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto/16 :goto_2

    :sswitch_29
    const/16 v1, 0x23

    .line 67
    new-array v1, v1, [B

    fill-array-data v1, :array_72

    new-array v3, v8, [B

    fill-array-data v3, :array_73

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2

    .line 68
    :cond_18
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x24

    new-array p0, p0, [B

    fill-array-data p0, :array_74

    new-array p1, v8, [B

    fill-array-data p1, :array_75

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 p0, 0x1f

    .line 69
    new-array p0, p0, [B

    fill-array-data p0, :array_76

    new-array p1, v8, [B

    fill-array-data p1, :array_77

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x1f

    new-array p0, p0, [B

    fill-array-data p0, :array_78

    new-array p1, v8, [B

    fill-array-data p1, :array_79

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    const/16 p0, 0x23

    .line 70
    new-array p0, p0, [B

    fill-array-data p0, :array_7a

    new-array p1, v8, [B

    fill-array-data p1, :array_7b

    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    move-object v0, p2

    .line 71
    invoke-virtual/range {v0 .. v7}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->m0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_2a
    const/16 v1, 0x23

    .line 72
    new-array v1, v1, [B

    fill-array-data v1, :array_7c

    new-array v4, v8, [B

    fill-array-data v4, :array_7d

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_2

    .line 73
    :cond_19
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 74
    new-array p1, v3, [B

    fill-array-data p1, :array_7e

    new-array v1, v8, [B

    fill-array-data v1, :array_7f

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    .line 75
    invoke-virtual {p2, p0, v2, p1, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->s0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_2b
    const/16 v1, 0x22

    .line 76
    new-array v1, v1, [B

    fill-array-data v1, :array_80

    new-array v3, v8, [B

    fill-array-data v3, :array_81

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_2

    .line 77
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1f

    .line 78
    new-array p1, p1, [B

    fill-array-data p1, :array_82

    new-array v1, v8, [B

    fill-array-data v1, :array_83

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    .line 79
    invoke-virtual {p2, p0, v2, p1, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->s0(Ljava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_2

    :sswitch_2c
    const/16 v1, 0x1a

    .line 80
    new-array v1, v1, [B

    fill-array-data v1, :array_84

    new-array v3, v8, [B

    fill-array-data v3, :array_85

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_2

    .line 81
    :cond_1b
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/r;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/r;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto :goto_2

    .line 82
    :sswitch_2d
    new-array v1, v9, [B

    fill-array-data v1, :array_86

    new-array v3, v8, [B

    fill-array-data v3, :array_87

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_2

    .line 83
    :cond_1c
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto :goto_2

    :sswitch_2e
    const/16 v1, 0x1c

    .line 84
    new-array v1, v1, [B

    fill-array-data v1, :array_88

    new-array v3, v8, [B

    fill-array-data v3, :array_89

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_2

    .line 85
    :cond_1d
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/j;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/j;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    goto :goto_2

    :sswitch_2f
    const/16 v1, 0x2a

    .line 86
    new-array v1, v1, [B

    fill-array-data v1, :array_8a

    new-array v3, v8, [B

    fill-array-data v3, :array_8b

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_2

    .line 87
    :cond_1e
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/q;

    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/q;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    .line 88
    :cond_1f
    :goto_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7abeb9fd -> :sswitch_2f
        -0x6f5f917a -> :sswitch_2e
        -0x66088d50 -> :sswitch_2d
        -0x5d7b4512 -> :sswitch_2c
        -0x5c0d1b13 -> :sswitch_2b
        -0x5ba329de -> :sswitch_2a
        -0x5964fa7f -> :sswitch_29
        -0x593e8371 -> :sswitch_28
        -0x5766f259 -> :sswitch_27
        -0x5766f258 -> :sswitch_26
        -0x4741381f -> :sswitch_25
        -0x3f734ca5 -> :sswitch_24
        -0x3bd7c108 -> :sswitch_23
        -0x3bd74ca9 -> :sswitch_22
        -0x29472a42 -> :sswitch_21
        -0x21a86af0 -> :sswitch_20
        -0xe0f17ba -> :sswitch_1f
        -0x5410889 -> :sswitch_1e
        -0x53c77f9 -> :sswitch_1d
        0xd03a0a9 -> :sswitch_1c
        0x146147f4 -> :sswitch_1b
        0x1f520d39 -> :sswitch_1a
        0x22fe5f85 -> :sswitch_19
        0x28fd2e77 -> :sswitch_18
        0x39f26db5 -> :sswitch_17
        0x39f26db6 -> :sswitch_16
        0x3ec7b82f -> :sswitch_15
        0x3ec7b830 -> :sswitch_14
        0x3fe1aaff -> :sswitch_13
        0x48300a31 -> :sswitch_12
        0x48300a32 -> :sswitch_11
        0x49041772 -> :sswitch_10
        0x49041773 -> :sswitch_f
        0x4e9ac539 -> :sswitch_e
        0x54d54df8 -> :sswitch_d
        0x61a733af -> :sswitch_c
        0x629c78aa -> :sswitch_b
        0x6c206782 -> :sswitch_a
        0x6e360421 -> :sswitch_9
        0x6f1a8eac -> :sswitch_8
        0x6f1da02f -> :sswitch_7
        0x71400b44 -> :sswitch_6
        0x73b73990 -> :sswitch_5
        0x7454def9 -> :sswitch_4
        0x77408e9c -> :sswitch_3
        0x7b864bbe -> :sswitch_2
        0x7b864bbf -> :sswitch_1
        0x7c2b472b -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x26t
        0x2et
        0xct
        0x25t
        0x30t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6ft
        -0x2at
        0x36t
        -0x48t
        -0x64t
        -0x80t
        -0x40t
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x29t
        0x75t
        0x2ft
    .end array-data

    :array_3
    .array-data 1
        0x26t
        0x1ft
        -0x5et
        0x63t
        0x3bt
        0x78t
        0xet
        -0x7ft
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x26t
        -0x12t
        -0x4t
        0x70t
        0x4ft
        -0x21t
        0x1ft
        -0x80t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x13t
        0x14t
        0x24t
        0x1et
        0x24t
        0x75t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x78t
        0x30t
        -0x4et
        0x18t
        0x1et
        0x57t
        0x7dt
        -0x7ft
    .end array-data

    :array_8
    .array-data 1
        0x70t
        0x6ct
        0x54t
        0x27t
        0x2dt
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x72t
        -0x4dt
        0x55t
        0x32t
        0x25t
        -0xdt
        0x77t
        0x7et
    .end array-data

    :array_a
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

    :array_b
    .array-data 1
        -0x10t
        -0x3ct
        -0x70t
        -0x22t
        0x4ct
        -0xft
        -0x1ct
        -0x15t
    .end array-data

    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x17t
        0x25t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x38t
        0x6t
        0x3dt
        0x16t
        0x1bt
        0x1t
        0x3ct
    .end array-data

    :array_d
    .array-data 1
        -0x21t
        0x3ft
        0x25t
        0x9t
        0x53t
        0x2at
        -0x2at
        -0xat
    .end array-data

    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

    :array_f
    .array-data 1
        -0x6at
        -0x25t
        -0x4ct
        -0x69t
        -0x44t
        0x3dt
        -0x7at
        0x5dt
    .end array-data

    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    :array_11
    .array-data 1
        -0x1t
        0x13t
        0x3et
        -0x73t
        0x68t
        0x1ct
        0x55t
        0x4bt
    .end array-data

    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x35t
        0x13t
        0x10t
        0x31t
        0xbt
        0x38t
        0x64t
        0x2dt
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
    .end array-data

    :array_13
    .array-data 1
        0xdt
        -0x31t
        -0x5bt
        -0x75t
        0x6et
        -0x66t
        0x25t
        0x49t
    .end array-data

    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x29t
        0x29t
        0xbt
        0x2at
    .end array-data

    :array_15
    .array-data 1
        -0x2et
        0x15t
        -0x19t
        -0x1at
        0x38t
        0x36t
        0x3t
        -0x40t
    .end array-data

    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

    :array_17
    .array-data 1
        0x65t
        -0x5dt
        0x16t
        0x32t
        -0x1ft
        0x7at
        -0x67t
        0x31t
    .end array-data

    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_19
    .array-data 1
        -0x24t
        0x3dt
        -0x4ft
        -0x8t
        0xct
        -0x2t
        0xft
        -0x79t
    .end array-data

    :array_1a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    :array_1b
    .array-data 1
        0x75t
        -0x17t
        -0x3bt
        -0x25t
        -0x56t
        0x70t
        -0x3bt
        -0x5t
    .end array-data

    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

    :array_1d
    .array-data 1
        0x59t
        0x6t
        0xft
        0x40t
        -0x3et
        0x41t
        -0x76t
        0x14t
    .end array-data

    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

    :array_1f
    .array-data 1
        0x35t
        0xat
        -0xct
        0x6at
        0x32t
        -0x1ft
        0x5t
        -0x45t
    .end array-data

    :array_20
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x2ct
        -0x1at
        -0x1t
        0x30t
        -0x2bt
        -0x70t
        0x16t
        -0x16t
    .end array-data

    :array_22
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0xct
        0x2at
        0x13t
        0x18t
        0x23t
        0x14t
        0x32t
        0x62t
        0x2dt
        0x61t
        0x3et
        0x37t
        0x14t
        0x26t
        0x9t
        0x10t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x23t
        0xdt
        0x4ct
        0x45t
        -0x57t
        -0x1et
        0x6bt
        -0x3at
    .end array-data

    :array_24
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x2at
        0x7et
        0x35t
        0x3ct
        0x15t
        0x2et
        0x1dt
        0x6t
        0x12t
        0x24t
        0x13t
        0x10t
        0x2ct
        0x1bt
        0x34t
    .end array-data

    :array_25
    .array-data 1
        0x5at
        0x61t
        0x1t
        0x62t
        0x51t
        -0x24t
        -0x36t
        0x6dt
    .end array-data

    :array_26
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x7bt
        0x2dt
        0x37t
        0x13t
        0x3dt
        0x12t
        0x1bt
        0x11t
        0x35t
        0x0t
        0x7t
        0x27t
        0x16t
        0x2et
        0x6ft
    .end array-data

    nop

    :array_27
    .array-data 1
        0x34t
        0x7t
        0x79t
        -0x7ct
        0x4t
        0x2dt
        -0x4t
        0x2bt
    .end array-data

    :array_28
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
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
    .end array-data

    :array_29
    .array-data 1
        0x29t
        -0x76t
        0x5bt
        -0x34t
        0x33t
        0x50t
        0x4t
        -0x1et
    .end array-data

    :array_2a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_2b
    .array-data 1
        0x1dt
        -0x18t
        -0x13t
        0xct
        0x71t
        -0x27t
        0x17t
        -0x2t
    .end array-data

    :array_2c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_2d
    .array-data 1
        -0x72t
        0x4et
        -0x32t
        0x3dt
        -0x1ct
        -0x6dt
        0x1ft
        0x17t
    .end array-data

    :array_2e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x27t
        0x6t
        0xat
        0x36t
        0xat
        0x2ct
        0x78t
        0x3bt
        0x69t
        0x2bt
        0x3at
        0x2t
        0x21t
        0x10t
        0xct
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x73t
        0x4ft
        0x58t
        -0x6dt
        0x70t
        0x72t
        0x76t
        0x5bt
    .end array-data

    :array_30
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x70t
        -0x7at
        0x16t
        -0x74t
        0x16t
        -0x1et
        0x1et
        -0x79t
    .end array-data

    :array_32
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_33
    .array-data 1
        -0x58t
        -0x20t
        -0x24t
        0x74t
        -0x1ft
        0x1et
        -0x3at
        0x4et
    .end array-data

    :array_34
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x1t
        0x30t
        0x13t
        0x7t
        0x27t
        0x16t
        0x39t
        0x69t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x18t
        0x3ct
        0x1at
        0xft
        0x7t
    .end array-data

    nop

    :array_35
    .array-data 1
        0x50t
        0x3ft
        0x52t
        -0x75t
        0x1ft
        -0x3at
        0x37t
        -0x36t
    .end array-data

    :array_36
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x31t
    .end array-data

    nop

    :array_37
    .array-data 1
        -0x2t
        -0x68t
        0xat
        -0x52t
        0x14t
        -0x70t
        -0x7dt
        -0x28t
    .end array-data

    :array_38
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x30t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x9t
        0x7dt
        0x27t
        -0x49t
        -0x24t
        0x5at
        0x9t
        0x32t
    .end array-data

    :array_3a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xct
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x29t
        -0x39t
        -0x37t
        0x62t
        -0x1ft
        -0x9t
        0x66t
        -0x37t
    .end array-data

    :array_3c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xdt
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x43t
        0x1dt
        -0x43t
        0x62t
        0x71t
        0x21t
        -0x43t
        -0x48t
    .end array-data

    :array_3e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x2t
        0x2bt
        0x1ct
        0x39t
        0x7et
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x30t
        -0x37t
        -0x55t
        0x4et
        -0x1ft
        0x7ft
        0x16t
        -0x2bt
    .end array-data

    :array_40
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

    :array_41
    .array-data 1
        -0x73t
        0x13t
        0x47t
        0x47t
        -0x54t
        0x22t
        0x13t
        -0x39t
    .end array-data

    :array_42
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    :array_43
    .array-data 1
        0x1bt
        -0x64t
        0x42t
        -0x7dt
        0x43t
        -0x1at
        0x3ct
        0xft
    .end array-data

    :array_44
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3ct
    .end array-data

    :array_45
    .array-data 1
        0x2dt
        0x6ct
        -0x68t
        0x3ct
        0x47t
        0x8t
        -0x33t
        0x1bt
    .end array-data

    :array_46
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3dt
    .end array-data

    :array_47
    .array-data 1
        0x57t
        0x13t
        -0x28t
        -0x12t
        -0x40t
        0x20t
        -0x1at
        -0x25t
    .end array-data

    :array_48
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_49
    .array-data 1
        0x29t
        -0x4et
        -0x1t
        0x48t
        0x38t
        0x29t
        -0x35t
        0x62t
    .end array-data

    :array_4a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x31t
        0x4t
        0x18t
        0x32t
        0x1dt
        0x3ft
        0x77t
        0x3ct
        0x6ct
        0x38t
        0x2dt
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_4b
    .array-data 1
        -0x26t
        0x9t
        0x7t
        0x6at
        -0x1dt
        -0x62t
        -0xft
        0x49t
    .end array-data

    :array_4c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x16t
        0x1ct
        0x36t
        0x1bt
        0x25t
    .end array-data

    :array_4d
    .array-data 1
        -0x15t
        -0x2et
        -0x46t
        0x50t
        0x1ft
        0x44t
        0xft
        -0x71t
    .end array-data

    :array_4e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_4f
    .array-data 1
        0x3bt
        0x2ct
        0x8t
        0x4et
        -0x42t
        0x67t
        0x43t
        -0x31t
    .end array-data

    :array_50
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_51
    .array-data 1
        -0x4ct
        0x2ct
        -0x5ft
        0x62t
        0x32t
        -0x47t
        -0x77t
        -0x54t
    .end array-data

    :array_52
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x11t
        0x2bt
        0xet
        0x24t
        0x72t
        0x2dt
        0x6bt
        0x35t
        0x20t
        0x2t
        0x26t
        0x14t
        0x1dt
        0x16t
    .end array-data

    nop

    :array_53
    .array-data 1
        0x7dt
        0x2ft
        -0x2bt
        -0x46t
        0x1dt
        -0x69t
        -0x3ft
        0x37t
    .end array-data

    :array_54
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

    nop

    :array_55
    .array-data 1
        0x8t
        -0x55t
        -0x18t
        0x15t
        0x6bt
        -0x3ft
        0x66t
        -0x27t
    .end array-data

    :array_56
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_57
    .array-data 1
        0x5at
        -0x6ct
        0x53t
        -0x16t
        0x32t
        0x12t
        -0x3ft
        -0x6bt
    .end array-data

    :array_58
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x2t
        0x14t
        0x2et
        0x1dt
    .end array-data

    :array_59
    .array-data 1
        -0x1at
        0x36t
        0x16t
        -0x2ft
        -0x58t
        0x66t
        0x5et
        -0x25t
    .end array-data

    :array_5a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x36t
        0x15t
        0x14t
        0x30t
        0xct
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2bt
        0x31t
        0x76t
    .end array-data

    nop

    :array_5b
    .array-data 1
        0xet
        -0x2dt
        -0x59t
        0xdt
        0x4ft
        0x25t
        0x30t
        0x8t
    .end array-data

    :array_5c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x16t
        0x37t
        0xat
        0x3ft
        0x73t
        0x26t
        0x6dt
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x11t
        0x2ct
        0x1bt
        0x10t
    .end array-data

    nop

    :array_5d
    .array-data 1
        0x13t
        -0x2ft
        0x6t
        0x19t
        -0xet
        0x51t
        -0x2bt
        -0x49t
    .end array-data

    :array_5e
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x20t
        0x14t
        0x38t
        0x64t
        0x37t
        0x6ft
        0x2bt
        0x24t
        0x12t
        0x2at
    .end array-data

    :array_5f
    .array-data 1
        -0x27t
        0x20t
        -0x5dt
        0x7t
        0x44t
        0x3t
        0x75t
        -0x48t
    .end array-data

    :array_60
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
        0x0t
        0x29t
        0x14t
        0x7t
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    :array_61
    .array-data 1
        -0x39t
        -0x7et
        -0x3dt
        0x40t
        0x4at
        -0x78t
        0x27t
        0x3at
    .end array-data

    :array_62
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x24t
        0x12t
        0x2ct
        0x16t
        0x1bt
        0x16t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

    :array_63
    .array-data 1
        -0x4ft
        0x1ft
        0x46t
        -0x65t
        0x62t
        -0x24t
        -0x42t
        -0x12t
    .end array-data

    :array_64
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_65
    .array-data 1
        0x6ft
        -0x10t
        -0x44t
        0x60t
        -0x4bt
        -0x7dt
        0x5t
        0x53t
    .end array-data

    :array_66
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_67
    .array-data 1
        0x5ft
        -0x41t
        -0x1et
        0x53t
        0x7bt
        0x10t
        0x33t
        -0x7t
    .end array-data

    :array_68
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
    .end array-data

    :array_69
    .array-data 1
        -0x6at
        -0x39t
        -0x72t
        -0x57t
        0x18t
        -0x7bt
        -0x1et
        -0x13t
    .end array-data

    :array_6a
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x6t
        0x2ct
        0x17t
        0x1ct
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x20t
        0x7ct
        0x23t
        0x2ft
        0xft
        0x3bt
    .end array-data

    :array_6b
    .array-data 1
        -0x1t
        -0x2et
        0x23t
        0x40t
        -0x5bt
        -0x37t
        -0x29t
        -0x4t
    .end array-data

    :array_6c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x60t
    .end array-data

    :array_6d
    .array-data 1
        -0x5ft
        -0x2bt
        -0x26t
        -0x14t
        0xft
        0x36t
        0x2bt
        0x4dt
    .end array-data

    :array_6e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x61t
    .end array-data

    :array_6f
    .array-data 1
        0x37t
        0x7t
        -0x6et
        -0x3at
        0x7t
        0x3at
        0x11t
        0x69t
    .end array-data

    :array_70
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x1et
        0x1t
        0x30t
        0x19t
        0x23t
        0x65t
        0x24t
        0x6ct
        0x29t
        0x2dt
        0x9t
        0x3bt
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

    nop

    :array_71
    .array-data 1
        0x72t
        -0x17t
        -0x12t
        -0x3at
        0x45t
        -0x2dt
        -0x2et
        -0x1bt
    .end array-data

    :array_72
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

    :array_73
    .array-data 1
        -0x80t
        0x6at
        0x52t
        -0x48t
        0x17t
        0x34t
        -0x5et
        -0x6t
    .end array-data

    :array_74
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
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

    :array_75
    .array-data 1
        0x54t
        -0x3ft
        0x1et
        -0x6t
        0x2et
        -0x4ft
        -0x19t
        0x5bt
    .end array-data

    :array_76
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    :array_77
    .array-data 1
        0x73t
        0x35t
        -0x15t
        -0x6ft
        -0x24t
        0x7at
        -0x40t
        -0x80t
    .end array-data

    :array_78
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

    :array_79
    .array-data 1
        0x5ft
        0x3at
        -0x36t
        -0x30t
        0x6t
        -0x26t
        -0x4dt
        0x28t
    .end array-data

    :array_7a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

    :array_7b
    .array-data 1
        0x59t
        0x45t
        0x72t
        -0xat
        -0x3et
        -0x70t
        0x14t
        0x7ft
    .end array-data

    :array_7c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6dt
        0x2ft
        0x30t
        0x13t
        0x30t
        0x0t
        0x1ct
        0x18t
        0x20t
    .end array-data

    :array_7d
    .array-data 1
        0x5t
        0x3at
        0x13t
        -0x13t
        -0x17t
        0x2t
        0x35t
        -0x5ft
    .end array-data

    :array_7e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
    .end array-data

    :array_7f
    .array-data 1
        0x3at
        -0x57t
        0x1dt
        0x55t
        0x5dt
        0x55t
        0x7dt
        -0x6et
    .end array-data

    :array_80
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x18t
        0x3ct
        0x1at
        0xft
        0x7t
    .end array-data

    nop

    :array_81
    .array-data 1
        0x28t
        -0x30t
        -0x62t
        -0x74t
        0x3dt
        -0x37t
        0x6ft
        -0x7et
    .end array-data

    :array_82
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x6et
        0x23t
        0x3ct
        0x4t
        0x27t
    .end array-data

    :array_83
    .array-data 1
        -0x7ft
        -0x39t
        -0x2ft
        -0x23t
        -0x2at
        0x19t
        -0x66t
        0x19t
    .end array-data

    :array_84
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1dt
        0x27t
        0x11t
        0x2at
        0x7et
        0x3ct
    .end array-data

    nop

    :array_85
    .array-data 1
        0x4dt
        0x27t
        0x1bt
        -0x50t
        0x7bt
        -0x61t
        0x30t
        -0x28t
    .end array-data

    :array_86
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x13t
        0x14t
        0x24t
        0x1et
        0x24t
        0x75t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_87
    .array-data 1
        0x76t
        0x1at
        -0x1at
        -0x47t
        -0x34t
        -0x7bt
        0x67t
        0x37t
    .end array-data

    :array_88
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x29t
        0x75t
        0x2ft
    .end array-data

    :array_89
    .array-data 1
        0x49t
        0x23t
        0x20t
        0x6dt
        0x73t
        0x78t
        -0xet
        -0x62t
    .end array-data

    :array_8a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
    .end array-data

    nop

    :array_8b
    .array-data 1
        0x35t
        0x0t
        -0x61t
        0x17t
        0x2et
        0x53t
        -0x2at
        -0x31t
    .end array-data
.end method

.method public static final R(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_2

    .line 46
    .line 47
    .line 48
    new-array v3, v1, [B

    .line 49
    .line 50
    fill-array-data v3, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x1f

    .line 70
    .line 71
    new-array p0, p0, [B

    .line 72
    .line 73
    fill-array-data p0, :array_4

    .line 74
    .line 75
    .line 76
    new-array v4, v1, [B

    .line 77
    .line 78
    fill-array-data v4, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x1f

    .line 97
    .line 98
    new-array p0, p0, [B

    .line 99
    .line 100
    fill-array-data p0, :array_6

    .line 101
    .line 102
    .line 103
    new-array v1, v1, [B

    .line 104
    .line 105
    fill-array-data v1, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/instrument/d;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/instrument/d;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 140
    .line 141
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 142
    .line 143
    invoke-direct {p0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
    .end array-data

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
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 1
        -0x55t
        0x23t
        0x4t
        -0x2at
        -0x16t
        -0x13t
        -0x4ft
        -0x51t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_3
    .array-data 1
        -0x50t
        -0x51t
        -0x7t
        -0x3at
        -0x7ft
        -0x26t
        -0x26t
        -0x79t
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_5
    .array-data 1
        -0x26t
        0x3ct
        0x6dt
        0x5ct
        0x50t
        0x0t
        0xbt
        0x1dt
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_7
    .array-data 1
        0x5t
        0x60t
        0x16t
        0x5ct
        0x5bt
        0x65t
        -0x35t
        -0x51t
    .end array-data
.end method

.method public static final S(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x21

    .line 15
    .line 16
    new-array p0, p0, [B

    .line 17
    .line 18
    fill-array-data p0, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v2, v1, [B

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 83
    .line 84
    return-object p0

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_1
    .array-data 1
        0x48t
        0x65t
        -0x48t
        -0x17t
        0x31t
        0x3et
        -0x3ct
        0x3et
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_3
    .array-data 1
        0x67t
        0x1t
        0x16t
        0x5dt
        -0x15t
        -0x56t
        -0x73t
        0x1ft
    .end array-data
.end method

.method public static final T(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x20

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array p0, p0, [B

    .line 46
    .line 47
    fill-array-data p0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v4, v3, [B

    .line 51
    .line 52
    fill-array-data v4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v4, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 69
    .line 70
    .line 71
    new-array p1, v0, [B

    .line 72
    .line 73
    fill-array-data p1, :array_4

    .line 74
    .line 75
    .line 76
    new-array v5, v3, [B

    .line 77
    .line 78
    fill-array-data v5, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 94
    .line 95
    .line 96
    new-array p1, v0, [B

    .line 97
    .line 98
    fill-array-data p1, :array_6

    .line 99
    .line 100
    .line 101
    new-array v0, v3, [B

    .line 102
    .line 103
    fill-array-data v0, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 119
    .line 120
    .line 121
    const/16 p1, 0x19

    .line 122
    .line 123
    new-array p1, p1, [B

    .line 124
    .line 125
    fill-array-data p1, :array_8

    .line 126
    .line 127
    .line 128
    new-array v0, v3, [B

    .line 129
    .line 130
    fill-array-data v0, :array_9

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 146
    .line 147
    .line 148
    new-array p1, v1, [B

    .line 149
    .line 150
    fill-array-data p1, :array_a

    .line 151
    .line 152
    .line 153
    new-array v0, v3, [B

    .line 154
    .line 155
    fill-array-data v0, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 174
    .line 175
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 176
    .line 177
    invoke-direct {p1, p0, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x6t
        0x35t
        0x11t
        0x39t
        0x75t
        0x20t
    .end array-data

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
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    nop

    .line 205
    :array_1
    .array-data 1
        0x6t
        0x52t
        -0x46t
        -0x4bt
        0x79t
        -0x16t
        -0x2at
        -0x7t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    :array_3
    .array-data 1
        0x6ft
        0x26t
        0x3ct
        -0x5dt
        0x49t
        0x5dt
        0x4ft
        0x6ft
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xdt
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
    .line 255
    .line 256
    nop

    .line 257
    :array_5
    .array-data 1
        -0x7ct
        0xbt
        -0x29t
        0x37t
        0x35t
        0x37t
        -0x7dt
        0x10t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xct
    .end array-data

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
    .line 280
    nop

    .line 281
    :array_7
    .array-data 1
        0x35t
        -0x74t
        0x7ct
        -0x49t
        -0x7dt
        -0x6ft
        0x66t
        -0x26t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x2t
        0x2bt
        0x1ct
        0x39t
        0x7et
    .end array-data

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
    :array_9
    .array-data 1
        0x33t
        -0x62t
        -0x3bt
        -0x20t
        -0x2at
        0x65t
        -0x1t
        -0x63t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1dt
        0x27t
        0x11t
        0x2at
        0x7et
        0x3ct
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
    nop

    .line 333
    :array_b
    .array-data 1
        -0x4dt
        0x0t
        -0x21t
        0x33t
        -0x4ct
        0x6ct
        -0x26t
        -0x62t
    .end array-data
.end method

.method public static final U(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-array p0, p0, [B

    .line 44
    .line 45
    fill-array-data p0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 75
    .line 76
    invoke-direct {p1, p0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 83
    .line 84
    return-object p0

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x6t
        0x35t
        0x11t
        0x39t
        0x75t
        0x20t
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
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_1
    .array-data 1
        -0x45t
        -0x3bt
        0x72t
        -0x73t
        -0x70t
        0x5t
        -0x31t
        0x68t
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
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
    .line 130
    .line 131
    :array_3
    .array-data 1
        -0x35t
        0x4at
        0x2t
        -0x77t
        0x31t
        -0x3at
        0x35t
        -0x7dt
    .end array-data
.end method

.method public static final V(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x20

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x24

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    new-array v4, v3, [B

    .line 28
    .line 29
    fill-array-data v4, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-array p0, p0, [B

    .line 47
    .line 48
    fill-array-data p0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v4, v3, [B

    .line 52
    .line 53
    fill-array-data v4, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v4, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 69
    .line 70
    .line 71
    new-array p1, v2, [B

    .line 72
    .line 73
    fill-array-data p1, :array_4

    .line 74
    .line 75
    .line 76
    new-array v0, v3, [B

    .line 77
    .line 78
    fill-array-data v0, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setNormalTextSize(I)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x25

    .line 97
    .line 98
    new-array p1, p1, [B

    .line 99
    .line 100
    fill-array-data p1, :array_6

    .line 101
    .line 102
    .line 103
    new-array v0, v3, [B

    .line 104
    .line 105
    fill-array-data v0, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setCurrentTextSize(I)V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x22

    .line 124
    .line 125
    new-array p1, p1, [B

    .line 126
    .line 127
    fill-array-data p1, :array_8

    .line 128
    .line 129
    .line 130
    new-array v0, v3, [B

    .line 131
    .line 132
    fill-array-data v0, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setDividerHeight(I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 151
    .line 152
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 153
    .line 154
    invoke-direct {p1, p0, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 161
    .line 162
    return-object p0

    .line 163
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x6t
        0x35t
        0x11t
        0x39t
        0x75t
        0x20t
    .end array-data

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
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_1
    .array-data 1
        -0x4et
        -0x7ft
        -0x64t
        -0x7et
        0x24t
        -0x65t
        0x3t
        0x5bt
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_3
    .array-data 1
        0x6t
        0x4et
        0x4t
        0x3ct
        -0x75t
        -0x4at
        -0x77t
        0x40t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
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
    .end array-data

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
    .line 239
    :array_5
    .array-data 1
        -0x3at
        -0x34t
        -0x66t
        0xat
        0xat
        -0x1ft
        0x50t
        0x25t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x16t
        0x37t
        0xat
        0x3ft
        0x73t
        0x26t
        0x6dt
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x11t
        0x2ct
        0x1bt
        0x10t
    .end array-data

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
    :array_7
    .array-data 1
        0x5et
        0x76t
        0x3ft
        -0x26t
        0x21t
        -0x6bt
        0x41t
        -0x5et
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x11t
        0x2bt
        0xet
        0x24t
        0x72t
        0x2dt
        0x6bt
        0x35t
        0x20t
        0x2t
        0x26t
        0x14t
        0x1dt
        0x16t
    .end array-data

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
    .line 297
    .line 298
    .line 299
    .line 300
    nop

    .line 301
    :array_9
    .array-data 1
        -0x4bt
        -0x1et
        0x7ft
        -0x70t
        -0x57t
        -0x39t
        -0x76t
        -0x59t
    .end array-data
.end method

.method public static final W(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 17
    .line 18
    const/16 v0, 0x24

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 45
    .line 46
    return-object p0

    .line 47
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
        0x6t
        0x20t
        0x12t
        0x1et
        0x36t
        0x17t
        0x3dt
        0x69t
        0x24t
        0x60t
        0x38t
        0x21t
        0x4t
        0x3ct
        0xct
        0x6t
        0xbt
        0x3ft
        0x4t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x25t
        0x6bt
        -0x37t
        0x6t
        0x70t
        0x3at
        -0x79t
        0x2dt
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    new-array v0, p1, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x1f

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_2

    .line 42
    .line 43
    .line 44
    new-array v2, v1, [B

    .line 45
    .line 46
    fill-array-data v2, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array p1, p1, [B

    .line 66
    .line 67
    fill-array-data p1, :array_4

    .line 68
    .line 69
    .line 70
    new-array v3, v1, [B

    .line 71
    .line 72
    fill-array-data v3, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 88
    .line 89
    .line 90
    const/16 p0, 0x1b

    .line 91
    .line 92
    new-array p0, p0, [B

    .line 93
    .line 94
    fill-array-data p0, :array_6

    .line 95
    .line 96
    .line 97
    new-array v4, v1, [B

    .line 98
    .line 99
    fill-array-data v4, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x1b

    .line 118
    .line 119
    new-array p0, p0, [B

    .line 120
    .line 121
    fill-array-data p0, :array_8

    .line 122
    .line 123
    .line 124
    new-array v1, v1, [B

    .line 125
    .line 126
    fill-array-data v1, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lcom/xiaobu/desktop/utils/instrument/c;->a:Lcom/xiaobu/desktop/utils/instrument/c;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/instrument/c;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v3, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/instrument/c;->a(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 161
    .line 162
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 163
    .line 164
    invoke-direct {p0, p1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 171
    .line 172
    return-object p0

    .line 173
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
    .end array-data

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
    :array_1
    .array-data 1
        -0xct
        0x3dt
        0x68t
        0x71t
        0x29t
        -0x23t
        -0x80t
        0x6t
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x29t
        0x29t
        0xbt
        0x2at
    .end array-data

    :array_3
    .array-data 1
        -0x72t
        -0x4ft
        -0x16t
        0x61t
        -0x3at
        0x53t
        -0x5dt
        -0x2bt
    .end array-data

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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    :array_5
    .array-data 1
        0x72t
        -0x10t
        -0x2et
        -0x5ft
        0x6at
        -0xet
        -0x15t
        0x5at
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x61t
    .end array-data

    :array_7
    .array-data 1
        0x4ft
        0x4et
        -0x66t
        0x50t
        -0x4at
        -0x10t
        -0x7et
        -0x34t
    .end array-data

    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x60t
    .end array-data

    :array_9
    .array-data 1
        0x70t
        0x23t
        0xat
        -0x58t
        -0x5dt
        -0x44t
        -0x7dt
        -0x4t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 71
    .line 72
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 81
    .line 82
    return-object p0

    .line 83
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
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
    .line 103
    :array_1
    .array-data 1
        0x1et
        0x79t
        -0x70t
        0x5et
        0x7ft
        0x4at
        0x2t
        0x5t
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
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
    .line 130
    .line 131
    :array_3
    .array-data 1
        -0x36t
        -0x56t
        0x41t
        0x11t
        0x1ct
        0x4ct
        0x42t
        0x57t
    .end array-data
.end method

.method public static final Z(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x1e

    .line 13
    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    const/16 v1, 0x1f

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    new-array v3, v2, [B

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
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-array p0, p0, [B

    .line 43
    .line 44
    fill-array-data p0, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    fill-array-data p1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v3, v2, [B

    .line 74
    .line 75
    fill-array-data v3, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v3, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 93
    .line 94
    .line 95
    new-array v4, v0, [B

    .line 96
    .line 97
    fill-array-data v4, :array_6

    .line 98
    .line 99
    .line 100
    new-array v5, v2, [B

    .line 101
    .line 102
    fill-array-data v5, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 118
    .line 119
    .line 120
    new-array v0, v0, [B

    .line 121
    .line 122
    fill-array-data v0, :array_8

    .line 123
    .line 124
    .line 125
    new-array v2, v2, [B

    .line 126
    .line 127
    fill-array-data v2, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v3, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/xiaobu/desktop/utils/instrument/c;->a:Lcom/xiaobu/desktop/utils/instrument/c;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/instrument/c;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/instrument/c;->a(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 162
    .line 163
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 164
    .line 165
    invoke-direct {p0, p1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x6et
        0x23t
        0x3ct
        0x4t
        0x27t
    .end array-data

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
    :array_1
    .array-data 1
        0xdt
        0x1at
        0x7bt
        -0x27t
        0x5t
        0x13t
        -0x37t
        0x3bt
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    .line 204
    .line 205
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
    nop

    .line 223
    :array_3
    .array-data 1
        -0x17t
        -0x30t
        -0x55t
        0x5et
        -0x59t
        0x7bt
        0x1bt
        -0x6bt
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_5
    .array-data 1
        0x59t
        -0x46t
        0x5et
        0x60t
        0x67t
        -0x17t
        -0x72t
        -0x69t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x30t
    .end array-data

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
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_7
    .array-data 1
        0x6et
        0xat
        -0x59t
        -0x20t
        0x69t
        0x2at
        -0x32t
        -0x11t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x31t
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
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_9
    .array-data 1
        0x77t
        0x44t
        0x2at
        -0x3et
        0x62t
        -0x62t
        0x77t
        -0x5ft
    .end array-data
.end method

.method public static final a0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v2, v1, [B

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-array p0, p0, [B

    .line 43
    .line 44
    fill-array-data p0, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 72
    .line 73
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 74
    .line 75
    invoke-direct {p1, p0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x6et
        0x23t
        0x3ct
        0x4t
        0x27t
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x31t
        -0x5t
        0x4bt
        0x51t
        -0x37t
        -0x1bt
        -0xct
        -0x64t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    .line 130
    .line 131
    .line 132
    .line 133
    :array_3
    .array-data 1
        0x55t
        -0x28t
        0x77t
        -0x50t
        -0x11t
        0x61t
        0x2dt
        -0x2et
    .end array-data
.end method

.method public static final b0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x13

    .line 14
    .line 15
    const/16 p1, 0x18

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    fill-array-data p1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    fill-array-data v2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 p1, 0x17

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v1, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    new-array v3, v3, [B

    .line 70
    .line 71
    fill-array-data v3, :array_4

    .line 72
    .line 73
    .line 74
    new-array v4, v1, [B

    .line 75
    .line 76
    fill-array-data v4, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 84
    .line 85
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 93
    .line 94
    .line 95
    new-array v0, p0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_6

    .line 98
    .line 99
    .line 100
    new-array v5, v1, [B

    .line 101
    .line 102
    fill-array-data v5, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 118
    .line 119
    .line 120
    new-array p0, p0, [B

    .line 121
    .line 122
    fill-array-data p0, :array_8

    .line 123
    .line 124
    .line 125
    new-array v0, v1, [B

    .line 126
    .line 127
    fill-array-data v0, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v4, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcom/xiaobu/desktop/utils/instrument/e;->a:Lcom/xiaobu/desktop/utils/instrument/e;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/instrument/e;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/instrument/e;->a(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {v4, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 162
    .line 163
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 164
    .line 165
    invoke-direct {p0, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x16t
        0x1ct
        0x36t
        0x1bt
        0x25t
    .end array-data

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
    :array_1
    .array-data 1
        0x32t
        -0x52t
        -0x19t
        -0x6t
        0x4dt
        0x6ct
        -0x62t
        -0x21t
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x2t
        0x14t
        0x2et
        0x1dt
    .end array-data

    :array_3
    .array-data 1
        0x4t
        0x73t
        0x77t
        -0x1bt
        0x7ft
        0x3bt
        -0x4bt
        -0x34t
    .end array-data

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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    :array_5
    .array-data 1
        -0x50t
        -0x57t
        -0x17t
        -0x79t
        -0x34t
        -0x78t
        -0x19t
        0x66t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3dt
    .end array-data

    :array_7
    .array-data 1
        0x7t
        0x6dt
        -0x46t
        0x1at
        0x57t
        -0x9t
        0x59t
        0x13t
    .end array-data

    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3ct
    .end array-data

    :array_9
    .array-data 1
        -0x6bt
        -0x16t
        -0x49t
        0xbt
        -0x1at
        0x25t
        0x7ct
        0x4at
    .end array-data
.end method

.method public static final c0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x18

    .line 16
    .line 17
    new-array p0, p0, [B

    .line 18
    .line 19
    fill-array-data p0, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 83
    .line 84
    return-object p0

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x16t
        0x1ct
        0x36t
        0x1bt
        0x25t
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
    .line 100
    .line 101
    :array_1
    .array-data 1
        0x29t
        -0x22t
        0x44t
        0x33t
        -0x40t
        -0x73t
        -0x4dt
        0x78t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    .line 110
    .line 111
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
        0x38t
        -0x2t
        -0x51t
        -0x4et
        0x7ft
        -0x2t
        0x11t
        0x69t
    .end array-data
.end method

.method public static final d0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final e0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    mul-int/lit8 p1, p1, 0xa

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class v1, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    const/16 v1, 0x39

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_0

    .line 38
    .line 39
    .line 40
    new-array p0, p0, [B

    .line 41
    .line 42
    fill-array-data p0, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x76t
        0x3ft
        0x73t
        0x2et
        0x6bt
        0x2ft
        0x3bt
        0xft
        0x30t
        0x1dt
        0x1at
        0x10t
        0x28t
        0x0t
        0x19t
        0x3dt
        0x16t
        0x2ct
        0x60t
        0x21t
        0x66t
        0x2ct
        0x24t
        0x8t
        0x2et
        0x7t
        0x1ct
        0xct
        0x22t
        0x1et
        0x6t
        0x21t
        0x19t
        0x21t
        0x73t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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
    nop

    .line 93
    :array_1
    .array-data 1
        0x5ct
        0x55t
        -0x3at
        0x75t
        0x0t
        0x4ft
        -0x5at
        0x5bt
    .end array-data
.end method

.method public static final f0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    mul-int/lit8 p1, p1, 0xa

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/xiaobu/desktop/utils/Z2;->n:Lcom/xiaobu/desktop/utils/Z2$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/Z2;->z()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final g0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x65

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    int-to-float v4, p1

    .line 12
    const/high16 v5, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 29
    .line 30
    const/16 v4, 0x2a

    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    fill-array-data v4, :array_0

    .line 35
    .line 36
    .line 37
    new-array v5, v0, [B

    .line 38
    .line 39
    fill-array-data v5, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    aput-byte v2, v3, v1

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v4, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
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
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x62t
        0x3at
        0x78t
        0x24t
        0x3bt
        0xbt
        0x3at
        0x10t
        0x10t
        0xct
        0x26t
        0x18t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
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
    nop

    .line 95
    :array_1
    .array-data 1
        0x4ct
        -0x60t
        0x35t
        0xbt
        -0x3t
        0x6ft
        -0x5bt
        0x6t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x2et
        0x56t
        0xct
        0x75t
        0x6ft
        0x1et
        0xft
        -0x80t
    .end array-data
.end method

.method public static final h0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x65

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    int-to-float v4, p1

    .line 12
    const/high16 v5, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 29
    .line 30
    const/16 v4, 0x27

    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    fill-array-data v4, :array_0

    .line 35
    .line 36
    .line 37
    new-array v5, v0, [B

    .line 38
    .line 39
    fill-array-data v5, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    aput-byte v2, v3, v1

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v4, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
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
        0xct
        0x24t
        0x17t
        0xat
        0x36t
        0xat
        0x2ct
        0x78t
        0x3bt
        0x75t
        0x3ft
        0x2bt
        0x2t
        0x21t
        0x10t
        0xct
        0x1dt
        0x33t
        0x0t
        0x19t
        0x37t
        0x1dt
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
    :array_1
    .array-data 1
        -0x5et
        -0x5ft
        -0x75t
        0x51t
        0x59t
        -0x7bt
        0x3at
        0x57t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        -0x15t
        -0x49t
        0x57t
        -0x27t
        -0x42t
        -0x47t
        0x28t
        -0x78t
    .end array-data
.end method

.method public static final i0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_2

    .line 46
    .line 47
    .line 48
    new-array v3, v1, [B

    .line 49
    .line 50
    fill-array-data v3, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x1f

    .line 73
    .line 74
    new-array p0, p0, [B

    .line 75
    .line 76
    fill-array-data p0, :array_4

    .line 77
    .line 78
    .line 79
    new-array p1, v1, [B

    .line 80
    .line 81
    fill-array-data p1, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 97
    .line 98
    .line 99
    const/16 p0, 0x20

    .line 100
    .line 101
    new-array p0, p0, [B

    .line 102
    .line 103
    fill-array-data p0, :array_6

    .line 104
    .line 105
    .line 106
    new-array p1, v1, [B

    .line 107
    .line 108
    fill-array-data p1, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    sget-object p1, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/utils/instrument/d;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/utils/instrument/d;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 140
    .line 141
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 142
    .line 143
    invoke-direct {p0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
    .end array-data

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
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 1
        0x3t
        0x2ft
        -0x39t
        0x8t
        -0x2ft
        -0x5bt
        -0x6dt
        -0x52t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_3
    .array-data 1
        0x48t
        -0x16t
        0x4dt
        0x1bt
        0xft
        -0x3bt
        0x7ft
        0x7at
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_5
    .array-data 1
        -0x29t
        0x1bt
        0x27t
        0xft
        -0x80t
        0x61t
        -0x3at
        -0x12t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
    .end array-data

    :array_7
    .array-data 1
        0x5et
        -0x57t
        -0x2at
        -0x3ct
        0x28t
        0x56t
        -0xat
        0x74t
    .end array-data
.end method

.method public static final j0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_2

    .line 46
    .line 47
    .line 48
    new-array v3, v1, [B

    .line 49
    .line 50
    fill-array-data v3, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x1f

    .line 70
    .line 71
    new-array p0, p0, [B

    .line 72
    .line 73
    fill-array-data p0, :array_4

    .line 74
    .line 75
    .line 76
    new-array v4, v1, [B

    .line 77
    .line 78
    fill-array-data v4, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 97
    .line 98
    .line 99
    const/16 p0, 0x20

    .line 100
    .line 101
    new-array p0, p0, [B

    .line 102
    .line 103
    fill-array-data p0, :array_6

    .line 104
    .line 105
    .line 106
    new-array p1, v1, [B

    .line 107
    .line 108
    fill-array-data p1, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    sget-object p1, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/utils/instrument/d;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/utils/instrument/d;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 140
    .line 141
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 142
    .line 143
    invoke-direct {p0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
    .end array-data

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
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 1
        -0x64t
        -0x6bt
        -0x34t
        0x1t
        0x6at
        -0x2et
        0x66t
        -0x73t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_3
    .array-data 1
        0x28t
        -0x35t
        0x5bt
        0x25t
        0x8t
        0x31t
        0x6ft
        -0x36t
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_5
    .array-data 1
        -0x71t
        -0x64t
        0x68t
        0x34t
        -0x5dt
        -0x5at
        0x4dt
        0x56t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
    .end array-data

    :array_7
    .array-data 1
        0x49t
        0x62t
        -0x69t
        0x1t
        0x15t
        -0x42t
        -0xft
        0x1t
    .end array-data
.end method

.method public static final l0(Ljava/lang/String;ILjava/lang/String;I)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-array p2, v0, [B

    .line 21
    .line 22
    fill-array-data p2, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setBgTransparency(I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 54
    .line 55
    invoke-direct {p1, p2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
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
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        0x23t
        0x5dt
        0x5t
        0x35t
        -0x8t
        0x2dt
        0x4dt
        0x71t
    .end array-data
.end method

.method public static synthetic n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->n0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lr7/Z0;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array p2, v0, [B

    .line 29
    .line 30
    fill-array-data p2, :array_0

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x8

    .line 34
    .line 35
    new-array p3, p3, [B

    .line 36
    .line 37
    fill-array-data p3, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 45
    .line 46
    invoke-direct {p3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p3, v0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-virtual {p3, p4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-virtual {p3, p4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 76
    .line 77
    .line 78
    sget-object p4, Lcom/xiaobu/desktop/utils/instrument/b;->a:Lcom/xiaobu/desktop/utils/instrument/b;

    .line 79
    .line 80
    invoke-virtual {p4, p0}, Lcom/xiaobu/desktop/utils/instrument/b;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    invoke-virtual {p3, p5}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p0}, Lcom/xiaobu/desktop/utils/instrument/b;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p3, p0}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 95
    .line 96
    new-instance p0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 97
    .line 98
    invoke-direct {p0, p2, p3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 105
    .line 106
    return-object p0

    .line 107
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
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
    :array_1
    .array-data 1
        -0x1ft
        -0x4bt
        -0x2t
        -0x5bt
        0x67t
        0x4bt
        -0x7at
        0x60t
    .end array-data
.end method

.method public static synthetic o(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->V(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;ILjava/lang/String;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->l0(Ljava/lang/String;ILjava/lang/String;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Ljava/lang/String;ILjava/lang/String;I)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-array p1, v0, [B

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    new-array p2, p2, [B

    .line 29
    .line 30
    fill-array-data p2, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lr7/Z0;->a:Lr7/Z0;

    .line 49
    .line 50
    new-instance p3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 51
    .line 52
    invoke-direct {p3, p1, p2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 59
    .line 60
    return-object p0

    .line 61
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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
    .line 80
    .line 81
    :array_1
    .array-data 1
        -0x5at
        0x56t
        0x74t
        -0x6ct
        -0xet
        -0x13t
        0x57t
        -0x1ft
    .end array-data
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->d0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->U(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->f()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp6/b3;

    .line 10
    .line 11
    iget-object p1, p1, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 12
    .line 13
    invoke-virtual {p1}, LZ5/c;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LT7/d;->L0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->q0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/litao/slider/NiftySlider;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->Q(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/litao/slider/NiftySlider;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->f0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->X(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->Y(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lp6/b3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->P(Lp6/b3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->W(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->e0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->b0(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public h(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
    .locals 17
    .param p1    # Lcom/xiaobu/desktop/data/SettingSwitchItemData;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x13

    const/16 v4, 0x1e

    const/4 v6, 0x4

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_1

    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->r:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->f()Lc2/b;

    move-result-object v6

    check-cast v6, Lp6/b3;

    .line 3
    iget-object v8, v6, Lp6/b3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 4
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->c()I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v8, v6, Lp6/b3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x2d

    const/4 v10, 0x5

    new-array v10, v10, [B

    fill-array-data v10, :array_2

    new-array v12, v7, [B

    fill-array-data v12, :array_3

    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LExtendUtilsKt;->F1(Landroid/view/View;)V

    .line 6
    iget-object v8, v6, Lp6/b3;->d:Landroid/widget/ImageView;

    const/16 v12, 0xe

    new-array v12, v12, [B

    fill-array-data v12, :array_4

    new-array v13, v7, [B

    fill-array-data v13, :array_5

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 7
    iget-object v8, v6, Lp6/b3;->c:Landroid/widget/ImageView;

    const/16 v12, 0xd

    new-array v12, v12, [B

    fill-array-data v12, :array_6

    new-array v13, v7, [B

    fill-array-data v13, :array_7

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 8
    iget-object v8, v6, Lp6/b3;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    const/16 v12, 0xb

    new-array v12, v12, [B

    fill-array-data v12, :array_8

    new-array v13, v7, [B

    fill-array-data v13, :array_9

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 9
    iget-object v8, v6, Lp6/b3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    const/16 v12, 0xf

    new-array v13, v12, [B

    fill-array-data v13, :array_a

    new-array v14, v7, [B

    fill-array-data v14, :array_b

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 10
    iget-object v8, v6, Lp6/b3;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v8, v6, Lp6/b3;->e:Landroid/widget/ImageView;

    const/4 v13, 0x5

    new-array v13, v13, [B

    fill-array-data v13, :array_c

    new-array v14, v7, [B

    fill-array-data v14, :array_d

    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isHaveVip()Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    move v13, v7

    .line 12
    :goto_0
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v8, v6, Lp6/b3;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->g()I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    iget-object v8, v6, Lp6/b3;->e:Landroid/widget/ImageView;

    new-instance v13, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/w;

    invoke-direct {v13}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/w;-><init>()V

    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/high16 v15, 0x447a0000    # 1000.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v11, 0x43fa0000    # 500.0f

    const/16 v16, 0x0

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v14, 0x42c80000    # 100.0f

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const/16 v2, 0x23

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v3, v7, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :sswitch_1
    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v3, v7, [B

    fill-array-data v3, :array_11

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_2
    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    new-array v3, v7, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_3
    const/16 v2, 0x24

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    new-array v3, v7, [B

    fill-array-data v3, :array_15

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_4
    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_16

    new-array v4, v7, [B

    fill-array-data v4, :array_17

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :sswitch_5
    const/16 v2, 0x23

    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v4, v7, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_2

    :sswitch_6
    new-array v2, v4, [B

    fill-array-data v2, :array_1a

    new-array v4, v7, [B

    fill-array-data v4, :array_1b

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 17
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v15}, LZ5/c;->setValueTo(F)V

    .line 18
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 19
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3}, LZ5/c;->getValueFrom()F

    move-result v4

    iget-object v5, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v5}, LZ5/c;->getValueTo()F

    move-result v5

    invoke-static {v2, v4, v5}, LX7/u;->H(FFF)F

    move-result v2

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_7
    const/16 v2, 0x21

    .line 20
    new-array v2, v2, [B

    fill-array-data v2, :array_1c

    new-array v3, v7, [B

    fill-array-data v3, :array_1d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_8
    const/16 v2, 0x28

    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    new-array v3, v7, [B

    fill-array-data v3, :array_1f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :sswitch_9
    const/16 v2, 0x29

    new-array v2, v2, [B

    fill-array-data v2, :array_20

    new-array v3, v7, [B

    fill-array-data v3, :array_21

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :sswitch_a
    const/16 v2, 0x24

    new-array v2, v2, [B

    fill-array-data v2, :array_22

    new-array v3, v7, [B

    fill-array-data v3, :array_23

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_b
    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_24

    new-array v3, v7, [B

    fill-array-data v3, :array_25

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_c
    const/16 v2, 0x21

    new-array v2, v2, [B

    fill-array-data v2, :array_26

    new-array v3, v7, [B

    fill-array-data v3, :array_27

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :sswitch_d
    new-array v2, v9, [B

    fill-array-data v2, :array_28

    new-array v3, v7, [B

    fill-array-data v3, :array_29

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :sswitch_e
    const/16 v2, 0x22

    new-array v2, v2, [B

    fill-array-data v2, :array_2a

    new-array v3, v7, [B

    fill-array-data v3, :array_2b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_f
    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_2c

    new-array v3, v7, [B

    fill-array-data v3, :array_2d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_10
    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_2e

    new-array v3, v7, [B

    fill-array-data v3, :array_2f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_11
    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_30

    new-array v3, v7, [B

    fill-array-data v3, :array_31

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_12
    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_32

    new-array v3, v7, [B

    fill-array-data v3, :array_33

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_13
    const/16 v2, 0x19

    new-array v2, v2, [B

    fill-array-data v2, :array_34

    new-array v3, v7, [B

    fill-array-data v3, :array_35

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_14
    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_36

    new-array v3, v7, [B

    fill-array-data v3, :array_37

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_15
    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_38

    new-array v3, v7, [B

    fill-array-data v3, :array_39

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_16
    new-array v2, v2, [B

    fill-array-data v2, :array_3a

    new-array v3, v7, [B

    fill-array-data v3, :array_3b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_17
    new-array v2, v2, [B

    fill-array-data v2, :array_3c

    new-array v3, v7, [B

    fill-array-data v3, :array_3d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_18
    new-array v2, v4, [B

    fill-array-data v2, :array_3e

    new-array v3, v7, [B

    fill-array-data v3, :array_3f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :sswitch_19
    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_40

    new-array v3, v7, [B

    fill-array-data v3, :array_41

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_1a
    const/16 v2, 0x27

    new-array v2, v2, [B

    fill-array-data v2, :array_42

    new-array v3, v7, [B

    fill-array-data v3, :array_43

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_1b
    const/16 v2, 0x22

    new-array v2, v2, [B

    fill-array-data v2, :array_44

    new-array v3, v7, [B

    fill-array-data v3, :array_45

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_2

    :sswitch_1c
    new-array v2, v9, [B

    fill-array-data v2, :array_46

    new-array v3, v7, [B

    fill-array-data v3, :array_47

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :sswitch_1d
    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_48

    new-array v3, v7, [B

    fill-array-data v3, :array_49

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 21
    :cond_2
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v10}, LZ5/c;->setValueFrom(F)V

    .line 22
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v11}, LZ5/c;->setValueTo(F)V

    .line 23
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 24
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3}, LZ5/c;->getValueFrom()F

    move-result v4

    iget-object v5, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v5}, LZ5/c;->getValueTo()F

    move-result v5

    invoke-static {v2, v4, v5}, LX7/u;->H(FFF)F

    move-result v2

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    .line 25
    :sswitch_1e
    new-array v2, v4, [B

    fill-array-data v2, :array_4a

    new-array v3, v7, [B

    fill-array-data v3, :array_4b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 26
    :cond_3
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 27
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {v2, v3}, LZ5/c;->setValueTo(F)V

    .line 28
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/I;->b1(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    .line 29
    :cond_4
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 30
    invoke-virtual {v2}, LZ5/c;->getValueFrom()F

    move-result v3

    iget-object v4, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v4}, LZ5/c;->getValueTo()F

    move-result v4

    invoke-static {v10, v3, v4}, LX7/u;->H(FFF)F

    move-result v3

    .line 31
    invoke-virtual {v2, v3}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_1f
    const/16 v2, 0x25

    .line 32
    new-array v2, v2, [B

    fill-array-data v2, :array_4c

    new-array v3, v7, [B

    fill-array-data v3, :array_4d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_20
    new-array v2, v12, [B

    fill-array-data v2, :array_4e

    new-array v3, v7, [B

    fill-array-data v3, :array_4f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    .line 33
    :cond_5
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v5}, LZ5/c;->setValueFrom(F)V

    .line 34
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v2, v3}, LZ5/c;->setValueTo(F)V

    .line 35
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 36
    iget-object v4, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    cmpg-float v5, v2, v16

    if-lez v5, :cond_7

    cmpl-float v3, v2, v3

    if-lez v3, :cond_6

    goto :goto_1

    :cond_6
    move v10, v2

    :cond_7
    :goto_1
    invoke-virtual {v4, v10}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_21
    const/16 v2, 0x18

    .line 37
    new-array v2, v2, [B

    fill-array-data v2, :array_50

    new-array v3, v7, [B

    fill-array-data v3, :array_51

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    .line 38
    :cond_8
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v5}, LZ5/c;->setValueFrom(F)V

    .line 39
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v14}, LZ5/c;->setValueTo(F)V

    .line 40
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 41
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_22
    const/16 v2, 0x1f

    .line 42
    new-array v2, v2, [B

    fill-array-data v2, :array_52

    new-array v3, v7, [B

    fill-array-data v3, :array_53

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_23
    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_54

    new-array v3, v7, [B

    fill-array-data v3, :array_55

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_24
    const/16 v2, 0x20

    new-array v2, v2, [B

    fill-array-data v2, :array_56

    new-array v4, v7, [B

    fill-array-data v4, :array_57

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    .line 43
    :cond_9
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 44
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v15}, LZ5/c;->setValueTo(F)V

    .line 45
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 46
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3}, LZ5/c;->getValueFrom()F

    move-result v4

    iget-object v5, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v5}, LZ5/c;->getValueTo()F

    move-result v5

    invoke-static {v2, v4, v5}, LX7/u;->H(FFF)F

    move-result v2

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_25
    const/16 v2, 0x1f

    .line 47
    new-array v2, v2, [B

    fill-array-data v2, :array_58

    new-array v3, v7, [B

    fill-array-data v3, :array_59

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_2

    .line 48
    :cond_a
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    move/from16 v3, v16

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 49
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v14}, LZ5/c;->setValueTo(F)V

    .line 50
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 51
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_26
    const/16 v2, 0x1b

    .line 52
    new-array v2, v2, [B

    fill-array-data v2, :array_5a

    new-array v3, v7, [B

    fill-array-data v3, :array_5b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_27
    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_5c

    new-array v3, v7, [B

    fill-array-data v3, :array_5d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :sswitch_28
    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_5e

    new-array v3, v7, [B

    fill-array-data v3, :array_5f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_2

    .line 53
    :cond_b
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v5}, LZ5/c;->setValueFrom(F)V

    .line 54
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v14}, LZ5/c;->setValueTo(F)V

    .line 55
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 56
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_29
    const/16 v2, 0x23

    .line 57
    new-array v2, v2, [B

    fill-array-data v2, :array_60

    new-array v4, v7, [B

    fill-array-data v4, :array_61

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_2

    .line 58
    :cond_c
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 59
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v11}, LZ5/c;->setValueTo(F)V

    .line 60
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4, v3, v11}, LX7/u;->H(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_2a
    const/16 v2, 0x23

    .line 61
    new-array v2, v2, [B

    fill-array-data v2, :array_62

    new-array v3, v7, [B

    fill-array-data v3, :array_63

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :sswitch_2b
    const/16 v2, 0x22

    new-array v2, v2, [B

    fill-array-data v2, :array_64

    new-array v3, v7, [B

    fill-array-data v3, :array_65

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    .line 62
    :cond_d
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 63
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v14}, LZ5/c;->setValueTo(F)V

    .line 64
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 65
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    :sswitch_2c
    const/16 v2, 0x1a

    .line 66
    new-array v2, v2, [B

    fill-array-data v2, :array_66

    new-array v3, v7, [B

    fill-array-data v3, :array_67

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    .line 67
    :cond_e
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 68
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v3, 0x44fa0000    # 2000.0f

    invoke-virtual {v2, v3}, LZ5/c;->setValueTo(F)V

    .line 69
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 70
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    goto/16 :goto_2

    .line 71
    :sswitch_2d
    new-array v2, v4, [B

    fill-array-data v2, :array_68

    new-array v3, v7, [B

    fill-array-data v3, :array_69

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :sswitch_2e
    const/16 v2, 0x1c

    new-array v2, v2, [B

    fill-array-data v2, :array_6a

    new-array v3, v7, [B

    fill-array-data v3, :array_6b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_2

    .line 72
    :cond_f
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 73
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4}, LZ5/c;->setValueTo(F)V

    .line 74
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/I;->b1(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v14

    .line 75
    :cond_10
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    div-float/2addr v14, v10

    invoke-static {v14, v3, v4}, LX7/u;->H(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, LZ5/c;->setValueNoCallBack(F)V

    goto :goto_2

    :sswitch_2f
    const/16 v2, 0x2a

    .line 76
    new-array v2, v2, [B

    fill-array-data v2, :array_6c

    new-array v3, v7, [B

    fill-array-data v3, :array_6d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2

    .line 77
    :cond_11
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LZ5/c;->setValueFrom(F)V

    .line 78
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v2, v14}, LZ5/c;->setValueTo(F)V

    .line 79
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 80
    iget-object v3, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    invoke-virtual {v3, v2}, LZ5/c;->setValueNoCallBack(F)V

    :goto_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 81
    invoke-static {v0, v3, v4, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->r0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;IILjava/lang/Object;)V

    .line 82
    iget-object v2, v6, Lp6/b3;->d:Landroid/widget/ImageView;

    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/x;

    invoke-direct {v3, v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/x;-><init>(Lp6/b3;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v2, v6, Lp6/b3;->c:Landroid/widget/ImageView;

    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/y;

    invoke-direct {v3, v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/y;-><init>(Lp6/b3;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v2, v6, Lp6/b3;->f:Lcom/litao/slider/NiftySlider;

    .line 85
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;

    invoke-direct {v3, v1, v2, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/litao/slider/NiftySlider;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;)V

    invoke-virtual {v2, v3}, Lcom/litao/slider/NiftySlider;->J0(LO7/q;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7abeb9fd -> :sswitch_2f
        -0x6f5f917a -> :sswitch_2e
        -0x66088d50 -> :sswitch_2d
        -0x5d7b4512 -> :sswitch_2c
        -0x5c0d1b13 -> :sswitch_2b
        -0x5ba329de -> :sswitch_2a
        -0x5964fa7f -> :sswitch_29
        -0x593e8371 -> :sswitch_28
        -0x5766f259 -> :sswitch_27
        -0x5766f258 -> :sswitch_26
        -0x4741381f -> :sswitch_25
        -0x3f734ca5 -> :sswitch_24
        -0x3bd7c108 -> :sswitch_23
        -0x3bd74ca9 -> :sswitch_22
        -0x29472a42 -> :sswitch_21
        -0x21a86af0 -> :sswitch_20
        -0xe0f17ba -> :sswitch_1f
        -0x5410889 -> :sswitch_1e
        -0x53c77f9 -> :sswitch_1d
        0xd03a0a9 -> :sswitch_1c
        0x146147f4 -> :sswitch_1b
        0x1f520d39 -> :sswitch_1a
        0x22fe5f85 -> :sswitch_19
        0x28fd2e77 -> :sswitch_18
        0x39f26db5 -> :sswitch_17
        0x39f26db6 -> :sswitch_16
        0x3ec7b82f -> :sswitch_15
        0x3ec7b830 -> :sswitch_14
        0x3fe1aaff -> :sswitch_13
        0x48300a31 -> :sswitch_12
        0x48300a32 -> :sswitch_11
        0x49041772 -> :sswitch_10
        0x49041773 -> :sswitch_f
        0x4e9ac539 -> :sswitch_e
        0x54d54df8 -> :sswitch_d
        0x61a733af -> :sswitch_c
        0x629c78aa -> :sswitch_b
        0x6c206782 -> :sswitch_a
        0x6e360421 -> :sswitch_9
        0x6f1a8eac -> :sswitch_8
        0x6f1da02f -> :sswitch_7
        0x71400b44 -> :sswitch_6
        0x73b73990 -> :sswitch_5
        0x7454def9 -> :sswitch_4
        0x77408e9c -> :sswitch_3
        0x7b864bbe -> :sswitch_2
        0x7b864bbf -> :sswitch_1
        0x7c2b472b -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x7dt
        -0x77t
        -0x23t
        0x66t
        0x49t
        -0x74t
        0x78t
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2et
        0x24t
        0x2dt
        0x39t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x43t
        0x46t
        0x7dt
        0x5et
        0x22t
        -0x4ct
        -0x31t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x35t
        0x33t
        0x3at
        0x5t
        0x2at
        0x8t
        0x45t
        0x1bt
        0x73t
        0x3t
        0x9t
        0x29t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x52t
        0x38t
        -0x3ft
        0x23t
        -0x64t
        -0xat
        0x16t
        -0x66t
    .end array-data

    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x35t
        0x33t
        0x3at
        0x5t
        0x2at
        0x8t
        0x45t
        0x1bt
        0x73t
        0x3t
        0x9t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x71t
        0x1at
        0x44t
        -0x71t
        -0x7dt
        0x7et
        0x6at
        -0x6ct
    .end array-data

    :array_8
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    :array_9
    .array-data 1
        -0x72t
        0x9t
        0x1t
        -0x72t
        0x4et
        0x5ct
        -0x16t
        -0x48t
    .end array-data

    :array_a
    .array-data 1
        0x21t
        0x34t
        0x35t
        0x33t
        0x3at
        0x5t
        0x2at
        0x8t
        0x45t
        0x1bt
        0x6ft
        0xbt
        0x4t
        0x32t
        0xat
    .end array-data

    :array_b
    .array-data 1
        0x7et
        -0x4t
        -0x9t
        -0x3bt
        0x8t
        0x71t
        -0x2bt
        -0xbt
    .end array-data

    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x33t
        0x28t
        0x25t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x16t
        -0x3dt
        0x7t
        0x46t
        -0x1t
        -0x6bt
        0x49t
        -0x70t
    .end array-data

    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x17t
        0x25t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x38t
        0x6t
        0x3dt
        0x16t
        0x1bt
        0x1t
        0x3ct
    .end array-data

    :array_f
    .array-data 1
        -0x14t
        0x76t
        0x1bt
        0x2at
        -0x7bt
        0x23t
        -0x5at
        -0x50t
    .end array-data

    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

    :array_11
    .array-data 1
        -0x3dt
        -0x49t
        -0x1t
        0xat
        -0x3et
        0x77t
        -0x52t
        0x6t
    .end array-data

    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    :array_13
    .array-data 1
        0xbt
        0x4et
        -0x3ct
        0x51t
        0x77t
        0x6dt
        -0x80t
        0x64t
    .end array-data

    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x35t
        0x13t
        0x10t
        0x31t
        0xbt
        0x38t
        0x64t
        0x2dt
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
    .end array-data

    :array_15
    .array-data 1
        0xbt
        0x6dt
        0x71t
        0x1bt
        0x63t
        -0x3bt
        0x31t
        0x35t
    .end array-data

    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6at
        0x29t
        0x29t
        0xbt
        0x2at
    .end array-data

    :array_17
    .array-data 1
        -0x2et
        -0x20t
        0x2dt
        -0x22t
        -0x5bt
        -0x68t
        0x11t
        -0x73t
    .end array-data

    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

    :array_19
    .array-data 1
        -0x5dt
        -0x31t
        0x16t
        -0x34t
        0x77t
        0xat
        -0x6ft
        0x1et
    .end array-data

    :array_1a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x68t
        -0x73t
        0x65t
        0x37t
        0x6at
        -0x48t
        -0x6dt
        0x1bt
    .end array-data

    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0xct
        0x2at
        0x13t
        0x18t
        0x23t
        0x14t
        0x32t
        0x62t
        0x2dt
        0x61t
        0x3et
        0x37t
        0x14t
        0x26t
        0x9t
        0x10t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x3ft
        0x2dt
        0x1dt
        -0xet
        -0x5dt
        0x1ct
        -0x20t
        -0x24t
    .end array-data

    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x2at
        0x7et
        0x35t
        0x3ct
        0x15t
        0x2et
        0x1dt
        0x6t
        0x12t
        0x24t
        0x13t
        0x10t
        0x2ct
        0x1bt
        0x34t
    .end array-data

    :array_1f
    .array-data 1
        -0x44t
        -0x5at
        -0x25t
        0x52t
        -0x29t
        -0x78t
        -0x70t
        0x6bt
    .end array-data

    :array_20
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x7bt
        0x2dt
        0x37t
        0x13t
        0x3dt
        0x12t
        0x1bt
        0x11t
        0x35t
        0x0t
        0x7t
        0x27t
        0x16t
        0x2et
        0x6ft
    .end array-data

    nop

    :array_21
    .array-data 1
        0x20t
        -0x55t
        -0x21t
        -0x31t
        0x41t
        -0x31t
        -0x74t
        -0x71t
    .end array-data

    :array_22
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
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
    .end array-data

    :array_23
    .array-data 1
        0x7bt
        -0x30t
        -0x22t
        0x22t
        0x4at
        0xbt
        0x77t
        -0x5et
    .end array-data

    :array_24
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_25
    .array-data 1
        -0x3t
        0x21t
        0x2bt
        -0x26t
        0xft
        -0x28t
        0x79t
        0x12t
    .end array-data

    :array_26
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x27t
        0x6t
        0xat
        0x36t
        0xat
        0x2ct
        0x78t
        0x3bt
        0x69t
        0x2bt
        0x3at
        0x2t
        0x21t
        0x10t
        0xct
    .end array-data

    nop

    :array_27
    .array-data 1
        0x11t
        0x2at
        -0x2et
        0x1t
        0x2ct
        0x33t
        0x53t
        0x71t
    .end array-data

    :array_28
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x1dt
        0x56t
        0x19t
        0x59t
        0x60t
        0x75t
        -0x78t
        0x4et
    .end array-data

    :array_2a
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x1t
        0x30t
        0x13t
        0x7t
        0x27t
        0x16t
        0x39t
        0x69t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x18t
        0x3ct
        0x1at
        0xft
        0x7t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x58t
        -0x46t
        0x48t
        -0x13t
        -0x2et
        -0x24t
        0x64t
        -0x55t
    .end array-data

    :array_2c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x31t
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x5t
        0x29t
        0x4ct
        -0x2at
        -0x6ct
        0x67t
        0x33t
        -0x29t
    .end array-data

    :array_2e
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x30t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0xat
        0x43t
        0x7at
        -0x15t
        -0x3et
        0x49t
        0x3t
        -0x9t
    .end array-data

    :array_30
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xct
    .end array-data

    nop

    :array_31
    .array-data 1
        0x6ft
        0x10t
        0x4dt
        0x1dt
        0x39t
        0x2ct
        -0x62t
        -0x75t
    .end array-data

    :array_32
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0xdt
    .end array-data

    nop

    :array_33
    .array-data 1
        -0x7bt
        0x33t
        -0x5at
        0x39t
        -0x47t
        0x63t
        -0x61t
        -0x31t
    .end array-data

    :array_34
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x2t
        0x2bt
        0x1ct
        0x39t
        0x7et
    .end array-data

    nop

    :array_35
    .array-data 1
        0x64t
        0x5t
        -0x7et
        0x66t
        0xbt
        -0x4bt
        0x1bt
        0x1ct
    .end array-data

    :array_36
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x36t
    .end array-data

    :array_37
    .array-data 1
        -0x40t
        0x14t
        0x27t
        -0x66t
        -0x38t
        0x34t
        0x20t
        -0x20t
    .end array-data

    :array_38
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x37t
    .end array-data

    :array_39
    .array-data 1
        -0x53t
        -0x54t
        -0x1bt
        0x3dt
        0x24t
        -0x32t
        -0x10t
        0x8t
    .end array-data

    :array_3a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3ct
    .end array-data

    :array_3b
    .array-data 1
        -0x6ft
        -0x45t
        -0x70t
        -0x2ft
        0x22t
        -0x3t
        -0x38t
        -0xet
    .end array-data

    :array_3c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x3dt
    .end array-data

    :array_3d
    .array-data 1
        -0x59t
        -0x1bt
        -0x1ct
        0x33t
        -0x4t
        -0x1dt
        -0x48t
        -0x62t
    .end array-data

    :array_3e
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_3f
    .array-data 1
        -0xbt
        0x58t
        0x6bt
        0x38t
        -0x4ct
        -0xdt
        0x33t
        -0x1ct
    .end array-data

    :array_40
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x31t
        0x4t
        0x18t
        0x32t
        0x1dt
        0x3ft
        0x77t
        0x3ct
        0x6ct
        0x38t
        0x2dt
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_41
    .array-data 1
        -0x24t
        0x35t
        0x7ct
        0x71t
        0x4t
        0xbt
        -0x4at
        -0x51t
    .end array-data

    :array_42
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3bt
        0x16t
        0xdt
        0x16t
        0x3at
        0x12t
        0x1ct
        0x38t
        0x1dt
    .end array-data

    :array_43
    .array-data 1
        -0x22t
        0x38t
        -0x7ct
        -0x1dt
        -0x58t
        0x71t
        0x31t
        0x38t
    .end array-data

    :array_44
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x11t
        0x2bt
        0xet
        0x24t
        0x72t
        0x2dt
        0x6bt
        0x35t
        0x20t
        0x2t
        0x26t
        0x14t
        0x1dt
        0x16t
    .end array-data

    nop

    :array_45
    .array-data 1
        -0x41t
        -0x25t
        -0x70t
        0x1ft
        -0x48t
        -0x56t
        0x50t
        -0x39t
    .end array-data

    :array_46
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

    nop

    :array_47
    .array-data 1
        0x5ct
        -0x39t
        0x5at
        0x52t
        -0x34t
        -0x67t
        -0x1bt
        0x50t
    .end array-data

    :array_48
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x36t
        0x1t
        0x10t
        0x1dt
        0x36t
        0x2t
        0x14t
        0x2et
        0x1dt
    .end array-data

    :array_49
    .array-data 1
        -0x3ct
        -0x4ct
        0x24t
        0x58t
        -0x16t
        0x60t
        0x6ft
        0x1ct
    .end array-data

    :array_4a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x36t
        0x15t
        0x14t
        0x30t
        0xct
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2bt
        0x31t
        0x76t
    .end array-data

    nop

    :array_4b
    .array-data 1
        0x41t
        -0x18t
        0xet
        -0x28t
        0x64t
        -0x7bt
        -0xat
        -0x1ct
    .end array-data

    :array_4c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x16t
        0x37t
        0xat
        0x3ft
        0x73t
        0x26t
        0x6dt
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x11t
        0x2ct
        0x1bt
        0x10t
    .end array-data

    nop

    :array_4d
    .array-data 1
        0x7ct
        0x26t
        0x1t
        0x3et
        0x3at
        0x35t
        -0xct
        0x24t
    .end array-data

    :array_4e
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x20t
        0x14t
        0x38t
        0x64t
        0x37t
        0x6ft
        0x2bt
        0x24t
        0x12t
        0x2at
    .end array-data

    :array_4f
    .array-data 1
        0x5ct
        0x53t
        0x42t
        0x1bt
        -0x64t
        -0x3ct
        -0x61t
        0x6bt
    .end array-data

    :array_50
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x24t
        0x12t
        0x2ct
        0x16t
        0x1bt
        0x16t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

    :array_51
    .array-data 1
        -0x71t
        0x74t
        0x14t
        -0x80t
        -0x7ft
        -0x17t
        0x76t
        -0x56t
    .end array-data

    :array_52
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_53
    .array-data 1
        0x49t
        0x68t
        0x65t
        -0x55t
        0x6et
        0x57t
        -0x57t
        -0x5bt
    .end array-data

    :array_54
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

    :array_55
    .array-data 1
        -0x38t
        -0x5at
        0x2at
        0x6et
        -0x27t
        -0xft
        0x2dt
        0x2et
    .end array-data

    :array_56
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
    .end array-data

    :array_57
    .array-data 1
        0x9t
        -0x49t
        0x1bt
        -0x77t
        0x5t
        -0x26t
        -0x42t
        0x47t
    .end array-data

    :array_58
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x6t
        0x2ct
        0x17t
        0x1ct
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x20t
        0x7ct
        0x23t
        0x2ft
        0xft
        0x3bt
    .end array-data

    :array_59
    .array-data 1
        -0x48t
        -0x4bt
        0x33t
        -0x24t
        -0x41t
        0x76t
        -0x44t
        0x3ct
    .end array-data

    :array_5a
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x60t
    .end array-data

    :array_5b
    .array-data 1
        0x40t
        0x6at
        0x74t
        -0x43t
        0x6bt
        -0xft
        -0x4ft
        0x5dt
    .end array-data

    :array_5c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x61t
    .end array-data

    :array_5d
    .array-data 1
        -0x61t
        -0x43t
        -0xet
        -0x62t
        -0x32t
        0x5et
        0x4at
        -0xct
    .end array-data

    :array_5e
    .array-data 1
        0x1bt
        0x3t
        0x33t
        0x1et
        0x1t
        0x30t
        0x19t
        0x23t
        0x65t
        0x24t
        0x6ct
        0x29t
        0x2dt
        0x9t
        0x3bt
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

    nop

    :array_5f
    .array-data 1
        0x7t
        -0x60t
        0x2ft
        -0x2et
        -0x57t
        -0x74t
        -0x6dt
        -0x2at
    .end array-data

    :array_60
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x31t
        0xdt
        0x20t
        0x66t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
    .end array-data

    :array_61
    .array-data 1
        0x33t
        0x2et
        -0xft
        0x63t
        0x2bt
        0xat
        -0x7ct
        0x2ft
    .end array-data

    :array_62
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x2t
        0x21t
        0x14t
        0x1ct
        0xct
        0x20t
        0x1et
        0x6t
        0x32t
        0x1dt
        0x28t
        0x72t
        0x37t
        0x6dt
        0x2ft
        0x30t
        0x13t
        0x30t
        0x0t
        0x1ct
        0x18t
        0x20t
    .end array-data

    :array_63
    .array-data 1
        0x75t
        -0x6ct
        0x74t
        -0x1dt
        0x24t
        0x31t
        -0x66t
        -0x4dt
    .end array-data

    :array_64
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
        0x69t
        0x3ct
        0x7ct
        0x32t
        0x3ct
        0x18t
        0x3ct
        0x1at
        0xft
        0x7t
    .end array-data

    nop

    :array_65
    .array-data 1
        -0x6t
        0x6et
        0x40t
        -0x7ct
        -0x46t
        -0x25t
        0x16t
        -0x7bt
    .end array-data

    :array_66
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0xbt
        0x36t
        0x1t
        0x1ct
        0x1t
        0x36t
        0x1et
        0x1dt
        0x27t
        0x11t
        0x2at
        0x7et
        0x3ct
    .end array-data

    nop

    :array_67
    .array-data 1
        -0x17t
        0x22t
        0x65t
        0x2at
        -0x31t
        -0x3ct
        0x6ft
        0x54t
    .end array-data

    :array_68
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x13t
        0x14t
        0x24t
        0x1et
        0x24t
        0x75t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    nop

    :array_69
    .array-data 1
        -0x4at
        -0x11t
        -0x16t
        0xdt
        0x32t
        -0x1et
        -0x7ct
        -0x68t
    .end array-data

    :array_6a
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x29t
        0x75t
        0x2ft
    .end array-data

    :array_6b
    .array-data 1
        -0x3ft
        -0xbt
        -0x2et
        0x40t
        -0x38t
        -0x32t
        0x73t
        -0x76t
    .end array-data

    :array_6c
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
    .end array-data

    nop

    :array_6d
    .array-data 1
        -0x61t
        -0x59t
        0x5ct
        -0x3ct
        -0x1t
        -0x6bt
        0xbt
        0x69t
    .end array-data
.end method

.method public final k0(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v4, p6

    .line 9
    move v5, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o0(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/v;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/v;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->f()Lc2/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lp6/b3;

    .line 7
    .line 8
    iget-object v1, v1, Lp6/b3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->r:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/16 v5, 0x1c

    .line 17
    .line 18
    new-array v5, v5, [B

    .line 19
    .line 20
    fill-array-data v5, :array_0

    .line 21
    .line 22
    .line 23
    new-array v6, v4, [B

    .line 24
    .line 25
    fill-array-data v6, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->r:Ljava/lang/String;

    .line 39
    .line 40
    new-array v5, v3, [B

    .line 41
    .line 42
    fill-array-data v5, :array_2

    .line 43
    .line 44
    .line 45
    new-array v6, v4, [B

    .line 46
    .line 47
    fill-array-data v6, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v2, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->r:Ljava/lang/String;

    .line 61
    .line 62
    new-array v3, v3, [B

    .line 63
    .line 64
    fill-array-data v3, :array_4

    .line 65
    .line 66
    .line 67
    new-array v5, v4, [B

    .line 68
    .line 69
    fill-array-data v5, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    sget-object v2, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    fill-array-data v2, :array_6

    .line 94
    .line 95
    .line 96
    new-array v3, v4, [B

    .line 97
    .line 98
    fill-array-data v3, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    int-to-float p1, p1

    .line 106
    const/high16 v3, 0x41200000    # 10.0f

    .line 107
    .line 108
    div-float/2addr p1, v3

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/16 v0, 0xb

    .line 126
    .line 127
    new-array v0, v0, [B

    .line 128
    .line 129
    fill-array-data v0, :array_8

    .line 130
    .line 131
    .line 132
    new-array v2, v4, [B

    .line 133
    .line 134
    fill-array-data v2, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x29t
        0x75t
        0x2ft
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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 1
        -0x7et
        -0x7bt
        -0x1ct
        0x6at
        -0x25t
        0x7at
        -0x3ft
        -0x5at
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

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
    nop

    .line 195
    :array_3
    .array-data 1
        0x6et
        0x25t
        -0x54t
        -0x5et
        -0x4ft
        -0x31t
        -0x5at
        -0x5ct
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x13t
        0x14t
        0x24t
        0x1et
        0x24t
        0x75t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    .line 204
    .line 205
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
    nop

    .line 223
    :array_5
    .array-data 1
        0x21t
        0x3at
        0x5at
        -0x29t
        -0x68t
        0x27t
        -0x35t
        0x5t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        0x70t
        0x6ct
        0x54t
        0x27t
        0x2dt
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_7
    .array-data 1
        -0x1et
        -0x73t
        -0x6dt
        -0x27t
        0x3ft
        0x3dt
        -0x1ct
        0x2ct
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_8
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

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
    :array_9
    .array-data 1
        0x2bt
        -0x1dt
        0x64t
        -0x25t
        -0x68t
        0x18t
        -0x54t
        -0x6et
    .end array-data
.end method

.method public final s0(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->o0(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
