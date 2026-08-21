.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/AppListUtils$c;


# instance fields
.field public final synthetic a:Lp6/W;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/floatview/C0;


# direct methods
.method public synthetic constructor <init>(Lp6/W;Lcom/xiaobu/desktop/ui/floatview/C0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/s0;->a:Lp6/W;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/s0;->b:Lcom/xiaobu/desktop/ui/floatview/C0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/s0;->a:Lp6/W;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/s0;->b:Lcom/xiaobu/desktop/ui/floatview/C0;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/C0;->d(Lp6/W;Lcom/xiaobu/desktop/ui/floatview/C0;Ljava/util/List;)V

    return-void
.end method
