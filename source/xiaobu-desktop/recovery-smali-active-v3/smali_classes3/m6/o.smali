.class public final synthetic Lm6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/t4;

.field public final synthetic c:Lm6/r;


# direct methods
.method public synthetic constructor <init>(Lp6/t4;Lm6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/o;->a:Lp6/t4;

    iput-object p2, p0, Lm6/o;->c:Lm6/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/o;->a:Lp6/t4;

    iget-object v1, p0, Lm6/o;->c:Lm6/r;

    invoke-static {v0, v1, p1}, Lm6/r;->r(Lp6/t4;Lm6/r;Landroid/view/View;)V

    return-void
.end method
