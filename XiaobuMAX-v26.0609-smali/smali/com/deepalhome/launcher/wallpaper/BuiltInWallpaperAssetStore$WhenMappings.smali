.class public abstract synthetic Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->values()[Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const/4 v1, 0x1

    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const/4 v1, 0x2

    aput v1, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;->OK:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    const/4 v1, 0x3

    aput v1, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
