.class public final synthetic Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;->$r8$classId:I

    iget-object p0, p0, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->$r8$lambda$Y4vp3kWEQx4uIIegPJIYO5ssJFs(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/koushikdutta/async/Util$8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer error: what="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CarAudioManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/koushikdutta/async/Util$8;->stopPlayback()V

    const-string p1, "\u97f3\u9891\u64ad\u653e\u5931\u8d25"

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/koushikdutta/async/Util$8;->val$sink:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
