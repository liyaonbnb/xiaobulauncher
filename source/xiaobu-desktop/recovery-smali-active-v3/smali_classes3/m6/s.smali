.class public final synthetic Lm6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/t4;

.field public final synthetic c:Lm6/v;


# direct methods
.method public synthetic constructor <init>(Lp6/t4;Lm6/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/s;->a:Lp6/t4;

    iput-object p2, p0, Lm6/s;->c:Lm6/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/s;->a:Lp6/t4;

    iget-object v1, p0, Lm6/s;->c:Lm6/v;

    check-cast p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-static {v0, v1, p1}, Lm6/v;->p(Lp6/t4;Lm6/v;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
