.class public final synthetic LM6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/U1;


# direct methods
.method public synthetic constructor <init>(Lp6/U1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/F;->a:Lp6/U1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM6/F;->a:Lp6/U1;

    invoke-static {v0, p1}, LM6/G;->e(Lp6/U1;Landroid/view/View;)V

    return-void
.end method
