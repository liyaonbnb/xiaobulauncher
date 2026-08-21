.class public final synthetic Lcom/xiaobu/desktop/service/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG6/d$a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/NormalNaviFloatingService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/a0;->a:Lcom/xiaobu/desktop/service/NormalNaviFloatingService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/a0;->a:Lcom/xiaobu/desktop/service/NormalNaviFloatingService;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/service/NormalNaviFloatingService;->d(Lcom/xiaobu/desktop/service/NormalNaviFloatingService;Landroid/content/Intent;)V

    return-void
.end method
