.class public final synthetic Lcom/xiaobu/desktop/utils/user/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/user/f;

.field public final synthetic c:Lcom/xiaobu/desktop/data/result/UserInfoResult;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/user/f;Lcom/xiaobu/desktop/data/result/UserInfoResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/user/e;->a:Lcom/xiaobu/desktop/utils/user/f;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/user/e;->c:Lcom/xiaobu/desktop/data/result/UserInfoResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/user/e;->a:Lcom/xiaobu/desktop/utils/user/f;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/user/e;->c:Lcom/xiaobu/desktop/data/result/UserInfoResult;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/user/f;->b(Lcom/xiaobu/desktop/utils/user/f;Lcom/xiaobu/desktop/data/result/UserInfoResult;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
