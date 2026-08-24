.class Lcom/deepalhome/launcher/adashook/AdasHook$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleRenderedRecheck(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3800()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3908()I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "retry#"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3900()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3600(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3900()I

    move-result p0

    const/16 v0, 0xc

    if-lt p0, v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "attempts="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3900()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$300()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderCheck.exhausted"

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Adas overlay content not rendered after rechecks, container="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$3700()Lcom/deepalhome/launcher/adashook/AdasHook$DragFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4000(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4100()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4000(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$600()Z

    move-result p0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$900(Z)V

    return-void

    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4100()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4200(Landroid/view/View;)V

    return-void
.end method
