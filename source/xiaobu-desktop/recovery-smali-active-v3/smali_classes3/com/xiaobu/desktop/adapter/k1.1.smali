.class public final synthetic Lcom/xiaobu/desktop/adapter/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/I1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/I1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/k1;->a:Lcom/xiaobu/desktop/adapter/I1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/k1;->a:Lcom/xiaobu/desktop/adapter/I1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/adapter/I1;->u(Lcom/xiaobu/desktop/adapter/I1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
