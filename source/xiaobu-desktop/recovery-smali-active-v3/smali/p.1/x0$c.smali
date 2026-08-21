.class public Lp/x0$c;
.super Lp/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/x0;->b()Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Lp/x0;


# direct methods
.method public constructor <init>(Lp/x0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/x0$c;->u:Lp/x0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp/k0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x0$c;->u:Lp/x0;

    .line 2
    .line 3
    iget-object v0, v0, Lp/x0;->d:Landroidx/appcompat/view/menu/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->e()Lo/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x0$c;->u:Lp/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/x0;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x0$c;->u:Lp/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/x0;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method
