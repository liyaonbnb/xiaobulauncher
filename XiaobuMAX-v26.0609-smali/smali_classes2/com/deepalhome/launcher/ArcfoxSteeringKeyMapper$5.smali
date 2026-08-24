.class Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$5;
.super Ljava/lang/Object;
.source "ArcfoxSteeringKeyMapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->refreshButtons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 306
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$500()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 308
    :cond_0
    const-string v0, "xiaobu_steering_mapping"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 309
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$600()Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    .line 310
    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$700()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    .line 311
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$600()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$600()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    .line 313
    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$200()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 314
    const-string v4, "\u8bf7\u6309\u952e"

    invoke-virtual {v5, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 316
    :cond_3
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$700()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 317
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$800()[I

    move-result-object v7

    aget v6, v7, v6

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 318
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u952e\u7801 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 321
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
