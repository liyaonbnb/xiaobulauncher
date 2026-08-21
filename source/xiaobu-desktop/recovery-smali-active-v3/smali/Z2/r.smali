.class public abstract LZ2/r;
.super LZ2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ2/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "LZ2/b<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "ViewTarget"

.field public static r:Z

.field public static s:I


# instance fields
.field public final c:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:LZ2/r$b;

.field public e:Landroid/view/View$OnAttachStateChangeListener;
    .annotation build Lf/S;
    .end annotation
.end field

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/bumptech/glide/k$h;->u0:I

    .line 2
    .line 3
    sput v0, LZ2/r;->s:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LZ2/b;-><init>()V

    .line 2
    invoke-static {p1}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, LZ2/r;->c:Landroid/view/View;

    .line 3
    new-instance v0, LZ2/r$b;

    invoke-direct {v0, p1}, LZ2/r$b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LZ2/r;->d:LZ2/r$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, LZ2/r;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, LZ2/r;->w()LZ2/r;

    :cond_0
    return-void
.end method

.method public static v(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, LZ2/r;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput p0, LZ2/r;->s:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "You cannot set the tag id more than once or change the tag id after the first request has been made"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public c(LY2/e;)V
    .locals 0
    .param p1    # LY2/e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, LZ2/r;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LZ2/r;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LZ2/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ2/r<",
            "TT;TZ;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LZ2/r;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, LZ2/r$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LZ2/r$a;-><init>(LZ2/r;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LZ2/r;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 12
    .line 13
    invoke-virtual {p0}, LZ2/r;->i()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LZ2/r;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, LZ2/r;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ2/r;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, LZ2/r;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LZ2/r;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LZ2/r;->g:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public k(LZ2/o;)V
    .locals 1
    .param p1    # LZ2/o;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/i;
    .end annotation

    .line 1
    iget-object v0, p0, LZ2/r;->d:LZ2/r$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LZ2/r$b;->k(LZ2/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ2/r;->e:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, LZ2/r;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LZ2/r;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LZ2/r;->g:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LZ2/r;->r()LY2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, LZ2/r;->f:Z

    .line 9
    .line 10
    invoke-interface {v0}, LY2/e;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, LZ2/r;->f:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/i;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LZ2/b;->p(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LZ2/r;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q(LZ2/o;)V
    .locals 1
    .param p1    # LZ2/o;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/i;
    .end annotation

    .line 1
    iget-object v0, p0, LZ2/r;->d:LZ2/r$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LZ2/r$b;->d(LZ2/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()LY2/e;
    .locals 2
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-virtual {p0}, LZ2/r;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, LY2/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, LY2/e;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "You must not call setTag() on a view Glide is targeting"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/i;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LZ2/b;->s(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LZ2/r;->d:LZ2/r$b;

    .line 5
    .line 6
    invoke-virtual {p1}, LZ2/r$b;->b()V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, LZ2/r;->f:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LZ2/r;->m()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LZ2/r;->r()LY2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LY2/e;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, LY2/e;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Target for: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LZ2/r;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, LZ2/r;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ2/r;->c:Landroid/view/View;

    .line 5
    .line 6
    sget v1, LZ2/r;->s:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()LZ2/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ2/r<",
            "TT;TZ;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LZ2/r;->d:LZ2/r$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, LZ2/r$b;->c:Z

    .line 5
    .line 6
    return-object p0
.end method
