.class public Lz0/a;
.super Lz0/e;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/drawable/ColorDrawable;

.field public s:Z

.field public t:I
    .annotation build Lf/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz0/e;-><init>(I)V

    .line 2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p1, p0, Lz0/a;->r:Landroid/graphics/drawable/ColorDrawable;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lz0/a;->t:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .param p2    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1}, Lz0/a;-><init>(I)V

    .line 5
    invoke-virtual {p0, p2}, Lz0/a;->C(I)V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 1
    .annotation build Lf/l;
    .end annotation

    .line 1
    iget v0, p0, Lz0/a;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public C(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz0/a;->s:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lz0/a;->D(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final D(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lz0/a;->t:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lz0/a;->t:I

    .line 6
    .line 7
    iget-object v0, p0, Lz0/a;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lz0/a;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lz0/e;->s(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lz0/a;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz0/a;->D(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
