.class public final synthetic Lcom/xiaobu/desktop/utils/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO7/p;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LO7/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G2;->a:LO7/p;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/G2;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/G2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/G2;->a:LO7/p;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G2;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/G2;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/E2$c;->b(LO7/p;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
