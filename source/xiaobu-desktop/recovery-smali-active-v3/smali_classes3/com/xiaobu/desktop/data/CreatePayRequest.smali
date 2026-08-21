.class public Lcom/xiaobu/desktop/data/CreatePayRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private priceID:Ljava/lang/String;

.field private privateInfo:Ljava/lang/String;

.field private requestType:Ljava/lang/String;

.field private transType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPriceID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->priceID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivateInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->privateInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->requestType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->transType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPriceID(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "priceID"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->priceID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPrivateInfo(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "privateInfo"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->privateInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestType(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requestType"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->requestType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransType(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transType"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/CreatePayRequest;->transType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
