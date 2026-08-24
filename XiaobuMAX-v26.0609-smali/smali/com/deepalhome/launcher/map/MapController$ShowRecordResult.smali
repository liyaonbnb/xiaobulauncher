.class public final enum Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

.field public static final enum DUPLICATE:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

.field public static final enum RECORDED:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

.field public static final enum REJECTED:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    const-string v1, "RECORDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->RECORDED:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    new-instance v1, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    const-string v2, "DUPLICATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->DUPLICATE:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    new-instance v2, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->REJECTED:Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    filled-new-array {v0, v1, v2}, [Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->$VALUES:[Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    invoke-static {v0}, Lokhttp3/logging/Utf8Kt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntriesList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
    .locals 1

    const-class v0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    return-object p0
.end method

.method public static values()[Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;->$VALUES:[Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepalhome/launcher/map/MapController$ShowRecordResult;

    return-object v0
.end method
