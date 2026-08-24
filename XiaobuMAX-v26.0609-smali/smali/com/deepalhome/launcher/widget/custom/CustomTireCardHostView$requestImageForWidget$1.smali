.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->requestImageForWidget(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $widgetId:I

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;->$widgetId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sourcePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;->$widgetId:I

    invoke-static {v0, p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$applyImageToWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILjava/lang/String;)V

    return-void
.end method
