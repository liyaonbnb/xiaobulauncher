.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showMainPopup(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$getEditMode$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$exitEditMode(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$dismissPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    .line 5
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->enterEditMode$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
