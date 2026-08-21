.class public LL/c$b;
.super LL/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public j:[F

.field public k:Landroidx/constraintlayout/widget/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LL/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, LL/c$b;->j:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    iput-object p1, p0, LL/c$b;->k:Landroidx/constraintlayout/widget/b;

    .line 4
    .line 5
    return-void
.end method

.method public m(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object v0, p0, LL/c$b;->j:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p2}, LD/h;->a(F)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    aput p2, v0, v1

    .line 9
    .line 10
    iget-object p2, p0, LL/c$b;->k:Landroidx/constraintlayout/widget/b;

    .line 11
    .line 12
    iget-object v0, p0, LL/c$b;->j:[F

    .line 13
    .line 14
    invoke-static {p2, p1, v0}, LL/a;->b(Landroidx/constraintlayout/widget/b;Landroid/view/View;[F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
