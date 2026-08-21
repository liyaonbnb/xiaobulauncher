.class public final LQ4/m;
.super LQ4/h;
.source "SourceFile"


# instance fields
.field public final a:LQ4/h;

.field public final c:F


# direct methods
.method public constructor <init>(LQ4/h;F)V
    .locals 0
    .param p1    # LQ4/h;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, LQ4/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ4/m;->a:LQ4/h;

    .line 5
    .line 6
    iput p2, p0, LQ4/m;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/m;->a:LQ4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ4/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(FFFLQ4/r;)V
    .locals 2
    .param p4    # LQ4/r;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LQ4/m;->a:LQ4/h;

    .line 2
    .line 3
    iget v1, p0, LQ4/m;->c:F

    .line 4
    .line 5
    sub-float/2addr p2, v1

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, LQ4/h;->b(FFFLQ4/r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
