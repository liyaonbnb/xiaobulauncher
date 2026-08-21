.class public Lp/P$a;
.super Lp/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/P;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Lp/P$f;

.field public final synthetic v:Lp/P;


# direct methods
.method public constructor <init>(Lp/P;Landroid/view/View;Lp/P$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/P$a;->v:Lp/P;

    .line 2
    .line 3
    iput-object p3, p0, Lp/P$a;->u:Lp/P$f;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lp/k0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Lo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/P$a;->u:Lp/P$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/P$a;->v:Lp/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/P;->getInternalPopup()Lp/P$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp/P$h;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lp/P$a;->v:Lp/P;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp/P;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
