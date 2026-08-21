.class public final synthetic Li/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/I$a;


# instance fields
.field public final synthetic a:Li/s;


# direct methods
.method public synthetic constructor <init>(Li/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/r;->a:Li/s;

    return-void
.end method


# virtual methods
.method public final y(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/r;->a:Li/s;

    invoke-virtual {v0, p1}, Li/s;->l(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
