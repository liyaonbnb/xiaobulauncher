.class public final synthetic Ll6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/n4;

.field public final synthetic c:Ll6/z;


# direct methods
.method public synthetic constructor <init>(Lp6/n4;Ll6/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/y;->a:Lp6/n4;

    iput-object p2, p0, Ll6/y;->c:Ll6/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/y;->a:Lp6/n4;

    iget-object v1, p0, Ll6/y;->c:Ll6/z;

    check-cast p1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-static {v0, v1, p1}, Ll6/z;->r(Lp6/n4;Ll6/z;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
