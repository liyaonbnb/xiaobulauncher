.class public Lz0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/e$a$a;
    }
.end annotation


# static fields
.field public static final j:I = -0x1


# instance fields
.field public a:I

.field public b:I

.field public c:Lb0/F;

.field public d:Z

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:F

.field public g:F

.field public h:F

.field public i:Lz0/e$a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lz0/e$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lz0/e$a;->b:I

    .line 8
    .line 9
    sget-object v0, Lb0/F;->e:Lb0/F;

    .line 10
    .line 11
    iput-object v0, p0, Lz0/e$a;->c:Lb0/F;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lz0/e$a;->d:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lz0/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lz0/e$a;->f:F

    .line 21
    .line 22
    iput v0, p0, Lz0/e$a;->g:F

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lz0/e$a;->h:F

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lz0/e$a;Lb0/F;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->w(Lb0/F;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lz0/e$a;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lz0/e$a;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lz0/e$a;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lz0/e$a;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->s(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lz0/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lz0/e$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lz0/e$a;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->x(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lz0/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lz0/e$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lz0/e$a;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->y(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lz0/e$a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/e$a;->u(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lz0/e$a;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lz0/e$a$a;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public l()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Lb0/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e$a;->c:Lb0/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()F
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public p()F
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/e$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->h:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lz0/e$a;->h:F

    .line 8
    .line 9
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lz0/e$a$a;->h(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public t(Lz0/e$a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 17
    .line 18
    return-void
.end method

.method public final u(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz0/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lz0/e$a$a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->b:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lz0/e$a;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lz0/e$a$a;->e(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lb0/F;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/e$a;->c:Lb0/F;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb0/F;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lz0/e$a;->c:Lb0/F;

    .line 10
    .line 11
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lz0/e$a$a;->a(Lb0/F;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->f:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lz0/e$a;->f:F

    .line 8
    .line 9
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lz0/e$a$a;->c(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget v0, p0, Lz0/e$a;->g:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lz0/e$a;->g:F

    .line 8
    .line 9
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lz0/e$a$a;->d(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/e$a;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lz0/e$a;->d:Z

    .line 6
    .line 7
    iget-object v0, p0, Lz0/e$a;->i:Lz0/e$a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lz0/e$a$a;->f(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
