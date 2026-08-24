.class final Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "YeswayTrack"
.end annotation


# instance fields
.field final artist:Ljava/lang/String;

.field final artwork:Ljava/lang/String;

.field final durationMs:J

.field final id:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1209
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->id:Ljava/lang/String;

    .line 1210
    iput-object p2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->title:Ljava/lang/String;

    .line 1211
    iput-object p3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artist:Ljava/lang/String;

    .line 1212
    iput-object p4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->artwork:Ljava/lang/String;

    .line 1213
    iput-wide p5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$YeswayTrack;->durationMs:J

    return-void
.end method
