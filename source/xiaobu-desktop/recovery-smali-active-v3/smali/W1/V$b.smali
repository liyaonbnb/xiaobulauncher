.class public LW1/V$b;
.super LW1/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/V;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW1/V;


# direct methods
.method public constructor <init>(LW1/V;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/V$b;->a:LW1/V;

    .line 2
    .line 3
    invoke-direct {p0}, LW1/Q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(LW1/G;)V
    .locals 2
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LW1/V$b;->a:LW1/V;

    .line 2
    .line 3
    iget-object v0, v0, LW1/V;->G0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LW1/V$b;->a:LW1/V;

    .line 9
    .line 10
    invoke-virtual {p1}, LW1/V;->c0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, LW1/V$b;->a:LW1/V;

    .line 17
    .line 18
    sget-object v0, LW1/G$k;->c:LW1/G$k;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, LW1/G;->o0(LW1/G$k;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LW1/V$b;->a:LW1/V;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, LW1/G;->f0:Z

    .line 28
    .line 29
    sget-object v0, LW1/G$k;->b:LW1/G$k;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, LW1/G;->o0(LW1/G$k;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
