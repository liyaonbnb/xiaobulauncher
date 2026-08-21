.class public final synthetic Lm6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm6/l;

.field public final synthetic c:Lp6/s4;


# direct methods
.method public synthetic constructor <init>(Lm6/l;Lp6/s4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i;->a:Lm6/l;

    iput-object p2, p0, Lm6/i;->c:Lp6/s4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/i;->a:Lm6/l;

    iget-object v1, p0, Lm6/i;->c:Lp6/s4;

    invoke-static {v0, v1, p1}, Lm6/l;->p(Lm6/l;Lp6/s4;Landroid/view/View;)V

    return-void
.end method
