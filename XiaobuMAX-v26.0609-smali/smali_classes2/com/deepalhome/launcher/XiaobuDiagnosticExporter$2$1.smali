.class Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;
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

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iput-object p2, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$button:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 97
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$button:Landroid/widget/Button;

    const-string v2, "\u5bfc\u51fa\u8bca\u65ad"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$context:Landroid/content/Context;

    const-string v2, "\u8bca\u65ad\u62a5\u544a\u5df2\u4fdd\u5b58\u5230 Downloads/XiaobuMAX"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 101
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->this$0:Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;

    iget-object v0, v0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$2$1;->val$uri:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$300(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
