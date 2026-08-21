.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b<",
        "Lp6/F;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/os/Handler;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Z

.field public s:D

.field public u:D

.field public v:D

.field public w:Z

.field public x:Ljava/text/DecimalFormat;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/F;)V
    .locals 2
    .param p1    # Lp6/F;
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
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->w:Z

    .line 27
    .line 28
    return-void

    .line 29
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

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x3dt
        -0x77t
        -0x31t
        -0x78t
        -0x41t
        0x16t
        -0x56t
        0x76t
    .end array-data
.end method

.method public static synthetic B(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->L(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->K(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Lp6/F;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Lp6/F;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->J(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->M()V

    return-void
.end method

.method public static synthetic G(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->s:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 4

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
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmpg-double p1, v0, v2

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double p1, v0, v2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->r:Z

    .line 41
    .line 42
    :cond_1
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->r:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->s:D

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lp6/F;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lp6/F;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->x:Ljava/text/DecimalFormat;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->s:D

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, " km"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 93
    .line 94
    return-object p0

    .line 95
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
        0x32t
        -0x66t
        -0x5ct
        0x56t
        0x32t
        -0x4dt
        0x13t
        0x5bt
    .end array-data
.end method

.method public static final J(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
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
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->r:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/xiaobu/desktop/utils/K;->z:I

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    int-to-double v0, p1

    .line 32
    iput-wide v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->s:D

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lp6/F;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lp6/F;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->s:D

    .line 47
    .line 48
    double-to-int p0, v0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " km"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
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
        -0x2t
        -0x3bt
        0x11t
        0xct
        -0x5ct
        0xet
        -0x3ft
        0x7bt
    .end array-data
.end method

.method public static final K(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 4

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
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-wide v2, Lcom/xiaobu/desktop/utils/K;->A:D

    .line 25
    .line 26
    sub-double/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->u:D

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->O()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x77t
        -0x1ct
        0x40t
        0x2ft
        0x5et
        -0x58t
        -0x7at
        0x71t
    .end array-data
.end method

.method public static final L(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Ljava/lang/String;)Lr7/Z0;
    .locals 4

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
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-wide v2, Lcom/xiaobu/desktop/utils/K;->B:D

    .line 25
    .line 26
    sub-double/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->v:D

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->O()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        -0x28t
        -0x38t
        0x9t
        0x5dt
        0x16t
        -0x66t
        0x35t
        -0x30t
    .end array-data
.end method

.method public static final M()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x2789

    .line 6
    .line 7
    const/16 v2, 0x35

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2794

    .line 14
    .line 15
    const/16 v2, 0x7d01

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2795

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2793

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Lp6/F;Landroid/view/View;)V
    .locals 3

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->w:Z

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lp6/F;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lp6/F;->c:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    new-array p2, p2, [B

    .line 23
    .line 24
    fill-array-data p2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p1, Lp6/F;->c:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lp6/F;->d:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    fill-array-data p2, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->w:Z

    .line 64
    .line 65
    xor-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->w:Z

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x21t
        0x20t
        0x21t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    :array_1
    .array-data 1
        0x6et
        0x14t
        0x28t
        -0x64t
        -0x7bt
        -0x13t
        -0x4t
        -0x6at
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x28t
        0x38t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    :array_3
    .array-data 1
        0x5t
        -0x2bt
        0x4bt
        -0x12t
        -0x67t
        -0x13t
        -0x11t
        -0x76t
    .end array-data
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->x:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->u:D

    .line 7
    .line 8
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->x:Ljava/text/DecimalFormat;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->v:D

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " kWh + "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " L"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lp6/F;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Lp6/F;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 12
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
    check-cast v0, Lp6/F;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lp6/F;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lp6/F;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lp6/F;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    :goto_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lp6/F;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lp6/F;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v4, v1

    .line 41
    :goto_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lp6/F;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lp6/F;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v5, v1

    .line 54
    :goto_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lp6/F;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v0, Lp6/F;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object v6, v1

    .line 67
    :goto_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lp6/F;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v0, Lp6/F;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object v7, v1

    .line 80
    :goto_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lp6/F;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v0, Lp6/F;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move-object v8, v1

    .line 93
    :goto_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lp6/F;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, v0, Lp6/F;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 102
    .line 103
    move-object v9, v0

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move-object v9, v1

    .line 106
    :goto_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lp6/F;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, v0, Lp6/F;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 115
    .line 116
    move-object v10, v0

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    move-object v10, v1

    .line 119
    :goto_8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lp6/F;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object v1, v0, Lp6/F;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 128
    .line 129
    :cond_9
    move-object v11, v1

    .line 130
    filled-new-array/range {v2 .. v11}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->x:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->x:Ljava/text/DecimalFormat;

    .line 28
    .line 29
    :cond_0
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Q;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Q;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x2789

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/S;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/S;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x2794

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/T;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/T;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x2795

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/U;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/U;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x2793

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x4bt
        0x71t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        -0x11t
        0x27t
        0x1ft
        -0x6t
        0x12t
        -0xft
        -0x8t
        0xct
    .end array-data
.end method

.method public o()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->p:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lp6/F;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lp6/F;->c()Leightbitlab/com/blurview/BlurView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->p:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->p:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-wide/16 v3, 0x3

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Lp6/F;->c()Leightbitlab/com/blurview/BlurView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Lp6/F;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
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
    const/16 v0, 0x15

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_2

    .line 33
    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->t()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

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
        0x5et
        -0x70t
        -0x6at
        -0x6ct
        0x44t
        -0x7ct
        0x34t
        0x55t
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
        -0x6ct
        0x21t
        -0x64t
        -0x78t
        -0xet
        0x66t
        -0x3dt
        -0x6dt
    .end array-data
.end method

.method public r()V
    .locals 0

    .line 1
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
    check-cast v0, Lp6/F;

    .line 6
    .line 7
    return-void
.end method
