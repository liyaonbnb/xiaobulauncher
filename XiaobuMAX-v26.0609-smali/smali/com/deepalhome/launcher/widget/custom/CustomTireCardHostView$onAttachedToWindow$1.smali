.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->onAttachedToWindow()V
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
.method public static synthetic $r8$lambda$_IVNCKeeCCTQSnfGZpiVBVoLigs(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;->invoke$lambda$0(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;->this$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
