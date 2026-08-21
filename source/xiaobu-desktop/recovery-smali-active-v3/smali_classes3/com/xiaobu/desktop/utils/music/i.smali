.class public final synthetic Lcom/xiaobu/desktop/utils/music/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/a;


# direct methods
.method public synthetic constructor <init>(Lp6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/i;->a:Lp6/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/i;->a:Lp6/a;

    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$c;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/music/q;->a(Lp6/a;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
