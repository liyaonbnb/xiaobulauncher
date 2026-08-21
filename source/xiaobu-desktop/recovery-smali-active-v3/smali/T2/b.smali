.class public final LT2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/a$a;


# instance fields
.field public final a:LI2/e;

.field public final b:LI2/b;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI2/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LT2/b;-><init>(LI2/e;LI2/b;)V

    return-void
.end method

.method public constructor <init>(LI2/e;LI2/b;)V
    .locals 0
    .param p2    # LI2/b;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LT2/b;->a:LI2/e;

    .line 4
    iput-object p2, p0, LT2/b;->b:LI2/b;

    return-void
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1
    .param p3    # Landroid/graphics/Bitmap$Config;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LT2/b;->a:LI2/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LI2/e;->g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(I)[I
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LT2/b;->b:LI2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-class v1, [I

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, LI2/b;->e(ILjava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [I

    .line 15
    .line 16
    return-object p1
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LT2/b;->a:LI2/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI2/e;->d(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LT2/b;->b:LI2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, LI2/b;->put(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(I)[B
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LT2/b;->b:LI2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-class v1, [B

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, LI2/b;->e(ILjava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [B

    .line 15
    .line 16
    return-object p1
.end method

.method public f([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LT2/b;->b:LI2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, LI2/b;->put(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
