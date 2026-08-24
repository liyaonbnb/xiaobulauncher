.class Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$1;
.super Ljava/lang/Object;
.source "XiaobuDiagnosticExporter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->bindSettings(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$button:Landroid/widget/Button;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/widget/Button;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$1;->val$root:Landroid/view/View;

    iput-object p2, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$1;->val$button:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 71
    iget-object p1, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$1;->val$root:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$1;->val$root:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter$1;->val$button:Landroid/widget/Button;

    invoke-static {p1, v0, p0}, Lcom/deepalhome/launcher/XiaobuDiagnosticExporter;->access$000(Landroid/content/Context;Landroid/view/View;Landroid/widget/Button;)V

    return-void
.end method
