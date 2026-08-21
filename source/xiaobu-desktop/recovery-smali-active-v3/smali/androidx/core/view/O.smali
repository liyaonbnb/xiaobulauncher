.class public final synthetic Landroidx/core/view/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/L;


# instance fields
.field public final synthetic a:Landroidx/core/view/Q;

.field public final synthetic c:Landroidx/lifecycle/E$b;

.field public final synthetic d:Landroidx/core/view/U;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/Q;Landroidx/lifecycle/E$b;Landroidx/core/view/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/O;->a:Landroidx/core/view/Q;

    iput-object p2, p0, Landroidx/core/view/O;->c:Landroidx/lifecycle/E$b;

    iput-object p3, p0, Landroidx/core/view/O;->d:Landroidx/core/view/U;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/view/O;->a:Landroidx/core/view/Q;

    iget-object v1, p0, Landroidx/core/view/O;->c:Landroidx/lifecycle/E$b;

    iget-object v2, p0, Landroidx/core/view/O;->d:Landroidx/core/view/U;

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/core/view/Q;->a(Landroidx/core/view/Q;Landroidx/lifecycle/E$b;Landroidx/core/view/U;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V

    return-void
.end method
