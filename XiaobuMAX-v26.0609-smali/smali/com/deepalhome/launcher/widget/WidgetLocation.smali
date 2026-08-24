.class public final Lcom/deepalhome/launcher/widget/WidgetLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private height:I

.field private storedPoint:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "point"
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/WidgetLocation;-><init>(IILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILandroid/graphics/Point;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->width:I

    .line 4
    iput p2, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->height:I

    .line 5
    iput-object p3, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->storedPoint:Landroid/graphics/Point;

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    new-instance p3, Landroid/graphics/Point;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4}, Landroid/graphics/Point;-><init>(II)V

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetLocation;-><init>(IILandroid/graphics/Point;)V

    return-void
.end method

.method private final ensurePoint()Z
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->storedPoint:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->storedPoint:Landroid/graphics/Point;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->height:I

    return p0
.end method

.method public final getPoint()Landroid/graphics/Point;
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->ensurePoint()Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->storedPoint:Landroid/graphics/Point;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->width:I

    return p0
.end method

.method public final sanitize()Z
    .locals 3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->ensurePoint()Z

    move-result v0

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->width:I

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    iput v2, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->width:I

    move v0, v2

    :cond_0
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->height:I

    if-gtz v1, :cond_1

    iput v2, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->height:I

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    return v2
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->height:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetLocation;->width:I

    return-void
.end method
