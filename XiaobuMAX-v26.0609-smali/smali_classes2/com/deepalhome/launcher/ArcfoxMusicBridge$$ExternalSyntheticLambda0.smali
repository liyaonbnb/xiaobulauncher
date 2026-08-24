.class public final synthetic Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-wide p6, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$4:J

    iput-object p8, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-wide v5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$4:J

    iget-object v7, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$$ExternalSyntheticLambda0;->f$5:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->lambda$requestOnlineLyrics$2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
