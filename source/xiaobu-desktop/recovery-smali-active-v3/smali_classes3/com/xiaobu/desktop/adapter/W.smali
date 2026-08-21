.class public final synthetic Lcom/xiaobu/desktop/adapter/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/X;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lp6/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/X;Ljava/lang/String;Lp6/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/W;->a:Lcom/xiaobu/desktop/adapter/X;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/W;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/W;->d:Lp6/q0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/W;->a:Lcom/xiaobu/desktop/adapter/X;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/W;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/W;->d:Lp6/q0;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/X;->d1(Lcom/xiaobu/desktop/adapter/X;Ljava/lang/String;Lp6/q0;Landroid/view/View;)V

    return-void
.end method
