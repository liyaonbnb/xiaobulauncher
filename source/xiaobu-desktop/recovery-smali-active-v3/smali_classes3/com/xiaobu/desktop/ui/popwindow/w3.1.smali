.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/B3;

.field public final synthetic c:Lp6/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w3;->a:Lcom/xiaobu/desktop/ui/popwindow/B3;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/w3;->c:Lp6/y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w3;->a:Lcom/xiaobu/desktop/ui/popwindow/B3;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/w3;->c:Lp6/y0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->l(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
