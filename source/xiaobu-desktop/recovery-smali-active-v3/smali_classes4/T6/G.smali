.class public final synthetic LT6/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LT6/J;


# direct methods
.method public synthetic constructor <init>(LT6/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/G;->a:LT6/J;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/G;->a:LT6/J;

    invoke-static {v0, p1}, LT6/J;->c(LT6/J;Landroid/content/DialogInterface;)V

    return-void
.end method
