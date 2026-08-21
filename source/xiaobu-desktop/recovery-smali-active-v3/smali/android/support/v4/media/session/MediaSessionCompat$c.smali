.class public interface abstract Landroid/support/v4/media/session/MediaSessionCompat$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract b(I)V
.end method

.method public abstract c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
.end method

.method public abstract d(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Landroid/app/PendingIntent;)V
.end method

.method public abstract g(Landroid/support/v4/media/session/MediaSessionCompat$b;Landroid/os/Handler;)V
.end method

.method public abstract getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;
.end method

.method public abstract h(Lu1/q;)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract isActive()Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Ljava/lang/CharSequence;)V
.end method

.method public abstract l()Landroid/support/v4/media/session/MediaSessionCompat$b;
.end method

.method public abstract m(Landroid/support/v4/media/MediaMetadataCompat;)V
.end method

.method public abstract n(I)V
.end method

.method public abstract o(Landroid/app/PendingIntent;)V
.end method

.method public abstract p(I)V
.end method

.method public abstract q(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract r()Ljava/lang/Object;
.end method

.method public abstract release()V
.end method

.method public abstract s(Z)V
.end method

.method public abstract setExtras(Landroid/os/Bundle;)V
.end method

.method public abstract setRepeatMode(I)V
.end method

.method public abstract t(Landroid/support/v4/media/session/PlaybackStateCompat;)V
.end method

.method public abstract u()Ljava/lang/Object;
.end method

.method public abstract v(Landroid/support/v4/media/session/MediaSessionCompat$l;Landroid/os/Handler;)V
    .param p1    # Landroid/support/v4/media/session/MediaSessionCompat$l;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method

.method public abstract w()Lu1/h$b;
.end method

.method public abstract x(Lu1/h$b;)V
.end method
