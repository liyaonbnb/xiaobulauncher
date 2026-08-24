.class public final enum Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

.field public static final enum OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

.field public static final enum RESOURCE_MISMATCH:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

.field public static final enum RESTORED_TAMPERED_COPY:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

.field public static final enum RESTORE_FAILED:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    new-instance v1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const-string v2, "RESTORED_TAMPERED_COPY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESTORED_TAMPERED_COPY:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    new-instance v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const-string v3, "RESOURCE_MISMATCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESOURCE_MISMATCH:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    new-instance v3, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const-string v4, "RESTORE_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->RESTORE_FAILED:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->$VALUES:[Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-static {v0}, Lokhttp3/logging/Utf8Kt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntriesList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;
    .locals 1

    const-class v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    return-object p0
.end method

.method public static values()[Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->$VALUES:[Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    return-object v0
.end method
