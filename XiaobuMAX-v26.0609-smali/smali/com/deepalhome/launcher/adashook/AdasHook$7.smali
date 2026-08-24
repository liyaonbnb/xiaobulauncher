.class Lcom/deepalhome/launcher/adashook/AdasHook$7;
.super Lde/robv/android/xposed/XC_MethodHook;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;->handleLoadPackage(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/adashook/AdasHook;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/adashook/AdasHook;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$7;->this$0:Lcom/deepalhome/launcher/adashook/AdasHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p0, "activity.onDestroy.before"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$300()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "AdasActivity onDestroy hooked, remove overlay"

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2502(Z)Z

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2602(Landroid/app/Activity;)Landroid/app/Activity;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2700()V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2800()V

    return-void
.end method
