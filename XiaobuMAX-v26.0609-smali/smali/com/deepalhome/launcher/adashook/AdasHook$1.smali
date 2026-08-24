.class Lcom/deepalhome/launcher/adashook/AdasHook$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;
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
    .locals 3

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$002(Z)Z

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$100()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$200()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$102(Landroid/content/Context;)Landroid/content/Context;

    const-string v1, ""

    invoke-static {v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$202(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "reason="

    const-string v2, ", "

    invoke-static {v1, v0, v2}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$300()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scenePause.execute"

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$500(Landroid/content/Context;)V

    return-void
.end method
