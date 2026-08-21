.class public final synthetic Lcom/xiaobu/desktop/byd_listener/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/byd_listener/V;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/G;->a:Lcom/xiaobu/desktop/byd_listener/V;

    iput p2, p0, Lcom/xiaobu/desktop/byd_listener/G;->c:I

    iput p3, p0, Lcom/xiaobu/desktop/byd_listener/G;->d:I

    iput-object p4, p0, Lcom/xiaobu/desktop/byd_listener/G;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/G;->a:Lcom/xiaobu/desktop/byd_listener/V;

    iget v1, p0, Lcom/xiaobu/desktop/byd_listener/G;->c:I

    iget v2, p0, Lcom/xiaobu/desktop/byd_listener/G;->d:I

    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/G;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaobu/desktop/byd_listener/V;->I(Lcom/xiaobu/desktop/byd_listener/V;IILjava/lang/String;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
