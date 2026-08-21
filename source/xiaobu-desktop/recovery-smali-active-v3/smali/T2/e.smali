.class public LT2/e;
.super LR2/j;
.source "SourceFile"

# interfaces
.implements LH2/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR2/j<",
        "LT2/c;",
        ">;",
        "LH2/r;"
    }
.end annotation


# direct methods
.method public constructor <init>(LT2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/j;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LR2/j;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, LT2/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LT2/c;->h()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LR2/j;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, LT2/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LT2/c;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LR2/j;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast v0, LT2/c;

    .line 11
    .line 12
    invoke-virtual {v0}, LT2/c;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LR2/j;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, LT2/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LT2/c;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LT2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const-class v0, LT2/c;

    .line 2
    .line 3
    return-object v0
.end method
