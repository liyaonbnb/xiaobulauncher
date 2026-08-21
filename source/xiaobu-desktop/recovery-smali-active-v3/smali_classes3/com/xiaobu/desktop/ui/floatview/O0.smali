.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/h1;

.field public final synthetic c:Lp6/Z;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/h1;Lp6/Z;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/O0;->a:Lcom/xiaobu/desktop/ui/floatview/h1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/O0;->c:Lp6/Z;

    iput-boolean p3, p0, Lcom/xiaobu/desktop/ui/floatview/O0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/O0;->a:Lcom/xiaobu/desktop/ui/floatview/h1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/O0;->c:Lp6/Z;

    iget-boolean v2, p0, Lcom/xiaobu/desktop/ui/floatview/O0;->d:Z

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/floatview/h1;->m(Lcom/xiaobu/desktop/ui/floatview/h1;Lp6/Z;Z)V

    return-void
.end method
