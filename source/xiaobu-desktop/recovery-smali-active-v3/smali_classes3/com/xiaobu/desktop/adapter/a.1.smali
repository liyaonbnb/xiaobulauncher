.class public final synthetic Lcom/xiaobu/desktop/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaobu/desktop/adapter/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/b;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/a;->a:Lcom/xiaobu/desktop/adapter/b;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/a;->d:Lcom/xiaobu/desktop/adapter/b$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/a;->a:Lcom/xiaobu/desktop/adapter/b;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/a;->d:Lcom/xiaobu/desktop/adapter/b$a;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/b;->d1(Lcom/xiaobu/desktop/adapter/b;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/b$a;Landroid/view/View;)V

    return-void
.end method
