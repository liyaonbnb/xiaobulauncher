.class public final synthetic Lcom/xiaobu/desktop/adapter/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/G0;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/G;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/xiaobu/desktop/adapter/G$b;


# direct methods
.method public synthetic constructor <init>(Lp6/G0;Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/G$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/F;->a:Lp6/G0;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/F;->c:Lcom/xiaobu/desktop/adapter/G;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/F;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaobu/desktop/adapter/F;->e:Lcom/xiaobu/desktop/adapter/G$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/F;->a:Lp6/G0;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/F;->c:Lcom/xiaobu/desktop/adapter/G;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/F;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/adapter/F;->e:Lcom/xiaobu/desktop/adapter/G$b;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/adapter/G;->h1(Lp6/G0;Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/G$b;Landroid/view/View;)V

    return-void
.end method
