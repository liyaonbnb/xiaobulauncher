.class public final synthetic LM6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LM6/t;

.field public final synthetic c:Lp6/S1;


# direct methods
.method public synthetic constructor <init>(LM6/t;Lp6/S1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/q;->a:LM6/t;

    iput-object p2, p0, LM6/q;->c:Lp6/S1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM6/q;->a:LM6/t;

    iget-object v1, p0, LM6/q;->c:Lp6/S1;

    invoke-static {v0, v1, p1}, LM6/t;->f(LM6/t;Lp6/S1;Landroid/view/View;)V

    return-void
.end method
