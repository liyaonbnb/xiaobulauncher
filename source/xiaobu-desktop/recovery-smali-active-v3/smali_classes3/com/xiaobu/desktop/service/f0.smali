.class public final synthetic Lcom/xiaobu/desktop/service/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/SideslipBackService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/SideslipBackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/f0;->a:Lcom/xiaobu/desktop/service/SideslipBackService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/f0;->a:Lcom/xiaobu/desktop/service/SideslipBackService;

    invoke-static {v0}, Lcom/xiaobu/desktop/service/SideslipBackService;->d(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    return-void
.end method
