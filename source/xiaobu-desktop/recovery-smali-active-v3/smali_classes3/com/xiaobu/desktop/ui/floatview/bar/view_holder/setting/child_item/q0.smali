.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/q0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g<",
        "Lp6/h3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/h3;)V
    .locals 2
    .param p1    # Lp6/h3;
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
        0x39t
        0x70t
        0xct
        -0x24t
        0x46t
        0x7bt
        0x26t
        -0x74t
    .end array-data
.end method


# virtual methods
.method public h(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/SettingSwitchItemData;
        .annotation build LU8/l;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/h3;

    .line 26
    .line 27
    iget-object v2, v0, Lp6/h3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->d()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    iget-object v2, v0, Lp6/h3;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    new-array v3, v3, [B

    .line 44
    .line 45
    fill-array-data v3, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lp6/h3;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x51t
        0x7bt
        -0x15t
        0x1dt
        0x16t
        -0x58t
        0x20t
        0x5ft
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        0x3bt
        0x67t
        0x3bt
        -0x2ft
        0xft
        -0x15t
        0x6t
        0x14t
    .end array-data
.end method
