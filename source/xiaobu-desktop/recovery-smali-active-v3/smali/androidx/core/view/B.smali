.class public final synthetic Landroidx/core/view/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/D;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/B;->a:Landroidx/core/view/D;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/B;->a:Landroidx/core/view/D;

    invoke-virtual {v0, p1}, Landroidx/core/view/D;->d(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
