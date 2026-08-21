.class public final synthetic Lcom/xiaobu/desktop/logic/network/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/x;

.field public final synthetic c:Lretrofit2/b;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/x;Lretrofit2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/c;->a:Lkotlinx/coroutines/x;

    iput-object p2, p0, Lcom/xiaobu/desktop/logic/network/c;->c:Lretrofit2/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/network/c;->a:Lkotlinx/coroutines/x;

    iget-object v1, p0, Lcom/xiaobu/desktop/logic/network/c;->c:Lretrofit2/b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/logic/network/b$c;->c(Lkotlinx/coroutines/x;Lretrofit2/b;Ljava/lang/Throwable;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
