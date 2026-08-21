.class public final synthetic LM6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lp6/N;

.field public final synthetic c:Lcom/xiaobu/desktop/data/AppInfoData;


# direct methods
.method public synthetic constructor <init>(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/f;->a:Lp6/N;

    iput-object p2, p0, LM6/f;->c:Lcom/xiaobu/desktop/data/AppInfoData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM6/f;->a:Lp6/N;

    iget-object v1, p0, LM6/f;->c:Lcom/xiaobu/desktop/data/AppInfoData;

    invoke-static {v0, v1}, LM6/h;->f(Lp6/N;Lcom/xiaobu/desktop/data/AppInfoData;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
