.class public final synthetic LH4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LH4/b;


# direct methods
.method public synthetic constructor <init>(LH4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/e;->a:LH4/b;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, LH4/e;->a:LH4/b;

    invoke-interface {v0}, LH4/b;->f()V

    return-void
.end method
