.class public final synthetic Lcom/xiaobu/desktop/utils/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/a;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/i3;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LO7/a;Lcom/xiaobu/desktop/utils/i3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/f3;->a:LO7/a;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/f3;->c:Lcom/xiaobu/desktop/utils/i3;

    iput-boolean p3, p0, Lcom/xiaobu/desktop/utils/f3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/f3;->a:LO7/a;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/f3;->c:Lcom/xiaobu/desktop/utils/i3;

    iget-boolean v2, p0, Lcom/xiaobu/desktop/utils/f3;->d:Z

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/utils/i3;->e(LO7/a;Lcom/xiaobu/desktop/utils/i3;ZLjava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
