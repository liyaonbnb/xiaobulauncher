.class public Landroidx/core/view/v1$k;
.super Landroidx/core/view/v1$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation build Lf/Z;
    value = 0x1d
.end annotation


# instance fields
.field public p:Lb0/F;

.field public q:Lb0/F;

.field public r:Lb0/F;


# direct methods
.method public constructor <init>(Landroidx/core/view/v1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/view/v1$j;-><init>(Landroidx/core/view/v1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/view/v1$k;->p:Lb0/F;

    .line 3
    iput-object p1, p0, Landroidx/core/view/v1$k;->q:Lb0/F;

    .line 4
    iput-object p1, p0, Landroidx/core/view/v1$k;->r:Lb0/F;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/v1;Landroidx/core/view/v1$k;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/core/view/v1$j;-><init>(Landroidx/core/view/v1;Landroidx/core/view/v1$j;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/core/view/v1$k;->p:Lb0/F;

    .line 7
    iput-object p1, p0, Landroidx/core/view/v1$k;->q:Lb0/F;

    .line 8
    iput-object p1, p0, Landroidx/core/view/v1$k;->r:Lb0/F;

    return-void
.end method


# virtual methods
.method public i()Lb0/F;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/v1$k;->q:Lb0/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/v1$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/M1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lb0/F;->g(Landroid/graphics/Insets;)Lb0/F;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/v1$k;->q:Lb0/F;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/core/view/v1$k;->q:Lb0/F;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lb0/F;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/v1$k;->p:Lb0/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/v1$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/N1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lb0/F;->g(Landroid/graphics/Insets;)Lb0/F;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/v1$k;->p:Lb0/F;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/core/view/v1$k;->p:Lb0/F;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lb0/F;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/v1$k;->r:Lb0/F;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/v1$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/K1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lb0/F;->g(Landroid/graphics/Insets;)Lb0/F;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/v1$k;->r:Lb0/F;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/core/view/v1$k;->r:Lb0/F;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Landroidx/core/view/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/v1$h;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/view/L1;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroidx/core/view/v1;->L(Landroid/view/WindowInsets;)Landroidx/core/view/v1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public u(Lb0/F;)V
    .locals 0

    .line 1
    return-void
.end method
