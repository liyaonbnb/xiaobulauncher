.class public Ls2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# instance fields
.field public final a:Ls2/g;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lr2/c;

.field public final d:Lr2/d;

.field public final e:Lr2/f;

.field public final f:Lr2/f;

.field public final g:Ljava/lang/String;

.field public final h:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final i:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls2/g;Landroid/graphics/Path$FillType;Lr2/c;Lr2/d;Lr2/f;Lr2/f;Lr2/b;Lr2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls2/e;->a:Ls2/g;

    .line 5
    .line 6
    iput-object p3, p0, Ls2/e;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Ls2/e;->c:Lr2/c;

    .line 9
    .line 10
    iput-object p5, p0, Ls2/e;->d:Lr2/d;

    .line 11
    .line 12
    iput-object p6, p0, Ls2/e;->e:Lr2/f;

    .line 13
    .line 14
    iput-object p7, p0, Ls2/e;->f:Lr2/f;

    .line 15
    .line 16
    iput-object p1, p0, Ls2/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ls2/e;->h:Lr2/b;

    .line 19
    .line 20
    iput-object p9, p0, Ls2/e;->i:Lr2/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Ls2/e;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 1

    .line 1
    new-instance v0, Lm2/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lm2/h;-><init>(Lk2/a0;Lk2/k;Lt2/b;Ls2/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lr2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->f:Lr2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->b:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lr2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->c:Lr2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ls2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->a:Ls2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lr2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->d:Lr2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lr2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->e:Lr2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/e;->j:Z

    .line 2
    .line 3
    return v0
.end method
