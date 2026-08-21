.class public Ls2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/s$a;,
        Ls2/s$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lr2/a;

.field public final e:Lr2/d;

.field public final f:Lr2/b;

.field public final g:Ls2/s$a;

.field public final h:Ls2/s$b;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr2/b;Ljava/util/List;Lr2/a;Lr2/d;Lr2/b;Ls2/s$a;Ls2/s$b;FZ)V
    .locals 0
    .param p2    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/b;",
            "Ljava/util/List<",
            "Lr2/b;",
            ">;",
            "Lr2/a;",
            "Lr2/d;",
            "Lr2/b;",
            "Ls2/s$a;",
            "Ls2/s$b;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/s;->b:Lr2/b;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/s;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ls2/s;->d:Lr2/a;

    .line 11
    .line 12
    iput-object p5, p0, Ls2/s;->e:Lr2/d;

    .line 13
    .line 14
    iput-object p6, p0, Ls2/s;->f:Lr2/b;

    .line 15
    .line 16
    iput-object p7, p0, Ls2/s;->g:Ls2/s$a;

    .line 17
    .line 18
    iput-object p8, p0, Ls2/s;->h:Ls2/s$b;

    .line 19
    .line 20
    iput p9, p0, Ls2/s;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Ls2/s;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 0

    .line 1
    new-instance p2, Lm2/u;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lm2/u;-><init>(Lk2/a0;Lt2/b;Ls2/s;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Ls2/s$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->g:Ls2/s$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lr2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->d:Lr2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->b:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ls2/s$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->h:Ls2/s$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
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
    iget-object v0, p0, Ls2/s;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Ls2/s;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lr2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->e:Lr2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/s;->f:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/s;->j:Z

    .line 2
    .line 3
    return v0
.end method
