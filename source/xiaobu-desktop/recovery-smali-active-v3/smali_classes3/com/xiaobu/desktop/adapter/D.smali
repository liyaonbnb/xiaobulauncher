.class public final synthetic Lcom/xiaobu/desktop/adapter/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/G;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/D;->a:Lcom/xiaobu/desktop/adapter/G;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/D;->a:Lcom/xiaobu/desktop/adapter/G;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/adapter/G;->g1(Lcom/xiaobu/desktop/adapter/G;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
