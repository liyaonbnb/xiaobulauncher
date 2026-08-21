.class public LW1/b;
.super LW1/V;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LW1/V;-><init>()V

    .line 2
    invoke-virtual {p0}, LW1/b;->i1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, LW1/V;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, LW1/b;->i1()V

    return-void
.end method


# virtual methods
.method public final i1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, LW1/V;->f1(I)LW1/V;

    .line 3
    .line 4
    .line 5
    new-instance v1, LW1/k;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, LW1/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, LW1/V;->R0(LW1/G;)LW1/V;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LW1/d;

    .line 16
    .line 17
    invoke-direct {v2}, LW1/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, LW1/V;->R0(LW1/G;)LW1/V;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, LW1/k;

    .line 25
    .line 26
    invoke-direct {v2, v0}, LW1/k;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, LW1/V;->R0(LW1/G;)LW1/V;

    .line 30
    .line 31
    .line 32
    return-void
.end method
