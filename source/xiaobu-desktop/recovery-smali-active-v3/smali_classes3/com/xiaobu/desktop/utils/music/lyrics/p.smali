.class public final synthetic Lcom/xiaobu/desktop/utils/music/lyrics/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lkotlin/text/v;

.field public final synthetic c:Lkotlin/text/v;

.field public final synthetic d:Lcom/xiaobu/desktop/utils/music/lyrics/r;


# direct methods
.method public synthetic constructor <init>(Lkotlin/text/v;Lkotlin/text/v;Lcom/xiaobu/desktop/utils/music/lyrics/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/p;->a:Lkotlin/text/v;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/p;->c:Lkotlin/text/v;

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/music/lyrics/p;->d:Lcom/xiaobu/desktop/utils/music/lyrics/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/lyrics/p;->a:Lkotlin/text/v;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/p;->c:Lkotlin/text/v;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/lyrics/p;->d:Lcom/xiaobu/desktop/utils/music/lyrics/r;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/utils/music/lyrics/r;->a(Lkotlin/text/v;Lkotlin/text/v;Lcom/xiaobu/desktop/utils/music/lyrics/r;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
