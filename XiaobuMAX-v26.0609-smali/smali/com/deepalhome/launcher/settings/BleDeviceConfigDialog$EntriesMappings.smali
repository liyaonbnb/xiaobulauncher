.class public abstract synthetic Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog$EntriesMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic entries$0:Lkotlin/enums/EnumEntriesList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/deepalhome/tuotuotie/BleEventSound;->values()[Lcom/deepalhome/tuotuotie/BleEventSound;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/logging/Utf8Kt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntriesList;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/settings/BleDeviceConfigDialog$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntriesList;

    return-void
.end method
