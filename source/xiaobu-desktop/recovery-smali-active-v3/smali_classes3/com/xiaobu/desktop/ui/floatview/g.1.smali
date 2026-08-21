.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/h;

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/z;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/h;Lcom/xiaobu/desktop/adapter/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/g;->a:Lcom/xiaobu/desktop/ui/floatview/h;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/g;->c:Lcom/xiaobu/desktop/adapter/z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/g;->a:Lcom/xiaobu/desktop/ui/floatview/h;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/g;->c:Lcom/xiaobu/desktop/adapter/z;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/h;->r(Lcom/xiaobu/desktop/ui/floatview/h;Lcom/xiaobu/desktop/adapter/z;Landroid/view/View;)V

    return-void
.end method
