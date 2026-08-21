.class public final Lcom/xiaobu/desktop/data/MessageData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/MessageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaobu/desktop/data/MessageData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/xiaobu/desktop/data/MessageData;
    .locals 2

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/MessageData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/data/MessageData;-><init>(ILjava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x22t
        0x30t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ft
        0x5ft
        0x1bt
        -0x4ct
        0x6et
        0x6ft
        0x18t
        -0xct
    .end array-data
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/MessageData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaobu/desktop/data/MessageData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/xiaobu/desktop/data/MessageData;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/xiaobu/desktop/data/MessageData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/MessageData$Creator;->newArray(I)[Lcom/xiaobu/desktop/data/MessageData;

    move-result-object p1

    return-object p1
.end method
