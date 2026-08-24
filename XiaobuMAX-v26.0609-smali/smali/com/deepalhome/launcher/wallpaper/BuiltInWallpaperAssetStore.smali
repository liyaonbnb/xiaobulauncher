.class public final Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

.field public static final assets:Ljava/util/List;

.field public static final defaultQrCodeAsset:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

    invoke-direct {v0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

    new-instance v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->defaultQrCodeAsset:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->assets:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assetForFile(Ljava/io/File;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;
    .locals 6

    sget-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->assets:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    sget-object v3, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

    :try_start_0
    sget v4, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    sget-object v5, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->getDownloadDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "default_qrcode_widget.webp"

    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget v3, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lkotlin/Result$Failure;

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    return-object v1
.end method

.method public static ensureAsset(Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;Z)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;
    .locals 5

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->getDownloadDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "default_qrcode_widget.webp"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->hasExpectedSha256(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    sget-object p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    new-instance p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    sget-object p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    return-object p0

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHPSParameterSet;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, p1}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {v1, v2}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_2

    move-object v2, p1

    :cond_2
    check-cast v2, [B

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_4

    new-instance p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    sget-object p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESTORE_FAILED:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-direct {p1, v0, p0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    :cond_4
    return-object p1

    :cond_5
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const-string v3, "digest(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$toHexString$1;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$toHexString$1;

    const-string v4, ""

    invoke-static {v1, v4, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "BuiltInWallpaperAsset"

    if-nez v1, :cond_6

    const-string v4, "Built-in resource hash mismatch: default_qrcode_widget.webp"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-nez v1, :cond_7

    sget-object p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESOURCE_MISMATCH:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    sget-object p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESTORED_TAMPERED_COPY:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    goto :goto_3

    :cond_8
    sget-object p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)V

    :cond_a
    invoke-static {v0, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :goto_5
    sget v4, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    const-string v2, "Failed to restore built-in asset: default_qrcode_widget.webp"

    invoke-static {v3, v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, p1

    :goto_8
    if-eqz v0, :cond_d

    new-instance p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    sget-object p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESTORE_FAILED:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-direct {p1, v0, p0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    :cond_d
    return-object p1

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {v0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->hasExpectedSha256(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    sget-object p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESTORE_FAILED:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    return-object p0

    :cond_f
    new-instance p1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    invoke-direct {p1, v0, p0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    return-object p1
.end method

.method public static hasExpectedSha256(Ljava/io/File;)Z
    .locals 6

    const-string v0, "82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb"

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    sget v1, Lkotlin/Result;->$r8$clinit:I

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/16 v3, 0x2000

    new-array v3, v3, [B

    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, v3, v2, v4}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string v2, "digest(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$toHexString$1;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$toHexString$1;

    const-string v3, ""

    invoke-static {p0, v3, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, p0}, Lkotlin/ResultKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget v1, Lkotlin/Result;->$r8$clinit:I

    instance-of v1, p0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_4
    return v2
.end method

.method public static resolveDisplaySource(Ljava/lang/String;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;
    .locals 2

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->assetForFile(Ljava/io/File;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-direct {v0, v1, p0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;-><init>(Ljava/io/File;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    return-object v0

    :cond_1
    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->ensureAsset(Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$BuiltInAsset;Z)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    move-result-object p0

    return-object p0
.end method

.method public static warningMessageRes(Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)Ljava/lang/Integer;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const p0, 0x7f130161

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    const p0, 0x7f130160

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_3
    const p0, 0x7f130162

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0
.end method
