.class public Lcom/xlsyn/light/bean/CrossTli;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dist:I

.field public inAngle:I

.field public lat:I

.field public lightType:I

.field public lon:I

.field public phases:[Lcom/xlsyn/light/bean/LightPhase;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII[Lcom/xlsyn/light/bean/LightPhase;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xlsyn/light/bean/CrossTli;->lon:I

    .line 4
    iput p2, p0, Lcom/xlsyn/light/bean/CrossTli;->lat:I

    .line 5
    iput p3, p0, Lcom/xlsyn/light/bean/CrossTli;->inAngle:I

    .line 6
    iput p4, p0, Lcom/xlsyn/light/bean/CrossTli;->lightType:I

    .line 7
    iput p5, p0, Lcom/xlsyn/light/bean/CrossTli;->dist:I

    .line 8
    iput-object p6, p0, Lcom/xlsyn/light/bean/CrossTli;->phases:[Lcom/xlsyn/light/bean/LightPhase;

    return-void
.end method
