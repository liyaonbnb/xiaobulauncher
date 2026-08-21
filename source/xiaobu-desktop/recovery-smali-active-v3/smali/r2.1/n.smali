.class public Lr2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/m;
.implements Ls2/c;


# instance fields
.field public final a:Lr2/e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final b:Lr2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field

.field public final c:Lr2/g;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final d:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final e:Lr2/d;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final f:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final g:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final h:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final i:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lr2/n;-><init>(Lr2/e;Lr2/o;Lr2/g;Lr2/b;Lr2/d;Lr2/b;Lr2/b;Lr2/b;Lr2/b;)V

    return-void
.end method

.method public constructor <init>(Lr2/e;Lr2/o;Lr2/g;Lr2/b;Lr2/d;Lr2/b;Lr2/b;Lr2/b;Lr2/b;)V
    .locals 1
    .param p1    # Lr2/e;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Lr2/o;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p3    # Lr2/g;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p4    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p5    # Lr2/d;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p6    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p7    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p8    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p9    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/e;",
            "Lr2/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lr2/g;",
            "Lr2/b;",
            "Lr2/d;",
            "Lr2/b;",
            "Lr2/b;",
            "Lr2/b;",
            "Lr2/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lr2/n;->j:Z

    .line 4
    iput-object p1, p0, Lr2/n;->a:Lr2/e;

    .line 5
    iput-object p2, p0, Lr2/n;->b:Lr2/o;

    .line 6
    iput-object p3, p0, Lr2/n;->c:Lr2/g;

    .line 7
    iput-object p4, p0, Lr2/n;->d:Lr2/b;

    .line 8
    iput-object p5, p0, Lr2/n;->e:Lr2/d;

    .line 9
    iput-object p6, p0, Lr2/n;->h:Lr2/b;

    .line 10
    iput-object p7, p0, Lr2/n;->i:Lr2/b;

    .line 11
    iput-object p8, p0, Lr2/n;->f:Lr2/b;

    .line 12
    iput-object p9, p0, Lr2/n;->g:Lr2/b;

    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 0
    .annotation build Lf/S;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b()Ln2/p;
    .locals 1

    .line 1
    new-instance v0, Ln2/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln2/p;-><init>(Lr2/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lr2/e;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->a:Lr2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lr2/b;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->i:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lr2/d;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->e:Lr2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lr2/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr2/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->b:Lr2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lr2/b;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->d:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lr2/g;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->c:Lr2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lr2/b;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->f:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lr2/b;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->g:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lr2/b;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/n;->h:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/n;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr2/n;->j:Z

    .line 2
    .line 3
    return-void
.end method
