.class Lcom/deepalhome/launcher/adashook/AdasHook$3;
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

    iput-object p1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$3;->this$0:Lcom/deepalhome/launcher/adashook/AdasHook;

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

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1500(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "activity.onCreate.after"

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AdasActivity onCreate hooked"

    invoke-static {p1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1600(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1700(Landroid/content/Context;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1800()V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$1900(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2000(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$2100(Landroid/app/Activity;)V

    return-void
.end method
