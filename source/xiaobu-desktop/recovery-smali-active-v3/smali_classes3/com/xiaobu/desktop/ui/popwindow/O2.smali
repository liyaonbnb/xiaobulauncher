.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/i3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp6/i3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/O2;->a:Lp6/i3;

    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/O2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/O2;->a:Lp6/i3;

    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/O2;->c:I

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/Q2;->d(Lp6/i3;I)V

    return-void
.end method
