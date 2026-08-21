.class public final synthetic Lcom/xiaobu/desktop/utils/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO7/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaobu/desktop/utils/i3;


# direct methods
.method public synthetic constructor <init>(LO7/l;Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/h3;->a:LO7/l;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/h3;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/h3;->d:Lcom/xiaobu/desktop/utils/i3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/h3;->a:LO7/l;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/h3;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/h3;->d:Lcom/xiaobu/desktop/utils/i3;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/i3;->a(LO7/l;Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V

    return-void
.end method
