.class public final synthetic Lu6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/AppListUtils$b;


# instance fields
.field public final synthetic a:Lp6/U3;

.field public final synthetic b:Lu6/t0;


# direct methods
.method public synthetic constructor <init>(Lp6/U3;Lu6/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/r0;->a:Lp6/U3;

    iput-object p2, p0, Lu6/r0;->b:Lu6/t0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/r0;->a:Lp6/U3;

    iget-object v1, p0, Lu6/r0;->b:Lu6/t0;

    invoke-static {v0, v1, p1}, Lu6/t0;->v(Lp6/U3;Lu6/t0;Lcom/xiaobu/desktop/data/AppInfoData;)V

    return-void
.end method
