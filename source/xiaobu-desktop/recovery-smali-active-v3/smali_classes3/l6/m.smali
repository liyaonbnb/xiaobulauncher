.class public final synthetic Ll6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/r;

.field public final synthetic c:Lp6/m4;


# direct methods
.method public synthetic constructor <init>(Ll6/r;Lp6/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/m;->a:Ll6/r;

    iput-object p2, p0, Ll6/m;->c:Lp6/m4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/m;->a:Ll6/r;

    iget-object v1, p0, Ll6/m;->c:Lp6/m4;

    invoke-static {v0, v1, p1}, Ll6/r;->n(Ll6/r;Lp6/m4;Landroid/view/View;)V

    return-void
.end method
