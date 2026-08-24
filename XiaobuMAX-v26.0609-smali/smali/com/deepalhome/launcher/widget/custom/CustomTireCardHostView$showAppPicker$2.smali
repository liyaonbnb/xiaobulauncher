.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showAppPicker(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V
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
.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $expectedPopupRoot:Landroid/widget/FrameLayout;

.field final synthetic $spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

.field final synthetic this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$expectedPopupRoot:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$anchor:Landroid/view/View;

    iput-object p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->invoke(Ljava/util/ArrayList;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/deepalhome/launcher/app/App;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$getPopupRoot$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$expectedPopupRoot:Landroid/widget/FrameLayout;

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$createPopupContainer(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300cd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "getString(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$1;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    invoke-direct {v7, v3, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const v3, 0x7f0800ed

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$addPopupDivider(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/widget/LinearLayout;)V

    .line 6
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130410

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$createSectionTitle(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object v11, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$spec:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/app/App;

    .line 9
    invoke-virtual {v2}, Lcom/deepalhome/launcher/app/App;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;

    invoke-direct {v8, v1, v11, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2$2$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const v4, 0x7f0800cb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;->$anchor:Landroid/view/View;

    const v1, 0x7f0700b1

    invoke-static {p1, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$dp(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v0, p0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->access$showPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;IZ)V

    return-void
.end method
