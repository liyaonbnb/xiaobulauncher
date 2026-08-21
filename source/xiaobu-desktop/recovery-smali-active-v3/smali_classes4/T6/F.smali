.class public final synthetic LT6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LS6/c;

.field public final synthetic c:LT6/c;


# direct methods
.method public synthetic constructor <init>(LS6/c;LT6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/F;->a:LS6/c;

    iput-object p2, p0, LT6/F;->c:LT6/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/F;->a:LS6/c;

    iget-object v1, p0, LT6/F;->c:LT6/c;

    invoke-static {v0, v1, p1}, LT6/J;->b(LS6/c;LT6/c;Landroid/view/View;)V

    return-void
.end method
