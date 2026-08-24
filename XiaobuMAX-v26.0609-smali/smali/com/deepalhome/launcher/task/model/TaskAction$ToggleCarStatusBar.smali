.class public final Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;
.super Lcom/deepalhome/launcher/task/model/TaskAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/task/model/TaskAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToggleCarStatusBar"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;

    invoke-direct {v0}, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleCarStatusBar;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-string v0, "\u663e\u793a/\u5173\u95ed\u539f\u8f66\u72b6\u6001\u680f"

    const/4 v1, 0x0

    const-string v2, "toggle_car_status_bar"

    invoke-direct {p0, v2, v0, v1}, Lcom/deepalhome/launcher/task/model/TaskAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
