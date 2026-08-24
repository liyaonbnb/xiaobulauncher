.class public final synthetic Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:Z

.field public final synthetic f$11:J

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroid/media/session/PlaybackState;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Ljava/lang/String;

.field public final synthetic f$9:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLandroid/media/session/PlaybackState;Ljava/lang/String;ZLjava/lang/String;JZJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$4:J

    iput-object p7, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$5:Landroid/media/session/PlaybackState;

    iput-object p8, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$6:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$7:Z

    iput-object p10, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$8:Ljava/lang/String;

    iput-wide p11, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$9:J

    iput-boolean p13, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$10:Z

    iput-wide p14, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$11:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 0
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    iget-wide v4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$4:J

    iget-object v6, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$5:Landroid/media/session/PlaybackState;

    iget-object v7, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$6:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$7:Z

    iget-object v9, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$8:Ljava/lang/String;

    iget-wide v10, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$9:J

    iget-boolean v12, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$10:Z

    iget-wide v13, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda7;->f$11:J

    invoke-static/range {v0 .. v14}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lambda$publish$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLandroid/media/session/PlaybackState;Ljava/lang/String;ZLjava/lang/String;JZJ)V

    return-void
.end method
