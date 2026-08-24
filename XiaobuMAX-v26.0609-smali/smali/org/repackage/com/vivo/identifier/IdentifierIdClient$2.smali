.class public final Lorg/repackage/com/vivo/identifier/IdentifierIdClient$2;
.super Landroid/os/Handler;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p0, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_a

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "appid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->P:Lorg/repackage/com/vivo/identifier/DataBaseOperation;

    invoke-virtual {v0, p0, p1}, Lorg/repackage/com/vivo/identifier/DataBaseOperation;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_9

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p0, "VMS_SDK_Client"

    const-string p1, "get guid failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const-string p0, "VMS_SDK_Client"

    const-string p1, "get udid failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    sput-object p1, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->J:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string p0, "VMS_SDK_Client"

    const-string p1, "get aaid failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->J:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-static {p1, p0}, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->c(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    sput-object p1, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->I:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string p0, "VMS_SDK_Client"

    const-string p1, "get vaid failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    sget-object p0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->I:Ljava/lang/String;

    const/16 p1, 0x9

    invoke-static {p1, p0}, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->c(ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    sput-object p1, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->H:Ljava/lang/String;

    const/16 p0, 0x8

    invoke-static {p0, p1}, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->c(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "VMS_SDK_Client"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readException:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    sget-object p0, Lorg/repackage/com/vivo/identifier/IdentifierIdClient;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_a
    const-string p0, "VMS_SDK_Client"

    const-string p1, "message type valid"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method
