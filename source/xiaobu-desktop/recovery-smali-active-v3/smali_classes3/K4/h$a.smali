.class public LK4/h$a;
.super LN0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN0/d<",
        "LK4/h<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LN0/d;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, LK4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LK4/h$a;->d(LK4/h;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, LK4/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LK4/h$a;->e(LK4/h;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(LK4/h;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK4/h<",
            "*>;)F"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LK4/h;->y(LK4/h;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    return p1
.end method

.method public e(LK4/h;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK4/h<",
            "*>;F)V"
        }
    .end annotation

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    invoke-static {p1, p2}, LK4/h;->z(LK4/h;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
