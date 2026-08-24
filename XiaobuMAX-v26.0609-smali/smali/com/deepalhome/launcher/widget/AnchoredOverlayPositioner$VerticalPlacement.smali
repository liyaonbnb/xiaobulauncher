.class public final enum Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic $VALUES:[Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

.field public static final enum AnchorCenter:Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

.field public static final enum AnchorTop:Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    const-string v1, "AnchorCenter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;->AnchorCenter:Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    new-instance v1, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    const-string v2, "AnchorTop"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;->AnchorTop:Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    filled-new-array {v0, v1}, [Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    move-result-object v0

    sput-object v0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;->$VALUES:[Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    invoke-static {v0}, Lokhttp3/logging/Utf8Kt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntriesList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;
    .locals 1

    const-class v0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    return-object p0
.end method

.method public static values()[Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;->$VALUES:[Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    return-object v0
.end method
