.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/z2;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/y2;->a:Lcom/xiaobu/desktop/ui/popwindow/z2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/y2;->a:Lcom/xiaobu/desktop/ui/popwindow/z2;

    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/z2;->e(Lcom/xiaobu/desktop/ui/popwindow/z2;)V

    return-void
.end method
