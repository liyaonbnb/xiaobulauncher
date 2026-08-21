.class public final synthetic Lcom/xiaobu/desktop/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/AppListUtils$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/AppListUtils$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/i;->c:Lcom/xiaobu/desktop/utils/AppListUtils$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/i;->c:Lcom/xiaobu/desktop/utils/AppListUtils$b;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/AppListUtils;->b(Ljava/lang/String;Lcom/xiaobu/desktop/utils/AppListUtils$b;)V

    return-void
.end method
