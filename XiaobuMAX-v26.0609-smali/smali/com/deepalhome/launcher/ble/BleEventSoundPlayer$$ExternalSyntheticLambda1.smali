.class public final synthetic Lcom/deepalhome/launcher/ble/BleEventSoundPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    const/4 p0, 0x1

    return p0
.end method
