.class public final synthetic Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$getPendingHideRunnable$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Ljava/lang/Runnable;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$shouldShowMap(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->$r8$lambda$4u4zdEVq52DqqyzytGD4DBlEDCk(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->$r8$lambda$Svj1NFkslO34W6O1dH5lHCjSc7g(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->$r8$lambda$UhgCIwnyNA9xcJyUWLBOGm6T3Kc(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->$r8$lambda$rvgHcYHejNgz2HcwGSysmQbSBew(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->$r8$lambda$d39uksUsKOIqfIWsnFNQHYOykOU(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->$r8$lambda$FPlD4x89UnHh56r-v7dgUfdNzDI(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
