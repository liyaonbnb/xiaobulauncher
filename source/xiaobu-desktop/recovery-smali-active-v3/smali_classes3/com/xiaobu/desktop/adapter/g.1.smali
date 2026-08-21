.class public final synthetic Lcom/xiaobu/desktop/adapter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/g;->a:Lcom/xiaobu/desktop/adapter/h;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/g;->a:Lcom/xiaobu/desktop/adapter/h;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/g;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/adapter/h;->e1(Lcom/xiaobu/desktop/adapter/h;Ljava/lang/String;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
