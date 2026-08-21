.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b<",
        "Lp6/M;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardItemTyreVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemTyreVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemTyreVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,226:1\n257#2,2:227\n257#2,2:229\n257#2,2:231\n257#2,2:233\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemTyreVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemTyreVH\n*L\n89#1:227,2\n90#1:229,2\n91#1:231,2\n92#1:233,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardItemTyreVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemTyreVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemTyreVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,226:1\n257#2,2:227\n257#2,2:229\n257#2,2:231\n257#2,2:233\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemTyreVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemTyreVH\n*L\n89#1:227,2\n90#1:229,2\n91#1:231,2\n92#1:233,2\n*E\n"
    }
.end annotation


# instance fields
.field public final p:I


# direct methods
.method public constructor <init>(Lp6/M;)V
    .locals 2
    .param p1    # Lp6/M;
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
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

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
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->p:I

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
        -0x17t
        -0x31t
        -0x65t
        0x7et
        -0x68t
        0x39t
        -0x27t
        0x12t
    .end array-data
.end method

.method public static synthetic B(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    return-void
.end method

.method public static synthetic G(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->Q(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/M;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/M;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x11t
        0x8t
        -0x61t
        0x71t
        0x54t
        0x8t
        0x64t
        0x28t
    .end array-data
.end method

.method public static final Q(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/M;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/M;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x2at
        0x36t
        0x42t
        -0x76t
        -0x45t
        0x3bt
        -0x71t
        0x12t
    .end array-data
.end method

.method public static final R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lp6/M;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lp6/M;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x4dt
        0x24t
        0x73t
        0x1t
        0x58t
        -0x5t
        0x34t
        0x69t
    .end array-data
.end method

.method public static final S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lp6/M;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lp6/M;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x6et
        0x31t
        -0x1dt
        0x4ct
        0x16t
        -0x44t
        -0x65t
        -0x7ct
    .end array-data
.end method

.method public static final T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lp6/M;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lp6/M;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x5bt
        0x41t
        0x5et
        0x4ft
        0x1et
        0x26t
        0x0t
        0x7ft
    .end array-data
.end method

.method public static final U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lp6/M;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lp6/M;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        -0x28t
        -0x64t
        -0x7ct
        -0x13t
        0x23t
        0x12t
        -0x7ct
        -0x15t
    .end array-data
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/M;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/M;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0xct
        0xdt
        0x20t
        -0x47t
        0x16t
        0x73t
        -0x2ft
        -0x66t
    .end array-data
.end method

.method public static final W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp6/M;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lp6/M;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x46t
        0x19t
        0x45t
        -0x40t
        -0x7et
        -0x33t
        0x15t
        0x3at
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->r()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, p1, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x1b

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_2

    .line 36
    .line 37
    .line 38
    new-array v2, p1, [B

    .line 39
    .line 40
    fill-array-data v2, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    const/16 v2, 0x65

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-byte v2, v1, v3

    .line 53
    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    fill-array-data p1, :array_4

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v2, 0x1b

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_5

    .line 72
    .line 73
    .line 74
    new-array v3, p1, [B

    .line 75
    .line 76
    fill-array-data v3, :array_6

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-array v1, v1, [B

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aput-byte v0, v1, v3

    .line 87
    .line 88
    new-array p1, p1, [B

    .line 89
    .line 90
    fill-array-data p1, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->Z()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

    .line 106
    .line 107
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
    :array_1
    .array-data 1
        0x52t
        -0x13t
        -0x71t
        0x7ct
        0x13t
        -0x3ft
        -0x50t
        0x3ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
    :array_3
    .array-data 1
        -0x4ct
        0x6ft
        0x73t
        -0x4t
        0x6ct
        -0x3t
        -0x31t
        -0xet
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        -0x10t
        -0x50t
        0x34t
        -0x41t
        0x19t
        0x62t
        0x55t
        0x1et
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_5
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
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
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_6
    .array-data 1
        -0x5at
        -0x19t
        0x7et
        0x52t
        0x4et
        -0x40t
        -0x12t
        0x24t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_7
    .array-data 1
        0x2ft
        0x53t
        0x3bt
        0x1et
        0xat
        0x75t
        0x3ct
        0x35t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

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
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, -0x3e8

    .line 26
    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    fill-array-data v1, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\u00b0"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    return-object p1

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
        0x28t
        0x3bt
        0x5t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    :array_1
    .array-data 1
        0x4ct
        -0x57t
        -0x43t
        -0x6ct
        -0x53t
        0x5bt
        -0x46t
        0x19t
    .end array-data

    :array_2
    .array-data 1
        -0x43t
        -0x34t
        -0x2et
        -0x5ct
        -0x26t
        -0xct
        -0x43t
        -0x37t
        -0x79t
        -0x80t
        -0x73t
        -0x31t
    .end array-data

    :array_3
    .array-data 1
        0x27t
        0x43t
        -0x3ft
        0x4dt
        -0x2ct
        0x7at
        -0x4ft
        -0x4et
    .end array-data
.end method

.method public final M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final N()Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x18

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
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v2, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lp6/M;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v1, Lp6/M;->g:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->h()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x1

    .line 62
    if-ne v1, v4, :cond_2

    .line 63
    .line 64
    new-array v0, v3, [B

    .line 65
    .line 66
    fill-array-data v0, :array_2

    .line 67
    .line 68
    .line 69
    new-array v1, v2, [B

    .line 70
    .line 71
    fill-array-data v1, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->O()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    return-object v0

    .line 89
    :cond_2
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_4

    .line 92
    .line 93
    .line 94
    new-array v1, v2, [B

    .line 95
    .line 96
    fill-array-data v1, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    return-object v0

    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->O()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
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
    :array_1
    .array-data 1
        0x31t
        -0x3at
        -0x6at
        -0x4t
        0x43t
        -0x48t
        0x7at
        -0x22t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x16t
        0x21t
        0x1ft
        0x53t
        0x37t
        0x5at
        0xbt
        0x1at
        0x18t
        0x3t
        0x3ct
        0x32t
        0x2dt
        0x3at
        0x2dt
        0x3ct
        0x5t
        0x30t
        0x19t
    .end array-data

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
    .line 157
    :array_3
    .array-data 1
        0x4et
        0x68t
        -0x61t
        -0x37t
        0x3t
        -0x63t
        0x3et
        0x2ft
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x16t
        0x21t
        0x1ft
        0x53t
        0x37t
        0x5at
        0xbt
        0x1at
        0x18t
        0x3t
        0x3ct
        0x32t
        0x2dt
        0x3at
        0x25t
        0x34t
        0x10t
        0x33t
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
    .line 178
    .line 179
    .line 180
    .line 181
    :array_5
    .array-data 1
        0x74t
        -0x1ft
        -0x11t
        0x75t
        0x7dt
        0x7t
        -0xct
        0xct
    .end array-data
.end method

.method public final O()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/M;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/M;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->p:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->e2:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final Z()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lp6/M;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/16 v3, 0x1b

    .line 13
    .line 14
    new-array v3, v3, [B

    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v1, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v2, Lp6/M;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 33
    .line 34
    const/16 v5, 0x1a

    .line 35
    .line 36
    new-array v5, v5, [B

    .line 37
    .line 38
    fill-array-data v5, :array_2

    .line 39
    .line 40
    .line 41
    new-array v6, v1, [B

    .line 42
    .line 43
    fill-array-data v6, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move v5, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v5, v1

    .line 58
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lp6/M;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 62
    .line 63
    const/16 v5, 0x19

    .line 64
    .line 65
    new-array v5, v5, [B

    .line 66
    .line 67
    fill-array-data v5, :array_4

    .line 68
    .line 69
    .line 70
    new-array v6, v1, [B

    .line 71
    .line 72
    fill-array-data v6, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    move v5, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v5, v1

    .line 87
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v2, Lp6/M;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 91
    .line 92
    const/16 v5, 0x1a

    .line 93
    .line 94
    new-array v5, v5, [B

    .line 95
    .line 96
    fill-array-data v5, :array_6

    .line 97
    .line 98
    .line 99
    new-array v6, v1, [B

    .line 100
    .line 101
    fill-array-data v6, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    move v5, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v5, v1

    .line 116
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lp6/M;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 120
    .line 121
    const/16 v4, 0x1b

    .line 122
    .line 123
    new-array v4, v4, [B

    .line 124
    .line 125
    fill-array-data v4, :array_8

    .line 126
    .line 127
    .line 128
    new-array v5, v1, [B

    .line 129
    .line 130
    fill-array-data v5, :array_9

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v0, v1

    .line 144
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x8t
        0x7t
        0x27t
        0x7t
        0x3dt
        0x64t
        0x2dt
        0x6at
        0x39t
        0x3dt
        0x15t
        0x2at
        0xct
        0x1t
        0x7t
        0x28t
        0x11t
        0x10t
        0x30t
        0x19t
        0x39t
        0x63t
        0x3at
        0x7ct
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
        -0x2t
        0x2bt
        0x1ct
        0x2at
        -0x80t
        0x74t
        -0x50t
        0x3bt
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
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0xbt
        0xat
        0x35t
        0x21t
        0x4t
        0x17t
        0x2et
        0x3bt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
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
    nop

    .line 193
    :array_3
    .array-data 1
        0x6t
        -0x74t
        -0x2t
        -0x1et
        -0xet
        0x5et
        -0x2t
        0x13t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0xbt
        0xat
        0x35t
        0x21t
        0x10t
        0x0t
        0x20t
        0x27t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 202
    .line 203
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
    nop

    .line 219
    :array_5
    .array-data 1
        -0x6t
        -0x1ct
        0x6et
        0x74t
        0x57t
        -0x2t
        -0x49t
        0x0t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x37t
        0x24t
        0x34t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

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
    nop

    .line 245
    :array_7
    .array-data 1
        0x68t
        -0x6dt
        -0x35t
        -0x3bt
        -0x44t
        0x3dt
        -0x16t
        -0x35t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x24t
        0x38t
        0x12t
        0x3dt
        0x1ft
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x23t
        0x33t
        0x3at
        0xct
        0x2ct
        0x3bt
        0x5ft
        0xdt
        0x4et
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
    .line 271
    :array_9
    .array-data 1
        0x6bt
        -0x3ct
        0x50t
        -0x2t
        -0x24t
        -0x3ct
        0x55t
        -0x1t
    .end array-data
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
    .locals 13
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
    check-cast v0, Lp6/M;

    .line 6
    .line 7
    iget-object v1, v0, Lp6/M;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp6/M;

    .line 14
    .line 15
    iget-object v2, v0, Lp6/M;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp6/M;

    .line 22
    .line 23
    iget-object v3, v0, Lp6/M;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lp6/M;

    .line 30
    .line 31
    iget-object v4, v0, Lp6/M;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp6/M;

    .line 38
    .line 39
    iget-object v0, v0, Lp6/M;->c:Lp6/L;

    .line 40
    .line 41
    iget-object v5, v0, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lp6/M;

    .line 48
    .line 49
    iget-object v0, v0, Lp6/M;->e:Lp6/L;

    .line 50
    .line 51
    iget-object v6, v0, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lp6/M;

    .line 58
    .line 59
    iget-object v0, v0, Lp6/M;->d:Lp6/L;

    .line 60
    .line 61
    iget-object v7, v0, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lp6/M;

    .line 68
    .line 69
    iget-object v0, v0, Lp6/M;->f:Lp6/L;

    .line 70
    .line 71
    iget-object v8, v0, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lp6/M;

    .line 78
    .line 79
    iget-object v9, v0, Lp6/M;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lp6/M;

    .line 86
    .line 87
    iget-object v10, v0, Lp6/M;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lp6/M;

    .line 94
    .line 95
    iget-object v11, v0, Lp6/M;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lp6/M;

    .line 102
    .line 103
    iget-object v12, v0, Lp6/M;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 104
    .line 105
    filled-new-array/range {v1 .. v12}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/N0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/N0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2796

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/O0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/O0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2797

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/P0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/P0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2798

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Q0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/Q0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2799

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/R0;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/R0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x2784

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/S0;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/S0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x2785

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/T0;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/T0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x2786

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/U0;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/U0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x2787

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->c(ILO7/l;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lp6/M;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, v2, Lp6/M;->c:Lp6/L;

    .line 13
    .line 14
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 15
    .line 16
    new-array v4, v0, [B

    .line 17
    .line 18
    fill-array-data v4, :array_0

    .line 19
    .line 20
    .line 21
    new-array v5, v1, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lp6/M;->e:Lp6/L;

    .line 34
    .line 35
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 36
    .line 37
    new-array v4, v0, [B

    .line 38
    .line 39
    fill-array-data v4, :array_2

    .line 40
    .line 41
    .line 42
    new-array v5, v1, [B

    .line 43
    .line 44
    fill-array-data v5, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lp6/M;->d:Lp6/L;

    .line 55
    .line 56
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 57
    .line 58
    new-array v4, v0, [B

    .line 59
    .line 60
    fill-array-data v4, :array_4

    .line 61
    .line 62
    .line 63
    new-array v5, v1, [B

    .line 64
    .line 65
    fill-array-data v5, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lp6/M;->f:Lp6/L;

    .line 76
    .line 77
    iget-object v3, v3, Lp6/L;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_6

    .line 82
    .line 83
    .line 84
    new-array v4, v1, [B

    .line 85
    .line 86
    fill-array-data v4, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Lp6/M;->g:Landroid/widget/ImageView;

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    new-array v3, v3, [B

    .line 101
    .line 102
    fill-array-data v3, :array_8

    .line 103
    .line 104
    .line 105
    new-array v1, v1, [B

    .line 106
    .line 107
    fill-array-data v1, :array_9

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->N()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->Z()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lp6/M;->c()Leightbitlab/com/blurview/BlurView;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/L0;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/L0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lp6/M;->c()Leightbitlab/com/blurview/BlurView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M0;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v2, 0x3e8

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    :cond_0
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 1
        -0x5ft
        -0x38t
        0x63t
        -0x36t
        0x66t
        0x24t
        -0x34t
        0x21t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x25t
        -0x9t
        0x34t
        -0x10t
        0x41t
        -0x6bt
        0x40t
        0x73t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        -0x2t
        0x54t
        0x65t
        0x1dt
        -0x6at
        -0x2at
        0x42t
        0x18t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x3et
        0x12t
        0x4t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_7
    .array-data 1
        0x45t
        -0xbt
        -0x45t
        0x44t
        0x3dt
        -0xat
        0x14t
        -0x6t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x31t
        0x38t
        0x27t
        0x7t
        0x14t
        0x2t
        0x51t
        0x7t
    .end array-data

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
    :array_9
    .array-data 1
        0xdt
        -0x5et
        0x11t
        0x69t
        -0x2ft
        0x3bt
        -0x22t
        -0x79t
    .end array-data
.end method

.method public q(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/4 v1, 0x5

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
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->q(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v1, 0x15

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_2

    .line 35
    .line 36
    .line 37
    new-array v3, v2, [B

    .line 38
    .line 39
    fill-array-data v3, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->t()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_4

    .line 59
    .line 60
    .line 61
    new-array v1, v2, [B

    .line 62
    .line 63
    fill-array-data v1, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/V0;->Z()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0x27t
        -0x1t
        0x1at
        0x72t
        0x1dt
        -0x67t
        0x57t
        0x3et
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
    :array_3
    .array-data 1
        0x2bt
        -0x25t
        0x3ft
        0x7ft
        -0x55t
        -0x4at
        -0x1ft
        -0xet
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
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
        0x6dt
        0x23t
        0x3at
        0x2t
        0x30t
        0x3t
        0x7t
        0x7t
        0x36t
        0x12t
        0x0t
        0x30t
        0x1dt
        0x32t
        0x62t
        0x2dt
        0x74t
        0x3at
        0x2dt
        0x15t
        0x2et
        0x7t
        0x0t
        0x10t
        0x20t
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_5
    .array-data 1
        0x67t
        -0x79t
        -0x6bt
        0x3et
        0x1t
        0x63t
        0x67t
        -0x45t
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
    const/16 v1, 0x2796

    .line 6
    .line 7
    const/16 v2, 0xe6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2797

    .line 14
    .line 15
    const/16 v2, 0xd2

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2798

    .line 21
    .line 22
    const/16 v2, 0xfa

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2799

    .line 28
    .line 29
    const/16 v2, 0x118

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x2784

    .line 35
    .line 36
    const/16 v2, 0x1d

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x2785

    .line 42
    .line 43
    const/16 v2, 0x1c

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x2786

    .line 49
    .line 50
    const/16 v2, 0x1e

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x2787

    .line 56
    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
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
    check-cast v0, Lp6/M;

    .line 6
    .line 7
    return-void
.end method
