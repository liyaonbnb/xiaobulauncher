.class public final synthetic Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/deepalhome/launcher/navigation/section/AirConditionController;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/navigation/section/AirConditionController;->$r8$lambda$vaJx39wUPoPyQ-uQ2xF88QOLdvc(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/deepalhome/launcher/navigation/section/AirConditionController;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/deepalhome/launcher/widget/WidgetsView;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/WidgetsView;->$r8$lambda$8s_R90NgAQER12ELZk0hn4j7rV4(Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
