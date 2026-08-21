.class public final Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView$getMoreMenuActions$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EmbeddedAppWidgetView.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;)V
    .locals 1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView$getMoreMenuActions$1;->this$0:Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView$getMoreMenuActions$1;->this$0:Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->requestFreeResizeEdit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
