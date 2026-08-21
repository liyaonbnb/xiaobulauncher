.class public final synthetic Ll6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ll6/j;

.field public final synthetic c:Lp6/l4;


# direct methods
.method public synthetic constructor <init>(Ll6/j;Lp6/l4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/h;->a:Ll6/j;

    iput-object p2, p0, Ll6/h;->c:Lp6/l4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/h;->a:Ll6/j;

    iget-object v1, p0, Ll6/h;->c:Lp6/l4;

    check-cast p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-static {v0, v1, p1}, Ll6/j;->u(Ll6/j;Lp6/l4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
