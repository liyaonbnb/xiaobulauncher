.class public LQ4/o;
.super LQ4/f;
.source "SourceFile"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/f;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, LQ4/o;->a:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, LQ4/f;-><init>()V

    .line 4
    iput p1, p0, LQ4/o;->a:F

    return-void
.end method


# virtual methods
.method public b(LQ4/r;FFF)V
    .locals 7
    .param p1    # LQ4/r;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    mul-float v0, p4, p3

    .line 2
    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 4
    .line 5
    sub-float v2, v1, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3, v0, v1, v2}, LQ4/r;->r(FFFF)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr p4, v0

    .line 14
    mul-float v3, p4, p3

    .line 15
    .line 16
    const/high16 v5, 0x43340000    # 180.0f

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v4, v3

    .line 21
    move-object v0, p1

    .line 22
    move v6, p2

    .line 23
    invoke-virtual/range {v0 .. v6}, LQ4/r;->a(FFFFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
