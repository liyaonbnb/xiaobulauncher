.class public final Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/data/CustomViewInstrumentsData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaobu/desktop/data/CustomViewInstrumentsData$Companion;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final OPERATION_HIDE:I = 0x0

.field public static final OPERATION_SHOW:I = 0x1

.field public static final OPERATION_UPDATE:I = 0x2

.field public static final OPERATION_UPDATE_BG:I = 0x3

.field public static final OPERATION_UPDATE_STYLE:I = 0x4

.field public static final VIEW_TYPE_DISPLAY_MODE_SETTING:I = 0x3e8

.field public static final VIEW_TYPE_ELEC_CONSUMPTION:I = 0x6

.field public static final VIEW_TYPE_ENGINE_SPEED:I = 0x2

.field public static final VIEW_TYPE_FUEL_CONSUMPTION:I = 0x5

.field public static final VIEW_TYPE_LYRICS:I = 0x1

.field public static final VIEW_TYPE_MOTOR_SPEED:I = 0x3

.field public static final VIEW_TYPE_OTHER:I = 0x3e7

.field public static final VIEW_TYPE_TRAFFIC_LIGHT:I = 0x0

.field public static final VIEW_TYPE_TYRE:I = 0x4


# instance fields
.field private bgTransparency:I

.field private currentTextSize:I

.field private dividerHeight:I

.field private height:I

.field private normalTextSize:I

.field private operationType:I

.field private textSize:I

.field private viewType:I

.field private width:I

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData$Companion;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->Companion:Lcom/xiaobu/desktop/data/CustomViewInstrumentsData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->bgTransparency:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getBgTransparency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->bgTransparency:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->currentTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDividerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->dividerHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNormalTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->normalTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOperationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->operationType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->textSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->viewType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final setBgTransparency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->bgTransparency:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->currentTextSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDividerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->dividerHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNormalTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->normalTextSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOperationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->operationType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->textSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->viewType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public final setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->y:I

    .line 2
    .line 3
    return-void
.end method
