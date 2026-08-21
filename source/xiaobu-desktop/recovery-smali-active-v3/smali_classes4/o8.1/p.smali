.class public final Lo8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/f;


# instance fields
.field public final synthetic a:Lo8/f;

.field public final b:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo8/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "serialName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "original"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lo8/p;->a:Lo8/f;

    .line 15
    .line 16
    iput-object p1, p0, Lo8/p;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lo8/n;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lo8/f;->a()Lo8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lo8/f;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lo8/f;->e(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lo8/f;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(I)Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo8/f;->g(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lo8/f;->getAnnotations()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(I)Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo8/f;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(I)Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo8/f;->i(I)Lo8/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lo8/f;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(I)Z
    .locals 1
    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lo8/p;->a:Lo8/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo8/f;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
