.class Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;
.super Ljava/lang/Object;
.source "ArcfoxRangeBridge.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectOrQuery()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:J

.field final synthetic val$manager:Ljava/lang/Object;

.field final synthetic val$managerClass:Ljava/lang/Class;


# direct methods
.method constructor <init>(JLjava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-wide p1, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$attempt:J

    iput-object p3, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$managerClass:Ljava/lang/Class;

    iput-object p4, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$manager:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 113
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 114
    const-string v0, "onOnline"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$attempt:J

    iget-object v2, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$managerClass:Ljava/lang/Class;

    iget-object v3, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$manager:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3, p3}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$300(JLjava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 117
    :cond_0
    const-string v0, "onOffline"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$3;->val$attempt:J

    invoke-static {v0, v1, p3}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$400(J[Ljava/lang/Object;)V

    .line 118
    :cond_1
    const-string p0, "hashCode"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 119
    :cond_2
    const-string p0, "equals"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    if-nez p3, :cond_3

    goto :goto_0

    .line 120
    :cond_3
    aget-object v0, p3, p0

    :goto_0
    if-ne p1, v0, :cond_4

    const/4 p0, 0x1

    :cond_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 122
    :cond_5
    const-string p0, "toString"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "ArcfoxRangeBridgeObserver"

    return-object p0

    :cond_6
    return-object v0
.end method
