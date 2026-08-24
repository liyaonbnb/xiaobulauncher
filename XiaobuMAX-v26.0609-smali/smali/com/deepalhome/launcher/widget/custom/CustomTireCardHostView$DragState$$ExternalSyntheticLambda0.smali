.class public final synthetic Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;->$r8$lambda$Tk20g7oK6aeGRVboyPzefOQp6ZM(Lcom/deepalhome/launcher/widget/AdasWidgetView;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->$r8$lambda$Spe7XEFukFeZgEYYmnNVimbB8jY(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
