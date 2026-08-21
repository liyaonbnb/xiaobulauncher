.class public final synthetic Ls6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LO7/a;


# direct methods
.method public synthetic constructor <init>(LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/d;->a:LO7/a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/d;->a:LO7/a;

    invoke-static {v0, p1}, Ls6/f;->k(LO7/a;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
