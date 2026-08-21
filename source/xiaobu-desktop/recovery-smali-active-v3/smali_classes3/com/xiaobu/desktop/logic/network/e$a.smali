.class public final Lcom/xiaobu/desktop/logic/network/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/logic/network/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/logic/network/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/logic/network/e;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/logic/network/e;

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/logic/network/e;-><init>(Lcom/google/gson/Gson;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
