.class public final synthetic Lcom/xiaobu/desktop/utils/music/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/t;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/w;->a:Lcom/xiaobu/desktop/utils/music/t;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/w;->a:Lcom/xiaobu/desktop/utils/music/t;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/w;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/music/t$h;->b(Lcom/xiaobu/desktop/utils/music/t;Ljava/lang/String;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
