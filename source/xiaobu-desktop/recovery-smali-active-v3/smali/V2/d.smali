.class public final LV2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final c:LV2/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV2/b$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LV2/b$a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LV2/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LV2/d;->c:LV2/b$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LV2/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, LV2/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LV2/s;->a(Landroid/content/Context;)LV2/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LV2/d;->c:LV2/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LV2/s;->d(LV2/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LV2/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LV2/s;->a(Landroid/content/Context;)LV2/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LV2/d;->c:LV2/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LV2/s;->f(LV2/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LV2/d;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
