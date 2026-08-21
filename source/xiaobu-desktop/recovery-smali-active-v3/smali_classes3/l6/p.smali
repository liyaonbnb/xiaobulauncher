.class public final synthetic Ll6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ll6/r;

.field public final synthetic c:Lp6/m4;


# direct methods
.method public synthetic constructor <init>(Ll6/r;Lp6/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/p;->a:Ll6/r;

    iput-object p2, p0, Ll6/p;->c:Lp6/m4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/p;->a:Ll6/r;

    iget-object v1, p0, Ll6/p;->c:Lp6/m4;

    check-cast p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-static {v0, v1, p1}, Ll6/r;->o(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
