.class public final synthetic Lcom/xiaobu/desktop/adapter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/h;

.field public final synthetic c:Lp6/U;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/h;Lp6/U;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/f;->a:Lcom/xiaobu/desktop/adapter/h;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/f;->c:Lp6/U;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/f;->a:Lcom/xiaobu/desktop/adapter/h;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/f;->c:Lp6/U;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/h;->f1(Lcom/xiaobu/desktop/adapter/h;Lp6/U;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
