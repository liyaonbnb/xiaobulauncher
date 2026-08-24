.class public final Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;
.super Lcom/deepalhome/launcher/task/model/TaskAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/task/model/TaskAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToggleAutoScreenBrightness"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;

    invoke-direct {v0}, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;->INSTANCE:Lcom/deepalhome/launcher/task/model/TaskAction$ToggleAutoScreenBrightness;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-string v0, "\u5207\u6362\u81ea\u52a8\u4eae\u5ea6"

    const/4 v1, 0x0

    const-string v2, "toggle_auto_screen_brightness"

    invoke-direct {p0, v2, v0, v1}, Lcom/deepalhome/launcher/task/model/TaskAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
