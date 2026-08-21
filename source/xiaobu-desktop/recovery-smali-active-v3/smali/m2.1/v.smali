.class public Lm2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/c;
.implements Ln2/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ls2/t$a;

.field public final e:Ln2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ln2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ln2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt2/b;Ls2/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm2/v;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p2}, Ls2/t;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm2/v;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Ls2/t;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lm2/v;->b:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Ls2/t;->f()Ls2/t$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lm2/v;->d:Ls2/t$a;

    .line 28
    .line 29
    invoke-virtual {p2}, Ls2/t;->e()Lr2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lr2/b;->d()Ln2/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lm2/v;->e:Ln2/a;

    .line 38
    .line 39
    invoke-virtual {p2}, Ls2/t;->b()Lr2/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lr2/b;->d()Ln2/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lm2/v;->f:Ln2/a;

    .line 48
    .line 49
    invoke-virtual {p2}, Ls2/t;->d()Lr2/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lr2/b;->d()Ln2/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lm2/v;->g:Ln2/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lt2/b;->j(Ln2/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lt2/b;->j(Ln2/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lt2/b;->j(Ln2/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ln2/a;->a(Ln2/a$b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ln2/a;->a(Ln2/a$b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ln2/a;->a(Ln2/a$b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a(Ln2/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/v;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lm2/v;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lm2/v;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ln2/a$b;

    .line 17
    .line 18
    invoke-interface {v1}, Ln2/a$b;->b()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm2/c;",
            ">;",
            "Ljava/util/List<",
            "Lm2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public f()Ln2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/v;->f:Ln2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ln2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/v;->g:Ln2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ln2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln2/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/v;->e:Ln2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ls2/t$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/v;->d:Ls2/t$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/v;->b:Z

    .line 2
    .line 3
    return v0
.end method
