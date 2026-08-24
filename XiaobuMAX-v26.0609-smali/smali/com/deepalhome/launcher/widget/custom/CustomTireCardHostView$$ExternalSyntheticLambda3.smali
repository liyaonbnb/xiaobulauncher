.class public final synthetic Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;->f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;->$r8$classId:I

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;->f$0:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->$r8$lambda$q82QslouQpufMWHlp7pryWx80gs(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;->$r8$lambda$_IVNCKeeCCTQSnfGZpiVBVoLigs(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->$r8$lambda$rBA8aBryFFxBBn4ZT3yntMZvPh4(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
