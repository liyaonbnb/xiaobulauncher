.class public final synthetic Lcom/xiaobu/desktop/utils/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/i3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/d3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/d3;->c:Lcom/xiaobu/desktop/utils/i3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/d3;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/d3;->c:Lcom/xiaobu/desktop/utils/i3;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/i3;->c(Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
