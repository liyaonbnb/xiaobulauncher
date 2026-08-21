.class public final synthetic Landroidx/core/view/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/a2$d;

.field public final synthetic b:Landroidx/core/view/a2$h;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/a2$d;Landroidx/core/view/a2$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/i2;->a:Landroidx/core/view/a2$d;

    iput-object p2, p0, Landroidx/core/view/i2;->b:Landroidx/core/view/a2$h;

    return-void
.end method


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/i2;->a:Landroidx/core/view/a2$d;

    iget-object v1, p0, Landroidx/core/view/i2;->b:Landroidx/core/view/a2$h;

    invoke-static {v0, v1, p1, p2}, Landroidx/core/view/a2$d;->l(Landroidx/core/view/a2$d;Landroidx/core/view/a2$h;Landroid/view/WindowInsetsController;I)V

    return-void
.end method
