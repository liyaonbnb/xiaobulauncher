.class Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;
.super Ljava/lang/Object;
.source "XiaobuDiagnosticExporter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

.field final synthetic val$error:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iput-object p2, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;->val$error:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$button:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 109
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$button:Landroid/widget/Button;

    const-string v2, "\u5bfc\u51fa\u8bca\u65ad"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bca\u65ad\u5bfc\u51fa\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$2;->val$error:Ljava/lang/Throwable;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
