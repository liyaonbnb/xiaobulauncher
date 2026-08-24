.class public final Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;
.super Lcom/deepalhome/launcher/task/model/TaskAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/task/model/TaskAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToggleRearSeatBeltAlarm"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;

    invoke-direct {v0}, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleRearSeatBeltAlarm;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-string v0, "\u5207\u6362\u540e\u6392\u5b89\u5168\u5e26\u62a5\u8b66\u97f3"

    const/4 v1, 0x0

    const-string v2, "toggle_rear_seat_belt_alarm"

    invoke-direct {p0, v2, v0, v1}, Lcom/deepalhome/launcher/task/model/TaskAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
