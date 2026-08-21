.class public LR4/n;
.super LR4/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR4/g<",
        "LR4/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lf4/a$c;->wg:I

    .line 2
    .line 3
    sput v0, LR4/n;->A:I

    .line 4
    .line 5
    sget v0, Lf4/a$n;->sc:I

    .line 6
    .line 7
    sput v0, LR4/n;->B:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LR4/n;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/j0;
        .end annotation
    .end param

    .line 2
    sget v0, LR4/n;->A:I

    sget v1, LR4/n;->B:I

    invoke-direct {p0, p1, p2, v0, v1}, LR4/g;-><init>(Landroid/content/Context;III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic C(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR4/g;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic D(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/A;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LR4/g;->D(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H()Lcom/google/android/material/sidesheet/SideSheetBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/sidesheet/SideSheetBehavior<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, LR4/g;->q()LR4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The view is not associated with SideSheetBehavior"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public bridge synthetic cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, LR4/g;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o(LR4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR4/c<",
            "LR4/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LR4/n$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LR4/n$a;-><init>(LR4/n;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LR4/c;->a(LR4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, LR4/g;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, LR4/g;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic q()LR4/c;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, LR4/n;->H()Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r(Landroid/widget/FrameLayout;)LR4/c;
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")",
            "LR4/c<",
            "LR4/m;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->j0(Landroid/view/View;)Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR4/g;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR4/g;->setCanceledOnTouchOutside(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setContentView(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/K;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LR4/g;->setContentView(I)V

    return-void
.end method

.method public bridge synthetic setContentView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, LR4/g;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 3
    invoke-super {p0, p1, p2}, LR4/g;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public t()I
    .locals 1
    .annotation build Lf/D;
    .end annotation

    .line 1
    sget v0, Lf4/a$h;->x2:I

    .line 2
    .line 3
    return v0
.end method

.method public u()I
    .locals 1
    .annotation build Lf/K;
    .end annotation

    .line 1
    sget v0, Lf4/a$k;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public w()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public bridge synthetic z()Z
    .locals 1

    .line 1
    invoke-super {p0}, LR4/g;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
