.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final changed:Z

.field private final removedWidgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "removedWidgets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    .line 3
    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;ZLjava/util/List;ILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->copy(ZLjava/util/List;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    return-object p0
.end method

.method public final copy(ZLjava/util/List;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;)",
            "Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;"
        }
    .end annotation

    const-string p0, "removedWidgets"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;-><init>(ZLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    return p0
.end method

.method public final getRemovedWidgetIds()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getRemovedWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomTireCardGridSanitizeResult(changed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->changed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", removedWidgets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->removedWidgets:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
