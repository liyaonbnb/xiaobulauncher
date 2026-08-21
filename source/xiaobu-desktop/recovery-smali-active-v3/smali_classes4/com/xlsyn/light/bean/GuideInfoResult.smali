.class public Lcom/xlsyn/light/bean/GuideInfoResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public status:I

.field public sugSpeedType:I

.field public ttsMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xlsyn/light/bean/GuideInfoResult;->status:I

    .line 3
    iput v0, p0, Lcom/xlsyn/light/bean/GuideInfoResult;->sugSpeedType:I

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/xlsyn/light/bean/GuideInfoResult;->ttsMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/xlsyn/light/bean/GuideInfoResult;->status:I

    .line 7
    iput p2, p0, Lcom/xlsyn/light/bean/GuideInfoResult;->sugSpeedType:I

    .line 8
    iput-object p3, p0, Lcom/xlsyn/light/bean/GuideInfoResult;->ttsMsg:Ljava/lang/String;

    return-void
.end method
