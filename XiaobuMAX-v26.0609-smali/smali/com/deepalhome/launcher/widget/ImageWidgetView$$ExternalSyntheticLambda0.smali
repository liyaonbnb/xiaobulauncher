.class public final synthetic Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/ImageWidgetView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->access$showPlaceholder(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->$r8$lambda$PiGyih4tn2wcB3Y3jwQPwWjvOgA(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
