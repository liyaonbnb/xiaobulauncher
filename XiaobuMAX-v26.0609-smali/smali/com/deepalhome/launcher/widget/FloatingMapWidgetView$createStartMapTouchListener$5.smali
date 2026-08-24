.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$5;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$5;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->INSTANCE:Lcom/deepalhome/launcher/map/FloatingMapLauncher;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$5;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->startMapBtn:Landroid/widget/ImageView;

    const-string v0, "startMapBtn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->showMapPicker(Landroid/view/View;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
