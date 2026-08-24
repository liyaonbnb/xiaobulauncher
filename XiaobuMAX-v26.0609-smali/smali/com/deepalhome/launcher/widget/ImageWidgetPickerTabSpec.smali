.class public final Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;

.field public static final all:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;

    invoke-direct {v0}, Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec;

    sget-object v1, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$StaticWallpapers;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$StaticWallpapers;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$DynamicWallpapers;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$DynamicWallpapers;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$FloatBallIcons;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/ManagementTabSpec$FloatBallIcons;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/widget/ImageWidgetPickerTabSpec;->all:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
