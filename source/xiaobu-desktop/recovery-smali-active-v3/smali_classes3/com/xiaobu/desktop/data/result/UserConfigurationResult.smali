.class public Lcom/xiaobu/desktop/data/result/UserConfigurationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private configuration:Ljava/lang/String;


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
.method public getConfiguration()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/result/UserConfigurationResult;->configuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setConfiguration(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configuration"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/result/UserConfigurationResult;->configuration:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
