.class public final Lk2/G$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lu2/f;
    .annotation build Lf/S;
    .end annotation
.end field

.field public b:Lu2/e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lk2/a;

.field public g:Lo2/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lk2/G$b;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lk2/G$b;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lk2/G$b;->e:Z

    .line 11
    .line 12
    sget-object v0, Lk2/a;->AUTOMATIC:Lk2/a;

    .line 13
    .line 14
    iput-object v0, p0, Lk2/G$b;->f:Lk2/a;

    .line 15
    .line 16
    new-instance v0, Lo2/d;

    .line 17
    .line 18
    invoke-direct {v0}, Lo2/d;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lk2/G$b;->g:Lo2/c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lk2/G;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lk2/G;

    .line 2
    .line 3
    iget-object v1, p0, Lk2/G$b;->a:Lu2/f;

    .line 4
    .line 5
    iget-object v2, p0, Lk2/G$b;->b:Lu2/e;

    .line 6
    .line 7
    iget-boolean v3, p0, Lk2/G$b;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lk2/G$b;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lk2/G$b;->e:Z

    .line 12
    .line 13
    iget-object v6, p0, Lk2/G$b;->f:Lk2/a;

    .line 14
    .line 15
    iget-object v7, p0, Lk2/G$b;->g:Lo2/c;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lk2/G;-><init>(Lu2/f;Lu2/e;ZZZLk2/a;Lo2/c;Lk2/G$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(Lk2/a;)Lk2/G$b;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lk2/G$b;->f:Lk2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lk2/G$b;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lk2/G$b;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lk2/G$b;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lk2/G$b;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lk2/G$b;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lk2/G$b;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/io/File;)Lk2/G$b;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/G$b;->b:Lu2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk2/G$b$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lk2/G$b$a;-><init>(Lk2/G$b;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk2/G$b;->b:Lu2/e;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "There is already a cache provider!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public g(Lu2/e;)Lk2/G$b;
    .locals 1
    .param p1    # Lu2/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/G$b;->b:Lu2/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk2/G$b$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lk2/G$b$b;-><init>(Lk2/G$b;Lu2/e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk2/G$b;->b:Lu2/e;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "There is already a cache provider!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public h(Lu2/f;)Lk2/G$b;
    .locals 0
    .param p1    # Lu2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lk2/G$b;->a:Lu2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lo2/c;)Lk2/G$b;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .line 1
    iput-object p1, p0, Lk2/G$b;->g:Lo2/c;

    .line 2
    .line 3
    return-object p0
.end method
