.class Lcom/deepalhome/launcher/adashook/AdasHook$26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;->scheduleReturnHomeForWidgetMode(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$26;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4502(Z)Z

    const-string v0, "scheduleReturnHome.run"

    invoke-static {}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$300()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$400(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$26;->val$activity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/deepalhome/launcher/adashook/AdasHook;->access$4600(Landroid/app/Activity;)V

    return-void
.end method
