.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/H1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J1;->a:Lcom/xiaobu/desktop/ui/popwindow/H1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J1;->a:Lcom/xiaobu/desktop/ui/popwindow/H1;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/H1$c;->b(Lcom/xiaobu/desktop/ui/popwindow/H1;Ljava/util/List;Ljava/util/List;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
