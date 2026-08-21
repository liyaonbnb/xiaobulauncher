.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO7/l;


# direct methods
.method public synthetic constructor <init>(LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/b3;->a:LO7/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/b3;->a:LO7/l;

    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->c(LO7/l;)V

    return-void
.end method
