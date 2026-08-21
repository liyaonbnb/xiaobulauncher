.class public final synthetic Lcom/xiaobu/desktop/adapter/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/i0;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/z;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/y;->a:Lp6/i0;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/y;->c:Lcom/xiaobu/desktop/adapter/z;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/y;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/y;->a:Lp6/i0;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/y;->c:Lcom/xiaobu/desktop/adapter/z;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/y;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/z;->d1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
