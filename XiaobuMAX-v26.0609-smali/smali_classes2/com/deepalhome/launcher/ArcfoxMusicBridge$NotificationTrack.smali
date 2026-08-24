.class final Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NotificationTrack"
.end annotation


# static fields
.field static final EMPTY:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;


# instance fields
.field final artist:Ljava/lang/String;

.field final artwork:Landroid/graphics/Bitmap;

.field final notificationId:I

.field final sourcePackage:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1176
    new-instance v6, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    const/high16 v2, -0x80000000

    const-string v3, ""

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sput-object v6, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->EMPTY:Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1185
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    .line 1186
    iput p2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->notificationId:I

    .line 1187
    invoke-static {p3}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->title:Ljava/lang/String;

    .line 1188
    invoke-static {p4}, Lcom/deepalhome/launcher/ArcfoxMusicBridge;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artist:Ljava/lang/String;

    .line 1189
    iput-object p5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->artwork:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method isForPackage(Ljava/lang/String;)Z
    .locals 1

    .line 1193
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method matches(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 1197
    iget v0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->notificationId:I

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$NotificationTrack;->sourcePackage:Ljava/lang/String;

    .line 1198
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
