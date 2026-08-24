.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getHasChanges(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->getChanged()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizerKt;->getHasRemovedWidgets(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final getHasRemovedWidgets(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->getRemovedWidgets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
