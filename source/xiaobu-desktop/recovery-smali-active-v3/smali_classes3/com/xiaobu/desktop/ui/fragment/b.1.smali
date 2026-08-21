.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/AppListUtils$c;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/a;

.field public final synthetic b:Lp6/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/b;->a:Lcom/xiaobu/desktop/ui/fragment/a;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/b;->b:Lp6/m1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/b;->a:Lcom/xiaobu/desktop/ui/fragment/a;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/b;->b:Lp6/m1;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/fragment/a$b;->b(Lcom/xiaobu/desktop/ui/fragment/a;Lp6/m1;Ljava/util/List;)V

    return-void
.end method
