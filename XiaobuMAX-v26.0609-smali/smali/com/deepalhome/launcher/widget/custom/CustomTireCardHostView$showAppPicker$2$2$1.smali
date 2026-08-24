.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->invoke(Ljava/util/ArrayList;)V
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
.field final synthetic $app:Lcom/deepalhome/launcher/app/App;

.field final synthetic $spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->$spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->$app:Lcom/deepalhome/launcher/app/App;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->$spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;->$app:Lcom/deepalhome/launcher/app/App;

    invoke-static {v0, v1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$addWidgetFromSpec(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V

    return-void
.end method
