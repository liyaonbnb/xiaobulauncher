.class public final synthetic Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lcom/koushikdutta/async/Util$8;


# direct methods
.method public synthetic constructor <init>(Lcom/koushikdutta/async/Util$8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda1;->f$0:Lcom/koushikdutta/async/Util$8;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda1;->f$0:Lcom/koushikdutta/async/Util$8;

    invoke-virtual {p0}, Lcom/koushikdutta/async/Util$8;->stopPlayback()V

    return-void
.end method
