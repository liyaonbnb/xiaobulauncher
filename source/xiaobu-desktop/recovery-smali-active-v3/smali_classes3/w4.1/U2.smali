.class public final Lw4/U2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# instance fields
.field public final a:Lw4/j;

.field public final b:Lw4/j;

.field public final c:D

.field public final d:Lw4/V2;

.field public final e:Z


# direct methods
.method public constructor <init>(Lw4/j;Lw4/j;DLw4/V2;Z)V
    .locals 0
    .param p1    # Lw4/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lw4/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Lw4/V2;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4/U2;->a:Lw4/j;

    .line 5
    .line 6
    iput-object p2, p0, Lw4/U2;->b:Lw4/j;

    .line 7
    .line 8
    iput-wide p3, p0, Lw4/U2;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lw4/U2;->d:Lw4/V2;

    .line 11
    .line 12
    iput-boolean p6, p0, Lw4/U2;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lw4/U2;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lw4/V2;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/U2;->d:Lw4/V2;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lw4/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/U2;->a:Lw4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lw4/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/U2;->b:Lw4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw4/U2;->e:Z

    .line 2
    .line 3
    return v0
.end method
