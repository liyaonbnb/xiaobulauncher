.class public Ls2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/i$a;
    }
.end annotation


# instance fields
.field public final a:Ls2/i$a;

.field public final b:Lr2/h;

.field public final c:Lr2/d;

.field public final d:Z


# direct methods
.method public constructor <init>(Ls2/i$a;Lr2/h;Lr2/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/i;->a:Ls2/i$a;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/i;->b:Lr2/h;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/i;->c:Lr2/d;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls2/i;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ls2/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/i;->a:Ls2/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lr2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/i;->b:Lr2/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lr2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/i;->c:Lr2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/i;->d:Z

    .line 2
    .line 3
    return v0
.end method
