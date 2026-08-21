.class public final synthetic Lcom/xiaobu/desktop/utils/music/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/music/q;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/music/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/l;->a:Lcom/xiaobu/desktop/utils/music/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/l;->a:Lcom/xiaobu/desktop/utils/music/q;

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/music/q;->j(Lcom/xiaobu/desktop/utils/music/q;)V

    return-void
.end method
