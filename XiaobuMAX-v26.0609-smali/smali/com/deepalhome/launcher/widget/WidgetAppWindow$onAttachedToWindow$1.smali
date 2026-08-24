.class public final Lcom/deepalhome/launcher/widget/WidgetAppWindow$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/WidgetAppWindow;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/WidgetAppWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetAppWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/WidgetAppWindow;

    new-instance v0, Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/deepalhome/launcher/view/BaseView$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
