.class public Ls2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls2/g;

.field public final c:Lr2/c;

.field public final d:Lr2/d;

.field public final e:Lr2/f;

.field public final f:Lr2/f;

.field public final g:Lr2/b;

.field public final h:Ls2/s$a;

.field public final i:Ls2/s$b;

.field public final j:F

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls2/g;Lr2/c;Lr2/d;Lr2/f;Lr2/f;Lr2/b;Ls2/s$a;Ls2/s$b;FLjava/util/List;Lr2/b;Z)V
    .locals 0
    .param p12    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls2/g;",
            "Lr2/c;",
            "Lr2/d;",
            "Lr2/f;",
            "Lr2/f;",
            "Lr2/b;",
            "Ls2/s$a;",
            "Ls2/s$b;",
            "F",
            "Ljava/util/List<",
            "Lr2/b;",
            ">;",
            "Lr2/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/f;->b:Ls2/g;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/f;->c:Lr2/c;

    .line 9
    .line 10
    iput-object p4, p0, Ls2/f;->d:Lr2/d;

    .line 11
    .line 12
    iput-object p5, p0, Ls2/f;->e:Lr2/f;

    .line 13
    .line 14
    iput-object p6, p0, Ls2/f;->f:Lr2/f;

    .line 15
    .line 16
    iput-object p7, p0, Ls2/f;->g:Lr2/b;

    .line 17
    .line 18
    iput-object p8, p0, Ls2/f;->h:Ls2/s$a;

    .line 19
    .line 20
    iput-object p9, p0, Ls2/f;->i:Ls2/s$b;

    .line 21
    .line 22
    iput p10, p0, Ls2/f;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Ls2/f;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Ls2/f;->l:Lr2/b;

    .line 27
    .line 28
    iput-boolean p13, p0, Ls2/f;->m:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 0

    .line 1
    new-instance p2, Lm2/i;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lm2/i;-><init>(Lk2/a0;Lt2/b;Ls2/f;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Ls2/s$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->h:Ls2/s$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lr2/b;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ls2/f;->l:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lr2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->f:Lr2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lr2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->c:Lr2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ls2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->b:Ls2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ls2/s$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->i:Ls2/s$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr2/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls2/f;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Ls2/f;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lr2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->d:Lr2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lr2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->e:Lr2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/f;->g:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/f;->m:Z

    .line 2
    .line 3
    return v0
.end method
