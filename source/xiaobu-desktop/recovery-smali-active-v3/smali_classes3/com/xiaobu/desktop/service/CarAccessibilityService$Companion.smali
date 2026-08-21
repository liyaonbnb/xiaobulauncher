.class public final Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/CarAccessibilityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->access$getInstance$cp()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setInstance(Lcom/xiaobu/desktop/service/CarAccessibilityService;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/service/CarAccessibilityService;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->access$setInstance$cp(Lcom/xiaobu/desktop/service/CarAccessibilityService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
