.class Lcom/deepalhome/launcher/adashook/AdasHook$5;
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

    iput-object p1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$5;->this$0:Lcom/deepalhome/launcher/adashook/AdasHook;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object p0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1400(Landroid/app/Activity;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1500(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$300()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "activity.onPause.after"

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AdasActivity onPause hooked, show overlay"

    invoke-static {p1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2400(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$702(Z)Z

    :cond_0
    return-void
.end method

.method public beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$702(Z)Z

    const-string p0, "activity.onPause.before"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$300()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
