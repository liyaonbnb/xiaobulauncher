.class public LI4/k$a;
.super LL0/a$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LI4/k;


# direct methods
.method public constructor <init>(LI4/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI4/k$a;->a:LI4/k;

    .line 2
    .line 3
    invoke-direct {p0}, LL0/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k$a;->a:LI4/k;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LI4/k;->j(LI4/k;)LH4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, LI4/j;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LI4/j;-><init>(LH4/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k$a;->a:LI4/k;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LI4/k;->j(LI4/k;)LH4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, LH4/c;->f()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LI4/k$a;->a:LI4/k;

    .line 13
    .line 14
    invoke-static {p1}, LI4/k;->k(LI4/k;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
