.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/Z1;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/floatview/V1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/P1;->a:Lcom/xiaobu/desktop/adapter/Z1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/P1;->b:Lcom/xiaobu/desktop/ui/floatview/V1;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/P1;->a:Lcom/xiaobu/desktop/adapter/Z1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/P1;->b:Lcom/xiaobu/desktop/ui/floatview/V1;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/V1;->c(Lcom/xiaobu/desktop/adapter/Z1;Lcom/xiaobu/desktop/ui/floatview/V1;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
