.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapReservedTopInsetPx$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapReservedTopInsetPx$2;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapReservedTopInsetPx$2;->this$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700c3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
