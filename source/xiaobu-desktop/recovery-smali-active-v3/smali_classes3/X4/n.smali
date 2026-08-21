.class public final synthetic LX4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LX4/q;


# direct methods
.method public synthetic constructor <init>(LX4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/n;->a:LX4/q;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LX4/n;->a:LX4/q;

    invoke-static {v0, p1, p2}, LX4/q;->y(LX4/q;Landroid/view/View;Z)V

    return-void
.end method
