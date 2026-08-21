.class public final synthetic Ll6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/j;

.field public final synthetic c:Lp6/l4;


# direct methods
.method public synthetic constructor <init>(Ll6/j;Lp6/l4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/b;->a:Ll6/j;

    iput-object p2, p0, Ll6/b;->c:Lp6/l4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/b;->a:Ll6/j;

    iget-object v1, p0, Ll6/b;->c:Lp6/l4;

    invoke-static {v0, v1, p1}, Ll6/j;->s(Ll6/j;Lp6/l4;Landroid/view/View;)V

    return-void
.end method
