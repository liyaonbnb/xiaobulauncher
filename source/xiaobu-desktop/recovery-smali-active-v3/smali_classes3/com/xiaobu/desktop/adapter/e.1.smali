.class public final synthetic Lcom/xiaobu/desktop/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/e;->a:Lcom/xiaobu/desktop/adapter/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/e;->a:Lcom/xiaobu/desktop/adapter/h;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/adapter/h;->h1(Lcom/xiaobu/desktop/adapter/h;Landroid/view/View;)V

    return-void
.end method
