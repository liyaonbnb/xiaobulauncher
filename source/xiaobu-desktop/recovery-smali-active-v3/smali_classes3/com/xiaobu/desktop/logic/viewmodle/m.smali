.class public final synthetic Lcom/xiaobu/desktop/logic/viewmodle/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/logic/viewmodle/n;

.field public final synthetic c:Landroidx/lifecycle/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/logic/viewmodle/n;Landroidx/lifecycle/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/viewmodle/m;->a:Lcom/xiaobu/desktop/logic/viewmodle/n;

    iput-object p2, p0, Lcom/xiaobu/desktop/logic/viewmodle/m;->c:Landroidx/lifecycle/g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/viewmodle/m;->a:Lcom/xiaobu/desktop/logic/viewmodle/n;

    iget-object v1, p0, Lcom/xiaobu/desktop/logic/viewmodle/m;->c:Landroidx/lifecycle/g0;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/logic/viewmodle/n;->s(Lcom/xiaobu/desktop/logic/viewmodle/n;Landroidx/lifecycle/g0;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
