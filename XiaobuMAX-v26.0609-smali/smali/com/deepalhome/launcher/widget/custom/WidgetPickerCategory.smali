.class public final enum Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum APPS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum COMMON:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum MODE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum TIME_WEATHER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum TOOLS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum VEHICLE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

.field public static final enum WALLPAPER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;


# instance fields
.field private final order:I

.field private final titleRes:I


# direct methods
.method private static final synthetic $values()[Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;
    .locals 7

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->COMMON:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    sget-object v1, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->WALLPAPER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    sget-object v2, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->VEHICLE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    sget-object v3, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->MODE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    sget-object v4, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TIME_WEATHER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    sget-object v5, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->APPS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    sget-object v6, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TOOLS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    filled-new-array/range {v0 .. v6}, [Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f13017e

    const-string v2, "COMMON"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->COMMON:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f130184

    const-string v2, "WALLPAPER"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->WALLPAPER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f130183

    const-string v2, "VEHICLE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->VEHICLE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f130180

    const-string v2, "MODE"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->MODE:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f130181

    const-string v2, "TIME_WEATHER"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TIME_WEATHER:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f13017d

    const-string v2, "APPS"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->APPS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    const v1, 0x7f130182

    const-string v2, "TOOLS"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TOOLS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-static {}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->$values()[Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->$VALUES:[Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-static {v0}, Lokhttp3/logging/Utf8Kt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntriesList;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->order:I

    iput p4, p0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->titleRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;
    .locals 1

    const-class v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    return-object p0
.end method

.method public static values()[Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->$VALUES:[Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    return-object v0
.end method


# virtual methods
.method public final getOrder()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->order:I

    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->titleRes:I

    return p0
.end method
