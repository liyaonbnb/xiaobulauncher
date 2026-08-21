.class public interface abstract Lq6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/to/UserConfigurationTo;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "user/putConfiguration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/UserConfigurationTo;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/x;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/f;
        value = "app_update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/result/AppUpdataResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/xiaobu/desktop/data/to/GetShare2Code;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/to/GetShare2Code;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "task/getTask2ShareCode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/GetShare2Code;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/result/TaskDataService;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/to/UserConfigurationTo;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "user/getConfiguration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/UserConfigurationTo;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/result/UserConfigurationResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/xiaobu/desktop/data/to/PutShareTask;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/to/PutShareTask;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "task/shareTask"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/PutShareTask;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/result/ShareData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/xiaobu/desktop/data/CreatePayRequest;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/CreatePayRequest;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "order/huifu_trade"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/CreatePayRequest;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/OrderInfoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(LB7/f;)Ljava/lang/Object;
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/f;
        value = "user/getUserInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/result/UserInfoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/xiaobu/desktop/data/to/RedeemTo;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/to/RedeemTo;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "redeem/vip"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/RedeemTo;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract i(LB7/f;)Ljava/lang/Object;
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/f;
        value = "task/getTaskList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/result/TaskDataService;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/xiaobu/desktop/data/to/LoginToNew;LB7/f;)Ljava/lang/Object;
    .param p1    # Lcom/xiaobu/desktop/data/to/LoginToNew;
        .annotation build LU8/l;
        .end annotation

        .annotation runtime LZ8/a;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/o;
        value = "user/login"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/LoginToNew;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Lcom/xiaobu/desktop/data/result/UserInfoResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract k(LB7/f;)Ljava/lang/Object;
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation runtime LZ8/f;
        value = "vip_price"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/network/gson/DataResponse<",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/VipRechargeListBean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
