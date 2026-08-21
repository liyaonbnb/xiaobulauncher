.class public final LI6/g;
.super LI6/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p2, v0

    .line 6
    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x42b40000    # 90.0f

    .line 29
    .line 30
    mul-float/2addr p2, v0

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
