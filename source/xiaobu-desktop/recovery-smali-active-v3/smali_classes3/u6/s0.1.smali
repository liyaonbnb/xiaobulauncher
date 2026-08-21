.class public final synthetic Lu6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu6/t0;

.field public final synthetic c:Lcom/xiaobu/desktop/data/AppInfoData;


# direct methods
.method public synthetic constructor <init>(Lu6/t0;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/s0;->a:Lu6/t0;

    iput-object p2, p0, Lu6/s0;->c:Lcom/xiaobu/desktop/data/AppInfoData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/s0;->a:Lu6/t0;

    iget-object v1, p0, Lu6/s0;->c:Lcom/xiaobu/desktop/data/AppInfoData;

    invoke-static {v0, v1, p1}, Lu6/t0;->u(Lu6/t0;Lcom/xiaobu/desktop/data/AppInfoData;Landroid/view/View;)V

    return-void
.end method
