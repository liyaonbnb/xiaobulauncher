.class public final Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$6;->this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$6;->this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$6;->this$0:Lcom/deepalhome/launcher/widget/AddWidgetDialog;

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/AddWidgetDialog;->binding:Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$onViewCreated$5$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/AddWidgetDialog;I)V

    iget-object p0, p1, Lcom/deepalhome/launcher/databinding/AddWidgetDialogBinding;->widgetsContainer:Lcom/deepalhome/launcher/widget/WidgetPaletteNestedScrollView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
