.class public final synthetic Lcom/xiaobu/desktop/utils/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO7/l;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LO7/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/F2;->a:LO7/l;

    iput-boolean p2, p0, Lcom/xiaobu/desktop/utils/F2;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/F2;->a:LO7/l;

    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/F2;->c:Z

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/E2$b;->b(LO7/l;Z)V

    return-void
.end method
