.class public Ls2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/k$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls2/k$a;

.field public final c:Lr2/b;

.field public final d:Lr2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr2/b;

.field public final f:Lr2/b;

.field public final g:Lr2/b;

.field public final h:Lr2/b;

.field public final i:Lr2/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls2/k$a;Lr2/b;Lr2/o;Lr2/b;Lr2/b;Lr2/b;Lr2/b;Lr2/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls2/k$a;",
            "Lr2/b;",
            "Lr2/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lr2/b;",
            "Lr2/b;",
            "Lr2/b;",
            "Lr2/b;",
            "Lr2/b;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/k;->b:Ls2/k$a;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/k;->c:Lr2/b;

    .line 9
    .line 10
    iput-object p4, p0, Ls2/k;->d:Lr2/o;

    .line 11
    .line 12
    iput-object p5, p0, Ls2/k;->e:Lr2/b;

    .line 13
    .line 14
    iput-object p6, p0, Ls2/k;->f:Lr2/b;

    .line 15
    .line 16
    iput-object p7, p0, Ls2/k;->g:Lr2/b;

    .line 17
    .line 18
    iput-object p8, p0, Ls2/k;->h:Lr2/b;

    .line 19
    .line 20
    iput-object p9, p0, Ls2/k;->i:Lr2/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Ls2/k;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ls2/k;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 0

    .line 1
    new-instance p2, Lm2/o;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lm2/o;-><init>(Lk2/a0;Lt2/b;Ls2/k;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->f:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->h:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->g:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->i:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->c:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lr2/o;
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

    .line 1
    iget-object v0, p0, Ls2/k;->d:Lr2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->e:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ls2/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/k;->b:Ls2/k$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/k;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/k;->k:Z

    .line 2
    .line 3
    return v0
.end method
