.class public final Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "default_qrcode_widget.webp"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const-string p0, "qrcode"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const-string p0, "82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const p0, 0x7f12000d

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const v0, 0x4f6b7a05

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const v0, -0x2665d316

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BuiltInAsset(fileName=default_qrcode_widget.webp, displayName=qrcode, resId=2131886093, sha256=82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb)"

    return-object p0
.end method
