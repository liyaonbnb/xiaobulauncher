.class final Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;
.super Landroid/os/Binder;
.source "KoteiMapSurfaceBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MapCallback"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 930
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/4 v0, 0x0

    .line 931
    const-string v1, "protocol.kotei.map.widget.IMapCallback"

    invoke-virtual {p0, v0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapCallback;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    .line 936
    const-string v1, "protocol.kotei.map.widget.IMapCallback"

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    .line 937
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    return v2

    .line 940
    :cond_1
    const-string v0, "KoteiMapBridge"

    if-ne p1, v2, :cond_4

    .line 941
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 942
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    .line 943
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Map scene callback scene="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " package="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 944
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$3000()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 943
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_2

    .line 945
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$3100()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$3200()V

    :cond_2
    if-eqz p3, :cond_3

    .line 946
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :cond_3
    return v2

    :cond_4
    const/4 v3, 0x2

    if-ne p1, v3, :cond_7

    .line 950
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 951
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    .line 952
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$3002(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Map showing callback package="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$3100()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$3200()V

    :cond_5
    if-eqz p3, :cond_6

    .line 955
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :cond_6
    return v2

    .line 958
    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method
