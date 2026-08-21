.class public final synthetic Ll6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/z;

.field public final synthetic c:Lp6/n4;


# direct methods
.method public synthetic constructor <init>(Ll6/z;Lp6/n4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/v;->a:Ll6/z;

    iput-object p2, p0, Ll6/v;->c:Lp6/n4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/v;->a:Ll6/z;

    iget-object v1, p0, Ll6/v;->c:Lp6/n4;

    invoke-static {v0, v1, p1}, Ll6/z;->p(Ll6/z;Lp6/n4;Landroid/view/View;)V

    return-void
.end method
