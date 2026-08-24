.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;

    invoke-direct {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final rectsOverlap(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    if-ge p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    if-le v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    if-ge p2, v1, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final sanitize(Ljava/util/List;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;)",
            "Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;"
        }
    .end annotation

    const-string p0, "widgets"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lkotlin/collections/IndexingIterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$withIndex$1;

    invoke-direct {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$withIndex$1;-><init>(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lkotlin/collections/IndexingIterable;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer$sanitize$$inlined$compareBy$1;

    invoke-direct {v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer$sanitize$$inlined$compareBy$1;-><init>()V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer$sanitize$$inlined$thenBy$1;

    invoke-direct {v4, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer$sanitize$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer$sanitize$$inlined$thenBy$2;

    invoke-direct {v3, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer$sanitize$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/collections/IndexedValue;

    iget-object v5, v5, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    check-cast v5, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v7

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v7

    add-int/2addr v7, v8

    if-le v7, p0, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    move v8, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object v10, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;

    invoke-direct {v10, v5, v9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizer;->rectsOverlap(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v8, v6

    :goto_2
    if-nez v7, :cond_5

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq p0, v2, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-ne v7, v4, :cond_9

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v4, v6

    :cond_b
    new-instance p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    invoke-direct {p0, v4, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;-><init>(ZLjava/util/List;)V

    return-object p0
.end method
