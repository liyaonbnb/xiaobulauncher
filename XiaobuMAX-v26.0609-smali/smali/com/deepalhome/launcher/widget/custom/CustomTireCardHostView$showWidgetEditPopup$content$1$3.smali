.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetEditPopup(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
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
.field final synthetic $widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public static synthetic $r8$lambda$Tk20g7oK6aeGRVboyPzefOQp6ZM(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->invoke$lambda$0(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->reloadAdasFromUserAction()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->$widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$findWidgetView(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    instance-of v1, v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$dismissPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
