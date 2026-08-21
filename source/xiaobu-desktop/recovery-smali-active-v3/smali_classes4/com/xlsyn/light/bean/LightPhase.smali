.class public Lcom/xlsyn/light/bean/LightPhase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public curEndTime:J

.field public curState:I

.field public flowDir:I

.field public nextEndTime:J

.field public nextState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xlsyn/light/bean/LightPhase;->flowDir:I

    .line 4
    iput p2, p0, Lcom/xlsyn/light/bean/LightPhase;->curState:I

    .line 5
    iput p3, p0, Lcom/xlsyn/light/bean/LightPhase;->nextState:I

    .line 6
    iput-wide p4, p0, Lcom/xlsyn/light/bean/LightPhase;->curEndTime:J

    .line 7
    iput-wide p6, p0, Lcom/xlsyn/light/bean/LightPhase;->nextEndTime:J

    return-void
.end method
