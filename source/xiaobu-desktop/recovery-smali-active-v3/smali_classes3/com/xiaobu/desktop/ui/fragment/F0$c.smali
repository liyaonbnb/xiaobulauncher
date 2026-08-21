.class public final Lcom/xiaobu/desktop/ui/fragment/F0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/F0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/x1;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/F0;


# direct methods
.method public constructor <init>(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$c;->a:Lp6/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/F0$c;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0$c;->a:Lp6/x1;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/x1;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0$c;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/fragment/F0;->b3(Lcom/xiaobu/desktop/ui/fragment/F0;)Lcom/xiaobu/desktop/utils/W1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/W1;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/F0$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
