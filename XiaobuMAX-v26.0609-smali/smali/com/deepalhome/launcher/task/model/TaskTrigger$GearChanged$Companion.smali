.class public final Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;
    .locals 1

    new-instance p0, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;-><init>(I)V

    return-object p0
.end method

.method public final N()Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;
    .locals 1

    new-instance p0, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;-><init>(I)V

    return-object p0
.end method

.method public final P()Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;
    .locals 1

    new-instance p0, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;-><init>(I)V

    return-object p0
.end method

.method public final R()Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;
    .locals 1

    new-instance p0, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/task/model/TaskTrigger$GearChanged;-><init>(I)V

    return-object p0
.end method

.method public final getGearName(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, "\u672a\u77e5\u6863\u4f4d"

    goto :goto_0

    :cond_0
    const-string p0, "D\u6863"

    goto :goto_0

    :cond_1
    const-string p0, "N\u6863"

    goto :goto_0

    :cond_2
    const-string p0, "R\u6863"

    goto :goto_0

    :cond_3
    const-string p0, "P\u6863"

    :goto_0
    return-object p0
.end method
