.class public final synthetic Lcom/xiaobu/desktop/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/CarAccessibilityService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/CarAccessibilityService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/k;->a:Lcom/xiaobu/desktop/service/CarAccessibilityService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/k;->a:Lcom/xiaobu/desktop/service/CarAccessibilityService;

    invoke-static {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->d(Lcom/xiaobu/desktop/service/CarAccessibilityService;)V

    return-void
.end method
