.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/z;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/z;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/v;->a:Lcom/xiaobu/desktop/ui/popwindow/z;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/v;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/v;->a:Lcom/xiaobu/desktop/ui/popwindow/z;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/v;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/z;->f(Lcom/xiaobu/desktop/ui/popwindow/z;Ljava/lang/Boolean;)V

    return-void
.end method
