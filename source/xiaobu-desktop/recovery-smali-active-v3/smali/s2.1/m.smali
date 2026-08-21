.class public Ls2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr2/b;

.field public final c:Lr2/b;

.field public final d:Lr2/n;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr2/b;Lr2/b;Lr2/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/m;->b:Lr2/b;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/m;->c:Lr2/b;

    .line 9
    .line 10
    iput-object p4, p0, Ls2/m;->d:Lr2/n;

    .line 11
    .line 12
    iput-boolean p5, p0, Ls2/m;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 0
    .annotation build Lf/S;
    .end annotation

    .line 1
    new-instance p2, Lm2/q;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lm2/q;-><init>(Lk2/a0;Lt2/b;Ls2/m;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/m;->b:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lr2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/m;->c:Lr2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lr2/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/m;->d:Lr2/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/m;->e:Z

    .line 2
    .line 3
    return v0
.end method
