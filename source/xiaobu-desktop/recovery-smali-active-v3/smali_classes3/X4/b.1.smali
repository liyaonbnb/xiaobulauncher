.class public final synthetic LX4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LX4/f;


# direct methods
.method public synthetic constructor <init>(LX4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/b;->a:LX4/f;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LX4/b;->a:LX4/f;

    invoke-static {v0, p1, p2}, LX4/f;->w(LX4/f;Landroid/view/View;Z)V

    return-void
.end method
