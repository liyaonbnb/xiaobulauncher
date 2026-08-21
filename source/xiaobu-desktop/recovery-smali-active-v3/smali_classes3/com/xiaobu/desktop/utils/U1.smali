.class public final synthetic Lcom/xiaobu/desktop/utils/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/d;


# instance fields
.field public final synthetic a:LO7/a;

.field public final synthetic b:LO7/a;


# direct methods
.method public synthetic constructor <init>(LO7/a;LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/U1;->a:LO7/a;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/U1;->b:LO7/a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U1;->a:LO7/a;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/U1;->b:LO7/a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/utils/V1;->c(LO7/a;LO7/a;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method
