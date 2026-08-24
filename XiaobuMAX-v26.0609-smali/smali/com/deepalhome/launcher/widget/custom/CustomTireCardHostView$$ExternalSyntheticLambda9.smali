.class public final synthetic Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->f$1:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->f$1:Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->$r8$lambda$ek5LJCy-4X6lQyiJVQBoilbYF3g(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;->f$1:Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->$r8$lambda$1khonxdmwRMmfCXXfDpcmjy4fGI(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
