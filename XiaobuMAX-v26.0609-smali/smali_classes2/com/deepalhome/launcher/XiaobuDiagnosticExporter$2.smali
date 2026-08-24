.class Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;
.super Ljava/lang/Object;
.source "XiaobuDiagnosticExporter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->export(Landroid/content/Context;Landroid/view/View;Landroid/widget/Button;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appContext:Landroid/content/Context;

.field final synthetic val$button:Landroid/widget/Button;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$systemUiVisibility:I


# direct methods
.method constructor <init>(Landroid/content/Context;ILandroid/widget/Button;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$appContext:Landroid/content/Context;

    iput p2, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$systemUiVisibility:I

    iput-object p3, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$button:Landroid/widget/Button;

    iput-object p4, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "XiaobuMAX-fullscreen-diagnostics-"

    const/4 v1, 0x0

    .line 88
    :try_start_0
    iget-object v2, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$appContext:Landroid/content/Context;

    iget v3, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$systemUiVisibility:I

    invoke-static {v2, v3}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$100(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 89
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd-HHmmss"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 90
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$appContext:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".txt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$200(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    invoke-static {}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$400()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;

    invoke-direct {v3, p0, v0}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;-><init>(Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Downloads write failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    const-string v2, "XiaobuDiagnostics"

    const-string v3, "diagnostic export failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    invoke-static {}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$400()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;

    invoke-direct {v3, p0, v0}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;-><init>(Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :goto_0
    invoke-static {}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$500()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$500()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    throw p0
.end method
