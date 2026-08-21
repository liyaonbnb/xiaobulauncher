.class public final Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/ControlCenterTopItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final emptySlot(I)Lcom/xiaobu/desktop/data/ControlCenterTopItemData;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "__control_center_empty_"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v10, 0x184

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x7

    .line 27
    const/4 v5, 0x1

    .line 28
    const/16 v6, 0x1b

    .line 29
    .line 30
    const/16 v7, 0x1b

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v0 .. v11}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;ZILkotlin/jvm/internal/x;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final getDEFAULT_COMMON_ICON_PADDING_DP()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->access$getDEFAULT_COMMON_ICON_PADDING_DP$cp()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getDEFAULT_ICON_ONLY_PADDING_DP()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->access$getDEFAULT_ICON_ONLY_PADDING_DP$cp()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
