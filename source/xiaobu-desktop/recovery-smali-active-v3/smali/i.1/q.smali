.class public final synthetic Li/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Li/i;


# direct methods
.method public synthetic constructor <init>(Li/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/q;->a:Li/i;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Li/q;->a:Li/i;

    invoke-virtual {v0}, Li/i;->W0()Z

    return-void
.end method
