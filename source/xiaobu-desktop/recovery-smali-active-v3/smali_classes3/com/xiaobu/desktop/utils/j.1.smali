.class public final synthetic Lcom/xiaobu/desktop/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/AppListUtils$b;

.field public final synthetic c:Lcom/xiaobu/desktop/data/AppInfoData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/j;->a:Lcom/xiaobu/desktop/utils/AppListUtils$b;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/j;->c:Lcom/xiaobu/desktop/data/AppInfoData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/j;->a:Lcom/xiaobu/desktop/utils/AppListUtils$b;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/j;->c:Lcom/xiaobu/desktop/data/AppInfoData;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/AppListUtils;->f(Lcom/xiaobu/desktop/utils/AppListUtils$b;Lcom/xiaobu/desktop/data/AppInfoData;)V

    return-void
.end method
